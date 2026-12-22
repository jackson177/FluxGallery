.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;ILcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a0;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/StringBuilder;)V

    const/4 p2, 0x1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->c()Z

    move-result p1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x74

    goto :goto_0

    :cond_0
    const/16 p1, 0x54

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->c:C

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(LN0/b;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Ljava/util/Date;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a0;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    iget-object p1, p1, LN0/b;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/util/Calendar;

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-char p0, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->c:C

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%t"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, LN0/b;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/StringBuilder;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->c()Z

    move-result p0

    if-eq v2, p0, :cond_2

    const/16 p0, 0x74

    goto :goto_1

    :cond_2
    const/16 p0, 0x54

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p0, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->c:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    return-void
.end method
