.class public final Lt2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final a:LD1/B;

.field public final b:Landroid/util/SparseArray;

.field public final c:LD1/w;

.field public final d:Lt2/x;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:LV1/b;

.field public j:LM1/P;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LD1/B;

    invoke-direct {v0}, LD1/B;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt2/z;->a:LD1/B;

    new-instance v0, LD1/w;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    iput-object v0, p0, Lt2/z;->c:LD1/w;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lt2/z;->b:Landroid/util/SparseArray;

    new-instance v0, Lt2/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt2/x;-><init>(I)V

    iput-object v0, p0, Lt2/z;->d:Lt2/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lt2/z;->j:LM1/P;

    invoke-static {v2}, LD1/i;->m(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, LQ1/l;

    iget-wide v14, v2, LQ1/l;->h:J

    const-wide/16 v17, -0x1

    cmp-long v2, v14, v17

    const/4 v12, 0x1

    const/4 v13, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/16 v8, 0x1ba

    iget-object v5, v0, Lt2/z;->d:Lt2/x;

    if-eqz v2, :cond_a

    iget-boolean v6, v5, Lt2/x;->d:Z

    if-nez v6, :cond_a

    iget-boolean v0, v5, Lt2/x;->f:Z

    iget-object v2, v5, Lt2/x;->c:LD1/w;

    const-wide/16 v6, 0x4e20

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    iget-wide v14, v0, LQ1/l;->h:J

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    int-to-long v3, v6

    sub-long/2addr v14, v3

    iget-wide v3, v0, LQ1/l;->i:J

    cmp-long v3, v3, v14

    if-eqz v3, :cond_0

    iput-wide v14, v1, LQ1/s;->a:J

    goto :goto_3

    :cond_0
    invoke-virtual {v2, v6}, LD1/w;->D(I)V

    iput v10, v0, LQ1/l;->k:I

    iget-object v1, v2, LD1/w;->a:[B

    invoke-virtual {v0, v1, v10, v6, v10}, LQ1/l;->m([BIIZ)Z

    iget v0, v2, LD1/w;->b:I

    iget v1, v2, LD1/w;->c:I

    sub-int/2addr v1, v13

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v3, v2, LD1/w;->a:[B

    invoke-static {v1, v3}, Lt2/x;->b(I[B)I

    move-result v3

    if-ne v3, v8, :cond_1

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    invoke-static {v2}, Lt2/x;->c(LD1/w;)J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v3, v6

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v3, v5, Lt2/x;->h:J

    iput-boolean v12, v5, Lt2/x;->f:Z

    :goto_2
    move v12, v10

    :goto_3
    move v10, v12

    goto/16 :goto_6

    :cond_3
    iget-wide v3, v5, Lt2/x;->h:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v13

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    invoke-virtual {v5, v0}, Lt2/x;->a(LQ1/l;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, v5, Lt2/x;->e:Z

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    iget-wide v3, v0, LQ1/l;->h:J

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-wide v6, v0, LQ1/l;->i:J

    int-to-long v13, v10

    cmp-long v4, v6, v13

    if-eqz v4, :cond_5

    iput-wide v13, v1, LQ1/s;->a:J

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v3}, LD1/w;->D(I)V

    iput v10, v0, LQ1/l;->k:I

    iget-object v1, v2, LD1/w;->a:[B

    invoke-virtual {v0, v1, v10, v3, v10}, LQ1/l;->m([BIIZ)Z

    iget v0, v2, LD1/w;->b:I

    iget v1, v2, LD1/w;->c:I

    :goto_4
    add-int/lit8 v3, v1, -0x3

    if-ge v0, v3, :cond_7

    iget-object v3, v2, LD1/w;->a:[B

    invoke-static {v0, v3}, Lt2/x;->b(I[B)I

    move-result v3

    if-ne v3, v8, :cond_6

    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    invoke-static {v2}, Lt2/x;->c(LD1/w;)J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v3, v6

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    iput-wide v3, v5, Lt2/x;->g:J

    iput-boolean v12, v5, Lt2/x;->e:Z

    goto :goto_2

    :cond_8
    iget-wide v0, v5, Lt2/x;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_9

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    invoke-virtual {v5, v0}, Lt2/x;->a(LQ1/l;)V

    goto :goto_6

    :cond_9
    iget-object v2, v5, Lt2/x;->b:LD1/B;

    invoke-virtual {v2, v0, v1}, LD1/B;->b(J)J

    move-result-wide v0

    iget-wide v3, v5, Lt2/x;->h:J

    invoke-virtual {v2, v3, v4}, LD1/B;->c(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lt2/x;->i:J

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    invoke-virtual {v5, v0}, Lt2/x;->a(LQ1/l;)V

    :goto_6
    return v10

    :cond_a
    iget-boolean v3, v0, Lt2/z;->k:Z

    if-nez v3, :cond_c

    iput-boolean v12, v0, Lt2/z;->k:Z

    iget-wide v6, v5, Lt2/x;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v6, v3

    if-eqz v3, :cond_b

    new-instance v9, LV1/b;

    new-instance v4, Lk3/g;

    const/4 v3, 0x3

    invoke-direct {v4, v3}, Lk3/g;-><init>(I)V

    new-instance v3, LQ1/u;

    iget-object v5, v5, Lt2/x;->b:LD1/B;

    invoke-direct {v3, v5}, LQ1/u;-><init>(LD1/B;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    const/16 v16, 0x3e8

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0xbc

    move-object v5, v3

    move-object v3, v9

    move/from16 v25, v2

    move-object v2, v9

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide v12, v14

    move-wide/from16 v19, v14

    move-wide/from16 v14, v23

    invoke-direct/range {v3 .. v16}, LV1/b;-><init>(LQ1/g;LQ1/i;JJJJJI)V

    iput-object v2, v0, Lt2/z;->i:LV1/b;

    iget-object v3, v0, Lt2/z;->j:LM1/P;

    iget-object v2, v2, LV1/b;->a:LQ1/e;

    invoke-virtual {v3, v2}, LM1/P;->t(LQ1/D;)V

    goto :goto_7

    :cond_b
    move/from16 v25, v2

    move-wide/from16 v19, v14

    iget-object v2, v0, Lt2/z;->j:LM1/P;

    new-instance v3, LQ1/t;

    invoke-direct {v3, v6, v7}, LQ1/t;-><init>(J)V

    invoke-virtual {v2, v3}, LM1/P;->t(LQ1/D;)V

    goto :goto_7

    :cond_c
    move/from16 v25, v2

    move-wide/from16 v19, v14

    :goto_7
    iget-object v2, v0, Lt2/z;->i:LV1/b;

    if-eqz v2, :cond_d

    iget-object v3, v2, LV1/b;->c:LQ1/f;

    if-eqz v3, :cond_d

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    invoke-virtual {v2, v0, v1}, LV1/b;->b(LQ1/l;LQ1/s;)I

    move-result v0

    return v0

    :cond_d
    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    const/4 v2, 0x0

    iput v2, v1, LQ1/l;->k:I

    if-eqz v25, :cond_e

    invoke-virtual {v1}, LQ1/l;->n()J

    move-result-wide v3

    sub-long v14, v19, v3

    goto :goto_8

    :cond_e
    move-wide/from16 v14, v17

    :goto_8
    cmp-long v3, v14, v17

    const/4 v4, -0x1

    if-eqz v3, :cond_f

    const-wide/16 v5, 0x4

    cmp-long v3, v14, v5

    if-gez v3, :cond_f

    return v4

    :cond_f
    iget-object v3, v0, Lt2/z;->c:LD1/w;

    iget-object v5, v3, LD1/w;->a:[B

    const/4 v6, 0x1

    const/4 v7, 0x4

    invoke-virtual {v1, v5, v2, v7, v6}, LQ1/l;->m([BIIZ)Z

    move-result v5

    if-nez v5, :cond_10

    return v4

    :cond_10
    invoke-virtual {v3, v2}, LD1/w;->G(I)V

    invoke-virtual {v3}, LD1/w;->h()I

    move-result v5

    const/16 v8, 0x1b9

    if-ne v5, v8, :cond_11

    return v4

    :cond_11
    const/16 v4, 0x1ba

    if-ne v5, v4, :cond_12

    iget-object v0, v3, LD1/w;->a:[B

    const/16 v4, 0xa

    invoke-virtual {v1, v0, v2, v4, v2}, LQ1/l;->m([BIIZ)Z

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, LD1/w;->G(I)V

    invoke-virtual {v3}, LD1/w;->u()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v1, v0}, LQ1/l;->e(I)V

    return v2

    :cond_12
    const/16 v4, 0x1bb

    const/4 v8, 0x2

    const/4 v9, 0x6

    if-ne v5, v4, :cond_13

    iget-object v0, v3, LD1/w;->a:[B

    invoke-virtual {v1, v0, v2, v8, v2}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v3, v2}, LD1/w;->G(I)V

    invoke-virtual {v3}, LD1/w;->A()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v1, v0}, LQ1/l;->e(I)V

    return v2

    :cond_13
    and-int/lit16 v4, v5, -0x100

    const/16 v10, 0x8

    shr-int/2addr v4, v10

    if-eq v4, v6, :cond_14

    invoke-virtual {v1, v6}, LQ1/l;->e(I)V

    return v2

    :cond_14
    and-int/lit16 v4, v5, 0xff

    iget-object v11, v0, Lt2/z;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt2/y;

    iget-boolean v13, v0, Lt2/z;->e:Z

    if-nez v13, :cond_1a

    if-nez v12, :cond_18

    const/16 v13, 0xbd

    if-ne v4, v13, :cond_15

    new-instance v5, Lt2/b;

    invoke-direct {v5}, Lt2/b;-><init>()V

    iput-boolean v6, v0, Lt2/z;->f:Z

    iget-wide v13, v1, LQ1/l;->i:J

    iput-wide v13, v0, Lt2/z;->h:J

    goto :goto_9

    :cond_15
    and-int/lit16 v13, v5, 0xe0

    const/16 v14, 0xc0

    const/4 v15, 0x0

    if-ne v13, v14, :cond_16

    new-instance v5, Lt2/t;

    invoke-direct {v5, v2, v15}, Lt2/t;-><init>(ILjava/lang/String;)V

    iput-boolean v6, v0, Lt2/z;->f:Z

    iget-wide v13, v1, LQ1/l;->i:J

    iput-wide v13, v0, Lt2/z;->h:J

    goto :goto_9

    :cond_16
    and-int/lit16 v5, v5, 0xf0

    const/16 v13, 0xe0

    if-ne v5, v13, :cond_17

    new-instance v5, Lt2/j;

    invoke-direct {v5, v15}, Lt2/j;-><init>(LQ1/u;)V

    iput-boolean v6, v0, Lt2/z;->g:Z

    iget-wide v13, v1, LQ1/l;->i:J

    iput-wide v13, v0, Lt2/z;->h:J

    goto :goto_9

    :cond_17
    move-object v5, v15

    :goto_9
    if-eqz v5, :cond_18

    new-instance v12, Lt2/E;

    const/16 v13, 0x100

    invoke-direct {v12, v4, v13}, Lt2/E;-><init>(II)V

    iget-object v13, v0, Lt2/z;->j:LM1/P;

    invoke-interface {v5, v13, v12}, Lt2/h;->d(LQ1/q;Lt2/E;)V

    new-instance v12, Lt2/y;

    iget-object v13, v0, Lt2/z;->a:LD1/B;

    invoke-direct {v12, v5, v13}, Lt2/y;-><init>(Lt2/h;LD1/B;)V

    invoke-virtual {v11, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    iget-boolean v4, v0, Lt2/z;->f:Z

    if-eqz v4, :cond_19

    iget-boolean v4, v0, Lt2/z;->g:Z

    if-eqz v4, :cond_19

    iget-wide v4, v0, Lt2/z;->h:J

    const-wide/16 v13, 0x2000

    add-long/2addr v4, v13

    goto :goto_a

    :cond_19
    const-wide/32 v4, 0x100000

    :goto_a
    iget-wide v13, v1, LQ1/l;->i:J

    cmp-long v4, v13, v4

    if-lez v4, :cond_1a

    iput-boolean v6, v0, Lt2/z;->e:Z

    iget-object v0, v0, Lt2/z;->j:LM1/P;

    invoke-virtual {v0}, LM1/P;->f()V

    :cond_1a
    iget-object v0, v3, LD1/w;->a:[B

    invoke-virtual {v1, v0, v2, v8, v2}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v3, v2}, LD1/w;->G(I)V

    invoke-virtual {v3}, LD1/w;->A()I

    move-result v0

    add-int/2addr v0, v9

    if-nez v12, :cond_1b

    invoke-virtual {v1, v0}, LQ1/l;->e(I)V

    move v0, v2

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v3, v0}, LD1/w;->D(I)V

    iget-object v4, v3, LD1/w;->a:[B

    invoke-virtual {v1, v4, v2, v0, v2}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v3, v9}, LD1/w;->G(I)V

    iget-object v0, v12, Lt2/y;->c:LD1/v;

    iget-object v1, v0, LD1/v;->b:[B

    const/4 v4, 0x3

    invoke-virtual {v3, v1, v2, v4}, LD1/w;->f([BII)V

    invoke-virtual {v0, v2}, LD1/v;->o(I)V

    invoke-virtual {v0, v10}, LD1/v;->r(I)V

    invoke-virtual {v0}, LD1/v;->g()Z

    move-result v1

    iput-boolean v1, v12, Lt2/y;->d:Z

    invoke-virtual {v0}, LD1/v;->g()Z

    move-result v1

    iput-boolean v1, v12, Lt2/y;->e:Z

    invoke-virtual {v0, v9}, LD1/v;->r(I)V

    invoke-virtual {v0, v10}, LD1/v;->h(I)I

    move-result v1

    iget-object v5, v0, LD1/v;->b:[B

    invoke-virtual {v3, v5, v2, v1}, LD1/w;->f([BII)V

    invoke-virtual {v0, v2}, LD1/v;->o(I)V

    const-wide/16 v8, 0x0

    iput-wide v8, v12, Lt2/y;->g:J

    iget-boolean v1, v12, Lt2/y;->d:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v7}, LD1/v;->r(I)V

    invoke-virtual {v0, v4}, LD1/v;->h(I)I

    move-result v1

    int-to-long v8, v1

    const/16 v1, 0x1e

    shl-long/2addr v8, v1

    invoke-virtual {v0, v6}, LD1/v;->r(I)V

    const/16 v5, 0xf

    invoke-virtual {v0, v5}, LD1/v;->h(I)I

    move-result v10

    shl-int/2addr v10, v5

    int-to-long v10, v10

    or-long/2addr v8, v10

    invoke-virtual {v0, v6}, LD1/v;->r(I)V

    invoke-virtual {v0, v5}, LD1/v;->h(I)I

    move-result v10

    int-to-long v10, v10

    or-long/2addr v8, v10

    invoke-virtual {v0, v6}, LD1/v;->r(I)V

    iget-boolean v10, v12, Lt2/y;->f:Z

    iget-object v11, v12, Lt2/y;->b:LD1/B;

    if-nez v10, :cond_1c

    iget-boolean v10, v12, Lt2/y;->e:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v0, v7}, LD1/v;->r(I)V

    invoke-virtual {v0, v4}, LD1/v;->h(I)I

    move-result v4

    int-to-long v13, v4

    shl-long/2addr v13, v1

    invoke-virtual {v0, v6}, LD1/v;->r(I)V

    invoke-virtual {v0, v5}, LD1/v;->h(I)I

    move-result v1

    shl-int/2addr v1, v5

    move-object v4, v3

    int-to-long v2, v1

    or-long v1, v13, v2

    invoke-virtual {v0, v6}, LD1/v;->r(I)V

    invoke-virtual {v0, v5}, LD1/v;->h(I)I

    move-result v3

    int-to-long v13, v3

    or-long/2addr v1, v13

    invoke-virtual {v0, v6}, LD1/v;->r(I)V

    invoke-virtual {v11, v1, v2}, LD1/B;->b(J)J

    iput-boolean v6, v12, Lt2/y;->f:Z

    goto :goto_b

    :cond_1c
    move-object v4, v3

    :goto_b
    invoke-virtual {v11, v8, v9}, LD1/B;->b(J)J

    move-result-wide v0

    iput-wide v0, v12, Lt2/y;->g:J

    goto :goto_c

    :cond_1d
    move-object v4, v3

    :goto_c
    iget-wide v0, v12, Lt2/y;->g:J

    iget-object v2, v12, Lt2/y;->a:Lt2/h;

    invoke-interface {v2, v0, v1, v7}, Lt2/h;->e(JI)V

    invoke-interface {v2, v4}, Lt2/h;->b(LD1/w;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lt2/h;->c(Z)V

    iget-object v1, v4, LD1/w;->a:[B

    array-length v1, v1

    invoke-virtual {v4, v1}, LD1/w;->F(I)V

    :goto_d
    return v0
.end method

.method public final g(JJ)V
    .locals 6

    iget-object p1, p0, Lt2/z;->a:LD1/B;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, LD1/B;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p1}, LD1/B;->d()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    cmp-long p2, v4, p3

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    move p2, v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, p3, p4}, LD1/B;->e(J)V

    :cond_3
    iget-object p1, p0, Lt2/z;->i:LV1/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, LV1/b;->d(J)V

    :cond_4
    move p1, v1

    :goto_2
    iget-object p2, p0, Lt2/z;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt2/y;

    iput-boolean v1, p2, Lt2/y;->f:Z

    iget-object p2, p2, Lt2/y;->a:Lt2/h;

    invoke-interface {p2}, Lt2/h;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(LQ1/p;)Z
    .locals 8

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, LQ1/l;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, LQ1/l;->m([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-eq v6, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-eq v6, v7, :cond_1

    return v1

    :cond_1
    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_2

    return v1

    :cond_2
    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_3

    return v1

    :cond_3
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4

    return v1

    :cond_4
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_5

    return v1

    :cond_5
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, LQ1/l;->a(IZ)Z

    invoke-virtual {p1, v0, v1, v4, v1}, LQ1/l;->m([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public final l(LQ1/q;)V
    .locals 0

    check-cast p1, LM1/P;

    iput-object p1, p0, Lt2/z;->j:LM1/P;

    return-void
.end method
