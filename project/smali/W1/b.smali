.class public final LW1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final a:LD1/w;

.field public final b:LD1/w;

.field public final c:LD1/w;

.field public final d:LD1/w;

.field public final e:LW1/c;

.field public f:LM1/P;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:LW1/a;

.field public p:LW1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD1/w;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    iput-object v0, p0, LW1/b;->a:LD1/w;

    new-instance v0, LD1/w;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    iput-object v0, p0, LW1/b;->b:LD1/w;

    new-instance v0, LD1/w;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    iput-object v0, p0, LW1/b;->c:LD1/w;

    new-instance v0, LD1/w;

    invoke-direct {v0}, LD1/w;-><init>()V

    iput-object v0, p0, LW1/b;->d:LD1/w;

    new-instance v0, LW1/c;

    new-instance v1, LQ1/n;

    invoke-direct {v1}, LQ1/n;-><init>()V

    invoke-direct {v0, v1}, LA1/e;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LW1/c;->g:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, LW1/c;->h:[J

    new-array v1, v1, [J

    iput-object v1, v0, LW1/c;->i:[J

    iput-object v0, p0, LW1/b;->e:LW1/c;

    const/4 v0, 0x1

    iput v0, p0, LW1/b;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(LQ1/l;)LD1/w;
    .locals 5

    iget v0, p0, LW1/b;->l:I

    iget-object v1, p0, LW1/b;->d:LD1/w;

    iget-object v2, v1, LD1/w;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, LD1/w;->E(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, LD1/w;->G(I)V

    :goto_0
    iget v0, p0, LW1/b;->l:I

    invoke-virtual {v1, v0}, LD1/w;->F(I)V

    iget-object v0, v1, LD1/w;->a:[B

    iget p0, p0, LW1/b;->l:I

    invoke-virtual {p1, v0, v4, p0, v4}, LQ1/l;->i([BIIZ)Z

    return-object v1
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LW1/b;->f:LM1/P;

    invoke-static {v1}, LD1/i;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, LW1/b;->g:I

    const/4 v2, 0x4

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x2

    if-eq v1, v4, :cond_28

    const/4 v9, 0x3

    if-eq v1, v8, :cond_27

    if-eq v1, v9, :cond_25

    if-ne v1, v2, :cond_24

    iget-boolean v1, v0, LW1/b;->h:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, LW1/b;->e:LW1/c;

    if-eqz v1, :cond_1

    iget-wide v13, v0, LW1/b;->i:J

    iget-wide v11, v0, LW1/b;->m:J

    add-long/2addr v13, v11

    :goto_1
    move-wide/from16 v18, v13

    goto :goto_2

    :cond_1
    iget-wide v11, v5, LW1/c;->g:J

    cmp-long v1, v11, v9

    if-nez v1, :cond_2

    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_2
    iget-wide v13, v0, LW1/b;->m:J

    goto :goto_1

    :goto_2
    iget v1, v0, LW1/b;->k:I

    if-ne v1, v7, :cond_e

    iget-object v7, v0, LW1/b;->o:LW1/a;

    if-eqz v7, :cond_e

    iget-boolean v1, v0, LW1/b;->n:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LW1/b;->f:LM1/P;

    new-instance v6, LQ1/t;

    invoke-direct {v6, v9, v10}, LQ1/t;-><init>(J)V

    invoke-virtual {v1, v6}, LM1/P;->t(LQ1/D;)V

    iput-boolean v4, v0, LW1/b;->n:Z

    :cond_3
    iget-object v1, v0, LW1/b;->o:LW1/a;

    move-object/from16 v6, p1

    check-cast v6, LQ1/l;

    invoke-virtual {v0, v6}, LW1/b;->b(LQ1/l;)LD1/w;

    move-result-object v6

    iget-boolean v7, v1, LW1/a;->g:Z

    const/4 v11, 0x1

    if-nez v7, :cond_9

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v7

    shr-int/lit8 v12, v7, 0x4

    and-int/lit8 v12, v12, 0xf

    iput v12, v1, LW1/a;->i:I

    iget-object v13, v1, LA1/e;->c:Ljava/lang/Object;

    check-cast v13, LQ1/J;

    const/4 v14, 0x2

    if-ne v12, v14, :cond_4

    shr-int/2addr v7, v14

    and-int/lit8 v7, v7, 0x3

    sget-object v12, LW1/a;->j:[I

    aget v7, v12, v7

    new-instance v12, LA1/q;

    invoke-direct {v12}, LA1/q;-><init>()V

    const-string v14, "audio/mpeg"

    invoke-static {v14}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, LA1/q;->m:Ljava/lang/String;

    iput v11, v12, LA1/q;->B:I

    iput v7, v12, LA1/q;->C:I

    new-instance v7, LA1/r;

    invoke-direct {v7, v12}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v13, v7}, LQ1/J;->d(LA1/r;)V

    iput-boolean v11, v1, LW1/a;->h:Z

    goto :goto_5

    :cond_4
    const/4 v7, 0x7

    if-eq v12, v7, :cond_7

    const/16 v14, 0x8

    if-ne v12, v14, :cond_5

    goto :goto_3

    :cond_5
    const/16 v7, 0xa

    if-ne v12, v7, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, LM1/g0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, LW1/a;->i:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LM1/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    if-ne v12, v7, :cond_8

    const-string v7, "audio/g711-alaw"

    goto :goto_4

    :cond_8
    const-string v7, "audio/g711-mlaw"

    :goto_4
    new-instance v12, LA1/q;

    invoke-direct {v12}, LA1/q;-><init>()V

    invoke-static {v7}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, LA1/q;->m:Ljava/lang/String;

    iput v11, v12, LA1/q;->B:I

    const/16 v7, 0x1f40

    iput v7, v12, LA1/q;->C:I

    new-instance v7, LA1/r;

    invoke-direct {v7, v12}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v13, v7}, LQ1/J;->d(LA1/r;)V

    iput-boolean v11, v1, LW1/a;->h:Z

    :goto_5
    iput-boolean v11, v1, LW1/a;->g:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v6, v11}, LD1/w;->H(I)V

    :goto_6
    iget v7, v1, LW1/a;->i:I

    const/4 v11, 0x2

    iget-object v12, v1, LA1/e;->c:Ljava/lang/Object;

    check-cast v12, LQ1/J;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v7, v11, :cond_a

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v7

    invoke-interface {v12, v6, v7, v14}, LQ1/J;->c(LD1/w;II)V

    iget-object v1, v1, LA1/e;->c:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LQ1/J;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v7

    invoke-interface/range {v17 .. v23}, LQ1/J;->b(JIIILQ1/I;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, LD1/w;->u()I

    move-result v7

    if-nez v7, :cond_c

    iget-boolean v11, v1, LW1/a;->h:Z

    if-nez v11, :cond_c

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v7

    new-array v11, v7, [B

    invoke-virtual {v6, v11, v14, v7}, LD1/w;->f([BII)V

    new-instance v6, LD1/v;

    invoke-direct {v6, v7, v11}, LD1/v;-><init>(I[B)V

    invoke-static {v6, v14}, LQ1/b;->l(LD1/v;Z)LQ1/a;

    move-result-object v6

    new-instance v7, LA1/q;

    invoke-direct {v7}, LA1/q;-><init>()V

    const-string v17, "audio/mp4a-latm"

    invoke-static/range {v17 .. v17}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v7, LA1/q;->m:Ljava/lang/String;

    iget-object v15, v6, LQ1/a;->a:Ljava/lang/String;

    iput-object v15, v7, LA1/q;->j:Ljava/lang/String;

    iget v15, v6, LQ1/a;->c:I

    iput v15, v7, LA1/q;->B:I

    iget v6, v6, LQ1/a;->b:I

    iput v6, v7, LA1/q;->C:I

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v7, LA1/q;->p:Ljava/util/List;

    new-instance v6, LA1/r;

    invoke-direct {v6, v7}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v12, v6}, LQ1/J;->d(LA1/r;)V

    iput-boolean v13, v1, LW1/a;->h:Z

    :cond_b
    move v13, v14

    goto :goto_7

    :cond_c
    iget v11, v1, LW1/a;->i:I

    const/16 v15, 0xa

    if-ne v11, v15, :cond_d

    if-ne v7, v13, :cond_b

    :cond_d
    invoke-virtual {v6}, LD1/w;->a()I

    move-result v7

    invoke-interface {v12, v6, v7, v14}, LQ1/J;->c(LD1/w;II)V

    iget-object v1, v1, LA1/e;->c:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LQ1/J;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v7

    invoke-interface/range {v17 .. v23}, LQ1/J;->b(JIIILQ1/I;)V

    :goto_7
    move v1, v4

    goto/16 :goto_10

    :cond_e
    if-ne v1, v6, :cond_18

    iget-object v6, v0, LW1/b;->p:LW1/d;

    if-eqz v6, :cond_18

    iget-boolean v1, v0, LW1/b;->n:Z

    if-nez v1, :cond_f

    iget-object v1, v0, LW1/b;->f:LM1/P;

    new-instance v6, LQ1/t;

    invoke-direct {v6, v9, v10}, LQ1/t;-><init>(J)V

    invoke-virtual {v1, v6}, LM1/P;->t(LQ1/D;)V

    iput-boolean v4, v0, LW1/b;->n:Z

    :cond_f
    iget-object v1, v0, LW1/b;->p:LW1/d;

    move-object/from16 v6, p1

    check-cast v6, LQ1/l;

    invoke-virtual {v0, v6}, LW1/b;->b(LQ1/l;)LD1/w;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v7

    shr-int/lit8 v11, v7, 0x4

    and-int/lit8 v11, v11, 0xf

    and-int/lit8 v7, v7, 0xf

    const/4 v12, 0x7

    if-ne v7, v12, :cond_17

    iput v11, v1, LW1/d;->l:I

    const/4 v7, 0x5

    if-eq v11, v7, :cond_10

    const/4 v7, 0x1

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_16

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v7

    iget-object v11, v6, LD1/w;->a:[B

    iget v12, v6, LD1/w;->b:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v6, LD1/w;->b:I

    aget-byte v14, v11, v12

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    shr-int/lit8 v14, v14, 0x8

    add-int/lit8 v15, v12, 0x2

    iput v15, v6, LD1/w;->b:I

    aget-byte v13, v11, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x3

    iput v12, v6, LD1/w;->b:I

    aget-byte v11, v11, v15

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v11, v13

    int-to-long v11, v11

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    add-long v25, v11, v18

    const/4 v11, 0x1

    iget-object v12, v1, LA1/e;->c:Ljava/lang/Object;

    check-cast v12, LQ1/J;

    const/4 v13, 0x0

    if-nez v7, :cond_12

    iget-boolean v14, v1, LW1/d;->j:Z

    if-nez v14, :cond_12

    new-instance v7, LD1/w;

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v14

    new-array v14, v14, [B

    invoke-direct {v7, v14}, LD1/w;-><init>([B)V

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v15

    invoke-virtual {v6, v14, v13, v15}, LD1/w;->f([BII)V

    invoke-static {v7}, LQ1/d;->a(LD1/w;)LQ1/d;

    move-result-object v6

    iget v7, v6, LQ1/d;->b:I

    iput v7, v1, LW1/d;->i:I

    new-instance v7, LA1/q;

    invoke-direct {v7}, LA1/q;-><init>()V

    const-string v14, "video/avc"

    invoke-static {v14}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v7, LA1/q;->m:Ljava/lang/String;

    iget-object v14, v6, LQ1/d;->l:Ljava/lang/String;

    iput-object v14, v7, LA1/q;->j:Ljava/lang/String;

    iget v14, v6, LQ1/d;->c:I

    iput v14, v7, LA1/q;->t:I

    iget v14, v6, LQ1/d;->d:I

    iput v14, v7, LA1/q;->u:I

    iget v14, v6, LQ1/d;->k:F

    iput v14, v7, LA1/q;->x:F

    iget-object v6, v6, LQ1/d;->a:Ljava/util/ArrayList;

    iput-object v6, v7, LA1/q;->p:Ljava/util/List;

    new-instance v6, LA1/r;

    invoke-direct {v6, v7}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v12, v6}, LQ1/J;->d(LA1/r;)V

    iput-boolean v11, v1, LW1/d;->j:Z

    :cond_11
    :goto_9
    move v11, v13

    goto :goto_c

    :cond_12
    if-ne v7, v11, :cond_11

    iget-boolean v7, v1, LW1/d;->j:Z

    if-eqz v7, :cond_11

    iget v7, v1, LW1/d;->l:I

    if-ne v7, v11, :cond_13

    move/from16 v27, v11

    goto :goto_a

    :cond_13
    move/from16 v27, v13

    :goto_a
    iget-boolean v7, v1, LW1/d;->k:Z

    if-nez v7, :cond_14

    if-nez v27, :cond_14

    goto :goto_9

    :cond_14
    iget-object v7, v1, LW1/d;->h:LD1/w;

    iget-object v14, v7, LD1/w;->a:[B

    aput-byte v13, v14, v13

    aput-byte v13, v14, v11

    const/4 v15, 0x2

    aput-byte v13, v14, v15

    iget v14, v1, LW1/d;->i:I

    const/4 v15, 0x4

    rsub-int/lit8 v14, v14, 0x4

    move/from16 v28, v13

    :goto_b
    invoke-virtual {v6}, LD1/w;->a()I

    move-result v16

    if-lez v16, :cond_15

    iget-object v3, v7, LD1/w;->a:[B

    iget v8, v1, LW1/d;->i:I

    invoke-virtual {v6, v3, v14, v8}, LD1/w;->f([BII)V

    invoke-virtual {v7, v13}, LD1/w;->G(I)V

    invoke-virtual {v7}, LD1/w;->y()I

    move-result v3

    iget-object v8, v1, LW1/d;->g:LD1/w;

    invoke-virtual {v8, v13}, LD1/w;->G(I)V

    invoke-interface {v12, v8, v15, v13}, LQ1/J;->c(LD1/w;II)V

    add-int/lit8 v28, v28, 0x4

    invoke-interface {v12, v6, v3, v13}, LQ1/J;->c(LD1/w;II)V

    add-int v28, v28, v3

    const/4 v8, 0x2

    goto :goto_b

    :cond_15
    const/16 v30, 0x0

    iget-object v3, v1, LA1/e;->c:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, LQ1/J;

    const/16 v29, 0x0

    invoke-interface/range {v24 .. v30}, LQ1/J;->b(JIIILQ1/I;)V

    iput-boolean v11, v1, LW1/d;->k:Z

    :goto_c
    if-eqz v11, :cond_16

    move v13, v4

    goto/16 :goto_7

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_17
    new-instance v0, LM1/g0;

    const-string v1, "Video format not supported: "

    invoke-static {v7, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LM1/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/16 v3, 0x12

    if-ne v1, v3, :cond_21

    iget-boolean v1, v0, LW1/b;->n:Z

    if-nez v1, :cond_21

    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    invoke-virtual {v0, v1}, LW1/b;->b(LQ1/l;)LD1/w;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LD1/w;->u()I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v6, :cond_19

    goto/16 :goto_e

    :cond_19
    invoke-static {v1}, LW1/c;->q(LD1/w;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "onMetaData"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v1}, LD1/w;->a()I

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v1}, LD1/w;->u()I

    move-result v3

    const/16 v6, 0x8

    if-eq v3, v6, :cond_1c

    goto/16 :goto_e

    :cond_1c
    invoke-static {v1}, LW1/c;->p(LD1/w;)Ljava/util/HashMap;

    move-result-object v1

    const-string v3, "duration"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Double;

    const-wide v11, 0x412e848000000000L    # 1000000.0

    if-eqz v6, :cond_1d

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/16 v17, 0x0

    cmpl-double v3, v13, v17

    if-lez v3, :cond_1d

    mul-double/2addr v13, v11

    double-to-long v13, v13

    iput-wide v13, v5, LW1/c;->g:J

    :cond_1d
    const-string v3, "keyframes"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_1f

    check-cast v1, Ljava/util/Map;

    const-string v3, "filepositions"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "times"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_1f

    instance-of v6, v1, Ljava/util/List;

    if-eqz v6, :cond_1f

    check-cast v3, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v8, v6, [J

    iput-object v8, v5, LW1/c;->h:[J

    new-array v8, v6, [J

    iput-object v8, v5, LW1/c;->i:[J

    move v8, v7

    :goto_d
    if-ge v8, v6, :cond_1f

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Double;

    if-eqz v15, :cond_1e

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_1e

    iget-object v15, v5, LW1/c;->h:[J

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-object/from16 v19, v3

    mul-double v2, v17, v11

    double-to-long v2, v2

    aput-wide v2, v15, v8

    iget-object v2, v5, LW1/c;->i:[J

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->longValue()J

    move-result-wide v17

    aput-wide v17, v2, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v19

    const/4 v2, 0x4

    goto :goto_d

    :cond_1e
    new-array v1, v7, [J

    iput-object v1, v5, LW1/c;->h:[J

    new-array v1, v7, [J

    iput-object v1, v5, LW1/c;->i:[J

    :cond_1f
    :goto_e
    iget-wide v1, v5, LW1/c;->g:J

    cmp-long v3, v1, v9

    if-eqz v3, :cond_20

    iget-object v3, v0, LW1/b;->f:LM1/P;

    new-instance v6, LQ1/A;

    iget-object v7, v5, LW1/c;->i:[J

    iget-object v8, v5, LW1/c;->h:[J

    invoke-direct {v6, v1, v2, v7, v8}, LQ1/A;-><init>(J[J[J)V

    invoke-virtual {v3, v6}, LM1/P;->t(LQ1/D;)V

    iput-boolean v4, v0, LW1/b;->n:Z

    :cond_20
    move v1, v4

    :goto_f
    const/4 v13, 0x0

    goto :goto_10

    :cond_21
    iget v1, v0, LW1/b;->l:I

    move-object/from16 v2, p1

    check-cast v2, LQ1/l;

    invoke-virtual {v2, v1}, LQ1/l;->e(I)V

    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    iget-boolean v2, v0, LW1/b;->h:Z

    if-nez v2, :cond_23

    if-eqz v13, :cond_23

    iput-boolean v4, v0, LW1/b;->h:Z

    iget-wide v2, v5, LW1/c;->g:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_22

    iget-wide v2, v0, LW1/b;->m:J

    neg-long v11, v2

    goto :goto_11

    :cond_22
    const-wide/16 v11, 0x0

    :goto_11
    iput-wide v11, v0, LW1/b;->i:J

    :cond_23
    const/4 v2, 0x4

    iput v2, v0, LW1/b;->j:I

    const/4 v2, 0x2

    iput v2, v0, LW1/b;->g:I

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_25
    const/4 v1, 0x0

    iget-object v2, v0, LW1/b;->c:LD1/w;

    iget-object v3, v2, LD1/w;->a:[B

    const/16 v6, 0xb

    move-object/from16 v7, p1

    check-cast v7, LQ1/l;

    invoke-virtual {v7, v3, v1, v6, v4}, LQ1/l;->i([BIIZ)Z

    move-result v3

    if-nez v3, :cond_26

    return v5

    :cond_26
    invoke-virtual {v2, v1}, LD1/w;->G(I)V

    invoke-virtual {v2}, LD1/w;->u()I

    move-result v1

    iput v1, v0, LW1/b;->k:I

    invoke-virtual {v2}, LD1/w;->x()I

    move-result v1

    iput v1, v0, LW1/b;->l:I

    invoke-virtual {v2}, LD1/w;->x()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, LW1/b;->m:J

    invoke-virtual {v2}, LD1/w;->u()I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    int-to-long v3, v1

    iget-wide v5, v0, LW1/b;->m:J

    or-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, LW1/b;->m:J

    invoke-virtual {v2, v9}, LD1/w;->H(I)V

    const/4 v1, 0x4

    iput v1, v0, LW1/b;->g:I

    goto/16 :goto_0

    :cond_27
    iget v1, v0, LW1/b;->j:I

    move-object/from16 v2, p1

    check-cast v2, LQ1/l;

    invoke-virtual {v2, v1}, LQ1/l;->e(I)V

    const/4 v1, 0x0

    iput v1, v0, LW1/b;->j:I

    iput v9, v0, LW1/b;->g:I

    goto/16 :goto_0

    :cond_28
    const/4 v1, 0x0

    iget-object v2, v0, LW1/b;->b:LD1/w;

    iget-object v3, v2, LD1/w;->a:[B

    move-object/from16 v8, p1

    check-cast v8, LQ1/l;

    invoke-virtual {v8, v3, v1, v6, v4}, LQ1/l;->i([BIIZ)Z

    move-result v3

    if-nez v3, :cond_29

    return v5

    :cond_29
    invoke-virtual {v2, v1}, LD1/w;->G(I)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LD1/w;->H(I)V

    invoke-virtual {v2}, LD1/w;->u()I

    move-result v3

    and-int/lit8 v5, v3, 0x4

    if-eqz v5, :cond_2a

    move v5, v4

    goto :goto_12

    :cond_2a
    move v5, v1

    :goto_12
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2b

    move v3, v4

    goto :goto_13

    :cond_2b
    move v3, v1

    :goto_13
    if-eqz v5, :cond_2c

    iget-object v1, v0, LW1/b;->o:LW1/a;

    if-nez v1, :cond_2c

    new-instance v1, LW1/a;

    iget-object v5, v0, LW1/b;->f:LM1/P;

    invoke-virtual {v5, v7, v4}, LM1/P;->h(II)LQ1/J;

    move-result-object v4

    invoke-direct {v1, v4}, LA1/e;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LW1/b;->o:LW1/a;

    :cond_2c
    if-eqz v3, :cond_2d

    iget-object v1, v0, LW1/b;->p:LW1/d;

    if-nez v1, :cond_2d

    new-instance v1, LW1/d;

    iget-object v3, v0, LW1/b;->f:LM1/P;

    const/4 v4, 0x2

    invoke-virtual {v3, v6, v4}, LM1/P;->h(II)LQ1/J;

    move-result-object v3

    invoke-direct {v1, v3}, LW1/d;-><init>(LQ1/J;)V

    iput-object v1, v0, LW1/b;->p:LW1/d;

    :cond_2d
    iget-object v1, v0, LW1/b;->f:LM1/P;

    invoke-virtual {v1}, LM1/P;->f()V

    invoke-virtual {v2}, LD1/w;->h()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, LW1/b;->j:I

    const/4 v1, 0x2

    iput v1, v0, LW1/b;->g:I

    goto/16 :goto_0
.end method

.method public final g(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, LW1/b;->g:I

    iput-boolean p2, p0, LW1/b;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, LW1/b;->g:I

    :goto_0
    iput p2, p0, LW1/b;->j:I

    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 3

    iget-object p0, p0, LW1/b;->a:LD1/w;

    iget-object v0, p0, LD1/w;->a:[B

    check-cast p1, LQ1/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0, v1}, LD1/w;->G(I)V

    invoke-virtual {p0}, LD1/w;->x()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LD1/w;->a:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0, v1}, LD1/w;->G(I)V

    invoke-virtual {p0}, LD1/w;->A()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LD1/w;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0, v1}, LD1/w;->G(I)V

    invoke-virtual {p0}, LD1/w;->h()I

    move-result v0

    iput v1, p1, LQ1/l;->k:I

    invoke-virtual {p1, v0, v1}, LQ1/l;->a(IZ)Z

    iget-object v0, p0, LD1/w;->a:[B

    invoke-virtual {p1, v0, v1, v2, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0, v1}, LD1/w;->G(I)V

    invoke-virtual {p0}, LD1/w;->h()I

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final l(LQ1/q;)V
    .locals 0

    check-cast p1, LM1/P;

    iput-object p1, p0, LW1/b;->f:LM1/P;

    return-void
.end method
