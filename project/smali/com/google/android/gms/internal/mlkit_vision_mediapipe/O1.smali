.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;
.implements Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:J

.field public c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

.field public d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

.field public e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;

.field public f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

.field public g:[Ljava/lang/Object;

.field public final synthetic h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;Ljava/util/logging/Level;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g:[Ljava/lang/Object;

    const-string p1, "level"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->a:Ljava/util/logging/Level;

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Stream: %s might be missing."

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c2;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MediaPipe graph won\'t start until all stream headers are available."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "AddPacket for stream: %s failed: %s."

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->b:I

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->k(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g:[Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->i:Ljava/lang/String;

    if-eq p1, p2, :cond_1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_2
    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;)V

    invoke-direct {p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;

    :try_start_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;->g:LB0/l0;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;

    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;->c:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_6

    const/16 v1, 0x64

    if-gt v0, v1, :cond_5

    :try_start_1
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;->f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;)V

    goto :goto_3

    :cond_5
    const-string v0, "unbounded recursion in log statement"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;->b(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception p2

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0

    :cond_6
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    :try_start_5
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;->e(Ljava/lang/RuntimeException;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X1;->b(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;)V

    :try_start_6
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_6
    return-void
.end method

.method public final h()Z
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b2;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    if-eqz v2, :cond_3

    iget v5, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->b:I

    if-lez v5, :cond_3

    const-string v5, "logSiteKey"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->b:I

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_3

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->f(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->i(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    invoke-direct {v8, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b;Ljava/lang/Object;)V

    move-object v1, v8

    :cond_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->a()I

    move-result v5

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_5

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->f(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->a:Ljava/lang/String;

    const-string v8, "eye3tag"

    if-ne v7, v8, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n;

    invoke-virtual {p0, v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    add-int/2addr v6, v0

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g;

    const/4 v6, -0x1

    if-eqz v2, :cond_23

    if-eqz v1, :cond_14

    sget v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J0;->d:I

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k0;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i;

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_6

    move-object v2, v3

    goto :goto_3

    :cond_6
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k0;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i;

    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;->d(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k0;

    iget-object v8, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v9, v7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-ltz v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v5

    :goto_3
    iget-object v7, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gtz v9, :cond_8

    goto :goto_5

    :cond_8
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i;

    invoke-virtual {v9, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;->d(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l;->e:LB0/l0;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Random;

    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    iget-object v9, v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v8, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    :goto_4
    if-lez v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v7, v5

    goto :goto_6

    :cond_b
    :goto_5
    move-object v7, v3

    :goto_6
    if-nez v2, :cond_d

    :cond_c
    :goto_7
    move-object v2, v7

    goto :goto_8

    :cond_d
    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    if-eq v2, v5, :cond_11

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g;

    if-ne v7, v8, :cond_f

    goto :goto_8

    :cond_f
    if-eq v7, v5, :cond_c

    if-ne v2, v8, :cond_10

    goto :goto_7

    :cond_10
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h;

    invoke-direct {v8, v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;)V

    move-object v2, v8

    :cond_11
    :goto_8
    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;

    if-eq v2, v5, :cond_12

    goto :goto_9

    :cond_12
    move v2, v4

    goto/16 :goto_13

    :cond_13
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_14
    :goto_9
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n;

    if-eqz v2, :cond_23

    iget-object v8, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    if-eqz v8, :cond_17

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->l(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)I

    move-result v9

    if-ltz v9, :cond_17

    add-int/2addr v9, v9

    add-int/lit8 v10, v9, 0x2

    :goto_a
    iget v11, v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->b:I

    add-int v12, v11, v11

    if-ge v10, v12, :cond_16

    iget-object v11, v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->a:[Ljava/lang/Object;

    aget-object v11, v11, v10

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    iget-object v12, v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->a:[Ljava/lang/Object;

    aput-object v11, v12, v9

    add-int/lit8 v11, v9, 0x1

    add-int/lit8 v13, v10, 0x1

    aget-object v13, v12, v13

    aput-object v13, v12, v11

    add-int/lit8 v9, v9, 0x2

    :cond_15
    add-int/lit8 v10, v10, 0x2

    goto :goto_a

    :cond_16
    sub-int v7, v10, v9

    shr-int/2addr v7, v0

    sub-int/2addr v11, v7

    iput v11, v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->b:I

    :goto_b
    if-ge v9, v10, :cond_17

    iget-object v7, v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->a:[Ljava/lang/Object;

    add-int/lit8 v11, v9, 0x1

    aput-object v3, v7, v9

    move v9, v11

    goto :goto_b

    :cond_17
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g0;->a:[Ljava/lang/String;

    iget v8, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n;->c:I

    if-gtz v8, :cond_19

    if-ne v8, v6, :cond_18

    goto :goto_c

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid maximum depth: 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_c
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g0;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v8, v6, :cond_1a

    if-lez v8, :cond_1b

    :cond_1a
    move v9, v0

    goto :goto_d

    :cond_1b
    move v9, v4

    :goto_d
    if-eqz v9, :cond_22

    new-instance v9, Ljava/lang/Throwable;

    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    move v12, v4

    :goto_e
    array-length v13, v9

    if-ge v11, v13, :cond_1e

    aget-object v13, v9, v11

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    move v12, v0

    goto :goto_f

    :cond_1c
    if-eqz v12, :cond_1d

    goto :goto_10

    :cond_1d
    :goto_f
    add-int/2addr v11, v0

    goto :goto_e

    :cond_1e
    move v11, v6

    :goto_10
    if-ne v11, v6, :cond_1f

    new-array v8, v4, [Ljava/lang/StackTraceElement;

    goto :goto_11

    :cond_1f
    array-length v10, v9

    sub-int/2addr v10, v11

    if-lez v8, :cond_20

    if-lt v8, v10, :cond_21

    :cond_20
    move v8, v10

    :cond_21
    new-array v10, v8, [Ljava/lang/StackTraceElement;

    invoke-static {v9, v11, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v10

    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v8}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxDepth must be > 0 or -1"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    :goto_12
    move v2, v0

    :goto_13
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;

    if-eqz v3, :cond_28

    iget-object v7, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i;

    invoke-virtual {v8, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;->d(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;

    iget-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    if-eq v3, v5, :cond_25

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_14

    :cond_24
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    neg-int v1, v8

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    add-int/2addr v6, v8

    goto :goto_14

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_25
    :goto_14
    if-eqz v2, :cond_26

    if-lez v6, :cond_26

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a2;->k(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;)V

    :cond_26
    if-ltz v6, :cond_27

    goto :goto_15

    :cond_27
    move v0, v4

    :goto_15
    and-int/2addr v2, v0

    :cond_28
    return v2
.end method
