package studio.flux;

import android.app.job.JobParameters;
import android.content.SharedPreferences;
import android.util.Base64;
import com.flux.gallery.MediaKt;
import com.flux.gallery.Shot;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.Set;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;

/* loaded from: classes2.dex */
public class CameraUpload implements Runnable {
    public JobParameters params;
    public CameraBackup service;

    public Nextcloud open(SharedPreferences sharedPreferences) throws NoSuchPaddingException, NoSuchAlgorithmException, UnrecoverableKeyException, IOException, InvalidKeyException, KeyStoreException, CertificateException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey("flux.camera.v1", null);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, key, new GCMParameterSpec(128, Base64.decode(sharedPreferences.getString("iv", ""), 2)));
        String string = sharedPreferences.getString("url", "");
        cipher.updateAAD(string.getBytes("UTF-8"));
        String str = new String(cipher.doFinal(Base64.decode(sharedPreferences.getString("token", ""), 2)), "UTF-8");
        Nextcloud nextcloud = new Nextcloud();
        nextcloud.directory = string;
        nextcloud.authorization = str;
        nextcloud.jobContext = this.service;
        return nextcloud;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            upload();
        } catch (Exception e6) {
        }
        CameraBackup cameraBackup = this.service;
        if (cameraBackup.worker == this) {
            cameraBackup.jobFinished(this.params, false);
        }
    }

    public void upload() throws NoSuchPaddingException, NoSuchAlgorithmException, UnrecoverableKeyException, IOException, InvalidKeyException, KeyStoreException, CertificateException, InvalidAlgorithmParameterException {
        String str;
        CameraBackup cameraBackup = this.service;
        SharedPreferences sharedPreferences = cameraBackup.getSharedPreferences("camera_upload_v1", 0);
        Nextcloud nextcloudOpen = open(sharedPreferences);
        Iterator<Shot> it = MediaKt.library(cameraBackup).iterator();
        Set<String> setIds = MediaKt.ids(cameraBackup, "archive");
        int i3 = 0;
        int i6 = 0;
        while (cameraBackup.worker == this) {
            if (it.hasNext()) {
                Shot next = it.next();
                if (!next.getTrash() && "Camera".equalsIgnoreCase(next.getFolder()) && !setIds.contains(next.getId())) {
                    String strConcat = "sent:".concat(next.getKey());
                    if (sharedPreferences.contains(strConcat)) {
                        continue;
                    } else {
                        int iPut = nextcloudOpen.put(next);
                        nextcloudOpen.cleanup();
                        if (cameraBackup.worker != this) {
                            return;
                        }
                        if (iPut == 412) {
                            i6++;
                        } else if (iPut < 200 || iPut >= 300) {
                            str = "Upload stopped. Check the server, folder and sign-in. Android will retry on the next run.";
                        } else {
                            i3++;
                        }
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        editorEdit.putBoolean(strConcat, true);
                        editorEdit.apply();
                    }
                }
            } else {
                str = "Uploaded " + i3 + " · Already on server " + i6;
            }
            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
            editorEdit2.putString("status", str);
            editorEdit2.apply();
            return;
        }
    }
}
