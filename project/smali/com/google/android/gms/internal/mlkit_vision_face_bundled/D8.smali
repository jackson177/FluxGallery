.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    instance-of p1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->g(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    instance-of v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f8;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->g()Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V
    .locals 8

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->c()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->a:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->b:[I

    aget v0, v0, p1

    const/4 v1, 0x3

    ushr-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/16 v6, 0xb

    iget-object v7, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    invoke-virtual {v7, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->k(II)V

    invoke-virtual {v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->d(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    invoke-virtual {v7, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->k(II)V

    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->l()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->j(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->l(I)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found invalid MessageSet item."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->c:Z

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)I
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->a:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->b:[I

    aget v4, v4, v2

    ushr-int/lit8 v4, v4, 0x3

    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v6

    add-int/2addr v6, v6

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v4

    add-int/2addr v4, v7

    const/16 v7, 0x18

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->h()I

    move-result v5

    invoke-static {v5, v5, v7}, LQ/n;->b(III)I

    move-result v5

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    add-int/2addr v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->d:I

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->c:Z

    if-eqz p0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->g:I

    move v0, v3

    :goto_1
    if-ge v3, p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->d(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L8;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L8;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    iget-object v5, v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v3, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    iget-object v3, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z8;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    goto :goto_2

    :cond_3
    add-int/2addr v1, v0

    :cond_4
    return v1
.end method

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)V
    .locals 16

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    :cond_0
    move-object v9, v1

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    move-result-object v10

    move/from16 v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v0, v7, :cond_a

    invoke-static {v6, v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v0, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    const/16 v3, 0xb

    move-object/from16 v12, p0

    iget-object v4, v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    const/4 v5, 0x2

    iget-object v13, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->e:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    if-eq v0, v3, :cond_3

    and-int/lit8 v3, v0, 0x7

    if-ne v3, v5, :cond_2

    ushr-int/lit8 v1, v0, 0x3

    invoke-virtual {v13, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    move-result-object v13

    if-eqz v13, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    iget-object v1, v13, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    invoke-static {v0, v6, v2, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v0

    iget-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    iget-object v2, v13, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    invoke-virtual {v10, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;Ljava/lang/Object;)V

    :goto_1
    move-object v1, v13

    goto :goto_0

    :cond_1
    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v4, v9

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->i(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v0, v6, v2, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->p(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v2, v7, :cond_8

    invoke-static {v6, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v14, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    ushr-int/lit8 v15, v14, 0x3

    and-int/lit8 v11, v14, 0x7

    if-eq v15, v5, :cond_6

    const/4 v5, 0x3

    if-eq v15, v5, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    iget-object v11, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v5

    invoke-static {v5, v6, v2, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget-object v5, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    iget-object v11, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    invoke-virtual {v10, v11, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;Ljava/lang/Object;)V

    :goto_3
    const/4 v5, 0x2

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    if-ne v11, v5, :cond_7

    invoke-static {v6, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->a([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget-object v3, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    goto :goto_3

    :cond_6
    if-nez v11, :cond_7

    invoke-static {v6, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v0, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v13, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    move-result-object v1

    goto :goto_3

    :cond_7
    :goto_4
    const/16 v5, 0xc

    if-eq v14, v5, :cond_8

    invoke-static {v14, v6, v2, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->p(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    shl-int/lit8 v0, v0, 0x3

    const/4 v4, 0x2

    or-int/2addr v0, v4

    invoke-virtual {v9, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->c(ILjava/lang/Object;)V

    :cond_9
    move v0, v2

    goto/16 :goto_0

    :cond_a
    if-ne v0, v7, :cond_b

    return-void

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;->c:Z

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method
