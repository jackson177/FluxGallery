package studio.flux;

import android.app.job.JobParameters;
import android.app.job.JobService;

/* loaded from: classes2.dex */
public class PeopleJobs extends JobService {
    public volatile PeopleWorker task;

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        if (this.task != null) {
            jobFinished(jobParameters, true);
            return true;
        }
        PeopleWorker peopleWorker = new PeopleWorker();
        peopleWorker.service = this;
        peopleWorker.params = jobParameters;
        this.task = peopleWorker;
        new Thread(peopleWorker).start();
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        PeopleWorker peopleWorker = this.task;
        if (peopleWorker == null || peopleWorker.params.getJobId() != jobParameters.getJobId()) {
            return true;
        }
        this.task = null;
        return true;
    }
}
