.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->d()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->d()V

    return-void
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->g:I

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->d(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;->c:Ljava/lang/Comparable;

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;->g:Ljava/lang/Object;

    throw v2

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final c()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->g:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->d(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;->g:Ljava/lang/Object;

    instance-of v5, v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->d()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->i:Z

    if-nez v1, :cond_5

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->g:I

    if-gtz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->d(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;->c:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->i:Z

    const/4 v2, 0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->h:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->h:Ljava/util/Map;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->k:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->k:Ljava/util/Map;

    iput-boolean v2, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->i:Z

    :cond_8
    iput-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->b:Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->g:I

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->d(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->hashCode()I

    move-result p0

    return p0
.end method
