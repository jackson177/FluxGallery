.class public final Lx2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/b;


# static fields
.field public static final k:LO3/d0;

.field public static final l:LO3/d0;


# instance fields
.field public final c:Landroid/media/MediaMuxer;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO3/F;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO3/C;-><init>(I)V

    const-string v1, "video/avc"

    const-string v2, "video/3gpp"

    const-string v3, "video/mp4v-es"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, LO3/o;->c(I[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LO3/C;->f(I)V

    iget-object v3, v0, LO3/C;->a:[Ljava/lang/Object;

    iget v4, v0, LO3/C;->b:I

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, LO3/C;->b:I

    add-int/2addr v1, v2

    iput v1, v0, LO3/C;->b:I

    sget v1, LD1/E;->a:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_0

    const-string v3, "video/hevc"

    invoke-virtual {v0, v3}, LO3/C;->a(Ljava/lang/Object;)V

    :cond_0
    const/16 v3, 0x22

    if-lt v1, v3, :cond_1

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, LO3/C;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, LO3/F;->h()LO3/d0;

    move-result-object v0

    sput-object v0, Lx2/M;->k:LO3/d0;

    const-string v0, "audio/mp4a-latm"

    const-string v1, "audio/3gpp"

    const-string v3, "audio/amr-wb"

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LO3/o;->c(I[Ljava/lang/Object;)V

    invoke-static {v2, v0}, LO3/H;->n(I[Ljava/lang/Object;)LO3/d0;

    move-result-object v0

    sput-object v0, Lx2/M;->l:LO3/d0;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaMuxer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/M;->c:Landroid/media/MediaMuxer;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx2/M;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx2/M;->h:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/media/MediaMuxer;)V
    .locals 5

    const-class v0, Landroid/media/MediaMuxer;

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget v2, LD1/E;->a:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_0

    :try_start_1
    const-string v2, "MUXER_STATE_STOPPED"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "mState"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    throw v1
.end method


# virtual methods
.method public final c(LE1/k;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    iget-wide v2, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v4, v0, Lx2/M;->i:Z

    iget-object v5, v0, Lx2/M;->h:Ljava/util/HashMap;

    const/4 v6, 0x1

    iget-object v9, v0, Lx2/M;->c:Landroid/media/MediaMuxer;

    const-wide/16 v10, 0x0

    if-nez v4, :cond_1

    sget v4, LD1/E;->a:I

    const/16 v7, 0x1e

    if-ge v4, v7, :cond_0

    cmp-long v4, v2, v10

    if-gez v4, :cond_0

    neg-long v12, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    invoke-virtual {v9}, Landroid/media/MediaMuxer;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v6, v0, Lx2/M;->i:Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lw2/a;

    const-string v2, "Failed to start the muxer"

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v10

    :goto_1
    add-long v12, v2, v4

    iget-object v0, v0, Lx2/M;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    move-wide v2, v10

    :goto_2
    sget v7, LD1/E;->a:I

    const/16 v14, 0x18

    const/4 v15, 0x0

    if-gt v7, v14, :cond_5

    cmp-long v7, v12, v2

    if-ltz v7, :cond_4

    goto :goto_3

    :cond_4
    move v7, v15

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v6

    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v6, "Samples not in presentation order ("

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " < "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") unsupported on this API version"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LD1/i;->k(Ljava/lang/Object;Z)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v4, v10

    if-eqz v0, :cond_7

    cmp-long v0, v12, v10

    if-ltz v0, :cond_6

    goto :goto_5

    :cond_6
    move v6, v15

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v6, 0x1

    :goto_6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sub-long v2, v12, v4

    neg-long v4, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Sample presentation time ("

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") < first sample presentation time ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "). Ensure the first sample has the smallest timestamp when using the negative PTS workaround."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v7, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v2, p3

    move-wide v5, v12

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    iget v0, v1, LE1/k;->c:I

    move-object/from16 v1, p2

    invoke-virtual {v9, v0, v1, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lw2/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to write sample for presentationTimeUs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lx2/M;->c:Landroid/media/MediaMuxer;

    iget-boolean v1, p0, Lx2/M;->j:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lx2/M;->i:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v2, p0, Lx2/M;->i:Z

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lw2/a;

    const-string v1, "Failed to start the muxer"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lx2/M;->i:Z

    :try_start_1
    invoke-static {v0}, Lx2/M;->a(Landroid/media/MediaMuxer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    iput-boolean v2, p0, Lx2/M;->j:Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_2
    new-instance v3, Lw2/a;

    const-string v4, "Failed to stop the MediaMuxer"

    invoke-direct {v3, v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    iput-boolean v2, p0, Lx2/M;->j:Z

    throw v1
.end method

.method public final d(LA1/r;)LE1/k;
    .locals 4

    iget v0, p1, LA1/r;->x:I

    iget-object v1, p1, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA1/L;->i(Ljava/lang/String;)Z

    move-result v2

    iget-object p0, p0, Lx2/M;->c:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_0

    iget v2, p1, LA1/r;->u:I

    iget v3, p1, LA1/r;->v:I

    invoke-static {v1, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v2, p1, LA1/r;->B:LA1/g;

    invoke-static {v1, v2}, LD1/i;->P(Landroid/media/MediaFormat;LA1/g;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lw2/a;

    const-string v1, "Failed to set orientation hint with rotationDegrees="

    invoke-static {v0, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    iget v0, p1, LA1/r;->D:I

    iget v2, p1, LA1/r;->C:I

    invoke-static {v1, v0, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v0, p1, LA1/r;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v2, "language"

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p1, LA1/r;->q:Ljava/util/List;

    invoke-static {v1, v0}, LD1/i;->R(Landroid/media/MediaFormat;Ljava/util/List;)V

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p1, LE1/k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LE1/k;-><init>(IZ)V

    return-object p1

    :catch_1
    move-exception p0

    new-instance v0, Lw2/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to add track with format="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(LA1/J;)V
    .locals 1

    instance-of v0, p1, LE1/e;

    if-eqz v0, :cond_0

    check-cast p1, LE1/e;

    iget v0, p1, LE1/e;->c:F

    iget p1, p1, LE1/e;->g:F

    iget-object p0, p0, Lx2/M;->c:Landroid/media/MediaMuxer;

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaMuxer;->setLocation(FF)V

    :cond_0
    return-void
.end method
