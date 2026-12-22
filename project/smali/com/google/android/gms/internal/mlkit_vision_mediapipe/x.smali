.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

.field public static final f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

.field public d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->b:Ljava/util/HashMap;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->b:Ljava/util/HashMap;

    .line 4
    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->a:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;->a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v;->a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;->a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w;->a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/util/Iterator;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V

    return-void

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;->a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V

    goto :goto_0

    :cond_3
    return-void
.end method
