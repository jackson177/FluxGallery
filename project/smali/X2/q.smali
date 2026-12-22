.class public final Lx2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaCodec$BufferInfo;

.field public final b:Landroid/media/MediaFormat;

.field public final c:LA1/r;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/view/Surface;

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:LA1/r;

.field public k:Ljava/nio/ByteBuffer;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LA1/r;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 9

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2/q;->c:LA1/r;

    iput-object p3, p0, Lx2/q;->b:Landroid/media/MediaFormat;

    iput-boolean p5, p0, Lx2/q;->g:Z

    iget-object p2, p2, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LA1/L;->i(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lx2/q;->h:Z

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, p0, Lx2/q;->a:Landroid/media/MediaCodec$BufferInfo;

    const/4 v1, -0x1

    iput v1, p0, Lx2/q;->l:I

    iput v1, p0, Lx2/q;->m:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lx2/q;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v1, LH1/g;

    monitor-enter v1

    :try_start_0
    const-class v2, LH1/g;

    monitor-enter v2

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget v1, LD1/E;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_0

    const-string v5, "color-transfer-request"

    invoke-static {p3, v5, v3}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v2, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const/4 v6, 0x0

    :try_start_1
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v8, "configureCodec"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    xor-int/lit8 v8, p5, 0x1

    invoke-virtual {v7, p3, p6, v6, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object p6

    if-lt v1, v4, :cond_1

    const-string v4, "color-transfer-request"

    invoke-static {p6, v4, v3}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result p6

    if-ne p6, v2, :cond_1

    move v3, v0

    :cond_1
    const-string p6, "Tone-mapping requested but not supported by the decoder."

    invoke-static {p6, v3}, LD1/i;->d(Ljava/lang/Object;Z)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    if-nez p5, :cond_3

    invoke-virtual {v7}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v6

    :cond_3
    const-string p2, "startCodec"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iput-object v7, p0, Lx2/q;->d:Landroid/media/MediaCodec;

    iput-object v6, p0, Lx2/q;->e:Landroid/view/Surface;

    const/16 p2, 0x1d

    if-lt v1, p2, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, p2, :cond_6

    sget-object p1, LD1/E;->d:Ljava/lang/String;

    const/16 p2, 0x1e

    if-ne v1, p2, :cond_4

    const-string p2, "moto g(20)"

    invoke-static {p1, p2}, LB3/I3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "rmx3231"

    invoke-static {p1, p2}, LB3/I3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    const/16 p2, 0x22

    if-ne v1, p2, :cond_5

    const-string p2, "sm-x200"

    invoke-static {p1, p2}, LB3/I3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x5

    :cond_6
    :goto_2
    iput v0, p0, Lx2/q;->f:I

    return-void

    :catch_1
    move-exception p1

    move-object v7, v6

    :goto_3
    invoke-static {p1}, LD1/i;->w(Ljava/lang/Exception;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    :cond_8
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_c

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p2, :cond_b

    if-eqz p5, :cond_a

    const/16 p2, 0xbbb

    goto :goto_5

    :cond_a
    const/16 p2, 0xfa3

    goto :goto_5

    :cond_b
    const/16 p2, 0x3e9

    goto :goto_5

    :cond_c
    :goto_4
    if-eqz p5, :cond_d

    const/16 p2, 0xbb9

    goto :goto_5

    :cond_d
    const/16 p2, 0xfa1

    :goto_5
    iget-boolean p0, p0, Lx2/q;->h:Z

    new-instance p6, Li5/h;

    invoke-virtual {p3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p6, p3, p0, p5, p4}, Li5/h;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {p1, p2, p6}, Lx2/I;->c(Ljava/lang/Exception;ILi5/h;)Lx2/I;

    move-result-object p0

    throw p0

    :goto_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;)Lx2/I;
    .locals 5

    iget-boolean v0, p0, Lx2/q;->g:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xbba

    goto :goto_0

    :cond_0
    const/16 v1, 0xfa2

    :goto_0
    invoke-virtual {p0}, Lx2/q;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lx2/q;->b:Landroid/media/MediaFormat;

    new-instance v4, Li5/h;

    invoke-virtual {v3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean p0, p0, Lx2/q;->h:Z

    invoke-direct {v4, v3, p0, v0, v2}, Li5/h;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {p1, v1, v4}, Lx2/I;->c(Ljava/lang/Exception;ILi5/h;)Lx2/I;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    sget v0, LD1/E;->a:I

    const/16 v1, 0x1d

    iget-object p0, p0, Lx2/q;->d:Landroid/media/MediaCodec;

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx2/q;->f(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lx2/q;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object v0, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v0, LH1/g;

    monitor-enter v0

    :try_start_0
    const-class v1, LH1/g;

    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lx2/q;->k:Ljava/nio/ByteBuffer;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lx2/q;->o:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lx2/q;->m:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(LG1/a;)Z
    .locals 5

    iget-object v0, p0, Lx2/q;->d:Landroid/media/MediaCodec;

    iget-boolean v1, p0, Lx2/q;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lx2/q;->l:I

    if-gez v1, :cond_2

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    iput v1, p0, Lx2/q;->l:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-gez v1, :cond_1

    return v2

    :cond_1
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, LG1/a;->d:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, LG1/a;->d()V

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, LD1/i;->w(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lx2/q;->a(Ljava/lang/RuntimeException;)Lx2/I;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    invoke-static {p1}, LD1/i;->w(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lx2/q;->a(Ljava/lang/RuntimeException;)Lx2/I;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p1, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Z)Z
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lx2/q;->d:Landroid/media/MediaCodec;

    iget-object v2, v1, Lx2/q;->a:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v1, Lx2/q;->m:I

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    return v4

    :cond_0
    iget-boolean v3, v1, Lx2/q;->o:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    return v5

    :cond_1
    const-wide/16 v6, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    iput v3, v1, Lx2/q;->m:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-gez v3, :cond_16

    const/4 v8, -0x2

    if-ne v3, v8, :cond_15

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v3, v1, Lx2/q;->c:LA1/r;

    iget-object v8, v3, LA1/r;->l:LA1/K;

    new-instance v9, LA1/q;

    invoke-direct {v9}, LA1/q;-><init>()V

    const-string v10, "mime"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, LA1/q;->m:Ljava/lang/String;

    const-string v11, "language"

    invoke-virtual {v0, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, LA1/q;->d:Ljava/lang/String;

    const-string v11, "max-bitrate"

    const/4 v12, -0x1

    invoke-static {v0, v11, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v11

    iput v11, v9, LA1/q;->i:I

    const-string v11, "bitrate"

    invoke-static {v0, v11, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v11

    iput v11, v9, LA1/q;->h:I

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "video/3gpp"

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "profile"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, "level"

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    sget-object v14, LD1/a;->a:[B

    sget v14, LD1/E;->a:I

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "s263."

    const-string v15, "."

    invoke-static {v10, v13, v14, v15}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_2
    const-string v10, "codecs-string"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    iput-object v10, v9, LA1/q;->j:Ljava/lang/String;

    const-string v10, "frame-rate"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    :try_start_1
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v10
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    int-to-float v10, v10

    goto :goto_1

    :cond_4
    const/high16 v10, -0x40800000    # -1.0f

    :goto_1
    iput v10, v9, LA1/q;->v:F

    const-string v10, "width"

    invoke-static {v0, v10, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, LA1/q;->t:I

    const-string v10, "height"

    invoke-static {v0, v10, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, LA1/q;->u:I

    const-string v10, "sar-width"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "sar-height"

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v10, v13

    goto :goto_2

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2
    iput v10, v9, LA1/q;->x:F

    const-string v10, "max-input-size"

    invoke-static {v0, v10, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, LA1/q;->n:I

    const-string v10, "rotation-degrees"

    invoke-static {v0, v10, v5}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, LA1/q;->w:I

    sget v10, LD1/E;->a:I

    const/16 v13, 0x18

    if-ge v10, v13, :cond_7

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_7
    const-string v10, "color-standard"

    invoke-static {v0, v10, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v10

    const-string v13, "color-range"

    invoke-static {v0, v13, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v13

    const-string v14, "color-transfer"

    invoke-static {v0, v14, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v14

    const-string v15, "hdr-static-info"

    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    new-array v11, v11, [B

    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object/from16 v22, v11

    goto :goto_3

    :cond_8
    const/16 v22, 0x0

    :goto_3
    const/4 v11, 0x6

    if-eq v10, v7, :cond_a

    if-eq v10, v4, :cond_a

    if-eq v10, v11, :cond_a

    if-ne v10, v12, :cond_9

    goto :goto_4

    :cond_9
    move v10, v12

    :cond_a
    :goto_4
    if-eq v13, v7, :cond_c

    if-eq v13, v4, :cond_c

    if-ne v13, v12, :cond_b

    goto :goto_5

    :cond_b
    move v13, v12

    :cond_c
    :goto_5
    if-eq v14, v4, :cond_e

    const/4 v15, 0x3

    if-eq v14, v15, :cond_e

    if-eq v14, v11, :cond_e

    const/4 v11, 0x7

    if-eq v14, v11, :cond_e

    if-ne v14, v12, :cond_d

    goto :goto_6

    :cond_d
    move v14, v12

    :cond_e
    :goto_6
    if-ne v10, v12, :cond_f

    if-ne v13, v12, :cond_f

    if-ne v14, v12, :cond_f

    if-eqz v22, :cond_6

    :cond_f
    new-instance v11, LA1/g;

    const/16 v21, -0x1

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v21

    invoke-direct/range {v16 .. v22}, LA1/g;-><init>(IIIII[B)V

    :goto_7
    iput-object v11, v9, LA1/q;->A:LA1/g;

    const-string v10, "sample-rate"

    invoke-static {v0, v10, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, LA1/q;->C:I

    const-string v10, "channel-count"

    invoke-static {v0, v10, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, LA1/q;->B:I

    const-string v10, "pcm-encoding"

    invoke-static {v0, v10, v12}, LD1/i;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v10

    iput v10, v9, LA1/q;->D:I

    const-string v10, "initialCapacity"

    invoke-static {v6, v10}, LO3/o;->d(ILjava/lang/String;)V

    new-array v6, v6, [Ljava/lang/Object;

    move v10, v5

    move v11, v10

    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "csd-"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-nez v13, :cond_13

    invoke-static {v11, v6}, LO3/H;->n(I[Ljava/lang/Object;)LO3/d0;

    move-result-object v0

    iput-object v0, v9, LA1/q;->p:Ljava/util/List;

    new-instance v0, LA1/r;

    invoke-direct {v0, v9}, LA1/r;-><init>(LA1/q;)V

    invoke-virtual {v0}, LA1/r;->a()LA1/q;

    move-result-object v6

    iput-object v8, v6, LA1/q;->k:LA1/K;

    const-string v8, "audio/raw"

    iget-boolean v9, v1, Lx2/q;->g:Z

    if-eqz v9, :cond_10

    iget v10, v0, LA1/r;->E:I

    if-ne v10, v12, :cond_10

    iget-object v0, v0, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v7, v6, LA1/q;->D:I

    :cond_10
    new-instance v0, LA1/r;

    invoke-direct {v0, v6}, LA1/r;-><init>(LA1/q;)V

    iput-object v0, v1, Lx2/q;->j:LA1/r;

    if-eqz v9, :cond_11

    iget-object v0, v3, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lx2/q;->j:LA1/r;

    invoke-virtual {v0}, LA1/r;->a()LA1/q;

    move-result-object v0

    iget v6, v3, LA1/r;->C:I

    iput v6, v0, LA1/q;->B:I

    iget v3, v3, LA1/r;->E:I

    iput v3, v0, LA1/q;->D:I

    new-instance v3, LA1/r;

    invoke-direct {v3, v0}, LA1/r;-><init>(LA1/q;)V

    iput-object v3, v1, Lx2/q;->j:LA1/r;

    :cond_11
    if-nez v9, :cond_12

    iget-boolean v0, v1, Lx2/q;->h:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lx2/q;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_12
    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object v0, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v14, LH1/g;

    monitor-enter v14

    :try_start_2
    const-class v0, LH1/g;

    monitor-enter v0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v14

    goto :goto_b

    :goto_9
    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_13
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    new-array v14, v14, [B

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    array-length v13, v6

    add-int/lit8 v15, v11, 0x1

    invoke-static {v13, v15}, LO3/C;->g(II)I

    move-result v13

    array-length v12, v6

    if-gt v13, v12, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :goto_a
    aput-object v14, v6, v11

    add-int/2addr v10, v4

    move v11, v15

    const/4 v12, -0x1

    goto/16 :goto_8

    :cond_15
    :goto_b
    return v5

    :cond_16
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_18

    iput-boolean v4, v1, Lx2/q;->o:Z

    sget-object v3, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v3, LH1/g;

    monitor-enter v3

    :try_start_4
    const-class v6, LH1/g;

    monitor-enter v6

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lx2/q;->i()V

    return v5

    :cond_17
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    goto :goto_d

    :goto_c
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_18
    :goto_d
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_19

    invoke-virtual/range {p0 .. p0}, Lx2/q;->i()V

    return v5

    :cond_19
    if-eqz p1, :cond_1a

    :try_start_6
    iget v3, v1, Lx2/q;->m:I

    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lx2/q;->k:Ljava/nio/ByteBuffer;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v1, Lx2/q;->k:Ljava/nio/ByteBuffer;

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_e

    :catch_1
    move-exception v0

    invoke-static {v0}, LD1/i;->w(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Lx2/q;->a(Ljava/lang/RuntimeException;)Lx2/I;

    move-result-object v0

    throw v0

    :cond_1a
    :goto_e
    return v4

    :catch_2
    move-exception v0

    invoke-static {v0}, LD1/i;->w(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Lx2/q;->a(Ljava/lang/RuntimeException;)Lx2/I;

    move-result-object v0

    throw v0
.end method

.method public final g(LG1/a;)V
    .locals 9

    iget-boolean v0, p0, Lx2/q;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Input buffer can not be queued after the input stream has ended."

    invoke-static {v2, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v0, p1, LG1/a;->d:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, p1, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    goto :goto_0

    :cond_0
    move v0, v2

    move v3, v0

    :goto_0
    iget-wide v4, p1, LG1/a;->f:J

    const/4 v6, 0x4

    invoke-virtual {p1, v6}, LE1/d;->c(I)Z

    move-result v7

    if-eqz v7, :cond_4

    iput-boolean v1, p0, Lx2/q;->n:Z

    sget-object v7, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v7, LH1/g;

    monitor-enter v7

    :try_start_0
    const-class v8, LH1/g;

    monitor-enter v8

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-boolean v7, p0, Lx2/q;->g:Z

    if-eqz v7, :cond_3

    iget-object v0, p1, LG1/a;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    invoke-static {v1}, LD1/i;->l(Z)V

    const-wide/16 v4, 0x0

    move v3, v2

    goto :goto_4

    :cond_3
    :goto_2
    move v2, v0

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    move v6, v2

    goto :goto_2

    :goto_4
    :try_start_2
    iget-object v0, p0, Lx2/q;->d:Landroid/media/MediaCodec;

    iget v1, p0, Lx2/q;->l:I

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v0, LH1/g;

    monitor-enter v0

    :try_start_3
    const-class v1, LH1/g;

    monitor-enter v1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    const/4 v0, -0x1

    iput v0, p0, Lx2/q;->l:I

    const/4 p0, 0x0

    iput-object p0, p1, LG1/a;->d:Ljava/nio/ByteBuffer;

    return-void

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-static {p1}, LD1/i;->w(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lx2/q;->a(Ljava/lang/RuntimeException;)Lx2/I;

    move-result-object p0

    throw p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lx2/q;->k:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lx2/q;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p0, p0, Lx2/q;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lx2/q;->a:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lx2/q;->j(JZ)V

    return-void
.end method

.method public final j(JZ)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lx2/q;->k:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lx2/q;->d:Landroid/media/MediaCodec;

    if-eqz p3, :cond_0

    :try_start_0
    iget p3, p0, Lx2/q;->m:I

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p3, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    sget-object p1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class p1, LH1/g;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-class p2, LH1/g;

    monitor-enter p2

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget p1, p0, Lx2/q;->m:I

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const/4 p1, -0x1

    iput p1, p0, Lx2/q;->m:I

    return-void

    :goto_2
    invoke-static {p1}, LD1/i;->w(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lx2/q;->a(Ljava/lang/RuntimeException;)Lx2/I;

    move-result-object p0

    throw p0
.end method
