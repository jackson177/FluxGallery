.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
