.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    return-void
.end method
