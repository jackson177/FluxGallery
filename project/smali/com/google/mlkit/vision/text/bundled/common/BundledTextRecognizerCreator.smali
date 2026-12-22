.class public Lcom/google/mlkit/vision/text/bundled/common/BundledTextRecognizerCreator;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.mlkit.vision.text.aidls.ITextRecognizerCreator"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/C1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic newTextRecognizer(Lv3/a;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/mlkit/vision/text/bundled/common/BundledTextRecognizerCreator;->newTextRecognizer(Lv3/a;)Lw4/a;

    move-result-object p0

    return-object p0
.end method

.method public newTextRecognizer(Lv3/a;)Lw4/a;
    .locals 0

    .line 2
    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Please use newTextRecognizerWithOptions instead."

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic newTextRecognizerWithOptions(Lv3/a;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/mlkit/vision/text/bundled/common/BundledTextRecognizerCreator;->newTextRecognizerWithOptions(Lv3/a;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;)Lw4/a;

    move-result-object p0

    return-object p0
.end method

.method public newTextRecognizerWithOptions(Lv3/a;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;)Lw4/a;
    .locals 6

    .line 2
    invoke-static {p1}, Lv3/b;->k(Lv3/a;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    new-instance p0, Lw4/a;

    .line 3
    iget-object v2, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->c:Ljava/lang/String;

    .line 4
    iget-object v4, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->k:Ljava/lang/String;

    iget-boolean v5, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->l:Z

    iget-object v3, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e4;->h:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lw4/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method
