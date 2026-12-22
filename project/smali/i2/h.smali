.class public final Li2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ1/J;

.field public final b:Li2/r;

.field public final c:LD1/w;

.field public d:Li2/s;

.field public e:Li2/e;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:LD1/w;

.field public final k:LD1/w;

.field public l:Z


# direct methods
.method public constructor <init>(LQ1/J;Li2/s;Li2/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/h;->a:LQ1/J;

    iput-object p2, p0, Li2/h;->d:Li2/s;

    iput-object p3, p0, Li2/h;->e:Li2/e;

    new-instance v0, Li2/r;

    invoke-direct {v0}, Li2/r;-><init>()V

    iput-object v0, p0, Li2/h;->b:Li2/r;

    new-instance v0, LD1/w;

    invoke-direct {v0}, LD1/w;-><init>()V

    iput-object v0, p0, Li2/h;->c:LD1/w;

    new-instance v0, LD1/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    iput-object v0, p0, Li2/h;->j:LD1/w;

    new-instance v0, LD1/w;

    invoke-direct {v0}, LD1/w;-><init>()V

    iput-object v0, p0, Li2/h;->k:LD1/w;

    iput-object p2, p0, Li2/h;->d:Li2/s;

    iput-object p3, p0, Li2/h;->e:Li2/e;

    iget-object p2, p2, Li2/s;->a:Li2/p;

    iget-object p2, p2, Li2/p;->g:LA1/r;

    invoke-interface {p1, p2}, LQ1/J;->d(LA1/r;)V

    invoke-virtual {p0}, Li2/h;->e()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Li2/h;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Li2/h;->d:Li2/s;

    iget-object v0, v0, Li2/s;->g:[I

    iget v1, p0, Li2/h;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li2/h;->b:Li2/r;

    iget-object v0, v0, Li2/r;->j:[Z

    iget v1, p0, Li2/h;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Li2/h;->b()Li2/q;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method public final b()Li2/q;
    .locals 4

    iget-boolean v0, p0, Li2/h;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Li2/h;->b:Li2/r;

    iget-object v2, v0, Li2/r;->a:Li2/e;

    sget v3, LD1/E;->a:I

    iget v2, v2, Li2/e;->a:I

    iget-object v0, v0, Li2/r;->m:Li2/q;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Li2/h;->d:Li2/s;

    iget-object p0, p0, Li2/s;->a:Li2/p;

    iget-object p0, p0, Li2/p;->l:[Li2/q;

    aget-object v0, p0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, v0, Li2/q;->a:Z

    if-eqz p0, :cond_2

    move-object v1, v0

    :cond_2
    return-object v1
.end method

.method public final c()Z
    .locals 5

    iget v0, p0, Li2/h;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Li2/h;->f:I

    iget-boolean v0, p0, Li2/h;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Li2/h;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Li2/h;->g:I

    iget-object v3, p0, Li2/h;->b:Li2/r;

    iget-object v3, v3, Li2/r;->g:[I

    iget v4, p0, Li2/h;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Li2/h;->h:I

    iput v2, p0, Li2/h;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0}, Li2/h;->b()Li2/q;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Li2/h;->b:Li2/r;

    iget v4, v1, Li2/q;->d:I

    if-eqz v4, :cond_1

    iget-object v1, v3, Li2/r;->n:LD1/w;

    goto :goto_0

    :cond_1
    sget v4, LD1/E;->a:I

    iget-object v1, v1, Li2/q;->e:[B

    array-length v4, v1

    iget-object v5, p0, Li2/h;->k:LD1/w;

    invoke-virtual {v5, v4, v1}, LD1/w;->E(I[B)V

    array-length v4, v1

    move-object v1, v5

    :goto_0
    iget v5, p0, Li2/h;->f:I

    iget-boolean v6, v3, Li2/r;->k:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v3, Li2/r;->l:[Z

    aget-boolean v5, v6, v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-nez v5, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v7

    :goto_3
    iget-object v8, p0, Li2/h;->j:LD1/w;

    iget-object v9, v8, LD1/w;->a:[B

    if-eqz v6, :cond_5

    const/16 v10, 0x80

    goto :goto_4

    :cond_5
    move v10, v2

    :goto_4
    or-int/2addr v10, v4

    int-to-byte v10, v10

    aput-byte v10, v9, v2

    invoke-virtual {v8, v2}, LD1/w;->G(I)V

    iget-object v9, p0, Li2/h;->a:LQ1/J;

    invoke-interface {v9, v8, v7, v7}, LQ1/J;->c(LD1/w;II)V

    invoke-interface {v9, v1, v4, v7}, LQ1/J;->c(LD1/w;II)V

    if-nez v6, :cond_6

    add-int/2addr v4, v7

    return v4

    :cond_6
    const/4 v1, 0x6

    const/4 v6, 0x3

    const/4 v8, 0x2

    iget-object p0, p0, Li2/h;->c:LD1/w;

    if-nez v5, :cond_7

    invoke-virtual {p0, v0}, LD1/w;->D(I)V

    iget-object v3, p0, LD1/w;->a:[B

    aput-byte v2, v3, v2

    aput-byte v7, v3, v7

    int-to-byte v2, v2

    aput-byte v2, v3, v8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v6

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x4

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x5

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v9, p0, v0, v7}, LQ1/J;->c(LD1/w;II)V

    add-int/lit8 v4, v4, 0x9

    return v4

    :cond_7
    iget-object p1, v3, Li2/r;->n:LD1/w;

    invoke-virtual {p1}, LD1/w;->A()I

    move-result v3

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, LD1/w;->H(I)V

    mul-int/2addr v3, v1

    add-int/2addr v3, v8

    if-eqz p2, :cond_8

    invoke-virtual {p0, v3}, LD1/w;->D(I)V

    iget-object v1, p0, LD1/w;->a:[B

    invoke-virtual {p1, v1, v2, v3}, LD1/w;->f([BII)V

    aget-byte p1, v1, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v2, v1, v6

    and-int/lit16 v2, v2, 0xff

    or-int/2addr p1, v2

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v1, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v6

    goto :goto_5

    :cond_8
    move-object p0, p1

    :goto_5
    invoke-interface {v9, p0, v3, v7}, LQ1/J;->c(LD1/w;II)V

    add-int/2addr v4, v7

    add-int/2addr v4, v3

    return v4
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Li2/h;->b:Li2/r;

    const/4 v1, 0x0

    iput v1, v0, Li2/r;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Li2/r;->p:J

    iput-boolean v1, v0, Li2/r;->q:Z

    iput-boolean v1, v0, Li2/r;->k:Z

    iput-boolean v1, v0, Li2/r;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Li2/r;->m:Li2/q;

    iput v1, p0, Li2/h;->f:I

    iput v1, p0, Li2/h;->h:I

    iput v1, p0, Li2/h;->g:I

    iput v1, p0, Li2/h;->i:I

    iput-boolean v1, p0, Li2/h;->l:Z

    return-void
.end method
