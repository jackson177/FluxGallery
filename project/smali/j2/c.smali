.class public final Lj2/c;
.super Lj2/i;
.source "SourceFile"


# instance fields
.field public n:LQ1/v;

.field public o:LH/j;


# virtual methods
.method public final b(LD1/w;)J
    .locals 3

    iget-object p0, p1, LD1/w;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, LD1/w;->H(I)V

    invoke-virtual {p1}, LD1/w;->B()J

    :cond_1
    invoke-static {p0, p1}, LQ1/b;->q(ILD1/w;)I

    move-result p0

    invoke-virtual {p1, v0}, LD1/w;->G(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final c(LD1/w;JLQ1/u;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, LD1/w;->a:[B

    iget-object v4, v0, Lj2/c;->n:LQ1/v;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, LQ1/v;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v3}, LQ1/v;-><init>(I[B)V

    iput-object v4, v0, Lj2/c;->n:LQ1/v;

    iget v0, v1, LD1/w;->c:I

    const/16 v1, 0x9

    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, LQ1/v;->c([BLA1/K;)LA1/r;

    move-result-object v0

    iput-object v0, v2, LQ1/u;->g:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static/range {p1 .. p1}, LQ1/b;->r(LD1/w;)LQ1/u;

    move-result-object v1

    new-instance v2, LQ1/v;

    iget-wide v6, v4, LQ1/v;->j:J

    iget-object v3, v4, LQ1/v;->l:LA1/K;

    iget v10, v4, LQ1/v;->a:I

    iget v11, v4, LQ1/v;->b:I

    iget v12, v4, LQ1/v;->c:I

    iget v13, v4, LQ1/v;->d:I

    iget v14, v4, LQ1/v;->e:I

    iget v15, v4, LQ1/v;->g:I

    iget v4, v4, LQ1/v;->h:I

    move-object v9, v2

    move/from16 v16, v4

    move-wide/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LQ1/v;-><init>(IIIIIIIJLQ1/u;LA1/K;)V

    iput-object v2, v0, Lj2/c;->n:LQ1/v;

    new-instance v3, LH/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LH/j;->h:Ljava/lang/Object;

    iput-object v1, v3, LH/j;->i:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LH/j;->c:J

    iput-wide v1, v3, LH/j;->g:J

    iput-object v3, v0, Lj2/c;->o:LH/j;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v0, v0, Lj2/c;->o:LH/j;

    if-eqz v0, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v0, LH/j;->c:J

    iput-object v0, v2, LQ1/u;->h:Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LQ1/u;->g:Ljava/lang/Object;

    check-cast v0, LA1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lj2/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lj2/c;->n:LQ1/v;

    iput-object p1, p0, Lj2/c;->o:LH/j;

    :cond_0
    return-void
.end method
