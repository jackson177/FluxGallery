.class public final Lx2/u0;
.super Lx2/W;
.source "SourceFile"


# instance fields
.field public final e:Lv0/b;

.field public final f:Lx2/t0;

.field public final g:LG1/a;

.field public final h:J

.field public volatile i:J

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LA1/r;Lx2/d0;LH1/m0;Ljava/util/List;LH1/v;Lx2/k;Lx2/T;LH1/m;LB3/m3;LA1/i;JZI)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-direct {p0, v1, v3}, Lx2/W;-><init>(LA1/r;Lx2/T;)V

    move-wide/from16 v4, p12

    iput-wide v4, v0, Lx2/u0;->h:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lx2/u0;->i:J

    iput-wide v4, v0, Lx2/u0;->j:J

    iget-object v4, v1, LA1/r;->B:LA1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, LA1/g;->c:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    iget-object v5, v1, LA1/r;->n:Ljava/lang/String;

    const-string v7, "image/jpeg_r"

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LA1/g;

    const/4 v13, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x7

    move-object v7, v5

    move v11, v12

    invoke-direct/range {v7 .. v13}, LA1/g;-><init>(IIIII[B)V

    goto :goto_0

    :cond_0
    sget-object v5, LA1/g;->h:LA1/g;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    new-instance v13, Lx2/t0;

    invoke-virtual/range {p2 .. p2}, LA1/r;->a()LA1/q;

    move-result-object v1

    iput-object v5, v1, LA1/q;->A:LA1/g;

    new-instance v9, LA1/r;

    invoke-direct {v9, v1}, LA1/r;-><init>(LA1/q;)V

    iget-object v1, v3, Lx2/T;->b:Lm3/j;

    iget-object v1, v1, Lm3/j;->g:Ljava/lang/Object;

    check-cast v1, Lx2/e;

    invoke-virtual {v1, v6}, Lx2/e;->a(I)LO3/d0;

    move-result-object v10

    move-object v7, v13

    move-object/from16 v8, p7

    move-object/from16 v11, p3

    move-object/from16 v12, p10

    invoke-direct/range {v7 .. v12}, Lx2/t0;-><init>(Lx2/k;LA1/r;LO3/H;Lx2/d0;LB3/m3;)V

    iput-object v13, v0, Lx2/u0;->f:Lx2/t0;

    new-instance v1, LG1/a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LG1/a;-><init>(I)V

    iput-object v1, v0, Lx2/u0;->g:LG1/a;

    iget v1, v13, Lx2/t0;->g:I

    if-ne v1, v6, :cond_2

    invoke-static {v4}, LA1/g;->e(LA1/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LA1/g;->h:LA1/g;

    move-object v5, v1

    :cond_2
    :try_start_0
    new-instance v11, Lv0/b;

    if-eqz p14, :cond_3

    new-instance v1, Lx2/m0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lx2/m0;-><init>(LH1/v;I)V

    :goto_1
    move-object v4, v1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    new-instance v1, Lx2/m0;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lx2/m0;-><init>(LH1/v;I)V

    goto :goto_1

    :goto_2
    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v6, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p15

    invoke-direct/range {v1 .. v10}, Lv0/b;-><init>(Lx2/u0;Landroid/content/Context;Lx2/m0;LA1/g;LH1/m;LA1/i;LH1/m0;Ljava/util/List;I)V

    iput-object v11, v0, Lx2/u0;->e:Lv0/b;

    invoke-virtual {v11}, Lv0/b;->b()V
    :try_end_0
    .catch LA1/e0; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    new-instance v1, Lx2/I;

    const-string v2, "Video frame processing error"

    const/16 v3, 0x1389

    invoke-direct {v1, v3, v2, v0}, Lx2/I;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final j(Lx2/x;LA1/r;I)Lx2/N;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lx2/u0;->e:Lv0/b;

    iget-object p0, p0, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, Lx2/p0;

    invoke-interface {p0, p3}, Lx2/p0;->f(I)Lx2/N;

    move-result-object p0
    :try_end_0
    .catch LA1/e0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lx2/I;

    const-string p2, "Video frame processing error"

    const/16 p3, 0x1389

    invoke-direct {p1, p3, p2, p0}, Lx2/I;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k()LG1/a;
    .locals 6

    iget-object v0, p0, Lx2/u0;->g:LG1/a;

    iget-object v1, p0, Lx2/u0;->f:Lx2/t0;

    iget-object v2, v1, Lx2/t0;->i:Lx2/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, Lx2/t0;->i:Lx2/q;

    invoke-virtual {v1}, Lx2/q;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lx2/u0;->g:LG1/a;

    iget-object v0, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lx2/u0;->f:Lx2/t0;

    iget-object v1, v0, Lx2/t0;->i:Lx2/q;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lx2/t0;->i:Lx2/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx2/q;->f(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lx2/q;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_3

    iget-object v0, p0, Lx2/u0;->e:Lv0/b;

    iget-object v0, v0, Lv0/b;->e:Ljava/lang/Object;

    check-cast v0, Lx2/p0;

    invoke-interface {v0}, LA1/i0;->d()Z

    move-result v0

    iget-boolean v1, p0, Lx2/u0;->k:Z

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lx2/u0;->i:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget-wide v0, p0, Lx2/u0;->i:J

    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_3
    iget-object v0, p0, Lx2/u0;->g:LG1/a;

    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, LG1/a;->f:J

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v3, v0, LE1/d;->b:I

    iput-wide v1, p0, Lx2/u0;->j:J

    return-object v0
.end method

.method public final l()LA1/r;
    .locals 2

    iget-object p0, p0, Lx2/u0;->f:Lx2/t0;

    iget-object v0, p0, Lx2/t0;->i:Lx2/q;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx2/t0;->i:Lx2/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx2/q;->f(Z)Z

    iget-object v0, v0, Lx2/q;->j:LA1/r;

    if-eqz v0, :cond_1

    iget v1, p0, Lx2/t0;->j:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LA1/r;->a()LA1/q;

    move-result-object v0

    iget p0, p0, Lx2/t0;->j:I

    iput p0, v0, LA1/q;->w:I

    new-instance p0, LA1/r;

    invoke-direct {p0, v0}, LA1/r;-><init>(LA1/q;)V

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lx2/u0;->f:Lx2/t0;

    iget-object v0, p0, Lx2/t0;->i:Lx2/q;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx2/t0;->i:Lx2/q;

    invoke-virtual {p0}, Lx2/q;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lx2/u0;->e:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->a()V

    iget-object p0, p0, Lx2/u0;->f:Lx2/t0;

    iget-object v0, p0, Lx2/t0;->i:Lx2/q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx2/t0;->i:Lx2/q;

    invoke-virtual {v0}, Lx2/q;->h()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2/t0;->k:Z

    return-void
.end method

.method public final p()V
    .locals 4

    iget-wide v0, p0, Lx2/u0;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lx2/u0;->k:Z

    :cond_0
    iget-object v0, p0, Lx2/u0;->f:Lx2/t0;

    iget-object v2, v0, Lx2/t0;->i:Lx2/q;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lx2/t0;->i:Lx2/q;

    invoke-virtual {v0}, Lx2/q;->i()V

    :cond_1
    iget-object p0, p0, Lx2/u0;->e:Lv0/b;

    iget-boolean v0, p0, Lv0/b;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lv0/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lv0/b;->c:I

    if-lez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LD1/i;->l(Z)V

    iget v2, p0, Lv0/b;->c:I

    sub-int/2addr v2, v1

    iput v2, p0, Lv0/b;->c:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lv0/b;->i()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method
