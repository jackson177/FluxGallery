.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;->a:I

    packed-switch p0, :pswitch_data_0

    iget-boolean p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->c:Z

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;->g:LB0/l0;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h0;->c:I

    const/16 v0, 0x14

    if-le p0, v0, :cond_0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->a:Ljava/lang/String;

    invoke-virtual {p3, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;->a(Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "non repeating key"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
