.class public final Lq4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lq4/b;

.field public b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

.field public c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:J

.field public f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->d()V

    const-string v0, "xeno_native"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "e"

    const-string v2, "Failed to load JNI: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public constructor <init>(Lq4/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/e;->a:Lq4/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lq4/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lq4/e;->e:J

    return-void
.end method


# virtual methods
.method public final a(LE3/m;Lk3/g;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    new-instance v1, LJ3/c;

    invoke-direct {v1}, LJ3/c;-><init>()V

    new-instance v2, Lq4/d;

    invoke-direct {v2, v1, p2}, Lq4/d;-><init>(LJ3/c;Lk3/g;)V

    iget-object p2, p0, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    const/16 v3, 0xd

    if-eqz p2, :cond_7

    iget-object p2, p0, Lq4/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {p2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzk()V

    iget-object p2, p0, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {p2}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzn()V

    :cond_0
    iget p2, p1, LE3/m;->i:I

    iget-object v4, p0, Lq4/e;->a:Lq4/b;

    iget-object v4, v4, Lq4/b;->b:LE3/m;

    iget v5, v4, LE3/m;->i:I

    if-ne p2, v5, :cond_6

    const/4 p2, 0x0

    move v5, p2

    :goto_0
    iget v6, p1, LE3/m;->i:I

    add-int/lit8 v7, v6, -0x1

    if-ge v5, v7, :cond_2

    invoke-virtual {p1, v5}, LE3/m;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq4/a;

    invoke-interface {v6}, Lq4/a;->a()J

    move-result-wide v6

    add-int/2addr v5, v0

    invoke-virtual {p1, v5}, LE3/m;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq4/a;

    invoke-interface {v8}, Lq4/a;->a()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    const-string v7, "MediaPipeInputs doesn\'t have same timestamp."

    invoke-static {v7, v6}, Ln3/s;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, LE3/m;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq4/a;

    invoke-interface {v5}, Lq4/a;->a()J

    move-result-wide v7

    iget-object v5, p0, Lq4/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-ge p2, v6, :cond_4

    invoke-virtual {p1, p2}, LE3/m;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq4/a;

    iget-object v9, p0, Lq4/e;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    invoke-interface {v5, v9}, Lq4/a;->b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object v5

    :try_start_0
    iget-wide v9, p0, Lq4/e;->e:J

    cmp-long v9, v7, v9

    if-lez v9, :cond_3

    iget-object v9, p0, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v9}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, LE3/m;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10, v5, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;J)V

    add-int/2addr p2, v0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    new-instance p1, Lb4/a;

    iget-wide v0, p0, Lq4/e;->e:J

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Timestamp must be monotonically increasing. Last timestampUs: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", Current: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    const-string p2, "e"

    const-string v0, "Mediapipe error: "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lq4/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Mediapipe failed with message: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Lq4/d;->a:LJ3/c;

    invoke-virtual {p2, p1}, LJ3/c;->a(Ljava/lang/Exception;)V

    new-instance p1, Lb4/a;

    invoke-direct {p1, v3, p0}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "From creating image packet to addConsumablePacketToInputStream"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N0;->c(J)V

    iput-wide v7, p0, Lq4/e;->e:J

    :try_start_1
    iget-object p0, v1, LJ3/c;->a:LJ3/h;

    invoke-static {p0}, LA3/v3;->a(LJ3/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lb4/a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    invoke-direct {p1, v3, p0}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Lb4/a;

    const-string p1, "Couldn\'t send input frame. Possible reason: load() hasn\'t been called yet."

    invoke-direct {p0, v3, p1}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw p0
.end method
