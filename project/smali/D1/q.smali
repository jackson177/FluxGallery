.class public final LD1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/b;


# instance fields
.field public final synthetic c:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LD1/q;->c:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 34
    :goto_0
    invoke-static {v2}, LD1/i;->e(Z)V

    if-nez p1, :cond_1

    move p1, v1

    .line 35
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    if-eq v2, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    .line 37
    :cond_2
    iput v0, p0, LD1/q;->g:I

    const/4 v2, -0x1

    .line 38
    iput v2, p0, LD1/q;->h:I

    .line 39
    iput v0, p0, LD1/q;->i:I

    .line 40
    new-array v0, p1, [J

    iput-object v0, p0, LD1/q;->k:Ljava/lang/Object;

    sub-int/2addr p1, v1

    .line 41
    iput p1, p0, LD1/q;->j:I

    return-void
.end method

.method public constructor <init>(IIIII[B)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, LD1/q;->c:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p2, p0, LD1/q;->g:I

    .line 44
    iput p3, p0, LD1/q;->h:I

    .line 45
    iput p4, p0, LD1/q;->i:I

    .line 46
    iput p5, p0, LD1/q;->j:I

    .line 47
    iput-object p6, p0, LD1/q;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE1/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD1/q;->c:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iget-object p1, p1, LE1/c;->c:LD1/w;

    iput-object p1, p0, LD1/q;->k:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 50
    invoke-virtual {p1, v0}, LD1/w;->G(I)V

    .line 51
    invoke-virtual {p1}, LD1/w;->y()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LD1/q;->h:I

    .line 52
    invoke-virtual {p1}, LD1/w;->y()I

    move-result p1

    iput p1, p0, LD1/q;->g:I

    return-void
.end method

.method public constructor <init>(LJ0/f;J)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LD1/q;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LL0/d;

    .line 3
    iget-object v1, p1, LJ0/f;->c:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    invoke-direct {v0, v2, v3}, LL0/d;-><init>(IB)V

    .line 5
    iput-object v1, v0, LL0/d;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 6
    iput v1, v0, LL0/d;->b:I

    .line 7
    iput v1, v0, LL0/d;->c:I

    .line 8
    iput-object v0, p0, LD1/q;->k:Ljava/lang/Object;

    .line 9
    invoke-static {p2, p3}, LJ0/I;->e(J)I

    move-result v0

    iput v0, p0, LD1/q;->g:I

    .line 10
    invoke-static {p2, p3}, LJ0/I;->d(J)I

    move-result v0

    iput v0, p0, LD1/q;->h:I

    .line 11
    iput v1, p0, LD1/q;->i:I

    .line 12
    iput v1, p0, LD1/q;->j:I

    .line 13
    invoke-static {p2, p3}, LJ0/I;->e(J)I

    move-result p0

    .line 14
    invoke-static {p2, p3}, LJ0/I;->d(J)I

    move-result p2

    .line 15
    const-string p3, ") offset is outside of text region "

    iget-object p1, p1, LJ0/f;->c:Ljava/lang/String;

    if-ltz p0, :cond_2

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_2

    if-ltz p2, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    .line 19
    invoke-static {p0, p2, p3, v0}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 22
    const-string v0, "end ("

    .line 23
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 27
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    const-string v0, "start ("

    .line 29
    invoke-static {v0, p0, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(J)V
    .locals 6

    iget v0, p0, LD1/q;->i:I

    iget-object v1, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-ne v0, v2, :cond_1

    array-length v0, v1

    shl-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    new-array v2, v0, [J

    array-length v3, v1

    iget v4, p0, LD1/q;->g:I

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, LD1/q;->g:I

    iget v1, p0, LD1/q;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LD1/q;->h:I

    iput-object v2, p0, LD1/q;->k:Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LD1/q;->j:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, LD1/q;->h:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LD1/q;->j:I

    and-int/2addr v0, v1

    iput v0, p0, LD1/q;->h:I

    iget-object v1, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    iget p1, p0, LD1/q;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LD1/q;->i:I

    return-void
.end method

.method public b(II)V
    .locals 4

    invoke-static {p1, p2}, LA3/t3;->a(II)J

    move-result-wide v0

    iget-object v2, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v2, LL0/d;

    const-string v3, ""

    invoke-virtual {v2, v3, p1, p2}, LL0/d;->h(Ljava/lang/String;II)V

    iget p1, p0, LD1/q;->g:I

    iget p2, p0, LD1/q;->h:I

    invoke-static {p1, p2}, LA3/t3;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LB3/Y3;->a(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LJ0/I;->e(J)I

    move-result v2

    invoke-virtual {p0, v2}, LD1/q;->n(I)V

    invoke-static {p1, p2}, LJ0/I;->d(J)I

    move-result p1

    invoke-virtual {p0, p1}, LD1/q;->m(I)V

    iget p1, p0, LD1/q;->i:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, LD1/q;->j:I

    invoke-static {p1, v2}, LA3/t3;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LB3/Y3;->a(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LJ0/I;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, LD1/q;->i:I

    iput p2, p0, LD1/q;->j:I

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LJ0/I;->e(J)I

    move-result p1

    iput p1, p0, LD1/q;->i:I

    invoke-static {v0, v1}, LJ0/I;->d(J)I

    move-result p1

    iput p1, p0, LD1/q;->j:I

    :cond_1
    :goto_0
    return-void
.end method

.method public c()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, LD1/q;->g:I

    return p0
.end method

.method public e()I
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v1, LD1/w;

    iget v2, p0, LD1/q;->h:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LD1/w;->u()I

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x10

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, LD1/w;->A()I

    move-result p0

    return p0

    :cond_1
    iget v0, p0, LD1/q;->i:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LD1/q;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v1}, LD1/w;->u()I

    move-result v0

    iput v0, p0, LD1/q;->j:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2
    iget p0, p0, LD1/q;->j:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public f()J
    .locals 2

    iget v0, p0, LD1/q;->i:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v0, [J

    iget p0, p0, LD1/q;->g:I

    aget-wide v0, v0, p0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public g(I)C
    .locals 4

    iget-object p0, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast p0, LL0/d;

    iget-object v0, p0, LL0/d;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    if-nez v0, :cond_0

    iget-object p0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    iget v1, p0, LL0/d;->b:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_1
    iget v1, v0, LP0/k;->b:I

    invoke-virtual {v0}, LP0/k;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, LL0/d;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, LP0/k;->c:I

    if-ge p1, p0, :cond_2

    iget-object p0, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast p0, [C

    aget-char p0, p0, p1

    goto :goto_0

    :cond_2
    iget-object v1, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast v1, [C

    sub-int/2addr p1, p0

    iget p0, v0, LP0/k;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LL0/d;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    :goto_0
    return p0
.end method

.method public h()LJ0/I;
    .locals 2

    iget v0, p0, LD1/q;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, LD1/q;->j:I

    invoke-static {v0, p0}, LA3/t3;->a(II)J

    move-result-wide v0

    new-instance p0, LJ0/I;

    invoke-direct {p0, v0, v1}, LJ0/I;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public i()J
    .locals 5

    iget v0, p0, LD1/q;->i:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LD1/q;->g:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, LD1/q;->j:I

    and-int/2addr v1, v2

    iput v1, p0, LD1/q;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LD1/q;->i:I

    return-wide v3

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public j(Ljava/lang/String;II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v1, LL0/d;

    if-ltz p2, :cond_2

    invoke-virtual {v1}, LL0/d;->c()I

    move-result v2

    if-gt p2, v2, :cond_2

    if-ltz p3, :cond_1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result v2

    if-gt p3, v2, :cond_1

    if-gt p2, p3, :cond_0

    invoke-virtual {v1, p1, p2, p3}, LL0/d;->h(Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p0, p3}, LD1/q;->n(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, LD1/q;->m(I)V

    const/4 p1, -0x1

    iput p1, p0, LD1/q;->i:I

    iput p1, p0, LD1/q;->j:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p2, p3, p1, v0}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p1, p3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "start ("

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v1, LL0/d;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, LL0/d;->c()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, LD1/q;->i:I

    iput p2, p0, LD1/q;->j:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed or empty range: "

    const-string v1, " > "

    invoke-static {p1, p2, v0, v1}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast v1, LL0/d;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, LL0/d;->c()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, LD1/q;->n(I)V

    invoke-virtual {p0, p2}, LD1/q;->m(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed range: "

    const-string v1, " > "

    invoke-static {p1, p2, v0, v1}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LL0/d;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, LD1/q;->h:I

    return-void

    :cond_0
    const-string p0, "Cannot set selectionEnd to a negative value: "

    invoke-static {p1, p0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, LD1/q;->g:I

    return-void

    :cond_0
    const-string p0, "Cannot set selectionStart to a negative value: "

    invoke-static {p1, p0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LD1/q;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LD1/q;->k:Ljava/lang/Object;

    check-cast p0, LL0/d;

    invoke-virtual {p0}, LL0/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
