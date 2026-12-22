.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n1;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;

    move-result-object p0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->d:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

    invoke-direct {v2, v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;)V

    move-object v1, v2

    goto :goto_1

    :cond_0
    sget v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E1;->a:I

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t1;->a:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x1;->a:I

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C1;->u(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I1;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C1;

    move-result-object p0

    move-object v1, p0

    :goto_1
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return-object p0

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "messageType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
