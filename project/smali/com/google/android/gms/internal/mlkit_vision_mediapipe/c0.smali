.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->values()[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/16 v6, 0xa

    new-array v7, v6, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_0

    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-direct {v9, v8, v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/q;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/q;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;I)V

    const-string p1, "format char"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->c()Z

    move-result p0

    iget-char p1, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->c:C

    if-eqz p0, :cond_0

    const p0, 0xffdf

    and-int/2addr p1, p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/StringBuilder;)V

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(LN0/b;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-virtual {p1, p2, v0, p0}, LN0/b;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;)V

    return-void
.end method
