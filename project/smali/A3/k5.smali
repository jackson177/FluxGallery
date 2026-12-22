.class public final LA3/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic c:I

.field public final transient g:[Ljava/lang/Object;

.field public transient h:Ljava/util/AbstractCollection;

.field public transient i:Ljava/util/AbstractCollection;

.field public transient j:Ljava/util/AbstractCollection;


# direct methods
.method public synthetic constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/k5;->c:I

    iput-object p2, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget p0, p0, LA3/k5;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_3
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    :goto_5
    return p0

    :pswitch_5
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_6

    :cond_6
    const/4 p0, 0x0

    :goto_6
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LF3/C;

    if-nez v0, :cond_2

    new-instance v0, LF3/C;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LF3/C;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_2
    invoke-virtual {v0, p1}, LF3/q;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LE3/q;

    if-nez v0, :cond_3

    new-instance v0, LE3/q;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LE3/q;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_3
    invoke-virtual {v0, p1}, LE3/i;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LC3/p;

    if-nez v0, :cond_4

    new-instance v0, LC3/p;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LC3/p;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_4
    invoke-virtual {v0, p1}, LC3/h;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/G;

    if-nez v0, :cond_5

    new-instance v0, LB3/G;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LB3/G;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_5
    invoke-virtual {v0, p1}, LB3/x;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LA3/j5;

    if-nez v0, :cond_6

    new-instance v0, LA3/j5;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LA3/j5;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_6
    invoke-virtual {v0, p1}, LA3/d5;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f8;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f8;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f8;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LF3/A;

    if-nez v0, :cond_2

    new-instance v0, LF3/A;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LF3/A;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LE3/o;

    if-nez v0, :cond_3

    new-instance v0, LE3/o;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LE3/o;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_3
    return-object v0

    :pswitch_3
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LC3/n;

    if-nez v0, :cond_4

    new-instance v0, LC3/n;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LC3/n;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_4
    return-object v0

    :pswitch_4
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LB3/E;

    if-nez v0, :cond_5

    new-instance v0, LB3/E;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LB3/E;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_5
    return-object v0

    :pswitch_5
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LA3/h5;

    if-nez v0, :cond_6

    new-instance v0, LA3/h5;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LA3/h5;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    :pswitch_1
    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_2
    return p0

    :pswitch_2
    if-ne p0, p1, :cond_6

    const/4 p0, 0x1

    goto :goto_3

    :cond_6
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_7

    const/4 p0, 0x0

    goto :goto_3

    :cond_7
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_3
    return p0

    :pswitch_3
    if-ne p0, p1, :cond_8

    const/4 p0, 0x1

    goto :goto_4

    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_9

    const/4 p0, 0x0

    goto :goto_4

    :cond_9
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_4
    return p0

    :pswitch_4
    if-ne p0, p1, :cond_a

    const/4 p0, 0x1

    goto :goto_5

    :cond_a
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_b

    const/4 p0, 0x0

    goto :goto_5

    :cond_b
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_5
    return p0

    :pswitch_5
    if-ne p0, p1, :cond_c

    const/4 p0, 0x1

    goto :goto_6

    :cond_c
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_d

    const/4 p0, 0x0

    goto :goto_6

    :cond_d
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_6
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iget-object p0, p0, LA3/k5;->g:[Ljava/lang/Object;

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    if-nez p1, :cond_4

    :cond_3
    move-object p0, v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    iget-object p0, p0, LA3/k5;->g:[Ljava/lang/Object;

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_3
    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    if-nez p1, :cond_7

    :cond_6
    move-object p0, v0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    iget-object p0, p0, LA3/k5;->g:[Ljava/lang/Object;

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, p0

    :goto_5
    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    if-nez p1, :cond_a

    :cond_9
    move-object p0, v0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    iget-object p0, p0, LA3/k5;->g:[Ljava/lang/Object;

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-nez p0, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, p0

    :goto_7
    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    if-nez p1, :cond_d

    :cond_c
    move-object p0, v0

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    iget-object p0, p0, LA3/k5;->g:[Ljava/lang/Object;

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    if-nez p0, :cond_e

    goto :goto_9

    :cond_e
    move-object v0, p0

    :goto_9
    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    if-nez p1, :cond_10

    :cond_f
    move-object p0, v0

    goto :goto_a

    :cond_10
    iget-object p0, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    if-nez p0, :cond_11

    goto :goto_b

    :cond_11
    move-object v0, p0

    :goto_b
    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    if-nez p1, :cond_13

    :cond_12
    move-object p0, v0

    goto :goto_c

    :cond_13
    iget-object p0, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    if-nez p0, :cond_14

    goto :goto_d

    :cond_14
    move-object v0, p0

    :goto_d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    return-object p2

    :pswitch_0
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object p2, p0

    :cond_1
    return-object p2

    :pswitch_1
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object p2, p0

    :cond_2
    return-object p2

    :pswitch_2
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object p2, p0

    :cond_3
    return-object p2

    :pswitch_3
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object p2, p0

    :cond_4
    return-object p2

    :pswitch_4
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object p2, p0

    :cond_5
    return-object p2

    :pswitch_5
    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object p2, p0

    :cond_6
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f8;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f8;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f8;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    return v1

    :pswitch_0
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    add-int/2addr v1, v2

    goto :goto_2

    :cond_5
    return v1

    :pswitch_1
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LF3/A;

    if-nez v0, :cond_6

    new-instance v0, LF3/A;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LF3/A;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v0

    :goto_5
    add-int/2addr v1, v2

    goto :goto_4

    :cond_8
    return v1

    :pswitch_2
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LE3/o;

    if-nez v0, :cond_9

    new-instance v0, LE3/o;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LE3/o;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_a
    move v2, v0

    :goto_7
    add-int/2addr v1, v2

    goto :goto_6

    :cond_b
    return v1

    :pswitch_3
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LC3/n;

    if-nez v0, :cond_c

    new-instance v0, LC3/n;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LC3/n;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_c
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_d
    move v2, v0

    :goto_9
    add-int/2addr v1, v2

    goto :goto_8

    :cond_e
    return v1

    :pswitch_4
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LB3/E;

    if-nez v0, :cond_f

    new-instance v0, LB3/E;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LB3/E;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_f
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_10
    move v2, v0

    :goto_b
    add-int/2addr v1, v2

    goto :goto_a

    :cond_11
    return v1

    :pswitch_5
    iget-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    check-cast v0, LA3/h5;

    if-nez v0, :cond_12

    new-instance v0, LA3/h5;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LA3/h5;-><init>(LA3/k5;[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->h:Ljava/util/AbstractCollection;

    :cond_12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_13
    move v2, v0

    :goto_d
    add-int/2addr v1, v2

    goto :goto_c

    :cond_14
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, LA3/k5;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    :pswitch_3
    const/4 p0, 0x0

    return p0

    :pswitch_4
    const/4 p0, 0x0

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/g8;-><init>(LA3/k5;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;)V

    iput-object v1, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    move-object v0, v1

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p;-><init>(LA3/k5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;)V

    iput-object v1, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    move-object v0, v1

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    check-cast v0, LF3/B;

    if-nez v0, :cond_2

    new-instance v0, LF3/C;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LF3/C;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LF3/B;

    invoke-direct {v1, p0, v0}, LF3/B;-><init>(LA3/k5;LF3/C;)V

    iput-object v1, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    move-object v0, v1

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    check-cast v0, LE3/p;

    if-nez v0, :cond_3

    new-instance v0, LE3/q;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LE3/q;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LE3/p;

    invoke-direct {v1, p0, v0}, LE3/p;-><init>(LA3/k5;LE3/q;)V

    iput-object v1, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    move-object v0, v1

    :cond_3
    return-object v0

    :pswitch_3
    iget-object v0, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    check-cast v0, LC3/o;

    if-nez v0, :cond_4

    new-instance v0, LC3/p;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LC3/p;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LC3/o;

    invoke-direct {v1, p0, v0}, LC3/o;-><init>(LA3/k5;LC3/p;)V

    iput-object v1, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    move-object v0, v1

    :cond_4
    return-object v0

    :pswitch_4
    iget-object v0, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    check-cast v0, LB3/F;

    if-nez v0, :cond_5

    new-instance v0, LB3/G;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LB3/G;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LB3/F;

    invoke-direct {v1, p0, v0}, LB3/F;-><init>(LA3/k5;LB3/G;)V

    iput-object v1, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    move-object v0, v1

    :cond_5
    return-object v0

    :pswitch_5
    iget-object v0, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    check-cast v0, LA3/i5;

    if-nez v0, :cond_6

    new-instance v0, LA3/j5;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA3/j5;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LA3/i5;

    invoke-direct {v1, p0, v0}, LA3/i5;-><init>(LA3/k5;LA3/j5;)V

    iput-object v1, p0, LA3/k5;->i:Ljava/util/AbstractCollection;

    move-object v0, v1

    :cond_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA3/k5;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    iget p0, p0, LA3/k5;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA3/k5;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LA3/k5;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    :pswitch_4
    const/4 p0, 0x1

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    int-to-long v1, v0

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-wide/32 v4, 0x40000000

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/f8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v0, 0x1

    int-to-long v1, v0

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-wide/32 v4, 0x40000000

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_2

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x1

    int-to-long v1, v0

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-wide/32 v4, 0x40000000

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LF3/A;

    invoke-virtual {p0}, LF3/A;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 v0, 0x1

    int-to-long v1, v0

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-wide/32 v4, 0x40000000

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LE3/o;

    invoke-virtual {p0}, LE3/o;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 v0, 0x1

    int-to-long v1, v0

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-wide/32 v4, 0x40000000

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LC3/n;

    invoke-virtual {p0}, LC3/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_8

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    int-to-long v2, v1

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x40000000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x7b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LB3/E;

    invoke-virtual {p0}, LB3/E;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v1, :cond_a

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 v0, 0x1

    int-to-long v1, v0

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-wide/32 v4, 0x40000000

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA3/k5;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LA3/h5;

    invoke-virtual {p0}, LA3/h5;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_c

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 3

    iget v0, p0, LA3/k5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/h8;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LF3/C;

    if-nez v0, :cond_2

    new-instance v0, LF3/C;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LF3/C;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LE3/q;

    if-nez v0, :cond_3

    new-instance v0, LE3/q;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LE3/q;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_3
    return-object v0

    :pswitch_3
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LC3/p;

    if-nez v0, :cond_4

    new-instance v0, LC3/p;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LC3/p;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_4
    return-object v0

    :pswitch_4
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/G;

    if-nez v0, :cond_5

    new-instance v0, LB3/G;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LB3/G;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_5
    return-object v0

    :pswitch_5
    iget-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    check-cast v0, LA3/j5;

    if-nez v0, :cond_6

    new-instance v0, LA3/j5;

    iget-object v1, p0, LA3/k5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LA3/j5;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LA3/k5;->j:Ljava/util/AbstractCollection;

    :cond_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
