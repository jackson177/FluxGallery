.class public final Lm3/u;
.super Lm3/o;
.source "SourceFile"


# instance fields
.field public final b:LH1/l0;

.field public final c:LJ3/c;

.field public final d:Ld4/a;


# direct methods
.method public constructor <init>(ILH1/l0;LJ3/c;Ld4/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/o;-><init>(I)V

    iput-object p3, p0, Lm3/u;->c:LJ3/c;

    iput-object p2, p0, Lm3/u;->b:LH1/l0;

    iput-object p4, p0, Lm3/u;->d:Ld4/a;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, LH1/l0;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lm3/k;)Z
    .locals 0

    iget-object p0, p0, Lm3/u;->b:LH1/l0;

    iget-boolean p0, p0, LH1/l0;->b:Z

    return p0
.end method

.method public final b(Lm3/k;)[Lk3/c;
    .locals 0

    iget-object p0, p0, Lm3/u;->b:LH1/l0;

    iget-object p0, p0, LH1/l0;->d:Ljava/lang/Object;

    check-cast p0, [Lk3/c;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lm3/u;->d:Ld4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->h:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Ll3/k;

    invoke-direct {v0, p1}, Ll3/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ll3/d;

    invoke-direct {v0, p1}, Ll3/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Lm3/u;->c:LJ3/c;

    invoke-virtual {p0, v0}, LJ3/c;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lm3/u;->c:LJ3/c;

    invoke-virtual {p0, p1}, LJ3/c;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(Lm3/k;)V
    .locals 2

    iget-object v0, p0, Lm3/u;->c:LJ3/c;

    :try_start_0
    iget-object v1, p0, Lm3/u;->b:LH1/l0;

    iget-object p1, p1, Lm3/k;->b:Ll3/c;

    iget-object v1, v1, LH1/l0;->e:Ljava/lang/Object;

    check-cast v1, LH1/l0;

    iget-object v1, v1, LH1/l0;->d:Ljava/lang/Object;

    check-cast v1, Lm3/j;

    invoke-virtual {v1, p1, v0}, Lm3/j;->l(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, LJ3/c;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lm3/o;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm3/u;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(LQ1/u;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LQ1/u;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lm3/u;->c:LJ3/c;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LQ1/u;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, p0, v1}, LQ1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, LJ3/c;->a:LJ3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LJ3/d;->a:LJ3/g;

    new-instance v0, LJ3/e;

    invoke-direct {v0, p1, p2}, LJ3/e;-><init>(Ljava/util/concurrent/Executor;LJ3/a;)V

    iget-object p1, p0, LJ3/h;->b:LI1/b;

    invoke-virtual {p1, v0}, LI1/b;->f(LJ3/e;)V

    invoke-virtual {p0}, LJ3/h;->k()V

    return-void
.end method
