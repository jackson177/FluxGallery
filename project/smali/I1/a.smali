.class public final LI1/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:LI1/r;

.field public final g:Landroid/os/Handler;

.field public final synthetic h:LI1/b;


# direct methods
.method public constructor <init>(LI1/b;Landroid/os/Handler;LI1/r;)V
    .locals 0

    iput-object p1, p0, LI1/a;->h:LI1/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, LI1/a;->g:Landroid/os/Handler;

    iput-object p3, p0, LI1/a;->c:LI1/r;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LI1/a;->g:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, LI1/a;->h:LI1/b;

    iget-boolean v0, v0, LI1/b;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LI1/a;->c:LI1/r;

    iget-object p0, p0, LI1/r;->a:LI1/t;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v0, v1}, LI1/t;->C(IIZ)V

    :cond_0
    return-void
.end method
