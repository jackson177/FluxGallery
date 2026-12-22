package studio.flux;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.util.Base64;
import android.view.View;
import android.widget.EditText;
import com.flux.gallery.MainKt;
import com.flux.gallery.Shot;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import javax.net.ssl.HttpsURLConnection;

/* loaded from: classes2.dex */
public class Nextcloud implements DialogInterface.OnClickListener, View.OnClickListener, Runnable {
    public String authorization;
    public HttpURLConnection connection;
    public String directory;
    public EditText input0;
    public EditText input1;
    public EditText input2;
    public EditText input3;
    public List items;
    public Context jobContext;
    public OutputStream out;
    public Native owner;
    public String report;
    public InputStream stream;

    public void cleanup() throws IOException {
        try {
            HttpURLConnection httpURLConnection = this.connection;
            if (httpURLConnection != null) {
                httpURLConnection.disconnect();
            }
            InputStream inputStream = this.stream;
            if (inputStream != null) {
                inputStream.close();
            }
            OutputStream outputStream = this.out;
            if (outputStream != null) {
                outputStream.close();
            }
        } catch (Exception e6) {
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i3) {
        Native r02;
        String strTrim;
        try {
            r02 = this.owner;
            strTrim = this.input0.getText().toString().trim();
        } catch (Exception e6) {
            r02 = this.owner;
        }
        if (!strTrim.isEmpty()) {
            String strTrim2 = this.input1.getText().toString().trim();
            if (!strTrim2.isEmpty()) {
                String string = this.input2.getText().toString();
                if (!string.isEmpty()) {
                    String strTrim3 = this.input3.getText().toString().trim();
                    if (strTrim.startsWith("https://")) {
                        if (!strTrim.contains("cloud.example.com") && !strTrim.contains("/remote.php") && !strTrim.contains("/apps/files") && !strTrim.contains("/index.php/") && !strTrim.contains(" ")) {
                            URL url = new URL(strTrim);
                            if (url.getUserInfo() == null && url.getQuery() == null && url.getRef() == null && !url.getHost().isEmpty() && strTrim.indexOf(92) < 0 && strTrim2.indexOf(58) < 0 && strTrim3.indexOf(47) < 0 && strTrim3.indexOf(92) < 0 && !".".equals(strTrim2) && !"..".equals(strTrim2) && !".".equals(strTrim3) && !"..".equals(strTrim3)) {
                                StringBuilder sb = new StringBuilder();
                                sb.append(strTrim);
                                if (!strTrim.endsWith("/")) {
                                    sb.append("/");
                                }
                                sb.append("remote.php/dav/files/");
                                sb.append(Uri.encode(strTrim2));
                                sb.append("/");
                                if (!strTrim3.isEmpty()) {
                                    sb.append(Uri.encode(strTrim3));
                                    sb.append("/");
                                }
                                this.directory = sb.toString();
                                String strConcat = "Basic ".concat(Base64.encodeToString((strTrim2 + ":" + string).getBytes("UTF-8"), 2));
                                this.authorization = strConcat;
                                r02.panel.dismiss();
                                this.input0 = null;
                                this.input1 = null;
                                this.input2 = null;
                                this.input3 = null;
                                if (this.items == null) {
                                    r02.enableBackup(this.directory, strConcat);
                                    return;
                                } else {
                                    new Thread(this).start();
                                    MainKt.toast(r02, "Nextcloud upload started");
                                    return;
                                }
                            }
                        }
                        MainKt.toast(r02, "Enter your own Nextcloud HTTPS home address.");
                        return;
                    }
                }
            }
        }
        MainKt.toast(r02, "Check HTTPS address, user ID, app password and folder name.");
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        onClick(null, 0);
    }

    public int put(Shot shot) throws IOException {
        try {
            Context context = this.jobContext;
            String str = this.directory;
            String name = shot.getName();
            if (".".equals(name) || "..".equals(name) || name.isEmpty()) {
                return -1;
            }
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) new URL(str.concat(Uri.encode(name))).openConnection();
            this.connection = httpsURLConnection;
            httpsURLConnection.setInstanceFollowRedirects(false);
            httpsURLConnection.setDoOutput(true);
            httpsURLConnection.setConnectTimeout(15000);
            httpsURLConnection.setReadTimeout(30000);
            httpsURLConnection.setChunkedStreamingMode(16384);
            httpsURLConnection.setRequestMethod("PUT");
            httpsURLConnection.setRequestProperty("If-None-Match", "*");
            httpsURLConnection.setRequestProperty("Content-Type", shot.getMime());
            httpsURLConnection.setRequestProperty("Authorization", this.authorization);
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(shot.getUri());
            if (inputStreamOpenInputStream == null) {
                return -1;
            }
            this.stream = inputStreamOpenInputStream;
            OutputStream outputStream = httpsURLConnection.getOutputStream();
            this.out = outputStream;
            byte[] bArr = new byte[16384];
            while (true) {
                int i3 = inputStreamOpenInputStream.read(bArr);
                if (i3 < 0) {
                    outputStream.close();
                    return httpsURLConnection.getResponseCode();
                }
                outputStream.write(bArr, 0, i3);
            }
        } catch (Exception e6) {
            return -1;
        }
    }

    @Override // java.lang.Runnable
    public void run() throws IOException {
        Native r02 = this.owner;
        String str = this.report;
        if (str != null) {
            MainKt.toast(r02, str);
            return;
        }
        List list = this.items;
        int size = list.size();
        int i3 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i3 < size) {
            int iPut = put((Shot) list.get(i3));
            cleanup();
            this.connection = null;
            this.stream = null;
            this.out = null;
            if (iPut == 412) {
                i7++;
            } else if (iPut < 200 || iPut >= 300) {
                break;
            } else {
                i6++;
            }
            i3++;
        }
        this.authorization = null;
        this.report = "Nextcloud · Uploaded " + i6 + " · Existing " + i7 + " · Unsent " + (size - i3);
        r02.runOnUiThread(this);
    }
}
