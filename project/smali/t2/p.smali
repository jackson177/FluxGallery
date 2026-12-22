.class public final Lt2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# instance fields
.field public final a:Ll0/b;

.field public final b:Z

.field public final c:Z

.field public final d:LI1/v;

.field public final e:LI1/v;

.field public final f:LI1/v;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:LQ1/J;

.field public k:Lt2/o;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:LD1/w;


# direct methods
.method public constructor <init>(Ll0/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/p;->a:Ll0/b;

    iput-boolean p2, p0, Lt2/p;->b:Z

    iput-boolean p3, p0, Lt2/p;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lt2/p;->h:[Z

    new-instance p1, LI1/v;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/p;->d:LI1/v;

    new-instance p1, LI1/v;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/p;->e:LI1/v;

    new-instance p1, LI1/v;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/p;->f:LI1/v;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt2/p;->m:J

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Lt2/p;->o:LD1/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt2/p;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/p;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lt2/p;->m:J

    iget-object v1, p0, Lt2/p;->h:[Z

    invoke-static {v1}, LE1/p;->a([Z)V

    iget-object v1, p0, Lt2/p;->d:LI1/v;

    invoke-virtual {v1}, LI1/v;->d()V

    iget-object v1, p0, Lt2/p;->e:LI1/v;

    invoke-virtual {v1}, LI1/v;->d()V

    iget-object v1, p0, Lt2/p;->f:LI1/v;

    invoke-virtual {v1}, LI1/v;->d()V

    iget-object v1, p0, Lt2/p;->a:Ll0/b;

    iget-object v1, v1, Ll0/b;->h:Ljava/lang/Object;

    check-cast v1, LE1/s;

    invoke-virtual {v1, v0}, LE1/s;->c(I)V

    iget-object p0, p0, Lt2/p;->k:Lt2/o;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lt2/o;->k:Z

    iput-boolean v0, p0, Lt2/o;->o:Z

    iget-object p0, p0, Lt2/o;->n:Lt2/n;

    iput-boolean v0, p0, Lt2/n;->b:Z

    iput-boolean v0, p0, Lt2/n;->a:Z

    :cond_0
    return-void
.end method

.method public final b(LD1/w;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    iget-object v3, v0, Lt2/p;->j:LQ1/J;

    invoke-static {v3}, LD1/i;->m(Ljava/lang/Object;)V

    sget v3, LD1/E;->a:I

    iget v3, v1, LD1/w;->b:I

    iget v4, v1, LD1/w;->c:I

    iget-object v5, v1, LD1/w;->a:[B

    iget-wide v6, v0, Lt2/p;->g:J

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, Lt2/p;->g:J

    iget-object v6, v0, Lt2/p;->j:LQ1/J;

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-interface {v6, v1, v7, v8}, LQ1/J;->c(LD1/w;II)V

    :goto_0
    iget-object v1, v0, Lt2/p;->h:[Z

    invoke-static {v5, v3, v4, v1}, LE1/p;->b([BII[Z)I

    move-result v1

    if-ne v1, v4, :cond_0

    invoke-virtual {v0, v5, v3, v4}, Lt2/p;->f([BII)V

    return-void

    :cond_0
    add-int/lit8 v6, v1, 0x3

    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x1f

    sub-int v9, v1, v3

    if-lez v9, :cond_1

    invoke-virtual {v0, v5, v3, v1}, Lt2/p;->f([BII)V

    :cond_1
    sub-int v1, v4, v1

    iget-wide v10, v0, Lt2/p;->g:J

    int-to-long v12, v1

    sub-long/2addr v10, v12

    if-gez v9, :cond_2

    neg-int v3, v9

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    iget-wide v12, v0, Lt2/p;->m:J

    iget-boolean v9, v0, Lt2/p;->l:Z

    iget-object v14, v0, Lt2/p;->a:Ll0/b;

    iget-object v8, v0, Lt2/p;->e:LI1/v;

    iget-object v15, v0, Lt2/p;->d:LI1/v;

    iget-object v14, v14, Ll0/b;->h:Ljava/lang/Object;

    check-cast v14, LE1/s;

    if-eqz v9, :cond_4

    iget-object v9, v0, Lt2/p;->k:Lt2/o;

    iget-boolean v9, v9, Lt2/o;->c:Z

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v20, v1

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move-wide/from16 v21, v10

    move-wide/from16 v30, v12

    move v4, v2

    goto/16 :goto_5

    :cond_4
    :goto_2
    invoke-virtual {v15, v3}, LI1/v;->b(I)Z

    invoke-virtual {v8, v3}, LI1/v;->b(I)Z

    iget-boolean v9, v0, Lt2/p;->l:Z

    if-nez v9, :cond_6

    iget-boolean v9, v15, LI1/v;->c:Z

    if-eqz v9, :cond_3

    iget-boolean v9, v8, LI1/v;->c:Z

    if-eqz v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v15, LI1/v;->e:Ljava/lang/Object;

    check-cast v2, [B

    move/from16 v16, v4

    iget v4, v15, LI1/v;->d:I

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, LI1/v;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v4, v8, LI1/v;->d:I

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LI1/v;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v4, v15, LI1/v;->d:I

    move-object/from16 v17, v5

    const/4 v5, 0x3

    invoke-static {v2, v5, v4}, LE1/p;->i([BII)LE1/o;

    move-result-object v2

    iget-object v4, v8, LI1/v;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v8, LI1/v;->d:I

    move/from16 v18, v6

    new-instance v6, LD1/v;

    move/from16 v19, v7

    const/4 v7, 0x4

    invoke-direct {v6, v4, v7, v5}, LD1/v;-><init>([BII)V

    invoke-virtual {v6}, LD1/v;->k()I

    move-result v4

    invoke-virtual {v6}, LD1/v;->k()I

    move-result v5

    invoke-virtual {v6}, LD1/v;->q()V

    invoke-virtual {v6}, LD1/v;->g()Z

    move-result v6

    new-instance v7, LE1/n;

    invoke-direct {v7, v4, v5, v6}, LE1/n;-><init>(IIZ)V

    sget-object v5, LD1/a;->a:[B

    iget v5, v2, LE1/o;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v2, LE1/o;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v20, v1

    iget v1, v2, LE1/o;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "avc1.%02X%02X%02X"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lt2/p;->j:LQ1/J;

    new-instance v6, LA1/q;

    invoke-direct {v6}, LA1/q;-><init>()V

    move-wide/from16 v21, v10

    iget-object v10, v0, Lt2/p;->i:Ljava/lang/String;

    iput-object v10, v6, LA1/q;->a:Ljava/lang/String;

    const-string v10, "video/avc"

    invoke-static {v10}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, LA1/q;->m:Ljava/lang/String;

    iput-object v1, v6, LA1/q;->j:Ljava/lang/String;

    iget v1, v2, LE1/o;->e:I

    iput v1, v6, LA1/q;->t:I

    iget v1, v2, LE1/o;->f:I

    iput v1, v6, LA1/q;->u:I

    iget v1, v2, LE1/o;->h:I

    add-int/lit8 v27, v1, 0x8

    iget v1, v2, LE1/o;->i:I

    add-int/lit8 v28, v1, 0x8

    new-instance v1, LA1/g;

    iget v10, v2, LE1/o;->p:I

    iget v11, v2, LE1/o;->q:I

    move-wide/from16 v30, v12

    iget v12, v2, LE1/o;->r:I

    const/16 v29, 0x0

    move-object/from16 v23, v1

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v12

    invoke-direct/range {v23 .. v29}, LA1/g;-><init>(IIIII[B)V

    iput-object v1, v6, LA1/q;->A:LA1/g;

    iget v1, v2, LE1/o;->g:F

    iput v1, v6, LA1/q;->x:F

    iput-object v9, v6, LA1/q;->p:Ljava/util/List;

    iget v1, v2, LE1/o;->s:I

    iput v1, v6, LA1/q;->o:I

    new-instance v9, LA1/r;

    invoke-direct {v9, v6}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v5, v9}, LQ1/J;->d(LA1/r;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lt2/p;->l:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, LD1/i;->l(Z)V

    iput v1, v14, LE1/s;->a:I

    invoke-virtual {v14, v1}, LE1/s;->c(I)V

    iget-object v1, v0, Lt2/p;->k:Lt2/o;

    iget-object v1, v1, Lt2/o;->d:Landroid/util/SparseArray;

    iget v5, v2, LE1/o;->d:I

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lt2/p;->k:Lt2/o;

    iget-object v1, v1, Lt2/o;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v4, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, LI1/v;->d()V

    invoke-virtual {v8}, LI1/v;->d()V

    const/4 v4, 0x3

    goto :goto_5

    :cond_6
    move/from16 v20, v1

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move-wide/from16 v21, v10

    move-wide/from16 v30, v12

    iget-boolean v1, v15, LI1/v;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, v15, LI1/v;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v15, LI1/v;->d:I

    const/4 v4, 0x3

    invoke-static {v1, v4, v2}, LE1/p;->i([BII)LE1/o;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LE1/o;->s:I

    if-ltz v2, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, LD1/i;->l(Z)V

    iput v2, v14, LE1/s;->a:I

    invoke-virtual {v14, v2}, LE1/s;->c(I)V

    iget-object v2, v0, Lt2/p;->k:Lt2/o;

    iget-object v2, v2, Lt2/o;->d:Landroid/util/SparseArray;

    iget v5, v1, LE1/o;->d:I

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, LI1/v;->d()V

    goto :goto_5

    :cond_8
    const/4 v4, 0x3

    iget-boolean v1, v8, LI1/v;->c:Z

    if-eqz v1, :cond_9

    iget-object v1, v8, LI1/v;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v8, LI1/v;->d:I

    new-instance v5, LD1/v;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6, v2}, LD1/v;-><init>([BII)V

    invoke-virtual {v5}, LD1/v;->k()I

    move-result v1

    invoke-virtual {v5}, LD1/v;->k()I

    move-result v2

    invoke-virtual {v5}, LD1/v;->q()V

    invoke-virtual {v5}, LD1/v;->g()Z

    move-result v5

    new-instance v6, LE1/n;

    invoke-direct {v6, v1, v2, v5}, LE1/n;-><init>(IIZ)V

    iget-object v2, v0, Lt2/p;->k:Lt2/o;

    iget-object v2, v2, Lt2/o;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v8}, LI1/v;->d()V

    :cond_9
    :goto_5
    iget-object v1, v0, Lt2/p;->f:LI1/v;

    invoke-virtual {v1, v3}, LI1/v;->b(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, LI1/v;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v1, LI1/v;->d:I

    invoke-static {v3, v2}, LE1/p;->k(I[B)I

    move-result v2

    iget-object v3, v1, LI1/v;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v5, v0, Lt2/p;->o:LD1/w;

    invoke-virtual {v5, v2, v3}, LD1/w;->E(I[B)V

    const/4 v2, 0x4

    invoke-virtual {v5, v2}, LD1/w;->G(I)V

    move-wide/from16 v2, v30

    invoke-virtual {v14, v2, v3, v5}, LE1/s;->a(JLD1/w;)V

    :cond_a
    iget-object v2, v0, Lt2/p;->k:Lt2/o;

    iget-boolean v3, v0, Lt2/p;->l:Z

    iget v5, v2, Lt2/o;->i:I

    const/16 v6, 0x9

    if-eq v5, v6, :cond_12

    iget-boolean v5, v2, Lt2/o;->c:Z

    if-eqz v5, :cond_11

    iget-object v5, v2, Lt2/o;->n:Lt2/n;

    iget-object v6, v2, Lt2/o;->m:Lt2/n;

    iget-boolean v7, v5, Lt2/n;->a:Z

    if-nez v7, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-boolean v7, v6, Lt2/n;->a:Z

    if-nez v7, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-object v7, v5, Lt2/n;->c:LE1/o;

    invoke-static {v7}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v9, v6, Lt2/n;->c:LE1/o;

    invoke-static {v9}, LD1/i;->m(Ljava/lang/Object;)V

    iget v10, v5, Lt2/n;->f:I

    iget v11, v6, Lt2/n;->f:I

    if-ne v10, v11, :cond_12

    iget v10, v5, Lt2/n;->g:I

    iget v11, v6, Lt2/n;->g:I

    if-ne v10, v11, :cond_12

    iget-boolean v10, v5, Lt2/n;->h:Z

    iget-boolean v11, v6, Lt2/n;->h:Z

    if-ne v10, v11, :cond_12

    iget-boolean v10, v5, Lt2/n;->i:Z

    if-eqz v10, :cond_d

    iget-boolean v10, v6, Lt2/n;->i:Z

    if-eqz v10, :cond_d

    iget-boolean v10, v5, Lt2/n;->j:Z

    iget-boolean v11, v6, Lt2/n;->j:Z

    if-ne v10, v11, :cond_12

    :cond_d
    iget v10, v5, Lt2/n;->d:I

    iget v11, v6, Lt2/n;->d:I

    if-eq v10, v11, :cond_e

    if-eqz v10, :cond_12

    if-eqz v11, :cond_12

    :cond_e
    iget v9, v9, LE1/o;->m:I

    iget v7, v7, LE1/o;->m:I

    if-nez v7, :cond_f

    if-nez v9, :cond_f

    iget v10, v5, Lt2/n;->m:I

    iget v11, v6, Lt2/n;->m:I

    if-ne v10, v11, :cond_12

    iget v10, v5, Lt2/n;->n:I

    iget v11, v6, Lt2/n;->n:I

    if-ne v10, v11, :cond_12

    :cond_f
    const/4 v10, 0x1

    if-ne v7, v10, :cond_10

    if-ne v9, v10, :cond_10

    iget v7, v5, Lt2/n;->o:I

    iget v9, v6, Lt2/n;->o:I

    if-ne v7, v9, :cond_12

    iget v7, v5, Lt2/n;->p:I

    iget v9, v6, Lt2/n;->p:I

    if-ne v7, v9, :cond_12

    :cond_10
    iget-boolean v7, v5, Lt2/n;->k:Z

    iget-boolean v9, v6, Lt2/n;->k:Z

    if-ne v7, v9, :cond_12

    if-eqz v7, :cond_11

    iget v5, v5, Lt2/n;->l:I

    iget v6, v6, Lt2/n;->l:I

    if-eq v5, v6, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    const/4 v3, 0x0

    goto :goto_9

    :cond_12
    :goto_7
    if-eqz v3, :cond_14

    iget-boolean v3, v2, Lt2/o;->o:Z

    if-eqz v3, :cond_14

    iget-wide v5, v2, Lt2/o;->j:J

    sub-long v10, v21, v5

    long-to-int v3, v10

    add-int v28, v20, v3

    iget-wide v9, v2, Lt2/o;->q:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v9, v11

    if-nez v3, :cond_13

    goto :goto_8

    :cond_13
    iget-boolean v3, v2, Lt2/o;->r:Z

    iget-wide v11, v2, Lt2/o;->p:J

    sub-long/2addr v5, v11

    long-to-int v5, v5

    iget-object v6, v2, Lt2/o;->a:LQ1/J;

    const/16 v29, 0x0

    move-object/from16 v23, v6

    move-wide/from16 v24, v9

    move/from16 v26, v3

    move/from16 v27, v5

    invoke-interface/range {v23 .. v29}, LQ1/J;->b(JIIILQ1/I;)V

    :cond_14
    :goto_8
    iget-wide v5, v2, Lt2/o;->j:J

    iput-wide v5, v2, Lt2/o;->p:J

    iget-wide v5, v2, Lt2/o;->l:J

    iput-wide v5, v2, Lt2/o;->q:J

    const/4 v3, 0x0

    iput-boolean v3, v2, Lt2/o;->r:Z

    const/4 v5, 0x1

    iput-boolean v5, v2, Lt2/o;->o:Z

    :goto_9
    invoke-virtual {v2}, Lt2/o;->a()V

    iget-boolean v2, v2, Lt2/o;->r:Z

    if-eqz v2, :cond_15

    iput-boolean v3, v0, Lt2/p;->n:Z

    :cond_15
    iget-wide v2, v0, Lt2/p;->m:J

    iget-boolean v5, v0, Lt2/p;->l:Z

    if-eqz v5, :cond_16

    iget-object v5, v0, Lt2/p;->k:Lt2/o;

    iget-boolean v5, v5, Lt2/o;->c:Z

    if-eqz v5, :cond_17

    :cond_16
    move/from16 v5, v19

    goto :goto_a

    :cond_17
    move/from16 v5, v19

    goto :goto_b

    :goto_a
    invoke-virtual {v15, v5}, LI1/v;->e(I)V

    invoke-virtual {v8, v5}, LI1/v;->e(I)V

    :goto_b
    invoke-virtual {v1, v5}, LI1/v;->e(I)V

    iget-object v1, v0, Lt2/p;->k:Lt2/o;

    iget-boolean v6, v0, Lt2/p;->n:Z

    iput v5, v1, Lt2/o;->i:I

    iput-wide v2, v1, Lt2/o;->l:J

    move-wide/from16 v10, v21

    iput-wide v10, v1, Lt2/o;->j:J

    iput-boolean v6, v1, Lt2/o;->s:Z

    iget-boolean v2, v1, Lt2/o;->b:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    if-eq v5, v2, :cond_1a

    goto :goto_c

    :cond_18
    const/4 v2, 0x1

    :goto_c
    iget-boolean v3, v1, Lt2/o;->c:Z

    if-eqz v3, :cond_19

    const/4 v3, 0x5

    if-eq v5, v3, :cond_1a

    if-eq v5, v2, :cond_1a

    const/4 v2, 0x2

    if-ne v5, v2, :cond_19

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    goto :goto_e

    :cond_1a
    :goto_d
    iget-object v2, v1, Lt2/o;->m:Lt2/n;

    iget-object v3, v1, Lt2/o;->n:Lt2/n;

    iput-object v3, v1, Lt2/o;->m:Lt2/n;

    iput-object v2, v1, Lt2/o;->n:Lt2/n;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lt2/n;->b:Z

    iput-boolean v3, v2, Lt2/n;->a:Z

    iput v3, v1, Lt2/o;->h:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lt2/o;->k:Z

    :goto_e
    move v8, v3

    move v2, v4

    move/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public final c(Z)V
    .locals 10

    iget-object v0, p0, Lt2/p;->j:LQ1/J;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    sget v0, LD1/E;->a:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt2/p;->a:Ll0/b;

    const/4 v0, 0x0

    iget-object p1, p1, Ll0/b;->h:Ljava/lang/Object;

    check-cast p1, LE1/s;

    invoke-virtual {p1, v0}, LE1/s;->c(I)V

    iget-object p1, p0, Lt2/p;->k:Lt2/o;

    iget-wide v0, p0, Lt2/p;->g:J

    invoke-virtual {p1}, Lt2/o;->a()V

    iput-wide v0, p1, Lt2/o;->j:J

    iget-wide v3, p1, Lt2/o;->q:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    const/4 v9, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v5, p1, Lt2/o;->r:Z

    iget-wide v6, p1, Lt2/o;->p:J

    sub-long/2addr v0, v6

    long-to-int v6, v0

    iget-object v2, p1, Lt2/o;->a:LQ1/J;

    const/4 v8, 0x0

    move v7, v9

    invoke-interface/range {v2 .. v8}, LQ1/J;->b(JIIILQ1/I;)V

    :goto_0
    iput-boolean v9, p1, Lt2/o;->o:Z

    :cond_1
    return-void
.end method

.method public final d(LQ1/q;Lt2/E;)V
    .locals 4

    invoke-virtual {p2}, Lt2/E;->a()V

    invoke-virtual {p2}, Lt2/E;->b()V

    iget-object v0, p2, Lt2/E;->e:Ljava/lang/String;

    iput-object v0, p0, Lt2/p;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lt2/E;->b()V

    iget v0, p2, Lt2/E;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LQ1/q;->h(II)LQ1/J;

    move-result-object v0

    iput-object v0, p0, Lt2/p;->j:LQ1/J;

    new-instance v1, Lt2/o;

    iget-boolean v2, p0, Lt2/p;->b:Z

    iget-boolean v3, p0, Lt2/p;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lt2/o;-><init>(LQ1/J;ZZ)V

    iput-object v1, p0, Lt2/p;->k:Lt2/o;

    iget-object p0, p0, Lt2/p;->a:Ll0/b;

    invoke-virtual {p0, p1, p2}, Ll0/b;->p(LQ1/q;Lt2/E;)V

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lt2/p;->m:J

    iget-boolean p1, p0, Lt2/p;->n:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lt2/p;->n:Z

    return-void
.end method

.method public final f([BII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Lt2/p;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lt2/p;->k:Lt2/o;

    iget-boolean v4, v4, Lt2/o;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lt2/p;->d:LI1/v;

    invoke-virtual {v4, v1, v2, v3}, LI1/v;->a([BII)V

    iget-object v4, v0, Lt2/p;->e:LI1/v;

    invoke-virtual {v4, v1, v2, v3}, LI1/v;->a([BII)V

    :cond_1
    iget-object v4, v0, Lt2/p;->f:LI1/v;

    invoke-virtual {v4, v1, v2, v3}, LI1/v;->a([BII)V

    iget-object v0, v0, Lt2/p;->k:Lt2/o;

    iget-boolean v4, v0, Lt2/o;->k:Z

    if-nez v4, :cond_2

    goto/16 :goto_6

    :cond_2
    sub-int/2addr v3, v2

    iget-object v4, v0, Lt2/o;->g:[B

    array-length v5, v4

    iget v6, v0, Lt2/o;->h:I

    add-int/2addr v6, v3

    const/4 v7, 0x2

    if-ge v5, v6, :cond_3

    mul-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    iput-object v4, v0, Lt2/o;->g:[B

    :cond_3
    iget-object v4, v0, Lt2/o;->g:[B

    iget v5, v0, Lt2/o;->h:I

    invoke-static {v1, v2, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lt2/o;->h:I

    add-int/2addr v1, v3

    iput v1, v0, Lt2/o;->h:I

    iget-object v2, v0, Lt2/o;->g:[B

    iget-object v3, v0, Lt2/o;->f:LD1/v;

    iput-object v2, v3, LD1/v;->b:[B

    const/4 v2, 0x0

    iput v2, v3, LD1/v;->d:I

    iput v1, v3, LD1/v;->c:I

    iput v2, v3, LD1/v;->e:I

    invoke-virtual {v3}, LD1/v;->a()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LD1/v;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, LD1/v;->q()V

    invoke-virtual {v3, v7}, LD1/v;->h(I)I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, LD1/v;->r(I)V

    invoke-virtual {v3}, LD1/v;->e()Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v3}, LD1/v;->k()I

    invoke-virtual {v3}, LD1/v;->e()Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v3}, LD1/v;->k()I

    move-result v5

    iget-boolean v6, v0, Lt2/o;->c:Z

    const/4 v8, 0x1

    if-nez v6, :cond_7

    iput-boolean v2, v0, Lt2/o;->k:Z

    iget-object v0, v0, Lt2/o;->n:Lt2/n;

    iput v5, v0, Lt2/n;->e:I

    iput-boolean v8, v0, Lt2/n;->b:Z

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3}, LD1/v;->e()Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, LD1/v;->k()I

    move-result v6

    iget-object v9, v0, Lt2/o;->e:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_9

    iput-boolean v2, v0, Lt2/o;->k:Z

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE1/n;

    iget-object v10, v0, Lt2/o;->d:Landroid/util/SparseArray;

    iget v11, v9, LE1/n;->a:I

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LE1/o;

    iget-boolean v11, v10, LE1/o;->j:Z

    if-eqz v11, :cond_b

    invoke-virtual {v3, v7}, LD1/v;->d(I)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v3, v7}, LD1/v;->r(I)V

    :cond_b
    iget v7, v10, LE1/o;->l:I

    invoke-virtual {v3, v7}, LD1/v;->d(I)Z

    move-result v11

    if-nez v11, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v3, v7}, LD1/v;->h(I)I

    move-result v7

    iget-boolean v11, v10, LE1/o;->k:Z

    if-nez v11, :cond_10

    invoke-virtual {v3, v8}, LD1/v;->d(I)Z

    move-result v11

    if-nez v11, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v3}, LD1/v;->g()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v3, v8}, LD1/v;->d(I)Z

    move-result v12

    if-nez v12, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v3}, LD1/v;->g()Z

    move-result v12

    move v13, v8

    goto :goto_1

    :cond_f
    move v12, v2

    :goto_0
    move v13, v12

    goto :goto_1

    :cond_10
    move v11, v2

    move v12, v11

    goto :goto_0

    :goto_1
    iget v14, v0, Lt2/o;->i:I

    if-ne v14, v4, :cond_11

    move v4, v8

    goto :goto_2

    :cond_11
    move v4, v2

    :goto_2
    if-eqz v4, :cond_13

    invoke-virtual {v3}, LD1/v;->e()Z

    move-result v14

    if-nez v14, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v3}, LD1/v;->k()I

    move-result v14

    goto :goto_3

    :cond_13
    move v14, v2

    :goto_3
    iget-boolean v9, v9, LE1/n;->b:Z

    iget v15, v10, LE1/o;->m:I

    if-nez v15, :cond_17

    iget v15, v10, LE1/o;->n:I

    invoke-virtual {v3, v15}, LD1/v;->d(I)Z

    move-result v16

    if-nez v16, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v3, v15}, LD1/v;->h(I)I

    move-result v15

    if-eqz v9, :cond_16

    if-nez v11, :cond_16

    invoke-virtual {v3}, LD1/v;->e()Z

    move-result v9

    if-nez v9, :cond_15

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v3}, LD1/v;->l()I

    move-result v3

    move v9, v2

    goto :goto_5

    :cond_16
    move v3, v2

    move v9, v3

    goto :goto_5

    :cond_17
    if-ne v15, v8, :cond_1b

    iget-boolean v15, v10, LE1/o;->o:Z

    if-nez v15, :cond_1b

    invoke-virtual {v3}, LD1/v;->e()Z

    move-result v15

    if-nez v15, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {v3}, LD1/v;->l()I

    move-result v15

    if-eqz v9, :cond_1a

    if-nez v11, :cond_1a

    invoke-virtual {v3}, LD1/v;->e()Z

    move-result v9

    if-nez v9, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v3}, LD1/v;->l()I

    move-result v3

    move v9, v3

    move v3, v2

    move v2, v15

    move v15, v3

    goto :goto_5

    :cond_1a
    move v3, v2

    move v9, v3

    move v2, v15

    :goto_4
    move v15, v9

    goto :goto_5

    :cond_1b
    move v3, v2

    move v9, v3

    goto :goto_4

    :goto_5
    iget-object v8, v0, Lt2/o;->n:Lt2/n;

    iput-object v10, v8, Lt2/n;->c:LE1/o;

    iput v1, v8, Lt2/n;->d:I

    iput v5, v8, Lt2/n;->e:I

    iput v7, v8, Lt2/n;->f:I

    iput v6, v8, Lt2/n;->g:I

    iput-boolean v11, v8, Lt2/n;->h:Z

    iput-boolean v13, v8, Lt2/n;->i:Z

    iput-boolean v12, v8, Lt2/n;->j:Z

    iput-boolean v4, v8, Lt2/n;->k:Z

    iput v14, v8, Lt2/n;->l:I

    iput v15, v8, Lt2/n;->m:I

    iput v3, v8, Lt2/n;->n:I

    iput v2, v8, Lt2/n;->o:I

    iput v9, v8, Lt2/n;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v8, Lt2/n;->a:Z

    iput-boolean v1, v8, Lt2/n;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt2/o;->k:Z

    :goto_6
    return-void
.end method
