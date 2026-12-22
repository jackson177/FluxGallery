.class public Lstudio/flux/CameraBackup;
.super Landroid/app/job/JobService;


# instance fields
.field public volatile worker:Lstudio/flux/CameraUpload;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 14

    new-instance v0, Lstudio/flux/CameraUpload;

    invoke-direct {v0}, Lstudio/flux/CameraUpload;-><init>()V

    iput-object p0, v0, Lstudio/flux/CameraUpload;->service:Lstudio/flux/CameraBackup;

    iput-object p1, v0, Lstudio/flux/CameraUpload;->params:Landroid/app/job/JobParameters;

    iput-object v0, p0, Lstudio/flux/CameraBackup;->worker:Lstudio/flux/CameraUpload;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/16 v0, 0x1

    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 14

    const/16 v0, 0x0

    iput-object v0, p0, Lstudio/flux/CameraBackup;->worker:Lstudio/flux/CameraUpload;

    const/16 v0, 0x1

    return v0
.end method
