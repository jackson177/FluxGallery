package studio.flux;

import android.app.job.JobParameters;
import android.app.job.JobService;

/* loaded from: classes2.dex */
public class CameraBackup extends JobService {
    public volatile CameraUpload worker;

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        CameraUpload cameraUpload = new CameraUpload();
        cameraUpload.service = this;
        cameraUpload.params = jobParameters;
        this.worker = cameraUpload;
        new Thread(cameraUpload).start();
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        this.worker = null;
        return true;
    }
}
