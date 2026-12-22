.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/b;
.implements LV2/d;
.implements Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;


# static fields
.field public static c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;


# direct methods
.method public static bridge c(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->f:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->b()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    :cond_0
    return-object v0
.end method

.method public static declared-synchronized d()V
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->e()V

    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a2;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U2;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U2;

    const/4 p0, 0x0

    throw p0
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->e:Z

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(LU3/r;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z0;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z0;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
