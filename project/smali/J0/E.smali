.class public final Lj0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/y;


# instance fields
.field public final a:LB0/C;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB0/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/e;->a:LB0/C;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lm0/b;)V
    .locals 1

    iget-object p0, p0, Lj0/e;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lm0/b;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lm0/b;->r:Z

    invoke-virtual {p1}, Lm0/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lm0/b;
    .locals 2

    iget-object v0, p0, Lj0/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lj0/e;->a:LB0/C;

    invoke-static {p0}, Lj0/d;->a(Landroid/view/View;)J

    new-instance p0, Lm0/c;

    invoke-direct {p0}, Lm0/c;-><init>()V

    new-instance v1, Lm0/b;

    invoke-direct {v1, p0}, Lm0/b;-><init>(Lm0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
