package studio.flux;

import ai.onnxruntime.OrtEnvironment;
import android.app.job.JobInfo;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import com.flux.gallery.Analyzer;
import com.flux.gallery.FaceIndex;
import com.flux.gallery.MediaKt;
import com.flux.gallery.Shot;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.math.BigInteger;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import javax.net.ssl.HttpsURLConnection;

/* loaded from: classes2.dex */
public class PeopleWorker implements Runnable {
    public Analyzer analyzer;
    public FaceIndex engine;
    public InputStream input;
    public Uri inputUri;
    public String modelUrl;
    public OutputStream output;
    public JobParameters params;
    public File partial;
    public Context service;

    public boolean active() {
        Context context = this.service;
        return (this.params == null ? ((Native) context).transfer : ((PeopleJobs) context).task) == this;
    }

    public String analyze(Shot shot) {
        try {
            return this.analyzer.analyze(this.service, shot, this.engine);
        } catch (Exception e6) {
            return null;
        }
    }

    public void closeanalyzer() {
        try {
            Analyzer analyzer = this.analyzer;
            if (analyzer != null) {
                analyzer.close();
                this.analyzer = null;
            }
        } catch (Exception e6) {
        }
    }

    public void closeengine() {
        try {
            FaceIndex faceIndex = this.engine;
            if (faceIndex != null) {
                faceIndex.close();
                this.engine = null;
            }
        } catch (Exception e6) {
        }
    }

    public void closesource() throws IOException {
        try {
            InputStream inputStream = this.input;
            if (inputStream != null) {
                inputStream.close();
                this.input = null;
            }
        } catch (Exception e6) {
        }
    }

    public void closetarget() throws IOException {
        try {
            OutputStream outputStream = this.output;
            if (outputStream != null) {
                outputStream.close();
                this.output = null;
            }
        } catch (Exception e6) {
        }
    }

    public void count(String str, int i3, String str2) {
        status(str.concat(Integer.toString(i3)).concat(str2));
    }

    public void download() throws IOException {
        File model;
        Context context = this.service;
        SharedPreferences sharedPreferences = context.getSharedPreferences("people_local_v1", 0);
        if ("yes".equals(sharedPreferences.getString("download", ""))) {
            if (this.inputUri != null) {
                status("Reading the selected file…");
                model = readModel();
                if (model != null) {
                }
                status("Could not verify the model. Retry or install the original SFace .onnx file.");
            }
            status("Connecting to OpenCV on GitHub…");
            this.modelUrl = "https://media.githubusercontent.com/media/opencv/opencv_zoo/main/models/face_recognition_sface/face_recognition_sface_2021dec_int8.onnx";
            model = readModel();
            if (model == null) {
                if (!active()) {
                    return;
                }
                status("Retrying with Hugging Face…");
                this.modelUrl = "https://huggingface.co/opencv/face_recognition_sface/resolve/main/face_recognition_sface_2021dec_int8.onnx";
                model = readModel();
                if (model == null) {
                    status("Neither source returned a verified model. Install from file or retry on another network.");
                    return;
                }
            }
            if (active()) {
                status("Checking ONNX compatibility…");
                OrtEnvironment.getEnvironment().createSession(model.getAbsolutePath()).close();
                if (active() && "yes".equals(sharedPreferences.getString("download", ""))) {
                    if (model.renameTo(new File(context.getNoBackupFilesDir(), "face.onnx"))) {
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        editorEdit.putString("download", "no");
                        editorEdit.apply();
                        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                        editorEdit2.putString("auto", "yes");
                        editorEdit2.apply();
                        status("Installed · starting offline recognition");
                        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                        JobInfo.Builder builder = new JobInfo.Builder(6152, new ComponentName(context, "studio.flux.PeopleJobs"));
                        builder.setPersisted(true);
                        builder.setPeriodic(900000L);
                        if (jobScheduler.schedule(builder.build()) != 0) {
                            JobScheduler jobScheduler2 = (JobScheduler) context.getSystemService("jobscheduler");
                            JobInfo.Builder builder2 = new JobInfo.Builder(6153, new ComponentName(context, "studio.flux.PeopleJobs"));
                            builder2.setPersisted(true);
                            builder2.setMinimumLatency(500L);
                            if (jobScheduler2.schedule(builder2.build()) != 0) {
                                return;
                            }
                        }
                        status("Installed. Reopen People recognition and tap Enable and scan.");
                        return;
                    }
                    status("Could not verify the model. Retry or install the original SFace .onnx file.");
                }
            }
        }
    }

    public void purge() {
        Context context = this.service;
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("portraits", 0).edit();
        editorEdit.clear();
        if (editorEdit.commit()) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("gallery", 0);
            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
            for (String str : sharedPreferences.getAll().keySet()) {
                if (str.equals("people") || str.equals("hide") || str.startsWith("person:") || str.startsWith("cover:@") || str.startsWith("cover:face-") || str.startsWith("excluded:") || str.startsWith("owner:face-")) {
                    editorEdit2.remove(str);
                }
            }
            if (editorEdit2.commit()) {
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("analysis", 0);
                SharedPreferences.Editor editorEdit3 = sharedPreferences2.edit();
                for (String str2 : sharedPreferences2.getAll().keySet()) {
                    String string = sharedPreferences2.getString(str2, "");
                    String strReplaceAll = string.replaceAll(" (?:face-[0-9a-f-]+=[^\\s]+|facebox=[^\\s]+|matched[0-9]+)", "");
                    if (!string.equals(strReplaceAll)) {
                        editorEdit3.putString(str2, strReplaceAll);
                    }
                }
                if (editorEdit3.commit()) {
                    reload();
                    status("Off · recognition data removed");
                    return;
                }
            }
        }
        status("Could not clear every entry. Please retry.");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public File readModel() throws IOException {
        File file;
        Context context;
        Uri uri;
        HttpsURLConnection httpsURLConnection;
        InputStream inputStream;
        try {
            context = this.service;
            uri = this.inputUri;
        } catch (Exception e6) {
        }
        if (uri != null) {
            inputStream = context.getContentResolver().openInputStream(uri);
            httpsURLConnection = null;
        } else {
            httpsURLConnection = (HttpsURLConnection) new URL(this.modelUrl).openConnection();
            httpsURLConnection.setConnectTimeout(12000);
            httpsURLConnection.setReadTimeout(20000);
            httpsURLConnection.setInstanceFollowRedirects(true);
            if (httpsURLConnection.getResponseCode() != 200) {
                httpsURLConnection.disconnect();
                closesource();
                closetarget();
                file = this.partial;
                if (file != null) {
                    return null;
                }
                file.delete();
                return null;
            }
            inputStream = httpsURLConnection.getInputStream();
        }
        this.input = inputStream;
        File fileCreateTempFile = File.createTempFile("sface", ".part", context.getNoBackupFilesDir());
        this.partial = fileCreateTempFile;
        FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
        this.output = fileOutputStream;
        byte[] bArr = new byte[16384];
        int i3 = 0;
        int i6 = 0;
        while (true) {
            if (!active()) {
                break;
            }
            int i7 = inputStream.read(bArr);
            if (i7 >= 0) {
                i3 += i7;
                if (i3 > 9896933) {
                    break;
                }
                fileOutputStream.write(bArr, 0, i7);
                if (i3 >= i6) {
                    i6 = 131072 + i3;
                    count("Transferring · ", i3, " of 9,896,933 bytes");
                }
            } else {
                closetarget();
                closesource();
                if (httpsURLConnection != null) {
                    httpsURLConnection.disconnect();
                }
                if (i3 == 9896933) {
                    status("Checking model checksum…");
                    if (verified(fileCreateTempFile)) {
                        return fileCreateTempFile;
                    }
                }
            }
        }
        closesource();
        closetarget();
        file = this.partial;
        if (file != null) {
        }
    }

    public void reload() {
        SharedPreferences sharedPreferences = this.service.getSharedPreferences("people_local_v1", 0);
        String string = UUID.randomUUID().toString();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("revision", string);
        editorEdit.apply();
    }

    public void retire(Set set) {
        Context context = this.service;
        if (context.checkSelfPermission(Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.READ_EXTERNAL_STORAGE") == 0) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("analysis", 0);
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            for (String str : sharedPreferences.getAll().keySet()) {
                if (!set.contains(str) && sharedPreferences.getString(str, "").contains(" matched15")) {
                    editorEdit.remove(str);
                }
            }
            editorEdit.apply();
        }
    }

    @Override // java.lang.Runnable
    public void run() throws SecurityException, IOException, IllegalArgumentException {
        int jobId;
        try {
            Process.setThreadPriority(10);
            JobParameters jobParameters = this.params;
            if (jobParameters == null || (jobId = jobParameters.getJobId()) == 6151) {
                download();
            } else if (jobId != 6154) {
                scan();
            } else {
                purge();
            }
        } catch (Exception | LinkageError e6) {
            if (e6 instanceof LinkageError) {
                status("Recognition engine unavailable. Automatic scans paused.");
                SharedPreferences.Editor editorEdit = this.service.getSharedPreferences("people_local_v1", 0).edit();
                editorEdit.putString("auto", "no");
                editorEdit.apply();
            } else {
                JobParameters jobParameters2 = this.params;
                if (jobParameters2 == null || jobParameters2.getJobId() == 6151) {
                    status("Transfer interrupted. Retry or choose Install from file.");
                } else {
                    status("Could not finish. Check Photos permission or retry.");
                }
            }
        }
        closesource();
        closetarget();
        closeengine();
        closeanalyzer();
        File file = this.partial;
        if (file != null) {
            file.delete();
        }
        if (active()) {
            JobParameters jobParameters3 = this.params;
            if (jobParameters3 == null) {
                ((Native) this.service).transfer = null;
                return;
            }
            if (jobParameters3.getJobId() == 6151) {
                new File(this.service.getNoBackupFilesDir(), "face.onnx.part").delete();
            }
            if (active()) {
                Context context = this.service;
                JobParameters jobParameters4 = this.params;
                PeopleJobs peopleJobs = (PeopleJobs) context;
                peopleJobs.task = null;
                peopleJobs.jobFinished(jobParameters4, false);
            }
        }
    }

    public void scan() throws InterruptedException {
        String string;
        Context context = this.service;
        if ("yes".equals(context.getSharedPreferences("people_local_v1", 0).getString("auto", ""))) {
            File file = new File(context.getNoBackupFilesDir(), "face.onnx");
            if (file.isFile()) {
                status("Verifying SFace…");
                if (verified(file)) {
                    List<Shot> listLibrary = MediaKt.library(context);
                    if (listLibrary.isEmpty()) {
                        status("No accessible photos. Check Android media permissions.");
                        return;
                    }
                    SharedPreferences sharedPreferences = context.getSharedPreferences("analysis", 0);
                    this.engine = new FaceIndex(context);
                    this.analyzer = new Analyzer();
                    Iterator<Shot> it = listLibrary.iterator();
                    HashSet hashSet = new HashSet();
                    int i3 = 0;
                    int i6 = 0;
                    int i7 = 0;
                    status("Checking your library…");
                    while (active()) {
                        if (!it.hasNext()) {
                            retire(hashSet);
                            if (i3 != 0) {
                                reload();
                            }
                            if (i7 == 0) {
                                count("Up to date · ", i3, " photos indexed this pass");
                                return;
                            } else {
                                count("Will retry ", i7, " unreadable or incomplete photos");
                                return;
                            }
                        }
                        Shot next = it.next();
                        String key = next.getKey();
                        hashSet.add(key);
                        if (!next.getTrash() && !next.getVideo() && ((string = sharedPreferences.getString(key, null)) == null || !string.contains(" matched15"))) {
                            String strAnalyze = analyze(next);
                            if (strAnalyze == null || !strAnalyze.contains(" matched15")) {
                                i7++;
                            } else {
                                if (!active()) {
                                    return;
                                }
                                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                editorEdit.putString(key, strAnalyze);
                                editorEdit.apply();
                                i3++;
                                i6++;
                                if (i6 == 10) {
                                    i6 = 0;
                                    count("Indexed ", i3, " new or changed photos");
                                }
                            }
                            Thread.sleep(60L);
                        }
                    }
                    return;
                }
            }
            status("Model missing or damaged. Download it again.");
        }
    }

    public void status(String str) {
        if (active()) {
            SharedPreferences.Editor editorEdit = this.service.getSharedPreferences("people_local_v1", 0).edit();
            editorEdit.putString("status", str);
            editorEdit.apply();
        }
    }

    public boolean verified(File file) throws NoSuchAlgorithmException, IOException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        this.input = fileInputStream;
        byte[] bArr = new byte[16384];
        int i3 = 0;
        while (true) {
            int i6 = fileInputStream.read(bArr);
            if (i6 < 0) {
                closesource();
                if (i3 == 9896933) {
                    return new BigInteger(1, messageDigest.digest()).toString(16).equals("2b0e941e6f16cc048c20aee0c8e31f569118f65d702914540f7bfdc14048d78a");
                }
                return false;
            }
            i3 += i6;
            if (i3 > 9896933) {
                return false;
            }
            messageDigest.update(bArr, 0, i6);
        }
    }
}
