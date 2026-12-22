.class public final Lj2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public a:LM1/P;

.field public b:Lj2/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(LQ1/l;)Z
    .locals 8

    new-instance v0, Lj2/f;

    invoke-direct {v0}, Lj2/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lj2/f;->a(LQ1/l;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lj2/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Lj2/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LD1/w;

    invoke-direct {v2, v0}, LD1/w;-><init>(I)V

    iget-object v4, v2, LD1/w;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    invoke-virtual {v2}, LD1/w;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, LD1/w;->u()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LD1/w;->w()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lj2/c;

    invoke-direct {p1}, Lj2/i;-><init>()V

    iput-object p1, p0, Lj2/d;->b:Lj2/i;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, LQ1/b;->u(ILD1/w;Z)Z

    move-result p1
    :try_end_0
    .catch LA1/M; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lj2/j;

    invoke-direct {p1}, Lj2/i;-><init>()V

    iput-object p1, p0, Lj2/d;->b:Lj2/i;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    sget-object p1, Lj2/h;->o:[B

    invoke-static {v2, p1}, Lj2/h;->e(LD1/w;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lj2/h;

    invoke-direct {p1}, Lj2/i;-><init>()V

    iput-object p1, p0, Lj2/d;->b:Lj2/i;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lj2/d;->a:LM1/P;

    invoke-static {v1}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lj2/d;->b:Lj2/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    invoke-virtual {v0, v1}, Lj2/d;->b(LQ1/l;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, LQ1/l;->k:I

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lj2/d;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lj2/d;->a:LM1/P;

    invoke-virtual {v1, v2, v3}, LM1/P;->h(II)LQ1/J;

    move-result-object v1

    iget-object v4, v0, Lj2/d;->a:LM1/P;

    invoke-virtual {v4}, LM1/P;->f()V

    iget-object v4, v0, Lj2/d;->b:Lj2/i;

    iget-object v5, v0, Lj2/d;->a:LM1/P;

    iput-object v5, v4, Lj2/i;->c:LM1/P;

    iput-object v1, v4, Lj2/i;->b:LQ1/J;

    invoke-virtual {v4, v3}, Lj2/i;->d(Z)V

    iput-boolean v3, v0, Lj2/d;->c:Z

    :cond_2
    iget-object v0, v0, Lj2/d;->b:Lj2/i;

    iget-object v1, v0, Lj2/i;->b:LQ1/J;

    invoke-static {v1}, LD1/i;->m(Ljava/lang/Object;)V

    sget v1, LD1/E;->a:I

    iget v1, v0, Lj2/i;->h:I

    iget-object v4, v0, Lj2/i;->a:Lj2/e;

    const-wide/16 v5, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v14, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_b

    if-eq v1, v14, :cond_4

    if-ne v1, v8, :cond_3

    :goto_1
    move v2, v7

    goto/16 :goto_8

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    iget-object v1, v0, Lj2/i;->d:Lj2/g;

    move-object/from16 v9, p1

    check-cast v9, LQ1/l;

    invoke-interface {v1, v9}, Lj2/g;->i(LQ1/l;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-ltz v1, :cond_5

    move-object/from16 v1, p2

    iput-wide v10, v1, LQ1/s;->a:J

    move v2, v3

    goto/16 :goto_8

    :cond_5
    cmp-long v1, v10, v5

    if-gez v1, :cond_6

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v0, v10, v11}, Lj2/i;->a(J)V

    :cond_6
    iget-boolean v1, v0, Lj2/i;->l:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Lj2/i;->d:Lj2/g;

    invoke-interface {v1}, Lj2/g;->a()LQ1/D;

    move-result-object v1

    invoke-static {v1}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v10, v0, Lj2/i;->c:LM1/P;

    invoke-virtual {v10, v1}, LM1/P;->t(LQ1/D;)V

    iput-boolean v3, v0, Lj2/i;->l:Z

    :cond_7
    iget-wide v10, v0, Lj2/i;->k:J

    cmp-long v1, v10, v12

    if-gtz v1, :cond_9

    invoke-virtual {v4, v9}, Lj2/e;->b(LQ1/l;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    iput v8, v0, Lj2/i;->h:I

    goto :goto_1

    :cond_9
    :goto_2
    iput-wide v12, v0, Lj2/i;->k:J

    iget-object v1, v4, Lj2/e;->b:LD1/w;

    invoke-virtual {v0, v1}, Lj2/i;->b(LD1/w;)J

    move-result-wide v3

    cmp-long v7, v3, v12

    if-ltz v7, :cond_a

    iget-wide v7, v0, Lj2/i;->g:J

    add-long v9, v7, v3

    iget-wide v11, v0, Lj2/i;->e:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_a

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v9, v0, Lj2/i;->i:I

    int-to-long v9, v9

    div-long v12, v7, v9

    iget-object v7, v0, Lj2/i;->b:LQ1/J;

    iget v8, v1, LD1/w;->c:I

    invoke-interface {v7, v1, v8, v2}, LQ1/J;->c(LD1/w;II)V

    iget-object v11, v0, Lj2/i;->b:LQ1/J;

    iget v15, v1, LD1/w;->c:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, LQ1/J;->b(JIIILQ1/I;)V

    iput-wide v5, v0, Lj2/i;->e:J

    :cond_a
    iget-wide v5, v0, Lj2/i;->g:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Lj2/i;->g:J

    goto/16 :goto_8

    :cond_b
    iget-wide v3, v0, Lj2/i;->f:J

    long-to-int v1, v3

    move-object/from16 v3, p1

    check-cast v3, LQ1/l;

    invoke-virtual {v3, v1}, LQ1/l;->e(I)V

    iput v14, v0, Lj2/i;->h:I

    goto/16 :goto_8

    :cond_c
    :goto_3
    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    invoke-virtual {v4, v1}, Lj2/e;->b(LQ1/l;)Z

    move-result v9

    if-nez v9, :cond_d

    iput v8, v0, Lj2/i;->h:I

    goto/16 :goto_1

    :cond_d
    iget-wide v9, v1, LQ1/l;->i:J

    iget-wide v11, v0, Lj2/i;->f:J

    sub-long/2addr v9, v11

    iput-wide v9, v0, Lj2/i;->k:J

    iget-object v1, v0, Lj2/i;->j:LQ1/u;

    iget-object v15, v4, Lj2/e;->b:LD1/w;

    invoke-virtual {v0, v15, v11, v12, v1}, Lj2/i;->c(LD1/w;JLQ1/u;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    iget-wide v9, v1, LQ1/l;->i:J

    iput-wide v9, v0, Lj2/i;->f:J

    goto :goto_3

    :cond_e
    iget-object v1, v0, Lj2/i;->j:LQ1/u;

    iget-object v1, v1, LQ1/u;->g:Ljava/lang/Object;

    check-cast v1, LA1/r;

    iget v7, v1, LA1/r;->D:I

    iput v7, v0, Lj2/i;->i:I

    iget-boolean v7, v0, Lj2/i;->m:Z

    if-nez v7, :cond_f

    iget-object v7, v0, Lj2/i;->b:LQ1/J;

    invoke-interface {v7, v1}, LQ1/J;->d(LA1/r;)V

    iput-boolean v3, v0, Lj2/i;->m:Z

    :cond_f
    iget-object v1, v0, Lj2/i;->j:LQ1/u;

    iget-object v1, v1, LQ1/u;->h:Ljava/lang/Object;

    check-cast v1, LH/j;

    if-eqz v1, :cond_10

    iput-object v1, v0, Lj2/i;->d:Lj2/g;

    :goto_4
    move v1, v14

    move-object v2, v15

    goto :goto_6

    :cond_10
    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    iget-wide v10, v1, LQ1/l;->h:J

    cmp-long v1, v10, v5

    if-nez v1, :cond_11

    new-instance v1, Lk3/g;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lk3/g;-><init>(I)V

    iput-object v1, v0, Lj2/i;->d:Lj2/g;

    goto :goto_4

    :cond_11
    iget-object v1, v4, Lj2/e;->a:Lj2/f;

    iget v4, v1, Lj2/f;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_12

    move/from16 v16, v3

    goto :goto_5

    :cond_12
    move/from16 v16, v2

    :goto_5
    new-instance v3, Lj2/b;

    iget-wide v8, v0, Lj2/i;->f:J

    iget v4, v1, Lj2/f;->d:I

    iget v5, v1, Lj2/f;->e:I

    add-int/2addr v4, v5

    int-to-long v12, v4

    iget-wide v4, v1, Lj2/f;->b:J

    move-object v6, v3

    move-object v7, v0

    move v1, v14

    move-object v2, v15

    move-wide v14, v4

    invoke-direct/range {v6 .. v16}, Lj2/b;-><init>(Lj2/i;JJJJZ)V

    iput-object v3, v0, Lj2/i;->d:Lj2/g;

    :goto_6
    iput v1, v0, Lj2/i;->h:I

    iget-object v0, v2, LD1/w;->a:[B

    array-length v1, v0

    const v3, 0xfe01

    if-ne v1, v3, :cond_13

    goto :goto_7

    :cond_13
    iget v1, v2, LD1/w;->c:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v1, v2, LD1/w;->c:I

    invoke-virtual {v2, v1, v0}, LD1/w;->E(I[B)V

    :goto_7
    const/4 v2, 0x0

    :goto_8
    return v2
.end method

.method public final g(JJ)V
    .locals 5

    iget-object p0, p0, Lj2/d;->b:Lj2/i;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lj2/i;->a:Lj2/e;

    iget-object v1, v0, Lj2/e;->a:Lj2/f;

    const/4 v2, 0x0

    iput v2, v1, Lj2/f;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lj2/f;->b:J

    iput v2, v1, Lj2/f;->c:I

    iput v2, v1, Lj2/f;->d:I

    iput v2, v1, Lj2/f;->e:I

    iget-object v1, v0, Lj2/e;->b:LD1/w;

    invoke-virtual {v1, v2}, LD1/w;->D(I)V

    const/4 v1, -0x1

    iput v1, v0, Lj2/e;->c:I

    iput-boolean v2, v0, Lj2/e;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lj2/i;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lj2/i;->d(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lj2/i;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, Lj2/i;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lj2/i;->e:J

    iget-object p3, p0, Lj2/i;->d:Lj2/g;

    sget p4, LD1/E;->a:I

    invoke-interface {p3, p1, p2}, Lj2/g;->k(J)V

    const/4 p1, 0x2

    iput p1, p0, Lj2/i;->h:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 0

    :try_start_0
    check-cast p1, LQ1/l;

    invoke-virtual {p0, p1}, Lj2/d;->b(LQ1/l;)Z

    move-result p0
    :try_end_0
    .catch LA1/M; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(LQ1/q;)V
    .locals 0

    check-cast p1, LM1/P;

    iput-object p1, p0, Lj2/d;->a:LM1/P;

    return-void
.end method
