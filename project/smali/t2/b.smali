.class public final Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# instance fields
.field public final synthetic a:I

.field public final b:LD1/v;

.field public final c:LD1/w;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:LQ1/J;

.field public h:I

.field public i:I

.field public j:Z

.field public k:J

.field public l:LA1/r;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lt2/b;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lt2/b;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    iput p3, p0, Lt2/b;->a:I

    packed-switch p3, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p3, LD1/v;

    const/16 v0, 0x80

    new-array v1, v0, [B

    .line 4
    invoke-direct {p3, v0, v1}, LD1/v;-><init>(I[B)V

    .line 5
    iput-object p3, p0, Lt2/b;->b:LD1/v;

    .line 6
    new-instance v0, LD1/w;

    iget-object p3, p3, LD1/v;->b:[B

    invoke-direct {v0, p3}, LD1/w;-><init>([B)V

    iput-object v0, p0, Lt2/b;->c:LD1/w;

    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lt2/b;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lt2/b;->n:J

    .line 9
    iput-object p1, p0, Lt2/b;->d:Ljava/lang/String;

    .line 10
    iput p2, p0, Lt2/b;->e:I

    return-void

    .line 11
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p3, LD1/v;

    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 13
    invoke-direct {p3, v0, v1}, LD1/v;-><init>(I[B)V

    .line 14
    iput-object p3, p0, Lt2/b;->b:LD1/v;

    .line 15
    new-instance v0, LD1/w;

    iget-object p3, p3, LD1/v;->b:[B

    invoke-direct {v0, p3}, LD1/w;-><init>([B)V

    iput-object v0, p0, Lt2/b;->c:LD1/w;

    const/4 p3, 0x0

    .line 16
    iput p3, p0, Lt2/b;->h:I

    .line 17
    iput p3, p0, Lt2/b;->i:I

    .line 18
    iput-boolean p3, p0, Lt2/b;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    iput-wide v0, p0, Lt2/b;->n:J

    .line 20
    iput-object p1, p0, Lt2/b;->d:Ljava/lang/String;

    .line 21
    iput p2, p0, Lt2/b;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final f(Z)V
    .locals 0

    return-void
.end method

.method private final g(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lt2/b;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, Lt2/b;->h:I

    iput v0, p0, Lt2/b;->i:I

    iput-boolean v0, p0, Lt2/b;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt2/b;->n:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lt2/b;->h:I

    iput v0, p0, Lt2/b;->i:I

    iput-boolean v0, p0, Lt2/b;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt2/b;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LD1/w;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lt2/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lt2/b;->g:LQ1/J;

    invoke-static {v2}, LD1/i;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    if-lez v2, :cond_1a

    iget v2, v0, Lt2/b;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lt2/b;->c:LD1/w;

    const/4 v6, 0x0

    if-eqz v2, :cond_13

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    iget v3, v0, Lt2/b;->m:I

    iget v5, v0, Lt2/b;->i:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lt2/b;->g:LQ1/J;

    invoke-interface {v3, v1, v2, v6}, LQ1/J;->c(LD1/w;II)V

    iget v3, v0, Lt2/b;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lt2/b;->i:I

    iget v2, v0, Lt2/b;->m:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lt2/b;->n:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v7

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    invoke-static {v4}, LD1/i;->l(Z)V

    iget-object v7, v0, Lt2/b;->g:LQ1/J;

    iget-wide v8, v0, Lt2/b;->n:J

    iget v11, v0, Lt2/b;->m:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, LQ1/J;->b(JIIILQ1/I;)V

    iget-wide v2, v0, Lt2/b;->n:J

    iget-wide v4, v0, Lt2/b;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lt2/b;->n:J

    iput v6, v0, Lt2/b;->h:I

    goto :goto_0

    :cond_3
    iget-object v2, v5, LD1/w;->a:[B

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v7

    iget v8, v0, Lt2/b;->i:I

    const/16 v9, 0x10

    rsub-int/lit8 v8, v8, 0x10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v8, v0, Lt2/b;->i:I

    invoke-virtual {v1, v2, v8, v7}, LD1/w;->f([BII)V

    iget v2, v0, Lt2/b;->i:I

    add-int/2addr v2, v7

    iput v2, v0, Lt2/b;->i:I

    if-ne v2, v9, :cond_0

    iget-object v2, v0, Lt2/b;->b:LD1/v;

    invoke-virtual {v2, v6}, LD1/v;->o(I)V

    invoke-virtual {v2, v9}, LD1/v;->h(I)I

    move-result v7

    invoke-virtual {v2, v9}, LD1/v;->h(I)I

    move-result v8

    const v10, 0xffff

    const/4 v11, 0x4

    if-ne v8, v10, :cond_4

    const/16 v8, 0x18

    invoke-virtual {v2, v8}, LD1/v;->h(I)I

    move-result v8

    const/4 v10, 0x7

    goto :goto_2

    :cond_4
    move v10, v11

    :goto_2
    add-int/2addr v8, v10

    const v10, 0xac41

    if-ne v7, v10, :cond_5

    add-int/lit8 v8, v8, 0x2

    :cond_5
    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v7

    const/4 v10, 0x3

    if-ne v7, v10, :cond_7

    :cond_6
    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    if-nez v7, :cond_6

    :cond_7
    const/16 v7, 0xa

    invoke-virtual {v2, v7}, LD1/v;->h(I)I

    move-result v7

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v2, v10}, LD1/v;->h(I)I

    move-result v12

    if-lez v12, :cond_8

    invoke-virtual {v2, v3}, LD1/v;->r(I)V

    :cond_8
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v12

    const v13, 0xac44

    const v14, 0xbb80

    if-eqz v12, :cond_9

    move v12, v14

    goto :goto_3

    :cond_9
    move v12, v13

    :goto_3
    invoke-virtual {v2, v11}, LD1/v;->h(I)I

    move-result v2

    sget-object v15, LQ1/b;->i:[I

    if-ne v12, v13, :cond_a

    const/16 v13, 0xd

    if-ne v2, v13, :cond_a

    aget v2, v15, v2

    goto :goto_6

    :cond_a
    if-ne v12, v14, :cond_10

    const/16 v13, 0xe

    if-ge v2, v13, :cond_10

    aget v13, v15, v2

    rem-int/lit8 v7, v7, 0x5

    const/16 v14, 0x8

    if-eq v7, v4, :cond_e

    const/16 v4, 0xb

    if-eq v7, v3, :cond_d

    if-eq v7, v10, :cond_e

    if-eq v7, v11, :cond_b

    goto :goto_5

    :cond_b
    if-eq v2, v10, :cond_c

    if-eq v2, v14, :cond_c

    if-ne v2, v4, :cond_f

    :cond_c
    :goto_4
    add-int/lit8 v2, v13, 0x1

    goto :goto_6

    :cond_d
    if-eq v2, v14, :cond_c

    if-ne v2, v4, :cond_f

    goto :goto_4

    :cond_e
    if-eq v2, v10, :cond_c

    if-ne v2, v14, :cond_f

    goto :goto_4

    :cond_f
    :goto_5
    move v2, v13

    goto :goto_6

    :cond_10
    move v2, v6

    :goto_6
    iget-object v4, v0, Lt2/b;->l:LA1/r;

    const-string v7, "audio/ac4"

    if-eqz v4, :cond_11

    iget v10, v4, LA1/r;->C:I

    if-ne v3, v10, :cond_11

    iget v10, v4, LA1/r;->D:I

    if-ne v12, v10, :cond_11

    iget-object v4, v4, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    new-instance v4, LA1/q;

    invoke-direct {v4}, LA1/q;-><init>()V

    iget-object v10, v0, Lt2/b;->f:Ljava/lang/String;

    iput-object v10, v4, LA1/q;->a:Ljava/lang/String;

    invoke-static {v7}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, LA1/q;->m:Ljava/lang/String;

    iput v3, v4, LA1/q;->B:I

    iput v12, v4, LA1/q;->C:I

    iget-object v7, v0, Lt2/b;->d:Ljava/lang/String;

    iput-object v7, v4, LA1/q;->d:Ljava/lang/String;

    iget v7, v0, Lt2/b;->e:I

    iput v7, v4, LA1/q;->f:I

    new-instance v7, LA1/r;

    invoke-direct {v7, v4}, LA1/r;-><init>(LA1/q;)V

    iput-object v7, v0, Lt2/b;->l:LA1/r;

    iget-object v4, v0, Lt2/b;->g:LQ1/J;

    invoke-interface {v4, v7}, LQ1/J;->d(LA1/r;)V

    :cond_12
    iput v8, v0, Lt2/b;->m:I

    const-wide/32 v7, 0xf4240

    int-to-long v10, v2

    mul-long/2addr v10, v7

    iget-object v2, v0, Lt2/b;->l:LA1/r;

    iget v2, v2, LA1/r;->D:I

    int-to-long v7, v2

    div-long/2addr v10, v7

    iput-wide v10, v0, Lt2/b;->k:J

    invoke-virtual {v5, v6}, LD1/w;->G(I)V

    iget-object v2, v0, Lt2/b;->g:LQ1/J;

    invoke-interface {v2, v5, v9, v6}, LQ1/J;->c(LD1/w;II)V

    iput v3, v0, Lt2/b;->h:I

    goto/16 :goto_0

    :cond_13
    :goto_7
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget-boolean v2, v0, Lt2/b;->j:Z

    const/16 v7, 0xac

    if-nez v2, :cond_15

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v2

    if-ne v2, v7, :cond_14

    move v2, v4

    goto :goto_8

    :cond_14
    move v2, v6

    :goto_8
    iput-boolean v2, v0, Lt2/b;->j:Z

    goto :goto_7

    :cond_15
    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v2

    if-ne v2, v7, :cond_16

    move v7, v4

    goto :goto_9

    :cond_16
    move v7, v6

    :goto_9
    iput-boolean v7, v0, Lt2/b;->j:Z

    const/16 v7, 0x41

    const/16 v8, 0x40

    if-eq v2, v8, :cond_17

    if-ne v2, v7, :cond_13

    :cond_17
    if-ne v2, v7, :cond_18

    move v2, v4

    goto :goto_a

    :cond_18
    move v2, v6

    :goto_a
    iput v4, v0, Lt2/b;->h:I

    iget-object v5, v5, LD1/w;->a:[B

    const/16 v9, -0x54

    aput-byte v9, v5, v6

    if-eqz v2, :cond_19

    goto :goto_b

    :cond_19
    move v7, v8

    :goto_b
    int-to-byte v2, v7

    aput-byte v2, v5, v4

    iput v3, v0, Lt2/b;->i:I

    goto/16 :goto_0

    :cond_1a
    return-void

    :pswitch_0
    iget-object v2, v0, Lt2/b;->g:LQ1/J;

    invoke-static {v2}, LD1/i;->m(Ljava/lang/Object;)V

    :cond_1b
    :goto_c
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    if-lez v2, :cond_59

    iget v2, v0, Lt2/b;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xb

    iget-object v6, v0, Lt2/b;->c:LD1/w;

    const/4 v7, 0x0

    if-eqz v2, :cond_54

    if-eq v2, v4, :cond_1e

    if-eq v2, v3, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    iget v3, v0, Lt2/b;->m:I

    iget v5, v0, Lt2/b;->i:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lt2/b;->g:LQ1/J;

    invoke-interface {v3, v1, v2, v7}, LQ1/J;->c(LD1/w;II)V

    iget v3, v0, Lt2/b;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lt2/b;->i:I

    iget v2, v0, Lt2/b;->m:I

    if-ne v3, v2, :cond_1b

    iget-wide v2, v0, Lt2/b;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v5

    if-eqz v2, :cond_1d

    goto :goto_d

    :cond_1d
    move v4, v7

    :goto_d
    invoke-static {v4}, LD1/i;->l(Z)V

    iget-object v8, v0, Lt2/b;->g:LQ1/J;

    iget-wide v9, v0, Lt2/b;->n:J

    iget v12, v0, Lt2/b;->m:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v14}, LQ1/J;->b(JIIILQ1/I;)V

    iget-wide v2, v0, Lt2/b;->n:J

    iget-wide v4, v0, Lt2/b;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lt2/b;->n:J

    iput v7, v0, Lt2/b;->h:I

    goto :goto_c

    :cond_1e
    iget-object v2, v6, LD1/w;->a:[B

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v8

    iget v9, v0, Lt2/b;->i:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lt2/b;->i:I

    invoke-virtual {v1, v2, v9, v8}, LD1/w;->f([BII)V

    iget v2, v0, Lt2/b;->i:I

    add-int/2addr v2, v8

    iput v2, v0, Lt2/b;->i:I

    if-ne v2, v10, :cond_1b

    iget-object v2, v0, Lt2/b;->b:LD1/v;

    invoke-virtual {v2, v7}, LD1/v;->o(I)V

    iget v8, v2, LD1/v;->c:I

    const/16 v9, 0x8

    mul-int/2addr v8, v9

    iget v11, v2, LD1/v;->d:I

    add-int/2addr v8, v11

    const/16 v11, 0x28

    invoke-virtual {v2, v11}, LD1/v;->r(I)V

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, LD1/v;->h(I)I

    move-result v12

    const/16 v13, 0xa

    if-le v12, v13, :cond_1f

    move v12, v4

    goto :goto_e

    :cond_1f
    move v12, v7

    :goto_e
    invoke-virtual {v2, v8}, LD1/v;->o(I)V

    sget-object v8, LQ1/b;->f:[I

    sget-object v14, LQ1/b;->d:[I

    const-string v15, "audio/ac3"

    const/16 v16, -0x1

    const/4 v7, 0x3

    if-eqz v12, :cond_4b

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, LD1/v;->r(I)V

    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v10

    if-eqz v10, :cond_22

    if-eq v10, v4, :cond_21

    if-eq v10, v3, :cond_20

    move/from16 v10, v16

    goto :goto_f

    :cond_20
    move v10, v3

    goto :goto_f

    :cond_21
    move v10, v4

    goto :goto_f

    :cond_22
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    invoke-virtual {v2, v5}, LD1/v;->h(I)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/2addr v5, v3

    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v12

    if-ne v12, v7, :cond_23

    sget-object v14, LQ1/b;->e:[I

    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v16

    aget v14, v14, v16

    move/from16 v19, v7

    const/4 v3, 0x6

    goto :goto_10

    :cond_23
    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v16

    sget-object v18, LQ1/b;->c:[I

    aget v18, v18, v16

    aget v14, v14, v12

    move/from16 v19, v16

    move/from16 v3, v18

    :goto_10
    mul-int/lit16 v4, v3, 0x100

    mul-int v16, v5, v14

    mul-int/lit8 v20, v3, 0x20

    div-int v16, v16, v20

    invoke-virtual {v2, v7}, LD1/v;->h(I)I

    move-result v11

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v21

    aget v8, v8, v11

    add-int v8, v8, v21

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_24
    if-nez v11, :cond_25

    const/4 v13, 0x5

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_25
    const/4 v13, 0x1

    if-ne v10, v13, :cond_26

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_26

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    :cond_26
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_3f

    const/4 v13, 0x2

    if-le v11, v13, :cond_27

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    :cond_27
    and-int/lit8 v18, v11, 0x1

    if-eqz v18, :cond_28

    if-le v11, v13, :cond_28

    const/4 v13, 0x6

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    goto :goto_11

    :cond_28
    const/4 v13, 0x6

    :goto_11
    and-int/lit8 v17, v11, 0x4

    if-eqz v17, :cond_29

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    :cond_29
    if-eqz v21, :cond_2a

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_2a

    const/4 v13, 0x5

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    :cond_2a
    if-nez v10, :cond_3f

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_2b

    const/4 v13, 0x6

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    goto :goto_12

    :cond_2b
    const/4 v13, 0x6

    :goto_12
    if-nez v11, :cond_2c

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v17

    if-eqz v17, :cond_2c

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    :cond_2c
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v17

    if-eqz v17, :cond_2d

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    :cond_2d
    const/4 v13, 0x2

    invoke-virtual {v2, v13}, LD1/v;->h(I)I

    move-result v9

    const/4 v7, 0x1

    if-ne v9, v7, :cond_2e

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    goto/16 :goto_16

    :cond_2e
    const/4 v7, 0x5

    if-ne v9, v13, :cond_30

    const/16 v9, 0xc

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_2f
    const/4 v13, 0x2

    goto/16 :goto_16

    :cond_30
    const/4 v13, 0x3

    if-ne v9, v13, :cond_2f

    invoke-virtual {v2, v7}, LD1/v;->h(I)I

    move-result v9

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    if-eqz v7, :cond_31

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    goto :goto_13

    :cond_31
    const/4 v7, 0x4

    :goto_13
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :cond_32
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :cond_33
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :cond_34
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :cond_35
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :cond_36
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_37

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :cond_37
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :cond_38
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :cond_39
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    if-eqz v7, :cond_3a

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, LD1/v;->r(I)V

    :goto_14
    const/4 v13, 0x2

    goto :goto_15

    :cond_3a
    const/16 v7, 0x8

    goto :goto_14

    :goto_15
    add-int/2addr v9, v13

    mul-int/2addr v9, v7

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->c()V

    :goto_16
    if-ge v11, v13, :cond_3c

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    const/16 v9, 0xe

    if-eqz v7, :cond_3b

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_3b
    if-nez v11, :cond_3c

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_3c
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    if-eqz v7, :cond_3f

    move/from16 v7, v19

    if-nez v7, :cond_3d

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    goto :goto_18

    :cond_3d
    const/4 v9, 0x5

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v3, :cond_40

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v19

    if-eqz v19, :cond_3e

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_3e
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x5

    goto :goto_17

    :cond_3f
    move/from16 v7, v19

    :cond_40
    :goto_18
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v3

    if-eqz v3, :cond_45

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, LD1/v;->r(I)V

    const/4 v3, 0x2

    if-ne v11, v3, :cond_41

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_41
    const/4 v9, 0x6

    if-lt v11, v9, :cond_42

    invoke-virtual {v2, v3}, LD1/v;->r(I)V

    :cond_42
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LD1/v;->r(I)V

    goto :goto_19

    :cond_43
    const/16 v3, 0x8

    :goto_19
    if-nez v11, :cond_44

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-virtual {v2, v3}, LD1/v;->r(I)V

    :cond_44
    const/4 v3, 0x3

    if-ge v12, v3, :cond_46

    invoke-virtual {v2}, LD1/v;->q()V

    goto :goto_1a

    :cond_45
    const/4 v3, 0x3

    :cond_46
    :goto_1a
    if-nez v10, :cond_47

    if-eq v7, v3, :cond_47

    invoke-virtual {v2}, LD1/v;->q()V

    :cond_47
    const/4 v9, 0x2

    if-ne v10, v9, :cond_49

    if-eq v7, v3, :cond_48

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v3

    if-eqz v3, :cond_49

    :cond_48
    const/4 v3, 0x6

    goto :goto_1b

    :cond_49
    const/4 v3, 0x6

    goto :goto_1c

    :goto_1b
    invoke-virtual {v2, v3}, LD1/v;->r(I)V

    :goto_1c
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_4a

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v2

    if-ne v2, v7, :cond_4a

    const-string v2, "audio/eac3-joc"

    goto :goto_1d

    :cond_4a
    const-string v2, "audio/eac3"

    :goto_1d
    move/from16 v7, v16

    goto :goto_21

    :cond_4b
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, LD1/v;->r(I)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_4c

    const/4 v3, 0x0

    :goto_1e
    const/4 v5, 0x6

    goto :goto_1f

    :cond_4c
    move-object v3, v15

    goto :goto_1e

    :goto_1f
    invoke-virtual {v2, v5}, LD1/v;->h(I)I

    move-result v5

    sget-object v7, LQ1/b;->g:[I

    div-int/lit8 v9, v5, 0x2

    aget v7, v7, v9

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v4, v5}, LQ1/b;->f(II)I

    move-result v5

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, LD1/v;->h(I)I

    move-result v10

    and-int/lit8 v9, v10, 0x1

    if-eqz v9, :cond_4d

    const/4 v9, 0x1

    if-eq v10, v9, :cond_4d

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    goto :goto_20

    :cond_4d
    const/4 v9, 0x2

    :goto_20
    and-int/lit8 v11, v10, 0x4

    if-eqz v11, :cond_4e

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_4e
    if-ne v10, v9, :cond_4f

    invoke-virtual {v2, v9}, LD1/v;->r(I)V

    :cond_4f
    const/4 v9, 0x3

    if-ge v4, v9, :cond_50

    aget v16, v14, v4

    :cond_50
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v2

    aget v4, v8, v10

    add-int v8, v4, v2

    const/16 v4, 0x600

    move-object v2, v3

    move/from16 v14, v16

    :goto_21
    iget-object v3, v0, Lt2/b;->l:LA1/r;

    if-eqz v3, :cond_51

    iget v9, v3, LA1/r;->C:I

    if-ne v8, v9, :cond_51

    iget v9, v3, LA1/r;->D:I

    if-ne v14, v9, :cond_51

    iget-object v3, v3, LA1/r;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    :cond_51
    new-instance v3, LA1/q;

    invoke-direct {v3}, LA1/q;-><init>()V

    iget-object v9, v0, Lt2/b;->f:Ljava/lang/String;

    iput-object v9, v3, LA1/q;->a:Ljava/lang/String;

    invoke-static {v2}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, LA1/q;->m:Ljava/lang/String;

    iput v8, v3, LA1/q;->B:I

    iput v14, v3, LA1/q;->C:I

    iget-object v8, v0, Lt2/b;->d:Ljava/lang/String;

    iput-object v8, v3, LA1/q;->d:Ljava/lang/String;

    iget v8, v0, Lt2/b;->e:I

    iput v8, v3, LA1/q;->f:I

    iput v7, v3, LA1/q;->i:I

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    iput v7, v3, LA1/q;->h:I

    :cond_52
    new-instance v2, LA1/r;

    invoke-direct {v2, v3}, LA1/r;-><init>(LA1/q;)V

    iput-object v2, v0, Lt2/b;->l:LA1/r;

    iget-object v3, v0, Lt2/b;->g:LQ1/J;

    invoke-interface {v3, v2}, LQ1/J;->d(LA1/r;)V

    :cond_53
    iput v5, v0, Lt2/b;->m:I

    const-wide/32 v2, 0xf4240

    int-to-long v4, v4

    mul-long/2addr v4, v2

    iget-object v2, v0, Lt2/b;->l:LA1/r;

    iget v2, v2, LA1/r;->D:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    iput-wide v4, v0, Lt2/b;->k:J

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LD1/w;->G(I)V

    iget-object v3, v0, Lt2/b;->g:LQ1/J;

    const/16 v4, 0x80

    invoke-interface {v3, v6, v4, v2}, LQ1/J;->c(LD1/w;II)V

    const/4 v2, 0x2

    iput v2, v0, Lt2/b;->h:I

    goto/16 :goto_c

    :cond_54
    :goto_22
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    if-lez v2, :cond_1b

    iget-boolean v2, v0, Lt2/b;->j:Z

    if-nez v2, :cond_56

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v2

    if-ne v2, v5, :cond_55

    const/4 v13, 0x1

    goto :goto_23

    :cond_55
    const/4 v13, 0x0

    :goto_23
    iput-boolean v13, v0, Lt2/b;->j:Z

    goto :goto_22

    :cond_56
    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_57

    const/4 v13, 0x0

    iput-boolean v13, v0, Lt2/b;->j:Z

    const/4 v4, 0x1

    iput v4, v0, Lt2/b;->h:I

    iget-object v2, v6, LD1/w;->a:[B

    aput-byte v5, v2, v13

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    iput v3, v0, Lt2/b;->i:I

    goto/16 :goto_c

    :cond_57
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-ne v2, v5, :cond_58

    move v2, v4

    goto :goto_24

    :cond_58
    move v2, v13

    :goto_24
    iput-boolean v2, v0, Lt2/b;->j:Z

    goto :goto_22

    :cond_59
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 0

    iget p0, p0, Lt2/b;->a:I

    return-void
.end method

.method public final d(LQ1/q;Lt2/E;)V
    .locals 1

    iget v0, p0, Lt2/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lt2/E;->a()V

    invoke-virtual {p2}, Lt2/E;->b()V

    iget-object v0, p2, Lt2/E;->e:Ljava/lang/String;

    iput-object v0, p0, Lt2/b;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lt2/E;->b()V

    iget p2, p2, Lt2/E;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LQ1/q;->h(II)LQ1/J;

    move-result-object p1

    iput-object p1, p0, Lt2/b;->g:LQ1/J;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Lt2/E;->a()V

    invoke-virtual {p2}, Lt2/E;->b()V

    iget-object v0, p2, Lt2/E;->e:Ljava/lang/String;

    iput-object v0, p0, Lt2/b;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lt2/E;->b()V

    iget p2, p2, Lt2/E;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LQ1/q;->h(II)LQ1/J;

    move-result-object p1

    iput-object p1, p0, Lt2/b;->g:LQ1/J;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JI)V
    .locals 0

    iget p3, p0, Lt2/b;->a:I

    packed-switch p3, :pswitch_data_0

    iput-wide p1, p0, Lt2/b;->n:J

    return-void

    :pswitch_0
    iput-wide p1, p0, Lt2/b;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
