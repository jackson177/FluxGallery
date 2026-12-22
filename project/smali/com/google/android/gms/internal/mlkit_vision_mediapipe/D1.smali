.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    instance-of p1, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->f(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

    instance-of v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->e()V

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->c:Z

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object p1, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;)V
    .locals 8

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->c()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->a:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->b:[I

    aget v0, v0, p1

    const/4 v1, 0x3

    ushr-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/16 v6, 0xb

    iget-object v7, p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

    invoke-virtual {v7, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->w(II)V

    invoke-virtual {v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->n(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

    invoke-virtual {v7, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->w(II)V

    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->l()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->i(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->x(I)V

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)I
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->a:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->b:[I

    aget v4, v4, v2

    ushr-int/lit8 v4, v4, 0x3

    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->D(I)I

    move-result v6

    add-int/2addr v6, v6

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->D(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->D(I)I

    move-result v4

    add-int/2addr v4, v7

    const/16 v7, 0x18

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;->D(I)I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;->h()I

    move-result v5

    invoke-static {v5, v5, v7}, LQ/n;->A(III)I

    move-result v5

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    add-int/2addr v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->d:I

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->c:Z

    if-eqz p0, :cond_5

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->g:I

    if-gtz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->d(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M1;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_5
    return v1
.end method

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    :cond_1
    :goto_0
    if-ge p3, p4, :cond_8

    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->q([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v2, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    const/16 p1, 0xb

    iget-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;

    const/4 v0, 0x2

    iget-object v3, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    if-eq v2, p1, :cond_3

    and-int/lit8 p1, v2, 0x7

    if-ne p1, v0, :cond_2

    ushr-int/lit8 p1, v2, 0x3

    invoke-virtual {v3, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;I)V

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->p(I[BIILcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p3

    goto :goto_0

    :cond_2
    invoke-static {v2, p2, v4, p4, p5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->w(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v4, p4, :cond_7

    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->q([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v5, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    ushr-int/lit8 v6, v5, 0x3

    and-int/lit8 v7, v5, 0x7

    if-eq v6, v0, :cond_5

    const/4 v8, 0x3

    if-eq v6, v8, :cond_4

    goto :goto_2

    :cond_4
    if-ne v7, v0, :cond_6

    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->a([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W0;

    goto :goto_1

    :cond_5
    if-nez v7, :cond_6

    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->q([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v2, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v3, p3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;I)V

    goto :goto_1

    :cond_6
    :goto_2
    const/16 v6, 0xc

    if-eq v5, v6, :cond_7

    invoke-static {v5, p2, v4, p4, p5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->w(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    goto :goto_1

    :cond_7
    move p3, v4

    if-eqz p1, :cond_1

    shl-int/lit8 v2, v2, 0x3

    or-int/2addr v0, v2

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->c(ILjava/lang/Object;)V

    goto :goto_0

    :cond_8
    if-ne p3, p4, :cond_9

    return-void

    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O1;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->c:Z

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/h1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method
