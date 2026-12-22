.class public final Lf4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lf4/f;


# instance fields
.field public final a:LG3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf4/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG3/a;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v0, p0, Lf4/f;->a:LG3/a;

    return-void
.end method

.method public static a()Lf4/f;
    .locals 4

    sget-object v0, Lf4/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lf4/f;->c:Lf4/f;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lf4/f;

    invoke-direct {v2, v1}, Lf4/f;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lf4/f;->c:Lf4/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lf4/f;->c:Lf4/f;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/util/concurrent/Callable;)LJ3/h;
    .locals 3

    new-instance v0, LJ3/c;

    invoke-direct {v0}, LJ3/c;-><init>()V

    new-instance v1, LS3/q;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2, v0}, LS3/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lf4/l;->c:Lf4/l;

    invoke-virtual {p0, v1}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, LJ3/c;->a:LJ3/h;

    return-object p0
.end method
