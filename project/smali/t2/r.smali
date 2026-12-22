.class public final Lt2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# instance fields
.field public final a:Ll0/b;

.field public b:Ljava/lang/String;

.field public c:LQ1/J;

.field public d:Lt2/q;

.field public e:Z

.field public final f:[Z

.field public final g:LI1/v;

.field public final h:LI1/v;

.field public final i:LI1/v;

.field public final j:LI1/v;

.field public final k:LI1/v;

.field public l:J

.field public m:J

.field public final n:LD1/w;


# direct methods
.method public constructor <init>(Ll0/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/r;->a:Ll0/b;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lt2/r;->f:[Z

    new-instance p1, LI1/v;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/r;->g:LI1/v;

    new-instance p1, LI1/v;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/r;->h:LI1/v;

    new-instance p1, LI1/v;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/r;->i:LI1/v;

    new-instance p1, LI1/v;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/r;->j:LI1/v;

    new-instance p1, LI1/v;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/r;->k:LI1/v;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt2/r;->m:J

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Lt2/r;->n:LD1/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt2/r;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt2/r;->m:J

    iget-object v0, p0, Lt2/r;->f:[Z

    invoke-static {v0}, LE1/p;->a([Z)V

    iget-object v0, p0, Lt2/r;->g:LI1/v;

    invoke-virtual {v0}, LI1/v;->d()V

    iget-object v0, p0, Lt2/r;->h:LI1/v;

    invoke-virtual {v0}, LI1/v;->d()V

    iget-object v0, p0, Lt2/r;->i:LI1/v;

    invoke-virtual {v0}, LI1/v;->d()V

    iget-object v0, p0, Lt2/r;->j:LI1/v;

    invoke-virtual {v0}, LI1/v;->d()V

    iget-object v0, p0, Lt2/r;->k:LI1/v;

    invoke-virtual {v0}, LI1/v;->d()V

    iget-object v0, p0, Lt2/r;->a:Ll0/b;

    iget-object v0, v0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, LE1/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LE1/s;->c(I)V

    iget-object p0, p0, Lt2/r;->d:Lt2/q;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lt2/q;->f:Z

    iput-boolean v1, p0, Lt2/q;->g:Z

    iput-boolean v1, p0, Lt2/q;->h:Z

    iput-boolean v1, p0, Lt2/q;->i:Z

    iput-boolean v1, p0, Lt2/q;->j:Z

    :cond_0
    return-void
.end method

.method public final b(LD1/w;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    iget-object v3, v0, Lt2/r;->c:LQ1/J;

    invoke-static {v3}, LD1/i;->m(Ljava/lang/Object;)V

    sget v3, LD1/E;->a:I

    :goto_0
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v3

    if-lez v3, :cond_19

    iget v3, v1, LD1/w;->b:I

    iget v4, v1, LD1/w;->c:I

    iget-object v5, v1, LD1/w;->a:[B

    iget-wide v6, v0, Lt2/r;->l:J

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, Lt2/r;->l:J

    iget-object v6, v0, Lt2/r;->c:LQ1/J;

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-interface {v6, v1, v7, v8}, LQ1/J;->c(LD1/w;II)V

    :goto_1
    if-ge v3, v4, :cond_18

    iget-object v6, v0, Lt2/r;->f:[Z

    invoke-static {v5, v3, v4, v6}, LE1/p;->b([BII[Z)I

    move-result v6

    if-ne v6, v4, :cond_0

    invoke-virtual {v0, v5, v3, v4}, Lt2/r;->f([BII)V

    return-void

    :cond_0
    add-int/lit8 v7, v6, 0x3

    aget-byte v9, v5, v7

    and-int/lit8 v9, v9, 0x7e

    const/4 v10, 0x1

    shr-int/2addr v9, v10

    sub-int v11, v6, v3

    if-lez v11, :cond_1

    invoke-virtual {v0, v5, v3, v6}, Lt2/r;->f([BII)V

    :cond_1
    sub-int v3, v4, v6

    iget-wide v12, v0, Lt2/r;->l:J

    int-to-long v14, v3

    sub-long/2addr v12, v14

    if-gez v11, :cond_2

    neg-int v6, v11

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    iget-wide v14, v0, Lt2/r;->m:J

    iget-object v11, v0, Lt2/r;->d:Lt2/q;

    iget-boolean v2, v0, Lt2/r;->e:Z

    iget-boolean v10, v11, Lt2/q;->j:Z

    if-eqz v10, :cond_4

    iget-boolean v10, v11, Lt2/q;->g:Z

    if-eqz v10, :cond_4

    iget-boolean v2, v11, Lt2/q;->c:Z

    iput-boolean v2, v11, Lt2/q;->m:Z

    iput-boolean v8, v11, Lt2/q;->j:Z

    :cond_3
    move v10, v9

    goto :goto_4

    :cond_4
    iget-boolean v10, v11, Lt2/q;->h:Z

    if-nez v10, :cond_5

    iget-boolean v10, v11, Lt2/q;->g:Z

    if-eqz v10, :cond_3

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v2, v11, Lt2/q;->i:Z

    if-eqz v2, :cond_6

    move v10, v9

    iget-wide v8, v11, Lt2/q;->b:J

    sub-long v8, v12, v8

    long-to-int v8, v8

    add-int/2addr v8, v3

    invoke-virtual {v11, v8}, Lt2/q;->a(I)V

    goto :goto_3

    :cond_6
    move v10, v9

    :goto_3
    iget-wide v8, v11, Lt2/q;->b:J

    iput-wide v8, v11, Lt2/q;->k:J

    iget-wide v8, v11, Lt2/q;->e:J

    iput-wide v8, v11, Lt2/q;->l:J

    iget-boolean v8, v11, Lt2/q;->c:Z

    iput-boolean v8, v11, Lt2/q;->m:Z

    const/4 v8, 0x1

    iput-boolean v8, v11, Lt2/q;->i:Z

    :goto_4
    iget-boolean v8, v0, Lt2/r;->e:Z

    iget-object v9, v0, Lt2/r;->a:Ll0/b;

    iget-object v11, v0, Lt2/r;->i:LI1/v;

    iget-object v2, v0, Lt2/r;->h:LI1/v;

    iget-object v1, v0, Lt2/r;->g:LI1/v;

    iget-object v9, v9, Ll0/b;->h:Ljava/lang/Object;

    check-cast v9, LE1/s;

    if-nez v8, :cond_a

    invoke-virtual {v1, v6}, LI1/v;->b(I)Z

    invoke-virtual {v2, v6}, LI1/v;->b(I)Z

    invoke-virtual {v11, v6}, LI1/v;->b(I)Z

    iget-boolean v8, v1, LI1/v;->c:Z

    if-eqz v8, :cond_a

    iget-boolean v8, v2, LI1/v;->c:Z

    if-eqz v8, :cond_a

    iget-boolean v8, v11, LI1/v;->c:Z

    if-eqz v8, :cond_a

    iget-object v8, v0, Lt2/r;->b:Ljava/lang/String;

    move/from16 v17, v4

    iget v4, v1, LI1/v;->d:I

    move-object/from16 v18, v5

    iget v5, v2, LI1/v;->d:I

    add-int/2addr v5, v4

    move/from16 v19, v7

    iget v7, v11, LI1/v;->d:I

    add-int/2addr v5, v7

    new-array v5, v5, [B

    iget-object v7, v1, LI1/v;->e:Ljava/lang/Object;

    check-cast v7, [B

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v7, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v2, LI1/v;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v7, v1, LI1/v;->d:I

    move/from16 v16, v10

    iget v10, v2, LI1/v;->d:I

    invoke-static {v4, v3, v5, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v11, LI1/v;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v7, v1, LI1/v;->d:I

    iget v10, v2, LI1/v;->d:I

    add-int/2addr v7, v10

    iget v10, v11, LI1/v;->d:I

    invoke-static {v4, v3, v5, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v2, LI1/v;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v7, v2, LI1/v;->d:I

    const/4 v10, 0x0

    const/4 v3, 0x3

    invoke-static {v4, v3, v7, v10}, LE1/p;->g([BIILC3/f6;)LE1/l;

    move-result-object v4

    iget-object v7, v4, LE1/l;->a:LE1/h;

    if-eqz v7, :cond_7

    iget-object v10, v7, LE1/h;->e:[I

    iget v3, v7, LE1/h;->f:I

    move-object/from16 v27, v11

    iget v11, v7, LE1/h;->a:I

    move-object/from16 v28, v2

    iget-boolean v2, v7, LE1/h;->b:Z

    move-object/from16 v29, v1

    iget v1, v7, LE1/h;->c:I

    iget v7, v7, LE1/h;->d:I

    move/from16 v21, v11

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v7

    move-object/from16 v25, v10

    move/from16 v26, v3

    invoke-static/range {v21 .. v26}, LD1/a;->a(IZII[II)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_7
    move-object/from16 v29, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v11

    :goto_5
    new-instance v1, LA1/q;

    invoke-direct {v1}, LA1/q;-><init>()V

    iput-object v8, v1, LA1/q;->a:Ljava/lang/String;

    const-string v2, "video/hevc"

    invoke-static {v2}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LA1/q;->m:Ljava/lang/String;

    iput-object v10, v1, LA1/q;->j:Ljava/lang/String;

    iget v2, v4, LE1/l;->d:I

    iput v2, v1, LA1/q;->t:I

    iget v2, v4, LE1/l;->e:I

    iput v2, v1, LA1/q;->u:I

    iget v2, v4, LE1/l;->b:I

    add-int/lit8 v34, v2, 0x8

    iget v2, v4, LE1/l;->c:I

    add-int/lit8 v35, v2, 0x8

    new-instance v2, LA1/g;

    iget v3, v4, LE1/l;->j:I

    const/16 v36, 0x0

    iget v7, v4, LE1/l;->h:I

    iget v8, v4, LE1/l;->i:I

    move-object/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v33, v3

    invoke-direct/range {v30 .. v36}, LA1/g;-><init>(IIIII[B)V

    iput-object v2, v1, LA1/q;->A:LA1/g;

    iget v2, v4, LE1/l;->f:F

    iput v2, v1, LA1/q;->x:F

    iget v2, v4, LE1/l;->g:I

    iput v2, v1, LA1/q;->o:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LA1/q;->p:Ljava/util/List;

    new-instance v2, LA1/r;

    invoke-direct {v2, v1}, LA1/r;-><init>(LA1/q;)V

    iget-object v1, v0, Lt2/r;->c:LQ1/J;

    invoke-interface {v1, v2}, LQ1/J;->d(LA1/r;)V

    const/4 v1, -0x1

    iget v2, v2, LA1/r;->p:I

    if-eq v2, v1, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, LD1/i;->l(Z)V

    iput v2, v9, LE1/s;->a:I

    invoke-virtual {v9, v2}, LE1/s;->c(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt2/r;->e:Z

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    move-object/from16 v29, v1

    move-object/from16 v28, v2

    move/from16 v20, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v7

    move/from16 v16, v10

    move-object/from16 v27, v11

    :goto_7
    iget-object v1, v0, Lt2/r;->j:LI1/v;

    invoke-virtual {v1, v6}, LI1/v;->b(I)Z

    move-result v2

    const/4 v3, 0x5

    iget-object v4, v0, Lt2/r;->n:LD1/w;

    if-eqz v2, :cond_b

    iget-object v2, v1, LI1/v;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v5, v1, LI1/v;->d:I

    invoke-static {v5, v2}, LE1/p;->k(I[B)I

    move-result v2

    iget-object v5, v1, LI1/v;->e:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v4, v2, v5}, LD1/w;->E(I[B)V

    invoke-virtual {v4, v3}, LD1/w;->H(I)V

    invoke-virtual {v9, v14, v15, v4}, LE1/s;->a(JLD1/w;)V

    :cond_b
    iget-object v2, v0, Lt2/r;->k:LI1/v;

    invoke-virtual {v2, v6}, LI1/v;->b(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v2, LI1/v;->e:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v2, LI1/v;->d:I

    invoke-static {v6, v5}, LE1/p;->k(I[B)I

    move-result v5

    iget-object v6, v2, LI1/v;->e:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {v4, v5, v6}, LD1/w;->E(I[B)V

    invoke-virtual {v4, v3}, LD1/w;->H(I)V

    invoke-virtual {v9, v14, v15, v4}, LE1/s;->a(JLD1/w;)V

    :cond_c
    iget-wide v3, v0, Lt2/r;->m:J

    iget-object v5, v0, Lt2/r;->d:Lt2/q;

    iget-boolean v6, v0, Lt2/r;->e:Z

    const/4 v7, 0x0

    iput-boolean v7, v5, Lt2/q;->g:Z

    iput-boolean v7, v5, Lt2/q;->h:Z

    iput-wide v3, v5, Lt2/q;->e:J

    iput v7, v5, Lt2/q;->d:I

    iput-wide v12, v5, Lt2/q;->b:J

    const/16 v4, 0x20

    move/from16 v7, v16

    if-lt v7, v4, :cond_d

    const/16 v8, 0x28

    if-ne v7, v8, :cond_e

    :cond_d
    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    iget-boolean v8, v5, Lt2/q;->i:Z

    if-eqz v8, :cond_10

    iget-boolean v8, v5, Lt2/q;->j:Z

    if-nez v8, :cond_10

    if-eqz v6, :cond_f

    move/from16 v6, v20

    invoke-virtual {v5, v6}, Lt2/q;->a(I)V

    :cond_f
    const/4 v8, 0x0

    iput-boolean v8, v5, Lt2/q;->i:Z

    goto :goto_8

    :cond_10
    const/4 v8, 0x0

    :goto_8
    if-gt v4, v7, :cond_11

    const/16 v3, 0x23

    if-le v7, v3, :cond_12

    :cond_11
    const/16 v3, 0x27

    if-ne v7, v3, :cond_13

    :cond_12
    iget-boolean v3, v5, Lt2/q;->j:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, v5, Lt2/q;->h:Z

    iput-boolean v4, v5, Lt2/q;->j:Z

    goto :goto_9

    :cond_13
    const/4 v4, 0x1

    :goto_9
    const/16 v3, 0x10

    if-lt v7, v3, :cond_14

    const/16 v3, 0x15

    if-gt v7, v3, :cond_14

    move v3, v4

    goto :goto_a

    :cond_14
    move v3, v8

    :goto_a
    iput-boolean v3, v5, Lt2/q;->c:Z

    if-nez v3, :cond_16

    const/16 v3, 0x9

    if-gt v7, v3, :cond_15

    goto :goto_b

    :cond_15
    move v10, v8

    goto :goto_c

    :cond_16
    :goto_b
    move v10, v4

    :goto_c
    iput-boolean v10, v5, Lt2/q;->f:Z

    iget-boolean v3, v0, Lt2/r;->e:Z

    if-nez v3, :cond_17

    move-object/from16 v3, v29

    invoke-virtual {v3, v7}, LI1/v;->e(I)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v7}, LI1/v;->e(I)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v7}, LI1/v;->e(I)V

    :cond_17
    invoke-virtual {v1, v7}, LI1/v;->e(I)V

    invoke-virtual {v2, v7}, LI1/v;->e(I)V

    move-object/from16 v1, p1

    move/from16 v4, v17

    move-object/from16 v5, v18

    move/from16 v3, v19

    const/4 v2, 0x3

    goto/16 :goto_1

    :cond_18
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lt2/r;->c:LQ1/J;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    sget v0, LD1/E;->a:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt2/r;->a:Ll0/b;

    iget-object p1, p1, Ll0/b;->h:Ljava/lang/Object;

    check-cast p1, LE1/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LE1/s;->c(I)V

    iget-object p1, p0, Lt2/r;->d:Lt2/q;

    iget-wide v1, p0, Lt2/r;->l:J

    iget-boolean p0, p1, Lt2/q;->c:Z

    iput-boolean p0, p1, Lt2/q;->m:Z

    iget-wide v3, p1, Lt2/q;->b:J

    sub-long v3, v1, v3

    long-to-int p0, v3

    invoke-virtual {p1, p0}, Lt2/q;->a(I)V

    iget-wide v3, p1, Lt2/q;->b:J

    iput-wide v3, p1, Lt2/q;->k:J

    iput-wide v1, p1, Lt2/q;->b:J

    invoke-virtual {p1, v0}, Lt2/q;->a(I)V

    iput-boolean v0, p1, Lt2/q;->i:Z

    :cond_0
    return-void
.end method

.method public final d(LQ1/q;Lt2/E;)V
    .locals 2

    invoke-virtual {p2}, Lt2/E;->a()V

    invoke-virtual {p2}, Lt2/E;->b()V

    iget-object v0, p2, Lt2/E;->e:Ljava/lang/String;

    iput-object v0, p0, Lt2/r;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lt2/E;->b()V

    iget v0, p2, Lt2/E;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LQ1/q;->h(II)LQ1/J;

    move-result-object v0

    iput-object v0, p0, Lt2/r;->c:LQ1/J;

    new-instance v1, Lt2/q;

    invoke-direct {v1, v0}, Lt2/q;-><init>(LQ1/J;)V

    iput-object v1, p0, Lt2/r;->d:Lt2/q;

    iget-object p0, p0, Lt2/r;->a:Ll0/b;

    invoke-virtual {p0, p1, p2}, Ll0/b;->p(LQ1/q;Lt2/E;)V

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lt2/r;->m:J

    return-void
.end method

.method public final f([BII)V
    .locals 3

    iget-object v0, p0, Lt2/r;->d:Lt2/q;

    iget-boolean v1, v0, Lt2/q;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, Lt2/q;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lt2/q;->g:Z

    iput-boolean v2, v0, Lt2/q;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, Lt2/q;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lt2/r;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lt2/r;->g:LI1/v;

    invoke-virtual {v0, p1, p2, p3}, LI1/v;->a([BII)V

    iget-object v0, p0, Lt2/r;->h:LI1/v;

    invoke-virtual {v0, p1, p2, p3}, LI1/v;->a([BII)V

    iget-object v0, p0, Lt2/r;->i:LI1/v;

    invoke-virtual {v0, p1, p2, p3}, LI1/v;->a([BII)V

    :cond_3
    iget-object v0, p0, Lt2/r;->j:LI1/v;

    invoke-virtual {v0, p1, p2, p3}, LI1/v;->a([BII)V

    iget-object p0, p0, Lt2/r;->k:LI1/v;

    invoke-virtual {p0, p1, p2, p3}, LI1/v;->a([BII)V

    return-void
.end method
