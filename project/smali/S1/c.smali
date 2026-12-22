.class public final LS1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final a:LD1/w;

.field public final b:LS1/b;

.field public final c:Z

.field public final d:Lf4/b;

.field public e:I

.field public f:LQ1/q;

.field public g:LS1/d;

.field public h:J

.field public i:[LS1/f;

.field public j:J

.field public k:LS1/f;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILf4/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LS1/c;->d:Lf4/b;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, LS1/c;->c:Z

    new-instance p1, LD1/w;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LD1/w;-><init>(I)V

    iput-object p1, p0, LS1/c;->a:LD1/w;

    new-instance p1, LS1/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/c;->b:LS1/b;

    new-instance p1, Ld4/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ld4/a;-><init>(I)V

    iput-object p1, p0, LS1/c;->f:LQ1/q;

    new-array p1, v0, [LS1/f;

    iput-object p1, p0, LS1/c;->i:[LS1/f;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LS1/c;->m:J

    iput-wide p1, p0, LS1/c;->n:J

    const/4 p1, -0x1

    iput p1, p0, LS1/c;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LS1/c;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    iget-wide v4, v0, LS1/c;->j:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    move-object v8, v1

    check-cast v8, LQ1/l;

    iget-wide v10, v8, LQ1/l;->i:J

    cmp-long v8, v4, v10

    if-ltz v8, :cond_0

    const-wide/32 v12, 0x40000

    add-long/2addr v12, v10

    cmp-long v8, v4, v12

    if-lez v8, :cond_1

    :cond_0
    move-object/from16 v8, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v4, v10

    long-to-int v4, v4

    move-object v5, v1

    check-cast v5, LQ1/l;

    invoke-virtual {v5, v4}, LQ1/l;->e(I)V

    goto :goto_1

    :goto_0
    iput-wide v4, v8, LQ1/s;->a:J

    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v9

    :goto_2
    iput-wide v6, v0, LS1/c;->j:J

    if-eqz v4, :cond_3

    return v3

    :cond_3
    iget v4, v0, LS1/c;->e:I

    const/4 v5, 0x0

    const/16 v13, 0x10

    const v14, 0x69766f6d

    const/16 v15, 0x8

    const v8, 0x5453494c

    const-wide/16 v16, 0x8

    const/16 v10, 0xc

    iget-object v11, v0, LS1/c;->b:LS1/b;

    iget-object v2, v0, LS1/c;->a:LD1/w;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    move-object v4, v1

    check-cast v4, LQ1/l;

    iget-wide v6, v4, LQ1/l;->i:J

    iget-wide v11, v0, LS1/c;->n:J

    cmp-long v4, v6, v11

    if-ltz v4, :cond_4

    const/4 v9, -0x1

    goto/16 :goto_7

    :cond_4
    iget-object v4, v0, LS1/c;->k:LS1/f;

    if-eqz v4, :cond_9

    iget v2, v4, LS1/f;->g:I

    iget-object v6, v4, LS1/f;->a:LQ1/J;

    invoke-interface {v6, v1, v2, v9}, LQ1/J;->a(LA1/h;IZ)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v4, LS1/f;->g:I

    if-nez v2, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v9

    :goto_3
    if-eqz v1, :cond_8

    iget v2, v4, LS1/f;->f:I

    if-lez v2, :cond_7

    iget v2, v4, LS1/f;->h:I

    iget-wide v6, v4, LS1/f;->d:J

    int-to-long v10, v2

    mul-long/2addr v6, v10

    iget v8, v4, LS1/f;->e:I

    int-to-long v10, v8

    div-long v13, v6, v10

    iget-object v6, v4, LS1/f;->m:[I

    invoke-static {v6, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-ltz v2, :cond_6

    move v15, v3

    goto :goto_4

    :cond_6
    move v15, v9

    :goto_4
    iget v2, v4, LS1/f;->f:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v12, v4, LS1/f;->a:LQ1/J;

    move/from16 v16, v2

    invoke-interface/range {v12 .. v18}, LQ1/J;->b(JIIILQ1/I;)V

    :cond_7
    iget v2, v4, LS1/f;->h:I

    add-int/2addr v2, v3

    iput v2, v4, LS1/f;->h:I

    :cond_8
    if-eqz v1, :cond_12

    iput-object v5, v0, LS1/c;->k:LS1/f;

    goto/16 :goto_7

    :cond_9
    check-cast v1, LQ1/l;

    iget-wide v6, v1, LQ1/l;->i:J

    const-wide/16 v11, 0x1

    and-long/2addr v6, v11

    cmp-long v4, v6, v11

    if-nez v4, :cond_a

    invoke-virtual {v1, v3}, LQ1/l;->e(I)V

    :cond_a
    iget-object v4, v2, LD1/w;->a:[B

    invoke-virtual {v1, v4, v9, v10, v9}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v2, v9}, LD1/w;->G(I)V

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v4

    if-ne v4, v8, :cond_c

    invoke-virtual {v2, v15}, LD1/w;->G(I)V

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v0

    if-ne v0, v14, :cond_b

    move v15, v10

    :cond_b
    invoke-virtual {v1, v15}, LQ1/l;->e(I)V

    iput v9, v1, LQ1/l;->k:I

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, LD1/w;->j()I

    move-result v2

    const v6, 0x4b4e554a    # 1.352225E7f

    if-ne v4, v6, :cond_d

    iget-wide v3, v1, LQ1/l;->i:J

    int-to-long v1, v2

    add-long/2addr v3, v1

    add-long v3, v3, v16

    iput-wide v3, v0, LS1/c;->j:J

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v15}, LQ1/l;->e(I)V

    iput v9, v1, LQ1/l;->k:I

    iget-object v6, v0, LS1/c;->i:[LS1/f;

    array-length v7, v6

    move v8, v9

    :goto_5
    if-ge v8, v7, :cond_10

    aget-object v10, v6, v8

    iget v11, v10, LS1/f;->b:I

    if-eq v11, v4, :cond_f

    iget v11, v10, LS1/f;->c:I

    if-ne v11, v4, :cond_e

    goto :goto_6

    :cond_e
    add-int/2addr v8, v3

    goto :goto_5

    :cond_f
    :goto_6
    move-object v5, v10

    :cond_10
    if-nez v5, :cond_11

    iget-wide v3, v1, LQ1/l;->i:J

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, v0, LS1/c;->j:J

    goto :goto_7

    :cond_11
    iput v2, v5, LS1/f;->f:I

    iput v2, v5, LS1/f;->g:I

    iput-object v5, v0, LS1/c;->k:LS1/f;

    :cond_12
    :goto_7
    return v9

    :pswitch_1
    new-instance v2, LD1/w;

    iget v4, v0, LS1/c;->o:I

    invoke-direct {v2, v4}, LD1/w;-><init>(I)V

    iget-object v4, v2, LD1/w;->a:[B

    iget v8, v0, LS1/c;->o:I

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v4, v9, v8, v9}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v2}, LD1/w;->a()I

    move-result v1

    if-ge v1, v13, :cond_13

    const-wide/16 v10, 0x0

    goto :goto_9

    :cond_13
    iget v1, v2, LD1/w;->b:I

    invoke-virtual {v2, v15}, LD1/w;->H(I)V

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v4

    int-to-long v14, v4

    iget-wide v10, v0, LS1/c;->m:J

    cmp-long v4, v14, v10

    if-lez v4, :cond_14

    const-wide/16 v10, 0x0

    goto :goto_8

    :cond_14
    add-long v10, v10, v16

    :goto_8
    invoke-virtual {v2, v1}, LD1/w;->G(I)V

    :goto_9
    invoke-virtual {v2}, LD1/w;->a()I

    move-result v1

    if-lt v1, v13, :cond_1d

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v1

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v4

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v8

    int-to-long v14, v8

    add-long/2addr v14, v10

    invoke-virtual {v2}, LD1/w;->j()I

    iget-object v8, v0, LS1/c;->i:[LS1/f;

    array-length v5, v8

    :goto_a
    if-ge v9, v5, :cond_16

    aget-object v12, v8, v9

    iget v6, v12, LS1/f;->b:I

    if-eq v6, v1, :cond_17

    iget v6, v12, LS1/f;->c:I

    if-ne v6, v1, :cond_15

    goto :goto_b

    :cond_15
    add-int/2addr v9, v3

    const-wide/16 v6, -0x1

    goto :goto_a

    :cond_16
    const/4 v12, 0x0

    :cond_17
    :goto_b
    if-nez v12, :cond_18

    :goto_c
    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const/4 v9, 0x0

    goto :goto_9

    :cond_18
    and-int/lit8 v1, v4, 0x10

    if-ne v1, v13, :cond_19

    move v1, v3

    goto :goto_d

    :cond_19
    const/4 v1, 0x0

    :goto_d
    iget-wide v4, v12, LS1/f;->k:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1a

    iput-wide v14, v12, LS1/f;->k:J

    :cond_1a
    if-eqz v1, :cond_1c

    iget v1, v12, LS1/f;->j:I

    iget-object v4, v12, LS1/f;->m:[I

    array-length v4, v4

    if-ne v1, v4, :cond_1b

    iget-object v1, v12, LS1/f;->l:[J

    array-length v4, v1

    const/4 v5, 0x3

    mul-int/2addr v4, v5

    const/4 v6, 0x2

    div-int/2addr v4, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v12, LS1/f;->l:[J

    iget-object v1, v12, LS1/f;->m:[I

    array-length v4, v1

    mul-int/2addr v4, v5

    div-int/2addr v4, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v12, LS1/f;->m:[I

    :cond_1b
    iget-object v1, v12, LS1/f;->l:[J

    iget v4, v12, LS1/f;->j:I

    aput-wide v14, v1, v4

    iget-object v1, v12, LS1/f;->m:[I

    iget v5, v12, LS1/f;->i:I

    aput v5, v1, v4

    add-int/2addr v4, v3

    iput v4, v12, LS1/f;->j:I

    :cond_1c
    iget v1, v12, LS1/f;->i:I

    add-int/2addr v1, v3

    iput v1, v12, LS1/f;->i:I

    goto :goto_c

    :cond_1d
    iget-object v1, v0, LS1/c;->i:[LS1/f;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_1e

    aget-object v5, v1, v4

    iget-object v6, v5, LS1/f;->l:[J

    iget v7, v5, LS1/f;->j:I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v5, LS1/f;->l:[J

    iget-object v6, v5, LS1/f;->m:[I

    iget v7, v5, LS1/f;->j:I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v5, LS1/f;->m:[I

    add-int/2addr v4, v3

    goto :goto_e

    :cond_1e
    iput-boolean v3, v0, LS1/c;->p:Z

    iget-object v1, v0, LS1/c;->f:LQ1/q;

    new-instance v2, LQ1/t;

    iget-wide v3, v0, LS1/c;->h:J

    const/4 v5, 0x2

    invoke-direct {v2, v0, v3, v4, v5}, LQ1/t;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v2}, LQ1/q;->t(LQ1/D;)V

    const/4 v1, 0x6

    iput v1, v0, LS1/c;->e:I

    iget-wide v1, v0, LS1/c;->m:J

    iput-wide v1, v0, LS1/c;->j:J

    const/4 v3, 0x0

    return v3

    :pswitch_2
    move v3, v9

    iget-object v4, v2, LD1/w;->a:[B

    move-object v5, v1

    check-cast v5, LQ1/l;

    invoke-virtual {v5, v4, v3, v15, v3}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v3

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v2

    const v4, 0x31786469

    if-ne v3, v4, :cond_1f

    const/4 v1, 0x5

    iput v1, v0, LS1/c;->e:I

    iput v2, v0, LS1/c;->o:I

    :goto_f
    const/4 v4, 0x0

    goto :goto_10

    :cond_1f
    check-cast v1, LQ1/l;

    iget-wide v3, v1, LQ1/l;->i:J

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, v0, LS1/c;->j:J

    goto :goto_f

    :goto_10
    return v4

    :pswitch_3
    move v4, v9

    iget-wide v5, v0, LS1/c;->m:J

    const-wide/16 v20, -0x1

    cmp-long v7, v5, v20

    if-eqz v7, :cond_20

    move-object v7, v1

    check-cast v7, LQ1/l;

    iget-wide v13, v7, LQ1/l;->i:J

    cmp-long v7, v13, v5

    if-eqz v7, :cond_20

    iput-wide v5, v0, LS1/c;->j:J

    return v4

    :cond_20
    iget-object v5, v2, LD1/w;->a:[B

    move-object v6, v1

    check-cast v6, LQ1/l;

    invoke-virtual {v6, v5, v4, v10, v4}, LQ1/l;->m([BIIZ)Z

    check-cast v1, LQ1/l;

    iput v4, v1, LQ1/l;->k:I

    invoke-virtual {v2, v4}, LD1/w;->G(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v5

    iput v5, v11, LS1/b;->a:I

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v5

    iput v5, v11, LS1/b;->b:I

    iput v4, v11, LS1/b;->c:I

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v2

    iget v5, v11, LS1/b;->a:I

    const v6, 0x46464952

    if-ne v5, v6, :cond_21

    invoke-virtual {v1, v10}, LQ1/l;->e(I)V

    return v4

    :cond_21
    if-ne v5, v8, :cond_22

    const v4, 0x69766f6d

    if-eq v2, v4, :cond_23

    :cond_22
    const/4 v2, 0x0

    goto :goto_12

    :cond_23
    iget-wide v4, v1, LQ1/l;->i:J

    iput-wide v4, v0, LS1/c;->m:J

    iget v2, v11, LS1/b;->b:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    add-long v4, v4, v16

    iput-wide v4, v0, LS1/c;->n:J

    iget-boolean v2, v0, LS1/c;->p:Z

    if-nez v2, :cond_25

    iget-object v2, v0, LS1/c;->g:LS1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LS1/d;->b:I

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_24

    const/4 v2, 0x4

    iput v2, v0, LS1/c;->e:I

    iget-wide v1, v0, LS1/c;->n:J

    iput-wide v1, v0, LS1/c;->j:J

    :goto_11
    const/4 v0, 0x0

    return v0

    :cond_24
    iget-object v2, v0, LS1/c;->f:LQ1/q;

    new-instance v4, LQ1/t;

    iget-wide v5, v0, LS1/c;->h:J

    invoke-direct {v4, v5, v6}, LQ1/t;-><init>(J)V

    invoke-interface {v2, v4}, LQ1/q;->t(LQ1/D;)V

    iput-boolean v3, v0, LS1/c;->p:Z

    :cond_25
    iget-wide v1, v1, LQ1/l;->i:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, LS1/c;->j:J

    const/4 v1, 0x6

    iput v1, v0, LS1/c;->e:I

    const/4 v2, 0x0

    return v2

    :goto_12
    iget-wide v3, v1, LQ1/l;->i:J

    iget v1, v11, LS1/b;->b:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    add-long v3, v3, v16

    iput-wide v3, v0, LS1/c;->j:J

    return v2

    :pswitch_4
    move v2, v9

    iget v4, v0, LS1/c;->l:I

    const/4 v5, 0x4

    sub-int/2addr v4, v5

    new-instance v5, LD1/w;

    invoke-direct {v5, v4}, LD1/w;-><init>(I)V

    iget-object v6, v5, LD1/w;->a:[B

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v6, v2, v4, v2}, LQ1/l;->i([BIIZ)Z

    const v1, 0x6c726468

    invoke-static {v1, v5}, LS1/g;->b(ILD1/w;)LS1/g;

    move-result-object v2

    iget v4, v2, LS1/g;->b:I

    if-ne v4, v1, :cond_30

    const-class v1, LS1/d;

    invoke-virtual {v2, v1}, LS1/g;->a(Ljava/lang/Class;)LS1/a;

    move-result-object v1

    check-cast v1, LS1/d;

    if-eqz v1, :cond_2f

    iput-object v1, v0, LS1/c;->g:LS1/d;

    iget v4, v1, LS1/d;->c:I

    int-to-long v4, v4

    iget v1, v1, LS1/d;->a:I

    int-to-long v6, v1

    mul-long/2addr v4, v6

    iput-wide v4, v0, LS1/c;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LS1/g;->a:LO3/d0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LO3/H;->s(I)LO3/x;

    move-result-object v2

    const/4 v6, 0x0

    :cond_26
    :goto_13
    invoke-virtual {v2}, LO3/a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v2}, LO3/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1/a;

    invoke-interface {v4}, LS1/a;->getType()I

    move-result v5

    const v7, 0x6c727473

    if-ne v5, v7, :cond_26

    check-cast v4, LS1/g;

    add-int/lit8 v12, v6, 0x1

    const-class v5, LS1/e;

    invoke-virtual {v4, v5}, LS1/g;->a(Ljava/lang/Class;)LS1/a;

    move-result-object v5

    check-cast v5, LS1/e;

    const-class v7, LS1/h;

    invoke-virtual {v4, v7}, LS1/g;->a(Ljava/lang/Class;)LS1/a;

    move-result-object v7

    check-cast v7, LS1/h;

    const-string v8, "AviExtractor"

    if-nez v5, :cond_28

    const-string v4, "Missing Stream Header"

    invoke-static {v8, v4}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_14
    const/4 v4, 0x0

    goto :goto_15

    :cond_28
    if-nez v7, :cond_29

    const-string v4, "Missing Stream Format"

    invoke-static {v8, v4}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_29
    iget v8, v5, LS1/e;->d:I

    int-to-long v13, v8

    iget v8, v5, LS1/e;->b:I

    int-to-long v8, v8

    const-wide/32 v10, 0xf4240

    mul-long v15, v8, v10

    iget v8, v5, LS1/e;->c:I

    int-to-long v8, v8

    sget v10, LD1/E;->a:I

    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v17, v8

    invoke-static/range {v13 .. v19}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    iget-object v7, v7, LS1/h;->a:LA1/r;

    invoke-virtual {v7}, LA1/r;->a()LA1/q;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, LA1/q;->a:Ljava/lang/String;

    iget v9, v5, LS1/e;->e:I

    if-eqz v9, :cond_2a

    iput v9, v8, LA1/q;->n:I

    :cond_2a
    const-class v9, LS1/i;

    invoke-virtual {v4, v9}, LS1/g;->a(Ljava/lang/Class;)LS1/a;

    move-result-object v4

    check-cast v4, LS1/i;

    if-eqz v4, :cond_2b

    iget-object v4, v4, LS1/i;->a:Ljava/lang/String;

    iput-object v4, v8, LA1/q;->b:Ljava/lang/String;

    :cond_2b
    iget-object v4, v7, LA1/r;->n:Ljava/lang/String;

    invoke-static {v4}, LA1/L;->f(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v3, :cond_2c

    const/4 v4, 0x2

    if-ne v7, v4, :cond_27

    :cond_2c
    iget-object v4, v0, LS1/c;->f:LQ1/q;

    invoke-interface {v4, v6, v7}, LQ1/q;->h(II)LQ1/J;

    move-result-object v11

    new-instance v4, LA1/r;

    invoke-direct {v4, v8}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v11, v4}, LQ1/J;->d(LA1/r;)V

    new-instance v4, LS1/f;

    iget v10, v5, LS1/e;->d:I

    move-object v5, v4

    move-wide v8, v13

    invoke-direct/range {v5 .. v11}, LS1/f;-><init>(IIJILQ1/J;)V

    iget-wide v5, v0, LS1/c;->h:J

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LS1/c;->h:J

    :goto_15
    if-eqz v4, :cond_2d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    move v6, v12

    goto/16 :goto_13

    :cond_2e
    const/4 v4, 0x0

    new-array v2, v4, [LS1/f;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LS1/f;

    iput-object v1, v0, LS1/c;->i:[LS1/f;

    iget-object v1, v0, LS1/c;->f:LQ1/q;

    invoke-interface {v1}, LQ1/q;->f()V

    const/4 v1, 0x3

    iput v1, v0, LS1/c;->e:I

    return v4

    :cond_2f
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected header list type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, v2, LD1/w;->a:[B

    check-cast v1, LQ1/l;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v10, v4}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v2, v4}, LD1/w;->G(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v1

    iput v1, v11, LS1/b;->a:I

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v1

    iput v1, v11, LS1/b;->b:I

    iput v4, v11, LS1/b;->c:I

    iget v1, v11, LS1/b;->a:I

    if-ne v1, v8, :cond_32

    invoke-virtual {v2}, LD1/w;->j()I

    move-result v1

    iput v1, v11, LS1/b;->c:I

    const v2, 0x6c726468

    if-ne v1, v2, :cond_31

    iget v1, v11, LS1/b;->b:I

    iput v1, v0, LS1/c;->l:I

    const/4 v1, 0x2

    iput v1, v0, LS1/c;->e:I

    return v4

    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hdrl expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v11, LS1/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LIST expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v11, LS1/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_6
    move-object v2, v5

    invoke-virtual/range {p0 .. p1}, LS1/c;->j(LQ1/p;)Z

    move-result v4

    if-eqz v4, :cond_33

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v10}, LQ1/l;->e(I)V

    iput v3, v0, LS1/c;->e:I

    goto/16 :goto_11

    :cond_33
    const-string v0, "AVI Header List not found"

    invoke-static {v2, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, LS1/c;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, LS1/c;->k:LS1/f;

    iget-object p3, p0, LS1/c;->i:[LS1/f;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, LS1/f;->j:I

    if-nez v3, :cond_0

    iput v0, v2, LS1/f;->h:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, LS1/f;->l:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, LD1/E;->d([JJZ)I

    move-result v3

    iget-object v4, v2, LS1/f;->m:[I

    aget v3, v4, v3

    iput v3, v2, LS1/f;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, LS1/c;->i:[LS1/f;

    array-length p1, p1

    if-nez p1, :cond_2

    iput v0, p0, LS1/c;->e:I

    goto :goto_2

    :cond_2
    const/4 p1, 0x3

    iput p1, p0, LS1/c;->e:I

    :goto_2
    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, LS1/c;->e:I

    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 3

    iget-object p0, p0, LS1/c;->a:LD1/w;

    iget-object v0, p0, LD1/w;->a:[B

    check-cast p1, LQ1/l;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-virtual {p1, v0, v1, v2, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {p0, v1}, LD1/w;->G(I)V

    invoke-virtual {p0}, LD1/w;->j()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, LD1/w;->H(I)V

    invoke-virtual {p0}, LD1/w;->j()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final l(LQ1/q;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LS1/c;->e:I

    iget-boolean v0, p0, LS1/c;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ll0/b;

    iget-object v1, p0, LS1/c;->d:Lf4/b;

    invoke-direct {v0, p1, v1}, Ll0/b;-><init>(LQ1/q;Ll2/d;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LS1/c;->f:LQ1/q;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LS1/c;->j:J

    return-void
.end method
