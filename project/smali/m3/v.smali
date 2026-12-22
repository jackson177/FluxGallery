.class public final Lm3/v;
.super Lm3/o;
.source "SourceFile"


# instance fields
.field public final b:LJ3/c;


# direct methods
.method public constructor <init>(Lm3/f;LJ3/c;)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lm3/o;-><init>(I)V

    iput-object p2, p0, Lm3/v;->b:LJ3/c;

    return-void
.end method


# virtual methods
.method public final a(Lm3/k;)Z
    .locals 0

    iget-object p0, p1, Lm3/k;->f:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/s;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lm3/k;)[Lk3/c;
    .locals 0

    iget-object p0, p1, Lm3/k;->f:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/s;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Ll3/d;

    invoke-direct {v0, p1}, Ll3/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lm3/v;->b:LJ3/c;

    invoke-virtual {p0, v0}, LJ3/c;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lm3/v;->b:LJ3/c;

    invoke-virtual {p0, p1}, LJ3/c;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(Lm3/k;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lm3/v;->h(Lm3/k;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lm3/v;->b:LJ3/c;

    invoke-virtual {p0, p1}, LJ3/c;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lm3/o;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm3/v;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lm3/o;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm3/v;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(LQ1/u;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lm3/k;)V
    .locals 1

    iget-object p1, p1, Lm3/k;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/s;

    iget-object p0, p0, Lm3/v;->b:LJ3/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, LJ3/c;->a:LJ3/h;

    invoke-virtual {p0, p1}, LJ3/h;->i(Ljava/lang/Object;)Z

    return-void
.end method
