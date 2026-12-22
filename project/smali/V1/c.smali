.class public final LV1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final a:[B

.field public final b:LD1/w;

.field public final c:Z

.field public final d:LQ1/s;

.field public e:LM1/P;

.field public f:LQ1/J;

.field public g:I

.field public h:LA1/K;

.field public i:LQ1/v;

.field public j:I

.field public k:I

.field public l:LV1/b;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, LV1/c;->a:[B

    new-instance v0, LD1/w;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LD1/w;-><init>(I[B)V

    iput-object v0, p0, LV1/c;->b:LD1/w;

    iput-boolean v2, p0, LV1/c;->c:Z

    new-instance v0, LQ1/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LV1/c;->d:LQ1/s;

    iput v2, p0, LV1/c;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LV1/c;->g:I

    const/4 v6, 0x0

    if-eqz v5, :cond_28

    iget-object v7, v0, LV1/c;->a:[B

    if-eq v5, v4, :cond_27

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v5, v2, :cond_25

    const/4 v10, 0x6

    if-eq v5, v9, :cond_1c

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v7, 0x5

    if-eq v5, v8, :cond_16

    if-ne v5, v7, :cond_15

    iget-object v5, v0, LV1/c;->f:LQ1/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LV1/c;->i:LQ1/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LV1/c;->l:LV1/b;

    if-eqz v5, :cond_0

    iget-object v7, v5, LV1/b;->c:LQ1/f;

    if-eqz v7, :cond_0

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    move-object/from16 v1, p2

    invoke-virtual {v5, v0, v1}, LV1/b;->b(LQ1/l;LQ1/s;)I

    move-result v3

    goto/16 :goto_d

    :cond_0
    iget-wide v7, v0, LV1/c;->n:J

    cmp-long v5, v7, v13

    const/4 v7, -0x1

    if-nez v5, :cond_7

    iget-object v5, v0, LV1/c;->i:LQ1/v;

    move-object/from16 v8, p1

    check-cast v8, LQ1/l;

    iput v3, v8, LQ1/l;->k:I

    move-object/from16 v8, p1

    check-cast v8, LQ1/l;

    invoke-virtual {v8, v4, v3}, LQ1/l;->a(IZ)Z

    new-array v9, v4, [B

    invoke-virtual {v8, v9, v3, v4, v3}, LQ1/l;->m([BIIZ)Z

    aget-byte v9, v9, v3

    and-int/2addr v9, v4

    if-ne v9, v4, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    move v9, v3

    :goto_0
    invoke-virtual {v8, v2, v3}, LQ1/l;->a(IZ)Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    new-instance v2, LD1/w;

    invoke-direct {v2, v1}, LD1/w;-><init>(I)V

    iget-object v10, v2, LD1/w;->a:[B

    move v13, v3

    :goto_2
    if-ge v13, v1, :cond_4

    sub-int v14, v1, v13

    invoke-virtual {v8, v10, v13, v14}, LQ1/l;->c([BII)I

    move-result v14

    if-ne v14, v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v13, v14

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v2, v13}, LD1/w;->F(I)V

    iput v3, v8, LQ1/l;->k:I

    :try_start_0
    invoke-virtual {v2}, LD1/w;->B()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_5

    :goto_4
    move-wide v11, v1

    goto :goto_5

    :cond_5
    iget v5, v5, LQ1/v;->b:I

    int-to-long v7, v5

    mul-long/2addr v1, v7

    goto :goto_4

    :catch_0
    move v4, v3

    :goto_5
    if-eqz v4, :cond_6

    iput-wide v11, v0, LV1/c;->n:J

    goto/16 :goto_d

    :cond_6
    invoke-static {v6, v6}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LV1/c;->b:LD1/w;

    iget v2, v1, LD1/w;->c:I

    const-wide/32 v5, 0xf4240

    const v8, 0x8000

    if-ge v2, v8, :cond_a

    iget-object v9, v1, LD1/w;->a:[B

    sub-int/2addr v8, v2

    move-object/from16 v10, p1

    check-cast v10, LQ1/l;

    invoke-virtual {v10, v9, v2, v8}, LQ1/l;->v([BII)I

    move-result v8

    if-ne v8, v7, :cond_8

    move v9, v4

    goto :goto_6

    :cond_8
    move v9, v3

    :goto_6
    if-nez v9, :cond_9

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, LD1/w;->F(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, LD1/w;->a()I

    move-result v2

    if-nez v2, :cond_b

    iget-wide v1, v0, LV1/c;->n:J

    mul-long/2addr v1, v5

    iget-object v3, v0, LV1/c;->i:LQ1/v;

    sget v4, LD1/E;->a:I

    iget v3, v3, LQ1/v;->e:I

    int-to-long v3, v3

    div-long v9, v1, v3

    iget-object v8, v0, LV1/c;->f:LQ1/J;

    iget v12, v0, LV1/c;->m:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v14}, LQ1/J;->b(JIIILQ1/I;)V

    move v3, v7

    goto/16 :goto_d

    :cond_a
    move v9, v3

    :cond_b
    :goto_7
    iget v2, v1, LD1/w;->b:I

    iget v7, v0, LV1/c;->m:I

    iget v8, v0, LV1/c;->j:I

    if-ge v7, v8, :cond_c

    sub-int/2addr v8, v7

    invoke-virtual {v1}, LD1/w;->a()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1, v7}, LD1/w;->H(I)V

    :cond_c
    iget-object v7, v0, LV1/c;->i:LQ1/v;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LD1/w;->b:I

    :goto_8
    iget v8, v1, LD1/w;->c:I

    const/16 v10, 0x10

    sub-int/2addr v8, v10

    iget-object v11, v0, LV1/c;->d:LQ1/s;

    if-gt v7, v8, :cond_e

    invoke-virtual {v1, v7}, LD1/w;->G(I)V

    iget-object v8, v0, LV1/c;->i:LQ1/v;

    iget v12, v0, LV1/c;->k:I

    invoke-static {v1, v8, v12, v11}, LQ1/b;->b(LD1/w;LQ1/v;ILQ1/s;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v1, v7}, LD1/w;->G(I)V

    iget-wide v7, v11, LQ1/s;->a:J

    goto :goto_c

    :cond_d
    add-int/2addr v7, v4

    goto :goto_8

    :cond_e
    if-eqz v9, :cond_12

    :goto_9
    iget v8, v1, LD1/w;->c:I

    iget v9, v0, LV1/c;->j:I

    sub-int v9, v8, v9

    if-gt v7, v9, :cond_11

    invoke-virtual {v1, v7}, LD1/w;->G(I)V

    :try_start_1
    iget-object v8, v0, LV1/c;->i:LQ1/v;

    iget v9, v0, LV1/c;->k:I

    invoke-static {v1, v8, v9, v11}, LQ1/b;->b(LD1/w;LQ1/v;ILQ1/s;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v8, v3

    :goto_a
    iget v9, v1, LD1/w;->b:I

    iget v12, v1, LD1/w;->c:I

    if-le v9, v12, :cond_f

    move v8, v3

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1, v7}, LD1/w;->G(I)V

    iget-wide v7, v11, LQ1/s;->a:J

    goto :goto_c

    :cond_10
    add-int/2addr v7, v4

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v8}, LD1/w;->G(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v7}, LD1/w;->G(I)V

    :goto_b
    move-wide v7, v13

    :goto_c
    iget v4, v1, LD1/w;->b:I

    sub-int/2addr v4, v2

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    iget-object v2, v0, LV1/c;->f:LQ1/J;

    invoke-interface {v2, v1, v4, v3}, LQ1/J;->c(LD1/w;II)V

    iget v2, v0, LV1/c;->m:I

    add-int/2addr v2, v4

    iput v2, v0, LV1/c;->m:I

    cmp-long v4, v7, v13

    if-eqz v4, :cond_13

    iget-wide v11, v0, LV1/c;->n:J

    mul-long/2addr v11, v5

    iget-object v4, v0, LV1/c;->i:LQ1/v;

    sget v5, LD1/E;->a:I

    iget v4, v4, LQ1/v;->e:I

    int-to-long v4, v4

    div-long v16, v11, v4

    iget-object v15, v0, LV1/c;->f:LQ1/J;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, LQ1/J;->b(JIIILQ1/I;)V

    iput v3, v0, LV1/c;->m:I

    iput-wide v7, v0, LV1/c;->n:J

    :cond_13
    invoke-virtual {v1}, LD1/w;->a()I

    move-result v0

    if-ge v0, v10, :cond_14

    invoke-virtual {v1}, LD1/w;->a()I

    move-result v0

    iget-object v2, v1, LD1/w;->a:[B

    iget v4, v1, LD1/w;->b:I

    invoke-static {v2, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v3}, LD1/w;->G(I)V

    invoke-virtual {v1, v0}, LD1/w;->F(I)V

    :cond_14
    :goto_d
    return v3

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_16
    move-object/from16 v4, p1

    check-cast v4, LQ1/l;

    iput v3, v4, LQ1/l;->k:I

    new-instance v4, LD1/w;

    invoke-direct {v4, v2}, LD1/w;-><init>(I)V

    iget-object v5, v4, LD1/w;->a:[B

    move-object/from16 v8, p1

    check-cast v8, LQ1/l;

    invoke-virtual {v8, v5, v3, v2, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v4}, LD1/w;->A()I

    move-result v4

    shr-int/lit8 v2, v4, 0x2

    const/16 v5, 0x3ffe

    if-ne v2, v5, :cond_1b

    iput v3, v8, LQ1/l;->k:I

    iput v4, v0, LV1/c;->k:I

    iget-object v2, v0, LV1/c;->e:LM1/P;

    sget v4, LD1/E;->a:I

    iget-wide v4, v8, LQ1/l;->i:J

    iget-object v6, v0, LV1/c;->i:LQ1/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LV1/c;->i:LQ1/v;

    iget-object v9, v6, LQ1/v;->k:LQ1/u;

    if-eqz v9, :cond_17

    new-instance v1, LQ1/t;

    invoke-direct {v1, v6, v4, v5, v3}, LQ1/t;-><init>(Ljava/lang/Object;JI)V

    goto/16 :goto_10

    :cond_17
    iget-wide v8, v8, LQ1/l;->h:J

    cmp-long v13, v8, v13

    if-eqz v13, :cond_1a

    iget-wide v13, v6, LQ1/v;->j:J

    cmp-long v11, v13, v11

    if-lez v11, :cond_1a

    new-instance v11, LV1/b;

    iget v12, v0, LV1/c;->k:I

    new-instance v13, LH1/m;

    invoke-direct {v13, v1, v6}, LH1/m;-><init>(ILjava/lang/Object;)V

    new-instance v1, LV1/a;

    invoke-direct {v1, v6, v12}, LV1/a;-><init>(LQ1/v;I)V

    invoke-virtual {v6}, LQ1/v;->b()J

    move-result-wide v18

    iget v12, v6, LQ1/v;->c:I

    iget v14, v6, LQ1/v;->d:I

    if-lez v14, :cond_18

    int-to-long v14, v14

    move-wide/from16 v24, v8

    int-to-long v7, v12

    add-long/2addr v14, v7

    const-wide/16 v7, 0x2

    div-long/2addr v14, v7

    const-wide/16 v7, 0x1

    add-long/2addr v14, v7

    move-wide/from16 v26, v14

    goto :goto_f

    :cond_18
    move-wide/from16 v24, v8

    iget v7, v6, LQ1/v;->b:I

    iget v8, v6, LQ1/v;->a:I

    if-ne v8, v7, :cond_19

    if-lez v8, :cond_19

    int-to-long v7, v8

    goto :goto_e

    :cond_19
    const-wide/16 v7, 0x1000

    :goto_e
    iget v9, v6, LQ1/v;->g:I

    int-to-long v14, v9

    mul-long/2addr v7, v14

    iget v9, v6, LQ1/v;->h:I

    int-to-long v14, v9

    mul-long/2addr v7, v14

    const-wide/16 v14, 0x8

    div-long/2addr v7, v14

    const-wide/16 v14, 0x40

    add-long/2addr v7, v14

    move-wide/from16 v26, v7

    :goto_f
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v28

    iget-wide v6, v6, LQ1/v;->j:J

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-wide/from16 v20, v6

    move-wide/from16 v22, v4

    invoke-direct/range {v15 .. v28}, LV1/b;-><init>(LQ1/g;LQ1/i;JJJJJI)V

    iput-object v11, v0, LV1/c;->l:LV1/b;

    iget-object v1, v11, LV1/b;->a:LQ1/e;

    goto :goto_10

    :cond_1a
    new-instance v1, LQ1/t;

    invoke-virtual {v6}, LQ1/v;->b()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, LQ1/t;-><init>(J)V

    :goto_10
    invoke-virtual {v2, v1}, LM1/P;->t(LQ1/D;)V

    const/4 v1, 0x5

    iput v1, v0, LV1/c;->g:I

    return v3

    :cond_1b
    iput v3, v8, LQ1/l;->k:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v6, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v2, v0, LV1/c;->i:LQ1/v;

    move v4, v3

    :goto_11
    if-nez v4, :cond_24

    move-object/from16 v4, p1

    check-cast v4, LQ1/l;

    iput v3, v4, LQ1/l;->k:I

    new-instance v4, LD1/v;

    new-array v5, v8, [B

    invoke-direct {v4, v8, v5}, LD1/v;-><init>(I[B)V

    move-object/from16 v6, p1

    check-cast v6, LQ1/l;

    invoke-virtual {v6, v5, v3, v8, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v4}, LD1/v;->g()Z

    move-result v5

    invoke-virtual {v4, v1}, LD1/v;->h(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v4, v12}, LD1/v;->h(I)I

    move-result v4

    add-int/2addr v4, v8

    if-nez v11, :cond_1d

    const/16 v2, 0x26

    new-array v4, v2, [B

    invoke-virtual {v6, v4, v3, v2, v3}, LQ1/l;->i([BIIZ)Z

    new-instance v2, LQ1/v;

    invoke-direct {v2, v8, v4}, LQ1/v;-><init>(I[B)V

    goto/16 :goto_17

    :cond_1d
    if-eqz v2, :cond_23

    if-ne v11, v9, :cond_1e

    new-instance v11, LD1/w;

    invoke-direct {v11, v4}, LD1/w;-><init>(I)V

    iget-object v12, v11, LD1/w;->a:[B

    invoke-virtual {v6, v12, v3, v4, v3}, LQ1/l;->i([BIIZ)Z

    invoke-static {v11}, LQ1/b;->r(LD1/w;)LQ1/u;

    move-result-object v23

    new-instance v4, LQ1/v;

    iget-wide v11, v2, LQ1/v;->j:J

    iget-object v6, v2, LQ1/v;->l:LA1/K;

    iget v14, v2, LQ1/v;->a:I

    iget v15, v2, LQ1/v;->b:I

    iget v13, v2, LQ1/v;->c:I

    iget v1, v2, LQ1/v;->d:I

    iget v9, v2, LQ1/v;->e:I

    iget v10, v2, LQ1/v;->g:I

    iget v2, v2, LQ1/v;->h:I

    move/from16 v16, v13

    move-object v13, v4

    move/from16 v17, v1

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v2

    move-wide/from16 v21, v11

    move-object/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LQ1/v;-><init>(IIIIIIIJLQ1/u;LA1/K;)V

    move-object v2, v4

    goto/16 :goto_17

    :cond_1e
    iget-object v1, v2, LQ1/v;->l:LA1/K;

    if-ne v11, v8, :cond_20

    new-instance v9, LD1/w;

    invoke-direct {v9, v4}, LD1/w;-><init>(I)V

    iget-object v10, v9, LD1/w;->a:[B

    invoke-virtual {v6, v10, v3, v4, v3}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v9, v8}, LD1/w;->H(I)V

    invoke-static {v9, v3, v3}, LQ1/b;->s(LD1/w;ZZ)LQ1/L;

    move-result-object v4

    iget-object v4, v4, LQ1/L;->g:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LQ1/b;->p(Ljava/util/List;)LA1/K;

    move-result-object v4

    if-nez v1, :cond_1f

    :goto_12
    move-object/from16 v20, v4

    goto :goto_13

    :cond_1f
    invoke-virtual {v1, v4}, LA1/K;->c(LA1/K;)LA1/K;

    move-result-object v4

    goto :goto_12

    :goto_13
    new-instance v1, LQ1/v;

    iget-wide v14, v2, LQ1/v;->j:J

    iget-object v4, v2, LQ1/v;->k:LQ1/u;

    iget v10, v2, LQ1/v;->a:I

    iget v11, v2, LQ1/v;->b:I

    iget v12, v2, LQ1/v;->c:I

    iget v13, v2, LQ1/v;->d:I

    iget v6, v2, LQ1/v;->e:I

    iget v9, v2, LQ1/v;->g:I

    iget v2, v2, LQ1/v;->h:I

    move/from16 v16, v9

    move-object v9, v1

    move-wide/from16 v17, v14

    move v14, v6

    move/from16 v15, v16

    move/from16 v16, v2

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, LQ1/v;-><init>(IIIIIIIJLQ1/u;LA1/K;)V

    :goto_14
    move-object v2, v1

    goto :goto_17

    :cond_20
    const/4 v9, 0x6

    if-ne v11, v9, :cond_22

    new-instance v9, LD1/w;

    invoke-direct {v9, v4}, LD1/w;-><init>(I)V

    iget-object v10, v9, LD1/w;->a:[B

    invoke-virtual {v6, v10, v3, v4, v3}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v9, v8}, LD1/w;->H(I)V

    invoke-static {v9}, Lb2/a;->b(LD1/w;)Lb2/a;

    move-result-object v4

    invoke-static {v4}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v4

    new-instance v6, LA1/K;

    invoke-direct {v6, v4}, LA1/K;-><init>(Ljava/util/List;)V

    if-nez v1, :cond_21

    :goto_15
    move-object/from16 v20, v6

    goto :goto_16

    :cond_21
    invoke-virtual {v1, v6}, LA1/K;->c(LA1/K;)LA1/K;

    move-result-object v6

    goto :goto_15

    :goto_16
    new-instance v1, LQ1/v;

    iget-wide v14, v2, LQ1/v;->j:J

    iget-object v4, v2, LQ1/v;->k:LQ1/u;

    iget v10, v2, LQ1/v;->a:I

    iget v11, v2, LQ1/v;->b:I

    iget v12, v2, LQ1/v;->c:I

    iget v13, v2, LQ1/v;->d:I

    iget v6, v2, LQ1/v;->e:I

    iget v9, v2, LQ1/v;->g:I

    iget v2, v2, LQ1/v;->h:I

    move/from16 v16, v9

    move-object v9, v1

    move-wide/from16 v17, v14

    move v14, v6

    move/from16 v15, v16

    move/from16 v16, v2

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, LQ1/v;-><init>(IIIIIIIJLQ1/u;LA1/K;)V

    goto :goto_14

    :cond_22
    invoke-virtual {v6, v4}, LQ1/l;->e(I)V

    :goto_17
    sget v1, LD1/E;->a:I

    iput-object v2, v0, LV1/c;->i:LQ1/v;

    move v4, v5

    const/4 v1, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x6

    goto/16 :goto_11

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_24
    iget-object v1, v0, LV1/c;->i:LQ1/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LV1/c;->i:LQ1/v;

    iget v1, v1, LQ1/v;->c:I

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LV1/c;->j:I

    iget-object v1, v0, LV1/c;->f:LQ1/J;

    sget v2, LD1/E;->a:I

    iget-object v2, v0, LV1/c;->i:LQ1/v;

    iget-object v4, v0, LV1/c;->h:LA1/K;

    invoke-virtual {v2, v7, v4}, LQ1/v;->c([BLA1/K;)LA1/r;

    move-result-object v2

    invoke-interface {v1, v2}, LQ1/J;->d(LA1/r;)V

    iput v8, v0, LV1/c;->g:I

    return v3

    :cond_25
    new-instance v1, LD1/w;

    invoke-direct {v1, v8}, LD1/w;-><init>(I)V

    iget-object v2, v1, LD1/w;->a:[B

    move-object/from16 v4, p1

    check-cast v4, LQ1/l;

    invoke-virtual {v4, v2, v3, v8, v3}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v1}, LD1/w;->w()J

    move-result-wide v1

    const-wide/32 v4, 0x664c6143

    cmp-long v1, v1, v4

    if-nez v1, :cond_26

    const/4 v1, 0x3

    iput v1, v0, LV1/c;->g:I

    return v3

    :cond_26
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v6, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_27
    array-length v1, v7

    move-object/from16 v4, p1

    check-cast v4, LQ1/l;

    invoke-virtual {v4, v7, v3, v1, v3}, LQ1/l;->m([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    iput v3, v1, LQ1/l;->k:I

    iput v2, v0, LV1/c;->g:I

    return v3

    :cond_28
    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    iput v3, v1, LQ1/l;->k:I

    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    invoke-virtual {v1}, LQ1/l;->n()J

    move-result-wide v7

    iget-boolean v2, v0, LV1/c;->c:Z

    if-nez v2, :cond_29

    move-object v2, v6

    goto :goto_18

    :cond_29
    sget-object v2, Ld2/h;->a:LM1/e0;

    :goto_18
    new-instance v5, LQ1/z;

    invoke-direct {v5, v3}, LQ1/z;-><init>(I)V

    invoke-virtual {v5, v1, v2}, LQ1/z;->a(LQ1/l;LM1/e0;)LA1/K;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v5, v2, LA1/K;->c:[LA1/J;

    array-length v5, v5

    if-nez v5, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v6, v2

    :cond_2b
    :goto_19
    invoke-virtual {v1}, LQ1/l;->n()J

    move-result-wide v9

    sub-long/2addr v9, v7

    long-to-int v2, v9

    invoke-virtual {v1, v2}, LQ1/l;->e(I)V

    iput-object v6, v0, LV1/c;->h:LA1/K;

    iput v4, v0, LV1/c;->g:I

    return v3
.end method

.method public final g(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, LV1/c;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, LV1/c;->l:LV1/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, LV1/b;->d(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, LV1/c;->n:J

    iput p2, p0, LV1/c;->m:I

    iget-object p0, p0, LV1/c;->b:LD1/w;

    invoke-virtual {p0, p2}, LD1/w;->D(I)V

    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 3

    check-cast p1, LQ1/l;

    sget-object p0, Ld2/h;->a:LM1/e0;

    new-instance v0, LQ1/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ1/z;-><init>(I)V

    invoke-virtual {v0, p1, p0}, LQ1/z;->a(LQ1/l;LM1/e0;)LA1/K;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LA1/K;->c:[LA1/J;

    array-length p0, p0

    :cond_0
    new-instance p0, LD1/w;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LD1/w;-><init>(I)V

    iget-object v1, p0, LD1/w;->a:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide p0

    const-wide/32 v0, 0x664c6143

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final l(LQ1/q;)V
    .locals 2

    check-cast p1, LM1/P;

    iput-object p1, p0, LV1/c;->e:LM1/P;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LM1/P;->h(II)LQ1/J;

    move-result-object v0

    iput-object v0, p0, LV1/c;->f:LQ1/J;

    invoke-interface {p1}, LQ1/q;->f()V

    return-void
.end method
