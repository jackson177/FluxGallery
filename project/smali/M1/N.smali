.class public final LM1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/Y;


# instance fields
.field public final c:I

.field public final synthetic g:LM1/P;


# direct methods
.method public constructor <init>(LM1/P;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/N;->g:LM1/P;

    iput p2, p0, LM1/N;->c:I

    return-void
.end method


# virtual methods
.method public final b(LA/z;LG1/a;I)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, LM1/N;->g:LM1/P;

    iget v0, v0, LM1/N;->c:I

    iget-boolean v8, v7, LM1/P;->K:Z

    if-nez v8, :cond_1

    invoke-virtual {v7}, LM1/P;->w()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v6

    :goto_1
    if-eqz v8, :cond_2

    const/4 v9, -0x3

    goto/16 :goto_1b

    :cond_2
    invoke-virtual {v7}, LM1/P;->s()V

    iget-object v8, v7, LM1/P;->E:LC3/f6;

    iget-object v10, v8, LC3/f6;->i:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v11, v10, v0

    if-nez v11, :cond_3

    iget-object v8, v8, LC3/f6;->c:Ljava/lang/Object;

    check-cast v8, LM1/f0;

    invoke-virtual {v8, v0}, LM1/f0;->a(I)LA1/Y;

    move-result-object v8

    iget-object v8, v8, LA1/Y;->d:[LA1/r;

    aget-object v13, v8, v4

    iget-object v8, v13, LA1/r;->n:Ljava/lang/String;

    invoke-static {v8}, LA1/L;->f(Ljava/lang/String;)I

    move-result v12

    iget-wide v14, v7, LM1/P;->O:J

    iget-object v8, v7, LM1/P;->j:LK1/f;

    new-instance v11, LM1/v;

    invoke-static {v14, v15}, LD1/E;->F(J)J

    move-result-wide v14

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 p0, v11

    invoke-direct/range {v11 .. v17}, LM1/v;-><init>(ILA1/r;JJ)V

    new-instance v11, LJ1/c;

    move-object/from16 v12, p0

    invoke-direct {v11, v8, v5, v12}, LJ1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v11}, LK1/f;->a(LD1/e;)V

    aput-boolean v6, v10, v0

    :cond_3
    iget-object v8, v7, LM1/P;->y:[LM1/X;

    aget-object v8, v8, v0

    iget-boolean v10, v7, LM1/P;->S:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, p3, 0x2

    if-eqz v11, :cond_4

    move v11, v6

    goto :goto_2

    :cond_4
    move v11, v4

    :goto_2
    iget-object v12, v8, LM1/X;->b:LM1/V;

    monitor-enter v8

    :try_start_0
    iput-boolean v4, v2, LG1/a;->e:Z

    iget v13, v8, LM1/X;->s:I

    iget v14, v8, LM1/X;->p:I

    if-eq v13, v14, :cond_5

    move v14, v6

    goto :goto_3

    :cond_5
    move v14, v4

    :goto_3
    const/4 v15, -0x4

    const/16 v16, -0x5

    if-nez v14, :cond_a

    if-nez v10, :cond_9

    iget-boolean v10, v8, LM1/X;->w:Z

    if-eqz v10, :cond_6

    goto :goto_7

    :cond_6
    iget-object v10, v8, LM1/X;->z:LA1/r;

    if-eqz v10, :cond_8

    if-nez v11, :cond_7

    iget-object v11, v8, LM1/X;->g:LA1/r;

    if-eq v10, v11, :cond_8

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v8

    goto/16 :goto_1c

    :cond_7
    :goto_4
    invoke-virtual {v8, v10, v1}, LM1/X;->j(LA1/r;LA/z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    :goto_5
    move/from16 v9, v16

    goto :goto_a

    :cond_8
    monitor-exit v8

    :goto_6
    const/4 v9, -0x3

    goto :goto_a

    :cond_9
    :goto_7
    :try_start_1
    iput v3, v2, LE1/d;->b:I

    const-wide/high16 v10, -0x8000000000000000L

    iput-wide v10, v2, LG1/a;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    :goto_8
    move v9, v15

    goto :goto_a

    :cond_a
    :try_start_2
    iget-object v14, v8, LM1/X;->c:LB3/d5;

    iget v9, v8, LM1/X;->q:I

    add-int/2addr v9, v13

    invoke-virtual {v14, v9}, LB3/d5;->h(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM1/W;

    iget-object v9, v9, LM1/W;->a:LA1/r;

    if-nez v11, :cond_f

    iget-object v11, v8, LM1/X;->g:LA1/r;

    if-eq v9, v11, :cond_b

    goto :goto_9

    :cond_b
    iget v1, v8, LM1/X;->s:I

    invoke-virtual {v8, v1}, LM1/X;->h(I)I

    move-result v1

    invoke-virtual {v8, v1}, LM1/X;->i(I)Z

    move-result v9

    if-nez v9, :cond_c

    iput-boolean v6, v2, LG1/a;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    goto :goto_6

    :cond_c
    :try_start_3
    iget-object v9, v8, LM1/X;->m:[I

    aget v9, v9, v1

    iput v9, v2, LE1/d;->b:I

    iget v9, v8, LM1/X;->s:I

    iget v11, v8, LM1/X;->p:I

    sub-int/2addr v11, v6

    if-ne v9, v11, :cond_e

    if-nez v10, :cond_d

    iget-boolean v9, v8, LM1/X;->w:Z

    if-eqz v9, :cond_e

    :cond_d
    const/high16 v9, 0x20000000

    invoke-virtual {v2, v9}, LE1/d;->a(I)V

    :cond_e
    iget-object v9, v8, LM1/X;->n:[J

    aget-wide v9, v9, v1

    iput-wide v9, v2, LG1/a;->f:J

    iget-object v9, v8, LM1/X;->l:[I

    aget v9, v9, v1

    iput v9, v12, LM1/V;->a:I

    iget-object v9, v8, LM1/X;->k:[J

    aget-wide v9, v9, v1

    iput-wide v9, v12, LM1/V;->b:J

    iget-object v9, v8, LM1/X;->o:[LQ1/I;

    aget-object v1, v9, v1

    iput-object v1, v12, LM1/V;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v8

    goto :goto_8

    :cond_f
    :goto_9
    :try_start_4
    invoke-virtual {v8, v9, v1}, LM1/X;->j(LA1/r;LA/z;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v8

    goto :goto_5

    :goto_a
    if-ne v9, v15, :cond_1e

    invoke-virtual {v2, v3}, LE1/d;->c(I)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v8, LM1/X;->a:LM1/U;

    iget-object v10, v8, LM1/X;->b:LM1/V;

    iget-object v11, v1, LM1/U;->e:LH/j;

    iget-object v12, v1, LM1/U;->c:LD1/w;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v2, v13}, LE1/d;->c(I)Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-wide v13, v10, LM1/V;->b:J

    invoke-virtual {v12, v6}, LD1/w;->D(I)V

    iget-object v15, v12, LD1/w;->a:[B

    invoke-static {v11, v13, v14, v15, v6}, LM1/U;->d(LH/j;J[BI)LH/j;

    move-result-object v11

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    iget-object v15, v12, LD1/w;->a:[B

    aget-byte v15, v15, v4

    and-int/lit16 v3, v15, 0x80

    if-eqz v3, :cond_10

    move v3, v6

    goto :goto_b

    :cond_10
    move v3, v4

    :goto_b
    and-int/lit8 v15, v15, 0x7f

    iget-object v6, v2, LG1/a;->c:LB3/a0;

    iget-object v5, v6, LB3/a0;->g:Ljava/lang/Object;

    check-cast v5, [B

    if-nez v5, :cond_11

    const/16 v5, 0x10

    new-array v5, v5, [B

    iput-object v5, v6, LB3/a0;->g:Ljava/lang/Object;

    goto :goto_c

    :cond_11
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_c
    iget-object v5, v6, LB3/a0;->g:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v11, v13, v14, v5, v15}, LM1/U;->d(LH/j;J[BI)LH/j;

    move-result-object v5

    move-object/from16 p1, v5

    int-to-long v4, v15

    add-long/2addr v13, v4

    if-eqz v3, :cond_12

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LD1/w;->D(I)V

    iget-object v5, v12, LD1/w;->a:[B

    move-object/from16 v11, p1

    invoke-static {v11, v13, v14, v5, v4}, LM1/U;->d(LH/j;J[BI)LH/j;

    move-result-object v5

    const-wide/16 v19, 0x2

    add-long v13, v13, v19

    invoke-virtual {v12}, LD1/w;->A()I

    move-result v4

    goto :goto_d

    :cond_12
    move-object/from16 v11, p1

    move-object v5, v11

    const/4 v4, 0x1

    :goto_d
    iget-object v11, v6, LB3/a0;->h:Ljava/lang/Object;

    check-cast v11, [I

    if-eqz v11, :cond_13

    array-length v15, v11

    if-ge v15, v4, :cond_14

    :cond_13
    new-array v11, v4, [I

    :cond_14
    iget-object v15, v6, LB3/a0;->i:Ljava/lang/Object;

    check-cast v15, [I

    move/from16 v18, v0

    if-eqz v15, :cond_15

    array-length v0, v15

    if-ge v0, v4, :cond_16

    :cond_15
    new-array v15, v4, [I

    :cond_16
    if-eqz v3, :cond_17

    mul-int/lit8 v0, v4, 0x6

    invoke-virtual {v12, v0}, LD1/w;->D(I)V

    iget-object v3, v12, LD1/w;->a:[B

    invoke-static {v5, v13, v14, v3, v0}, LM1/U;->d(LH/j;J[BI)LH/j;

    move-result-object v3

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    int-to-long v7, v0

    add-long/2addr v13, v7

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LD1/w;->G(I)V

    move v5, v0

    :goto_e
    if-ge v5, v4, :cond_18

    invoke-virtual {v12}, LD1/w;->A()I

    move-result v7

    aput v7, v11, v5

    invoke-virtual {v12}, LD1/w;->y()I

    move-result v7

    aput v7, v15, v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    goto :goto_e

    :cond_17
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    const/4 v0, 0x0

    aput v0, v11, v0

    iget v3, v10, LM1/V;->a:I

    iget-wide v7, v10, LM1/V;->b:J

    sub-long v7, v13, v7

    long-to-int v7, v7

    sub-int/2addr v3, v7

    aput v3, v15, v0

    move-object v3, v5

    :cond_18
    iget-object v0, v10, LM1/V;->c:Ljava/lang/Object;

    check-cast v0, LQ1/I;

    sget v5, LD1/E;->a:I

    iget-object v5, v0, LQ1/I;->b:[B

    iget-object v7, v6, LB3/a0;->g:Ljava/lang/Object;

    check-cast v7, [B

    iput-object v11, v6, LB3/a0;->h:Ljava/lang/Object;

    iput-object v15, v6, LB3/a0;->i:Ljava/lang/Object;

    iput-object v7, v6, LB3/a0;->g:Ljava/lang/Object;

    iget-object v8, v6, LB3/a0;->j:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaCodec$CryptoInfo;

    iput v4, v8, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v11, v8, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v15, v8, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v8, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v7, v8, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget v4, v0, LQ1/I;->a:I

    iput v4, v8, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v4, LD1/E;->a:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_19

    iget-object v4, v6, LB3/a0;->k:Ljava/lang/Object;

    check-cast v4, LG/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LQ1/I;->c:I

    iget v0, v0, LQ1/I;->d:I

    iget-object v6, v4, LG/v;->g:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v6, v5, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v0, v4, LG/v;->h:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v0, v6}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_19
    iget-wide v4, v10, LM1/V;->b:J

    sub-long/2addr v13, v4

    long-to-int v0, v13

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, v10, LM1/V;->b:J

    iget v4, v10, LM1/V;->a:I

    sub-int/2addr v4, v0

    iput v4, v10, LM1/V;->a:I

    move-object v11, v3

    goto :goto_f

    :cond_1a
    move/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    :goto_f
    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, LE1/d;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    invoke-virtual {v12, v0}, LD1/w;->D(I)V

    iget-wide v3, v10, LM1/V;->b:J

    iget-object v5, v12, LD1/w;->a:[B

    invoke-static {v11, v3, v4, v5, v0}, LM1/U;->d(LH/j;J[BI)LH/j;

    move-result-object v3

    invoke-virtual {v12}, LD1/w;->y()I

    move-result v4

    iget-wide v5, v10, LM1/V;->b:J

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    iput-wide v5, v10, LM1/V;->b:J

    iget v5, v10, LM1/V;->a:I

    sub-int/2addr v5, v0

    iput v5, v10, LM1/V;->a:I

    invoke-virtual {v2, v4}, LG1/a;->f(I)V

    iget-wide v5, v10, LM1/V;->b:J

    iget-object v0, v2, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-static {v3, v5, v6, v0, v4}, LM1/U;->c(LH/j;JLjava/nio/ByteBuffer;I)LH/j;

    move-result-object v0

    iget-wide v5, v10, LM1/V;->b:J

    int-to-long v7, v4

    add-long/2addr v5, v7

    iput-wide v5, v10, LM1/V;->b:J

    iget v3, v10, LM1/V;->a:I

    sub-int/2addr v3, v4

    iput v3, v10, LM1/V;->a:I

    iget-object v4, v2, LG1/a;->g:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ge v4, v3, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v3, v2, LG1/a;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_11

    :cond_1c
    :goto_10
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v2, LG1/a;->g:Ljava/nio/ByteBuffer;

    :goto_11
    iget-wide v3, v10, LM1/V;->b:J

    iget-object v2, v2, LG1/a;->g:Ljava/nio/ByteBuffer;

    iget v5, v10, LM1/V;->a:I

    invoke-static {v0, v3, v4, v2, v5}, LM1/U;->c(LH/j;JLjava/nio/ByteBuffer;I)LH/j;

    move-result-object v0

    goto :goto_12

    :cond_1d
    iget v0, v10, LM1/V;->a:I

    invoke-virtual {v2, v0}, LG1/a;->f(I)V

    iget-wide v3, v10, LM1/V;->b:J

    iget-object v0, v2, LG1/a;->d:Ljava/nio/ByteBuffer;

    iget v2, v10, LM1/V;->a:I

    invoke-static {v11, v3, v4, v0, v2}, LM1/U;->c(LH/j;JLjava/nio/ByteBuffer;I)LH/j;

    move-result-object v0

    :goto_12
    iput-object v0, v1, LM1/U;->e:LH/j;

    move-object/from16 v1, v20

    iget v0, v1, LM1/X;->s:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v1, LM1/X;->s:I

    :goto_13
    const/4 v0, -0x3

    goto :goto_14

    :cond_1e
    move/from16 v18, v0

    move-object/from16 v19, v7

    goto :goto_13

    :goto_14
    if-ne v9, v0, :cond_26

    invoke-virtual/range {v19 .. v19}, LM1/P;->s()V

    move-object/from16 v0, v19

    iget-object v1, v0, LM1/P;->E:LC3/f6;

    iget-object v1, v1, LC3/f6;->g:Ljava/lang/Object;

    check-cast v1, [Z

    iget-boolean v2, v0, LM1/P;->Q:Z

    if-eqz v2, :cond_26

    aget-boolean v1, v1, v18

    if-eqz v1, :cond_26

    iget-object v1, v0, LM1/P;->y:[LM1/X;

    aget-object v1, v1, v18

    monitor-enter v1

    :try_start_5
    iget v2, v1, LM1/X;->s:I

    iget v3, v1, LM1/X;->p:I

    if-eq v2, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_15

    :cond_1f
    const/4 v3, 0x0

    :goto_15
    if-nez v3, :cond_22

    iget-boolean v2, v1, LM1/X;->w:Z

    if-nez v2, :cond_21

    iget-object v2, v1, LM1/X;->z:LA1/r;

    if-eqz v2, :cond_20

    iget-object v3, v1, LM1/X;->g:LA1/r;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v2, v3, :cond_20

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_1a

    :cond_20
    const/4 v2, 0x0

    goto :goto_17

    :cond_21
    :goto_16
    const/4 v2, 0x1

    :goto_17
    monitor-exit v1

    move v7, v2

    goto :goto_18

    :cond_22
    :try_start_6
    iget-object v3, v1, LM1/X;->c:LB3/d5;

    iget v4, v1, LM1/X;->q:I

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, LB3/d5;->h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/W;

    iget-object v2, v2, LM1/W;->a:LA1/r;

    iget-object v3, v1, LM1/X;->g:LA1/r;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eq v2, v3, :cond_23

    monitor-exit v1

    const/4 v7, 0x1

    goto :goto_18

    :cond_23
    :try_start_7
    iget v2, v1, LM1/X;->s:I

    invoke-virtual {v1, v2}, LM1/X;->h(I)I

    move-result v2

    invoke-virtual {v1, v2}, LM1/X;->i(I)Z

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v1

    :goto_18
    if-eqz v7, :cond_24

    goto :goto_1b

    :cond_24
    const-wide/16 v1, 0x0

    iput-wide v1, v0, LM1/P;->P:J

    const/4 v3, 0x0

    iput-boolean v3, v0, LM1/P;->Q:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, LM1/P;->K:Z

    iput-wide v1, v0, LM1/P;->O:J

    iput v3, v0, LM1/P;->R:I

    iget-object v1, v0, LM1/P;->y:[LM1/X;

    array-length v2, v1

    move v5, v3

    :goto_19
    if-ge v5, v2, :cond_25

    aget-object v6, v1, v5

    invoke-virtual {v6, v3}, LM1/X;->k(Z)V

    add-int/2addr v5, v4

    goto :goto_19

    :cond_25
    iget-object v1, v0, LM1/P;->w:LM1/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LM1/w;->e(LM1/Z;)V

    goto :goto_1b

    :goto_1a
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_26
    :goto_1b
    return v9

    :goto_1c
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1c
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LM1/N;->g:LM1/P;

    iget-object v1, v0, LM1/P;->y:[LM1/X;

    iget p0, p0, LM1/N;->c:I

    aget-object p0, v1, p0

    iget-object v1, p0, LM1/X;->h:LA/z;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LA/z;->r()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LM1/X;->h:LA/z;

    iget-object p0, p0, LA/z;->g:Ljava/lang/Object;

    check-cast p0, LK1/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v0, LM1/P;->i:Lf4/b;

    iget v1, v0, LM1/P;->I:I

    invoke-virtual {p0, v1}, Lf4/b;->l(I)I

    move-result p0

    iget-object v0, v0, LM1/P;->q:LO1/m;

    iget-object v1, v0, LO1/m;->c:Ljava/io/IOException;

    if-nez v1, :cond_5

    iget-object v0, v0, LO1/m;->b:LO1/k;

    if-eqz v0, :cond_4

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_2

    iget p0, v0, LO1/k;->c:I

    :cond_2
    iget-object v1, v0, LO1/k;->i:Ljava/io/IOException;

    if-eqz v1, :cond_4

    iget v0, v0, LO1/k;->j:I

    if-gt v0, p0, :cond_3

    goto :goto_1

    :cond_3
    throw v1

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v1
.end method
