.class public final Lt2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:LD1/w;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lm3/j;

.field public final f:Ll2/d;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lt2/x;

.field public k:LV1/b;

.field public l:LQ1/q;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILl2/d;LD1/B;Lm3/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lt2/C;->e:Lm3/j;

    iput p1, p0, Lt2/C;->a:I

    iput-object p2, p0, Lt2/C;->f:Ll2/d;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lt2/C;->b:Ljava/util/List;

    new-instance p1, LD1/w;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, LD1/w;-><init>(I[B)V

    iput-object p1, p0, Lt2/C;->c:LD1/w;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lt2/C;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lt2/C;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lt2/C;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lt2/C;->d:Landroid/util/SparseIntArray;

    new-instance p4, Lt2/x;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lt2/x;-><init>(I)V

    iput-object p4, p0, Lt2/C;->j:Lt2/x;

    sget-object p4, LQ1/q;->d:Lz3/s;

    iput-object p4, p0, Lt2/C;->l:LQ1/q;

    const/4 p4, -0x1

    iput p4, p0, Lt2/C;->q:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move v0, p3

    :goto_0
    if-ge v0, p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/F;

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lt2/B;

    new-instance p4, LQ1/u;

    invoke-direct {p4, p0}, LQ1/u;-><init>(Lt2/C;)V

    invoke-direct {p1, p4}, Lt2/B;-><init>(Lt2/A;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LQ1/l;

    iget-wide v14, v2, LQ1/l;->h:J

    iget-boolean v2, v0, Lt2/C;->n:Z

    const/16 v12, 0x47

    const/4 v13, 0x0

    const/4 v10, 0x1

    const-wide/16 v17, -0x1

    if-eqz v2, :cond_14

    cmp-long v2, v14, v17

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, Lt2/C;->j:Lt2/x;

    if-eqz v2, :cond_f

    iget-boolean v2, v5, Lt2/x;->d:Z

    if-nez v2, :cond_f

    iget v0, v0, Lt2/C;->q:I

    if-gtz v0, :cond_0

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    invoke-virtual {v5, v0}, Lt2/x;->a(LQ1/l;)V

    goto/16 :goto_8

    :cond_0
    iget-boolean v2, v5, Lt2/x;->f:Z

    iget-object v6, v5, Lt2/x;->c:LD1/w;

    const v7, 0x1b8a0

    if-nez v2, :cond_7

    move-object/from16 v2, p1

    check-cast v2, LQ1/l;

    int-to-long v7, v7

    iget-wide v14, v2, LQ1/l;->h:J

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    int-to-long v8, v7

    sub-long/2addr v14, v8

    iget-wide v8, v2, LQ1/l;->i:J

    cmp-long v8, v8, v14

    if-eqz v8, :cond_1

    iput-wide v14, v1, LQ1/s;->a:J

    :goto_0
    move v13, v10

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v6, v7}, LD1/w;->D(I)V

    iput v13, v2, LQ1/l;->k:I

    iget-object v1, v6, LD1/w;->a:[B

    invoke-virtual {v2, v1, v13, v7, v13}, LQ1/l;->m([BIIZ)Z

    iget v1, v6, LD1/w;->b:I

    iget v2, v6, LD1/w;->c:I

    add-int/lit16 v7, v2, -0xbc

    :goto_1
    if-lt v7, v1, :cond_6

    iget-object v8, v6, LD1/w;->a:[B

    const/4 v9, -0x4

    move v11, v13

    :goto_2
    const/4 v14, 0x4

    if-gt v9, v14, :cond_5

    mul-int/lit16 v14, v9, 0xbc

    add-int/2addr v14, v7

    if-lt v14, v1, :cond_3

    if-ge v14, v2, :cond_3

    aget-byte v14, v8, v14

    if-eq v14, v12, :cond_2

    goto :goto_3

    :cond_2
    add-int/2addr v11, v10

    const/4 v14, 0x5

    if-ne v11, v14, :cond_4

    invoke-static {v6, v7, v0}, LC3/A5;->a(LD1/w;II)J

    move-result-wide v8

    cmp-long v11, v8, v3

    if-eqz v11, :cond_5

    move-wide v3, v8

    goto :goto_4

    :cond_3
    :goto_3
    move v11, v13

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_6
    :goto_4
    iput-wide v3, v5, Lt2/x;->h:J

    iput-boolean v10, v5, Lt2/x;->f:Z

    goto/16 :goto_8

    :cond_7
    iget-wide v8, v5, Lt2/x;->h:J

    cmp-long v2, v8, v3

    if-nez v2, :cond_8

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    invoke-virtual {v5, v0}, Lt2/x;->a(LQ1/l;)V

    goto :goto_8

    :cond_8
    iget-boolean v2, v5, Lt2/x;->e:Z

    if-nez v2, :cond_d

    int-to-long v7, v7

    move-object/from16 v2, p1

    check-cast v2, LQ1/l;

    iget-wide v14, v2, LQ1/l;->h:J

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    iget-wide v8, v2, LQ1/l;->i:J

    int-to-long v14, v13

    cmp-long v8, v8, v14

    if-eqz v8, :cond_9

    iput-wide v14, v1, LQ1/s;->a:J

    goto :goto_0

    :cond_9
    invoke-virtual {v6, v7}, LD1/w;->D(I)V

    iput v13, v2, LQ1/l;->k:I

    iget-object v1, v6, LD1/w;->a:[B

    invoke-virtual {v2, v1, v13, v7, v13}, LQ1/l;->m([BIIZ)Z

    iget v1, v6, LD1/w;->b:I

    iget v2, v6, LD1/w;->c:I

    :goto_5
    if-ge v1, v2, :cond_c

    iget-object v7, v6, LD1/w;->a:[B

    aget-byte v7, v7, v1

    if-eq v7, v12, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v6, v1, v0}, LC3/A5;->a(LD1/w;II)J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-eqz v9, :cond_b

    move-wide v3, v7

    goto :goto_7

    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    iput-wide v3, v5, Lt2/x;->g:J

    iput-boolean v10, v5, Lt2/x;->e:Z

    goto :goto_8

    :cond_d
    iget-wide v0, v5, Lt2/x;->g:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_e

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    invoke-virtual {v5, v0}, Lt2/x;->a(LQ1/l;)V

    goto :goto_8

    :cond_e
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

    :goto_8
    return v13

    :cond_f
    iget-boolean v2, v0, Lt2/C;->o:Z

    if-nez v2, :cond_11

    iput-boolean v10, v0, Lt2/C;->o:Z

    iget-wide v6, v5, Lt2/x;->i:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_10

    new-instance v2, LV1/b;

    iget v3, v0, Lt2/C;->q:I

    new-instance v4, Lk3/g;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lk3/g;-><init>(I)V

    new-instance v8, LB3/d5;

    iget-object v5, v5, Lt2/x;->b:LD1/B;

    invoke-direct {v8, v3, v5}, LB3/d5;-><init>(ILD1/B;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    const/16 v16, 0x3ac

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0xbc

    move-object v3, v2

    move-object v5, v8

    move-wide/from16 v8, v19

    move-wide/from16 v10, v21

    move-wide v12, v14

    move-wide/from16 v19, v14

    move-wide/from16 v14, v23

    invoke-direct/range {v3 .. v16}, LV1/b;-><init>(LQ1/g;LQ1/i;JJJJJI)V

    iput-object v2, v0, Lt2/C;->k:LV1/b;

    iget-object v3, v0, Lt2/C;->l:LQ1/q;

    iget-object v2, v2, LV1/b;->a:LQ1/e;

    invoke-interface {v3, v2}, LQ1/q;->t(LQ1/D;)V

    goto :goto_9

    :cond_10
    move-wide/from16 v19, v14

    iget-object v2, v0, Lt2/C;->l:LQ1/q;

    new-instance v3, LQ1/t;

    invoke-direct {v3, v6, v7}, LQ1/t;-><init>(J)V

    invoke-interface {v2, v3}, LQ1/q;->t(LQ1/D;)V

    goto :goto_9

    :cond_11
    move-wide/from16 v19, v14

    :goto_9
    iget-boolean v2, v0, Lt2/C;->p:Z

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    iput-boolean v2, v0, Lt2/C;->p:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Lt2/C;->g(JJ)V

    move-object/from16 v5, p1

    check-cast v5, LQ1/l;

    iget-wide v5, v5, LQ1/l;->i:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_12

    iput-wide v3, v1, LQ1/s;->a:J

    const/4 v3, 0x1

    return v3

    :cond_12
    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    iget-object v4, v0, Lt2/C;->k:LV1/b;

    if-eqz v4, :cond_15

    iget-object v5, v4, LV1/b;->c:LQ1/f;

    if-eqz v5, :cond_15

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    invoke-virtual {v4, v0, v1}, LV1/b;->b(LQ1/l;LQ1/s;)I

    move-result v0

    return v0

    :cond_14
    move v3, v10

    move v2, v13

    move-wide/from16 v19, v14

    :cond_15
    iget-object v1, v0, Lt2/C;->c:LD1/w;

    iget-object v4, v1, LD1/w;->a:[B

    iget v5, v1, LD1/w;->b:I

    rsub-int v5, v5, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_17

    invoke-virtual {v1}, LD1/w;->a()I

    move-result v5

    if-lez v5, :cond_16

    iget v7, v1, LD1/w;->b:I

    invoke-static {v4, v7, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    invoke-virtual {v1, v5, v4}, LD1/w;->E(I[B)V

    :cond_17
    :goto_c
    invoke-virtual {v1}, LD1/w;->a()I

    move-result v5

    iget-object v7, v0, Lt2/C;->g:Landroid/util/SparseArray;

    if-ge v5, v6, :cond_1b

    iget v5, v1, LD1/w;->c:I

    rsub-int v8, v5, 0x24b8

    move-object/from16 v9, p1

    check-cast v9, LQ1/l;

    invoke-virtual {v9, v4, v5, v8}, LQ1/l;->v([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1a

    move v13, v2

    :goto_d
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v13, v0, :cond_19

    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/F;

    instance-of v1, v0, Lt2/w;

    if-eqz v1, :cond_18

    check-cast v0, Lt2/w;

    iget v1, v0, Lt2/w;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_18

    iget v1, v0, Lt2/w;->j:I

    if-ne v1, v9, :cond_18

    new-instance v1, LD1/w;

    invoke-direct {v1}, LD1/w;-><init>()V

    invoke-virtual {v0, v3, v1}, Lt2/w;->b(ILD1/w;)V

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_19
    return v9

    :cond_1a
    add-int/2addr v5, v8

    invoke-virtual {v1, v5}, LD1/w;->F(I)V

    goto :goto_c

    :cond_1b
    iget v4, v1, LD1/w;->b:I

    iget v5, v1, LD1/w;->c:I

    iget-object v8, v1, LD1/w;->a:[B

    :goto_e
    if-ge v4, v5, :cond_1c

    aget-byte v9, v8, v4

    const/16 v10, 0x47

    if-eq v9, v10, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    invoke-virtual {v1, v4}, LD1/w;->G(I)V

    add-int/2addr v4, v6

    iget v5, v1, LD1/w;->c:I

    if-le v4, v5, :cond_1d

    return v2

    :cond_1d
    invoke-virtual {v1}, LD1/w;->h()I

    move-result v6

    const/high16 v8, 0x800000

    and-int/2addr v8, v6

    if-eqz v8, :cond_1e

    invoke-virtual {v1, v4}, LD1/w;->G(I)V

    return v2

    :cond_1e
    const/high16 v8, 0x400000

    and-int/2addr v8, v6

    if-eqz v8, :cond_1f

    move v13, v3

    goto :goto_f

    :cond_1f
    move v13, v2

    :goto_f
    const v8, 0x1fff00

    and-int/2addr v8, v6

    shr-int/lit8 v8, v8, 0x8

    and-int/lit8 v9, v6, 0x20

    if-eqz v9, :cond_20

    move v9, v3

    goto :goto_10

    :cond_20
    move v9, v2

    :goto_10
    and-int/lit8 v10, v6, 0x10

    if-eqz v10, :cond_21

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2/F;

    goto :goto_11

    :cond_21
    const/4 v7, 0x0

    :goto_11
    if-nez v7, :cond_22

    invoke-virtual {v1, v4}, LD1/w;->G(I)V

    return v2

    :cond_22
    and-int/lit8 v6, v6, 0xf

    iget-object v10, v0, Lt2/C;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v11, v6, -0x1

    invoke-virtual {v10, v8, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    invoke-virtual {v10, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v6, :cond_23

    invoke-virtual {v1, v4}, LD1/w;->G(I)V

    return v2

    :cond_23
    add-int/2addr v11, v3

    and-int/lit8 v10, v11, 0xf

    if-eq v6, v10, :cond_24

    invoke-interface {v7}, Lt2/F;->a()V

    :cond_24
    if-eqz v9, :cond_26

    invoke-virtual {v1}, LD1/w;->u()I

    move-result v6

    invoke-virtual {v1}, LD1/w;->u()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_25

    const/4 v9, 0x2

    goto :goto_12

    :cond_25
    move v9, v2

    :goto_12
    or-int/2addr v13, v9

    sub-int/2addr v6, v3

    invoke-virtual {v1, v6}, LD1/w;->H(I)V

    :cond_26
    iget-boolean v6, v0, Lt2/C;->n:Z

    if-nez v6, :cond_27

    iget-object v9, v0, Lt2/C;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v8, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_28

    :cond_27
    invoke-virtual {v1, v4}, LD1/w;->F(I)V

    invoke-interface {v7, v13, v1}, Lt2/F;->b(ILD1/w;)V

    invoke-virtual {v1, v5}, LD1/w;->F(I)V

    :cond_28
    if-nez v6, :cond_29

    iget-boolean v5, v0, Lt2/C;->n:Z

    if-eqz v5, :cond_29

    cmp-long v5, v19, v17

    if-eqz v5, :cond_29

    iput-boolean v3, v0, Lt2/C;->p:Z

    :cond_29
    invoke-virtual {v1, v4}, LD1/w;->G(I)V

    return v2
.end method

.method public final g(JJ)V
    .locals 11

    iget-object p1, p0, Lt2/C;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD1/B;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, LD1/B;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, LD1/B;->d()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-eqz v5, :cond_1

    cmp-long v2, v9, v2

    if-eqz v2, :cond_1

    cmp-long v2, v9, p3

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_2
    move v5, v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v4, p3, p4}, LD1/B;->e(J)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    cmp-long p1, p3, v2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lt2/C;->k:LV1/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p4}, LV1/b;->d(J)V

    :cond_5
    iget-object p1, p0, Lt2/C;->c:LD1/w;

    invoke-virtual {p1, v0}, LD1/w;->D(I)V

    iget-object p1, p0, Lt2/C;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_3
    iget-object p1, p0, Lt2/C;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2/F;

    invoke-interface {p1}, Lt2/F;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 5

    iget-object p0, p0, Lt2/C;->c:LD1/w;

    iget-object p0, p0, LD1/w;->a:[B

    check-cast p1, LQ1/l;

    const/4 v0, 0x0

    const/16 v1, 0x3ac

    invoke-virtual {p1, p0, v0, v1, v0}, LQ1/l;->m([BIIZ)Z

    move v1, v0

    :goto_0
    const/16 v2, 0xbc

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, LQ1/l;->e(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final l(LQ1/q;)V
    .locals 2

    iget v0, p0, Lt2/C;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ll0/b;

    iget-object v1, p0, Lt2/C;->f:Ll2/d;

    invoke-direct {v0, p1, v1}, Ll0/b;-><init>(LQ1/q;Ll2/d;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lt2/C;->l:LQ1/q;

    return-void
.end method
