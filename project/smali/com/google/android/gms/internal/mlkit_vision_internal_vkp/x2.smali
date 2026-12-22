.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    instance-of p1, p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;->g(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I2;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I2;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

    instance-of v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->f()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->e()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;)V
    .locals 4

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->d()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->a:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->b:[I

    aget v0, v0, p1

    ushr-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->c:[Ljava/lang/Object;

    aget-object v1, v1, p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iget-object v3, p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    const/16 v2, 0xb

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->x(I)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->w(II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->k(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->x(I)V

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

    const/16 v2, 0xb

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->x(I)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->w(II)V

    const/16 v0, 0x1a

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->x(I)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->s(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->x(I)V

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

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/a2;

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->c:Z

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->h()Z

    move-result p0

    return p0
.end method

.method public final g(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->c:Z

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object p1, p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)I
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->a:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->b:[I

    aget v4, v4, v2

    ushr-int/lit8 v4, v4, 0x3

    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->e(I)I

    move-result v6

    add-int/2addr v6, v6

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->e(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->e(I)I

    move-result v4

    add-int/2addr v4, v7

    const/16 v7, 0x18

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;->e(I)I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v5

    invoke-static {v5, v5, v7}, LQ/n;->z(III)I

    move-result v5

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    add-int/2addr v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->d:I

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->c:Z

    if-eqz p0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J2;

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J2;->g:I

    move v0, v3

    :goto_1
    if-ge v3, p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J2;->d(I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K2;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->k(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J2;->b()Ljava/util/Set;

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

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->k(Ljava/util/Map$Entry;)I

    move-result p1

    add-int/2addr v0, p1

    goto :goto_2

    :cond_3
    add-int/2addr v1, v0

    :cond_4
    return v1
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)V
    .locals 10

    const/4 v0, 0x3

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->f:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    if-ne v2, v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->b()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->zzc:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    const/4 p1, 0x0

    :goto_0
    if-ge p3, p4, :cond_8

    invoke-static {p2, p3, p5}, LC3/N;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v5

    iget v3, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    const/16 p3, 0xb

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

    const/4 v4, 0x2

    iget-object v6, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    if-eq v3, p3, :cond_2

    and-int/lit8 p3, v3, 0x7

    if-ne p3, v4, :cond_1

    ushr-int/lit8 p3, v3, 0x3

    invoke-virtual {v6, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->a(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b2;

    move-object v4, p2

    move v6, p4

    move-object v7, v2

    move-object v8, p5

    invoke-static/range {v3 .. v8}, LC3/N;->i(I[BIILcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-static {v3, p2, v5, p4, p5}, LC3/N;->p(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    move-object v3, p1

    :goto_1
    if-ge v5, p4, :cond_6

    invoke-static {p2, v5, p5}, LC3/N;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v5

    iget v7, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    ushr-int/lit8 v8, v7, 0x3

    and-int/lit8 v9, v7, 0x7

    if-eq v8, v4, :cond_4

    if-eq v8, v0, :cond_3

    goto :goto_2

    :cond_3
    if-ne v9, v4, :cond_5

    invoke-static {p2, v5, p5}, LC3/N;->a([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v5

    iget-object v3, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    goto :goto_1

    :cond_4
    if-nez v9, :cond_5

    invoke-static {p2, v5, p5}, LC3/N;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v5

    iget p3, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v6, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->a(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b2;

    goto :goto_1

    :cond_5
    :goto_2
    const/16 v8, 0xc

    if-eq v7, v8, :cond_6

    invoke-static {v7, p2, v5, p4, p5}, LC3/N;->p(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v5

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    shl-int/2addr p3, v0

    or-int/2addr p3, v4

    invoke-virtual {v2, p3, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M2;->c(ILjava/lang/Object;)V

    :cond_7
    move p3, v5

    goto :goto_0

    :cond_8
    if-ne p3, p4, :cond_9

    return-void

    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/l2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
