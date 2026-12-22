.class public final Lx2/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/N;


# instance fields
.field public final a:LA1/h0;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LA1/h0;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/s0;->a:LA1/h0;

    iput-object p2, p0, Lx2/s0;->b:Ljava/util/List;

    iput-wide p3, p0, Lx2/s0;->c:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lx2/s0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(Lx2/x;JLA1/r;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lx2/x;->a:LA1/F;

    iget-object v4, v3, LA1/F;->a:Ljava/lang/String;

    const-string v5, "androidx-media3-GapMediaItem"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, LD1/i;->e(Z)V

    iget-object v3, v3, LA1/F;->b:LA1/C;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v3, LA1/C;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "transformer_surface_asset"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    invoke-virtual/range {p1 .. p3}, Lx2/x;->b(J)J

    move-result-wide v6

    iget-object v3, v0, Lx2/s0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v2, :cond_8

    iget v8, v2, LA1/r;->x:I

    rem-int/lit16 v8, v8, 0xb4

    iget v9, v2, LA1/r;->v:I

    iget v10, v2, LA1/r;->u:I

    if-nez v8, :cond_2

    move v11, v10

    goto :goto_1

    :cond_2
    move v11, v9

    :goto_1
    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    new-instance v8, LD1/x;

    invoke-direct {v8, v11, v9}, LD1/x;-><init>(II)V

    new-instance v9, LO3/F;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, LO3/C;-><init>(I)V

    iget-object v1, v1, Lx2/x;->f:Lx2/z;

    iget-object v1, v1, Lx2/z;->b:LO3/H;

    invoke-virtual {v9, v1}, LO3/C;->d(Ljava/lang/Iterable;)V

    iget-object v1, v0, Lx2/s0;->b:Ljava/util/List;

    invoke-virtual {v9, v1}, LO3/C;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v9}, LO3/F;->h()LO3/d0;

    move-result-object v1

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v4, v2, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LA1/L;->h(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v5, 0x2

    goto :goto_3

    :cond_5
    const-string v9, "video/raw"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v5, 0x3

    goto :goto_3

    :cond_6
    invoke-static {v4}, LA1/L;->i(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_3
    move v10, v5

    :goto_4
    iget-object v12, v2, LA1/r;->B:LA1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v13, v0, Lx2/s0;->c:J

    add-long v16, v4, v13

    new-instance v4, LA1/s;

    iget v14, v8, LD1/x;->b:I

    iget v15, v2, LA1/r;->y:F

    iget v13, v8, LD1/x;->a:I

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, LA1/s;-><init>(LA1/g;IIFJ)V

    iget-object v0, v0, Lx2/s0;->a:LA1/h0;

    check-cast v0, LH1/w;

    invoke-virtual {v0, v10, v1, v4}, LH1/w;->b(ILjava/util/List;LA1/s;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "MIME type not supported "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_5
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lx2/s0;->a:LA1/h0;

    check-cast p0, LH1/w;

    iget-object p0, p0, LH1/w;->d:LH1/M;

    iget-object p0, p0, LH1/M;->j:LA1/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA1/e;->d()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Landroid/view/Surface;
    .locals 2

    iget-object p0, p0, Lx2/s0;->a:LA1/h0;

    check-cast p0, LH1/w;

    iget-object p0, p0, LH1/w;->d:LH1/M;

    iget-object p0, p0, LH1/M;->g:Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, LD1/i;->l(Z)V

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH1/L;

    iget-object p0, p0, LH1/L;->a:LA1/e;

    invoke-virtual {p0}, LA1/e;->c()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)Z
    .locals 1

    iget-object p0, p0, Lx2/s0;->a:LA1/h0;

    check-cast p0, LH1/w;

    iget-boolean p1, p0, LH1/w;->r:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-static {p1}, LD1/i;->l(Z)V

    iget-object p1, p0, LH1/w;->q:LA1/s;

    const-string v0, "registerInputStream must be called before registering input frames"

    invoke-static {p1, v0}, LD1/i;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LH1/w;->k:LD1/c;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LD1/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LH1/w;->d:LH1/M;

    iget-object p1, p1, LH1/M;->j:LA1/e;

    invoke-static {p1}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object p0, p0, LH1/w;->q:LA1/s;

    invoke-virtual {p1, p0}, LA1/e;->i(LA1/s;)V

    :goto_0
    return p2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Landroid/graphics/Bitmap;LD1/C;)I
    .locals 9

    iget-object p0, p0, Lx2/s0;->a:LA1/h0;

    check-cast p0, LH1/w;

    iget-boolean v0, p0, LH1/w;->r:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, LH1/w;->k:LD1/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, LD1/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v2, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :cond_0
    iget-object v0, p0, LH1/w;->p:LA1/g;

    invoke-static {v0}, LA1/g;->e(LA1/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LD1/E;->a:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_1

    invoke-static {p1}, LG/q;->r(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn\'t support gainmaps. SDR to HDR tonemapping is not supported."

    invoke-static {v2, v0}, LD1/i;->d(Ljava/lang/Object;Z)V

    :cond_2
    iget-object v0, p0, LH1/w;->q:LA1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LH1/w;->d:LH1/M;

    iget-object p0, p0, LH1/M;->j:LA1/e;

    invoke-static {p0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v3, v0, LA1/s;->a:LA1/g;

    iget v4, v0, LA1/s;->b:I

    iget v5, v0, LA1/s;->c:I

    iget v6, v0, LA1/s;->d:F

    iget-wide v7, v0, LA1/s;->e:J

    new-instance v0, LA1/s;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LA1/s;-><init>(LA1/g;IIFJ)V

    invoke-virtual {p0, p1, v0, p2}, LA1/e;->g(Landroid/graphics/Bitmap;LA1/s;LD1/C;)V

    :goto_1
    return v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lx2/s0;->a:LA1/h0;

    check-cast p0, LH1/w;

    invoke-virtual {p0}, LH1/w;->f()V

    return-void
.end method
