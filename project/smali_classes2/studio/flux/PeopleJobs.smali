.class public Lstudio/flux/PeopleJobs;
.super Landroid/app/job/JobService;


# instance fields
.field public volatile task:Lstudio/flux/PeopleWorker;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 14

    iget-object v0, p0, Lstudio/flux/PeopleJobs;->task:Lstudio/flux/PeopleWorker;

    if-eqz v0, :cond_0

    const/16 v1, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return v1

    :cond_0
    new-instance v0, Lstudio/flux/PeopleWorker;

    invoke-direct {v0}, Lstudio/flux/PeopleWorker;-><init>()V

    iput-object p0, v0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    iput-object p1, v0, Lstudio/flux/PeopleWorker;->params:Landroid/app/job/JobParameters;

    iput-object v0, p0, Lstudio/flux/PeopleJobs;->task:Lstudio/flux/PeopleWorker;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/16 v0, 0x1

    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 14

    iget-object v0, p0, Lstudio/flux/PeopleJobs;->task:Lstudio/flux/PeopleWorker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lstudio/flux/PeopleWorker;->params:Landroid/app/job/JobParameters;

    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/16 v0, 0x0

    iput-object v0, p0, Lstudio/flux/PeopleJobs;->task:Lstudio/flux/PeopleWorker;

    :cond_0
    const/16 v0, 0x1

    return v0
.end method
