.class public final Lx2/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm3/j;

.field public final c:Lm3/j;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:LA1/r;

.field public final g:J

.field public final h:Landroid/media/MediaCodec$BufferInfo;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:J

.field public m:J

.field public n:J

.field public o:Ljava/util/concurrent/ScheduledFuture;

.field public p:Z

.field public q:Lw2/b;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:J

.field public volatile v:I

.field public volatile w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LD1/E;->w(J)J

    move-result-wide v0

    sput-wide v0, Lx2/T;->x:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lm3/j;Lm3/j;ILA1/r;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/T;->a:Ljava/lang/String;

    iput-object p2, p0, Lx2/T;->b:Lm3/j;

    iput-object p3, p0, Lx2/T;->c:Lm3/j;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p4, :cond_1

    if-ne p4, p2, :cond_0

    goto :goto_0

    :cond_0
    move p3, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p3, p2

    :goto_1
    invoke-static {p3}, LD1/i;->e(Z)V

    iput p4, p0, Lx2/T;->r:I

    if-nez p4, :cond_2

    if-eqz p5, :cond_3

    :cond_2
    if-ne p4, p2, :cond_4

    if-eqz p5, :cond_4

    :cond_3
    move p1, p2

    :cond_4
    const-string p2, "appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL."

    invoke-static {p2, p1}, LD1/i;->d(Ljava/lang/Object;Z)V

    iput-object p5, p0, Lx2/T;->f:LA1/r;

    iput-wide p6, p0, Lx2/T;->g:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lx2/T;->d:Landroid/util/SparseArray;

    const/4 p1, -0x2

    iput p1, p0, Lx2/T;->k:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lx2/T;->u:J

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lx2/T;->m:J

    new-instance p1, LD1/D;

    const-string p2, "Muxer:Timer"

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, LD1/D;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lx2/T;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lx2/T;->h:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method

.method public static d(Landroid/util/SparseArray;)Lx2/S;
    .locals 7

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/S;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/S;

    iget-wide v3, v2, Lx2/S;->f:J

    iget-wide v5, v0, Lx2/S;->f:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    move-object v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(LA1/r;)V
    .locals 13

    iget-object v0, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0}, LA1/L;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported track format: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LD1/i;->d(Ljava/lang/Object;Z)V

    if-ne v1, v3, :cond_11

    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object v0

    iget p1, p1, LA1/r;->x:I

    iget v5, p0, Lx2/T;->v:I

    add-int/2addr p1, v5

    rem-int/lit16 p1, p1, 0x168

    iput p1, v0, LA1/q;->w:I

    new-instance p1, LA1/r;

    invoke-direct {p1, v0}, LA1/r;-><init>(LA1/q;)V

    iget v0, p0, Lx2/T;->r:I

    if-ne v0, v4, :cond_11

    iget-object v0, p0, Lx2/T;->f:LA1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, LA1/r;->c(LA1/r;)Z

    move-result v5

    iget-object v6, p1, LA1/r;->q:Ljava/util/List;

    if-eqz v5, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v5, v0, LA1/r;->n:Ljava/lang/String;

    const-string v7, "video/avc"

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    iget-object v5, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, LA1/r;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    :goto_2
    move-object v6, v8

    goto :goto_5

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v9, v5

    const/4 v10, 0x7

    if-lt v10, v9, :cond_7

    goto :goto_2

    :cond_7
    array-length v9, v5

    array-length v11, v7

    if-eq v9, v11, :cond_8

    goto :goto_2

    :cond_8
    move v9, v2

    :goto_3
    array-length v11, v5

    if-ge v9, v11, :cond_a

    if-eq v9, v10, :cond_9

    aget-byte v11, v5, v9

    aget-byte v12, v7, v9

    if-eq v11, v12, :cond_9

    goto :goto_2

    :cond_9
    add-int/2addr v9, v4

    goto :goto_3

    :cond_a
    move v9, v2

    :goto_4
    const/4 v11, 0x4

    if-ge v9, v11, :cond_c

    aget-byte v11, v5, v9

    sget-object v12, LE1/p;->a:[B

    aget-byte v12, v12, v9

    if-eq v11, v12, :cond_b

    goto :goto_2

    :cond_b
    add-int/2addr v9, v4

    goto :goto_4

    :cond_c
    aget-byte v9, v5, v11

    and-int/lit8 v9, v9, 0x1f

    if-eq v9, v10, :cond_d

    goto :goto_2

    :cond_d
    const/4 v9, 0x5

    aget-byte v9, v5, v9

    if-nez v9, :cond_e

    goto :goto_2

    :cond_e
    aget-byte v7, v7, v10

    aget-byte v5, v5, v10

    if-lt v7, v5, :cond_f

    goto :goto_5

    :cond_f
    move-object v6, v0

    :goto_5
    if-eqz v6, :cond_10

    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object p1

    iput-object v6, p1, LA1/q;->p:Ljava/util/List;

    new-instance v0, LA1/r;

    invoke-direct {v0, p1}, LA1/r;-><init>(LA1/q;)V

    move-object p1, v0

    goto :goto_6

    :cond_10
    new-instance p0, Lx2/Q;

    const-string p1, "Switching to MUXER_MODE_APPEND will fail."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_6
    iget v0, p0, Lx2/T;->r:I

    if-ne v0, v3, :cond_1d

    if-ne v1, v3, :cond_17

    iget-object v0, p0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-static {v0, v3}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/S;

    iget-object v0, v0, Lx2/S;->a:LA1/r;

    iget-object v1, v0, LA1/r;->n:Ljava/lang/String;

    iget-object v2, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, LA1/r;->u:I

    iget v2, p1, LA1/r;->u:I

    if-ne v1, v2, :cond_15

    iget v1, v0, LA1/r;->v:I

    iget v2, p1, LA1/r;->v:I

    if-ne v1, v2, :cond_14

    iget v1, v0, LA1/r;->x:I

    iget v2, p1, LA1/r;->x:I

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lx2/T;->f:LA1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, LA1/r;->c(LA1/r;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto/16 :goto_7

    :cond_12
    new-instance p0, Lx2/Q;

    const-string p1, "The initialization data of the newly added track format doesn\'t match appendVideoFormat."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Lx2/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video format mismatch - rotationDegrees: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LA1/r;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LA1/r;->x:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Lx2/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video format mismatch - height: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LA1/r;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LA1/r;->v:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Lx2/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video format mismatch - width: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LA1/r;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LA1/r;->u:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Lx2/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Video format mismatch - sampleMimeType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    if-ne v1, v4, :cond_1c

    iget-object v0, p0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-static {v0, v4}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/S;

    iget-object v0, v0, Lx2/S;->a:LA1/r;

    iget-object v1, v0, LA1/r;->n:Ljava/lang/String;

    iget-object v2, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, v0, LA1/r;->C:I

    iget v2, p1, LA1/r;->C:I

    if-ne v1, v2, :cond_1a

    iget v1, v0, LA1/r;->D:I

    iget v2, p1, LA1/r;->D:I

    if-ne v1, v2, :cond_19

    invoke-virtual {v0, p1}, LA1/r;->c(LA1/r;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_7

    :cond_18
    new-instance p0, Lx2/Q;

    const-string p1, "Audio format mismatch - initializationData."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Lx2/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio format mismatch - sampleRate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LA1/r;->D:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LA1/r;->D:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Lx2/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio format mismatch - channelCount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LA1/r;->C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LA1/r;->C:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Lx2/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio format mismatch - sampleMimeType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    :goto_7
    invoke-virtual {p0}, Lx2/T;->e()V

    return-void

    :cond_1d
    iget v0, p0, Lx2/T;->w:I

    if-lez v0, :cond_1e

    move v3, v4

    goto :goto_8

    :cond_1e
    move v3, v2

    :goto_8
    const-string v5, "The track count should be set before the formats are added."

    invoke-static {v5, v3}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v3, p0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v3, v0, :cond_1f

    move v3, v4

    goto :goto_9

    :cond_1f
    move v3, v2

    :goto_9
    const-string v5, "All track formats have already been added."

    invoke-static {v5, v3}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v3, p0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-static {v3, v1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v3

    xor-int/2addr v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "There is already a track of type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v3, p0, Lx2/T;->q:Lw2/b;

    if-nez v3, :cond_20

    iget-object v3, p0, Lx2/T;->b:Lm3/j;

    iget-object v5, p0, Lx2/T;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lm3/j;

    :try_start_0
    new-instance v6, Landroid/media/MediaMuxer;

    invoke-direct {v6, v5, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Lx2/M;

    invoke-direct {v5, v6}, Lx2/M;-><init>(Landroid/media/MediaMuxer;)V

    const/16 v6, 0x16

    invoke-direct {v3, v6, v5}, Lm3/j;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Lx2/T;->q:Lw2/b;

    goto :goto_a

    :catch_0
    move-exception p0

    new-instance p1, Lw2/a;

    const-string v0, "Error creating muxer"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_20
    :goto_a
    new-instance v3, Lx2/S;

    iget-object v5, p0, Lx2/T;->q:Lw2/b;

    invoke-interface {v5, p1}, Lw2/b;->d(LA1/r;)LE1/k;

    move-result-object v5

    invoke-direct {v3, p1, v5}, Lx2/S;-><init>(LA1/r;LE1/k;)V

    iget-object v5, p0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1}, LD1/E;->r(I)Ljava/lang/String;

    sget-object v1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v1, LH1/g;

    monitor-enter v1

    monitor-exit v1

    iget-object v1, p1, LA1/r;->l:LA1/K;

    if-eqz v1, :cond_21

    :goto_b
    iget-object v1, p1, LA1/r;->l:LA1/K;

    iget-object v1, v1, LA1/K;->c:[LA1/J;

    array-length v3, v1

    if-ge v2, v3, :cond_21

    iget-object v3, p0, Lx2/T;->q:Lw2/b;

    aget-object v1, v1, v2

    invoke-interface {v3, v1}, Lw2/b;->i(LA1/J;)V

    add-int/2addr v2, v4

    goto :goto_b

    :cond_21
    iget-object p1, p0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ne p1, v0, :cond_22

    iput-boolean v4, p0, Lx2/T;->i:Z

    invoke-virtual {p0}, Lx2/T;->e()V

    :cond_22
    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget v1, p0, Lx2/T;->r:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lx2/T;->i:Z

    iget-object v1, p0, Lx2/T;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object p0, p0, Lx2/T;->q:Lw2/b;

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Lw2/b;->close()V
    :try_end_0
    .catch Lw2/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed to stop the MediaMuxer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()J
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lx2/T;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lx2/T;->q:Lw2/b;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-wide v0, p0, Lx2/T;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lx2/T;->o:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    new-instance v2, LB0/m;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lx2/T;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lx2/T;->o:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LA1/L;->f(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lx2/T;->b:Lm3/j;

    iget-object p0, p0, Lm3/j;->g:Ljava/lang/Object;

    check-cast p0, Lx2/e;

    invoke-virtual {p0, v0}, Lx2/e;->a(I)LO3/d0;

    move-result-object p0

    invoke-virtual {p0, p1}, LO3/H;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 15

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-wide/from16 v5, p4

    const/4 v3, 0x4

    iget-object v4, v0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-static {v4, v1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    invoke-static {v4}, LD1/i;->e(Z)V

    iget-object v4, v0, Lx2/T;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lx2/S;

    iget-object v4, v0, Lx2/T;->d:Landroid/util/SparseArray;

    iget-boolean v7, v0, Lx2/T;->i:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_1

    :cond_0
    move v4, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ne v7, v9, :cond_2

    :goto_0
    move v4, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx2/S;

    iget-wide v11, v7, Lx2/S;->f:J

    sub-long v11, v5, v11

    sget-wide v13, Lx2/T;->x:J

    cmp-long v7, v11, v13

    if-lez v7, :cond_3

    invoke-static {v4}, Lx2/T;->d(Landroid/util/SparseArray;)Lx2/S;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lx2/S;->a:LA1/r;

    iget-object v7, v7, LA1/r;->n:Ljava/lang/String;

    invoke-static {v7}, LA1/L;->f(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v7, v0, Lx2/T;->k:I

    if-eq v1, v7, :cond_4

    invoke-static {v4}, Lx2/T;->d(Landroid/util/SparseArray;)Lx2/S;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v4, Lx2/S;->f:J

    iput-wide v11, v0, Lx2/T;->l:J

    :cond_4
    iget-wide v11, v0, Lx2/T;->l:J

    sub-long v11, v5, v11

    cmp-long v4, v11, v13

    if-gtz v4, :cond_0

    goto :goto_0

    :goto_1
    invoke-static/range {p1 .. p1}, LD1/E;->r(I)Ljava/lang/String;

    sget-object v7, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v7, LH1/g;

    monitor-enter v7

    monitor-exit v7

    const/4 v7, 0x2

    if-ne v1, v7, :cond_5

    iget-wide v11, v0, Lx2/T;->u:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v11, v13

    if-nez v7, :cond_5

    iput-wide v5, v0, Lx2/T;->u:J

    :cond_5
    if-nez v4, :cond_6

    return v10

    :cond_6
    iget v4, v8, Lx2/S;->e:I

    if-nez v4, :cond_7

    iput-wide v5, v8, Lx2/S;->c:J

    :cond_7
    add-int/2addr v4, v9

    iput v4, v8, Lx2/S;->e:I

    iget-wide v11, v8, Lx2/S;->d:J

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v13, v4

    add-long/2addr v11, v13

    iput-wide v11, v8, Lx2/S;->d:J

    iget-wide v11, v8, Lx2/S;->f:J

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v8, Lx2/S;->f:J

    invoke-virtual {p0}, Lx2/T;->e()V

    iget-object v4, v0, Lx2/T;->q:Lw2/b;

    invoke-static {v4}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v4, v0, Lx2/T;->h:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    if-ne v2, v9, :cond_8

    move v10, v9

    :cond_8
    and-int/2addr v2, v3

    if-ne v2, v3, :cond_9

    or-int/lit8 v2, v10, 0x4

    move v10, v2

    :cond_9
    move-object v2, v4

    move v3, v7

    move v4, v11

    move-wide/from16 v5, p4

    move v7, v10

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v2, v0, Lx2/T;->q:Lw2/b;

    iget-object v3, v8, Lx2/S;->b:LE1/k;

    iget-object v4, v0, Lx2/T;->h:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v5, p2

    invoke-interface {v2, v3, v5, v4}, Lw2/b;->c(LE1/k;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-static/range {p1 .. p1}, LD1/E;->r(I)Ljava/lang/String;

    const-class v2, LH1/g;

    monitor-enter v2

    monitor-exit v2

    iput v1, v0, Lx2/T;->k:I

    return v9
.end method
