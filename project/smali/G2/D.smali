.class public final Lg2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:LD1/p;

.field public F:LD1/p;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Lg2/b;

.field public a0:I

.field public final b:Lg2/e;

.field public b0:B

.field public final c:Landroid/util/SparseArray;

.field public c0:Z

.field public final d:Z

.field public d0:LQ1/q;

.field public final e:Z

.field public final f:Ll2/d;

.field public final g:LD1/w;

.field public final h:LD1/w;

.field public final i:LD1/w;

.field public final j:LD1/w;

.field public final k:LD1/w;

.field public final l:LD1/w;

.field public final m:LD1/w;

.field public final n:LD1/w;

.field public final o:LD1/w;

.field public final p:LD1/w;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Lg2/c;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lg2/d;->e0:[B

    sget v1, LD1/E;->a:I

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lg2/d;->f0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lg2/d;->g0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lg2/d;->h0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lg2/d;->i0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const-string v2, "htc_video_rotA-000"

    const/16 v3, 0x5a

    const-string v4, "htc_video_rotA-090"

    invoke-static {v1, v0, v2, v3, v4}, LA0/E;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xb4

    const-string v2, "htc_video_rotA-180"

    const/16 v3, 0x10e

    const-string v4, "htc_video_rotA-270"

    invoke-static {v1, v0, v2, v3, v4}, LA0/E;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lg2/d;->j0:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Ll2/d;I)V
    .locals 5

    new-instance v0, Lg2/b;

    invoke-direct {v0}, Lg2/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lg2/d;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lg2/d;->t:J

    iput-wide v3, p0, Lg2/d;->u:J

    iput-wide v3, p0, Lg2/d;->v:J

    iput-wide v1, p0, Lg2/d;->B:J

    iput-wide v1, p0, Lg2/d;->C:J

    iput-wide v3, p0, Lg2/d;->D:J

    iput-object v0, p0, Lg2/d;->a:Lg2/b;

    new-instance v1, LQ1/L;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, LQ1/L;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lg2/b;->d:LQ1/L;

    iput-object p1, p0, Lg2/d;->f:Ll2/d;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lg2/d;->d:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move v1, v0

    :cond_1
    iput-boolean v1, p0, Lg2/d;->e:Z

    new-instance p1, Lg2/e;

    invoke-direct {p1}, Lg2/e;-><init>()V

    iput-object p1, p0, Lg2/d;->b:Lg2/e;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lg2/d;->c:Landroid/util/SparseArray;

    new-instance p1, LD1/w;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LD1/w;-><init>(I)V

    iput-object p1, p0, Lg2/d;->i:LD1/w;

    new-instance p1, LD1/w;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p1, v1}, LD1/w;-><init>([B)V

    iput-object p1, p0, Lg2/d;->j:LD1/w;

    new-instance p1, LD1/w;

    invoke-direct {p1, p2}, LD1/w;-><init>(I)V

    iput-object p1, p0, Lg2/d;->k:LD1/w;

    new-instance p1, LD1/w;

    sget-object v1, LE1/p;->a:[B

    invoke-direct {p1, v1}, LD1/w;-><init>([B)V

    iput-object p1, p0, Lg2/d;->g:LD1/w;

    new-instance p1, LD1/w;

    invoke-direct {p1, p2}, LD1/w;-><init>(I)V

    iput-object p1, p0, Lg2/d;->h:LD1/w;

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Lg2/d;->l:LD1/w;

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Lg2/d;->m:LD1/w;

    new-instance p1, LD1/w;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LD1/w;-><init>(I)V

    iput-object p1, p0, Lg2/d;->n:LD1/w;

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Lg2/d;->o:LD1/w;

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Lg2/d;->p:LD1/w;

    new-array p1, v0, [I

    iput-object p1, p0, Lg2/d;->N:[I

    return-void
.end method

.method public static f(JJLjava/lang/String;)[B
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->e(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p0, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p0, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    div-long/2addr p0, p2

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, LD1/E;->a:I

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lg2/d;->E:LD1/p;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg2/d;->F:LD1/p;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0
.end method

.method public final c(I)V
    .locals 1

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "A_MPEG/L2"

    const-string v3, "A_VORBIS"

    const-string v4, "A_TRUEHD"

    const-string v5, "A_MS/ACM"

    const-string v6, "V_MPEG4/ISO/SP"

    const-string v7, "V_MPEG4/ISO/AP"

    const-string v10, "A_OPUS"

    const/4 v11, 0x0

    iput-boolean v11, v0, Lg2/d;->H:Z

    const/16 v20, 0x1

    :goto_0
    if-eqz v20, :cond_ac

    iget-boolean v12, v0, Lg2/d;->H:Z

    if-nez v12, :cond_ac

    iget-object v12, v0, Lg2/d;->a:Lg2/b;

    iget-object v14, v12, Lg2/b;->d:LQ1/L;

    invoke-static {v14}, LD1/i;->m(Ljava/lang/Object;)V

    :goto_1
    iget-object v14, v12, Lg2/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Lg2/a;

    const v15, 0x1654ae6b

    if-eqz v11, :cond_8c

    move-object/from16 v9, p1

    check-cast v9, LQ1/l;

    iget-wide v8, v9, LQ1/l;->i:J

    move-object/from16 v24, v14

    iget-wide v13, v11, Lg2/a;->b:J

    cmp-long v8, v8, v13

    if-ltz v8, :cond_8b

    iget-object v8, v12, Lg2/b;->d:LQ1/L;

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2/a;

    iget v9, v9, Lg2/a;->a:I

    iget-object v8, v8, LQ1/L;->g:Ljava/lang/Object;

    check-cast v8, Lg2/d;

    iget-object v11, v8, Lg2/d;->d0:LQ1/q;

    invoke-static {v11}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v11, v8, Lg2/d;->c:Landroid/util/SparseArray;

    const/16 v12, 0xa0

    if-eq v9, v12, :cond_84

    const/16 v12, 0xae

    const-string v13, "MatroskaExtractor"

    if-eq v9, v12, :cond_14

    const/16 v12, 0x4dbb

    if-eq v9, v12, :cond_12

    const/16 v12, 0x6240

    if-eq v9, v12, :cond_10

    const/16 v12, 0x6d80

    if-eq v9, v12, :cond_e

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const v12, 0x1549a966

    if-eq v9, v12, :cond_c

    if-eq v9, v15, :cond_a

    const v12, 0x1c53bb6b

    if-eq v9, v12, :cond_0

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v43, v5

    move-object v3, v10

    const/16 v1, 0x19

    const/16 v17, 0xf

    const/16 v18, 0x14

    move-object v5, v2

    goto/16 :goto_3c

    :cond_0
    iget-boolean v9, v8, Lg2/d;->x:Z

    if-nez v9, :cond_8

    iget-object v9, v8, Lg2/d;->d0:LQ1/q;

    iget-object v11, v8, Lg2/d;->E:LD1/p;

    iget-object v12, v8, Lg2/d;->F:LD1/p;

    iget-wide v14, v8, Lg2/d;->s:J

    const-wide/16 v21, -0x1

    cmp-long v14, v14, v21

    if-eqz v14, :cond_1

    iget-wide v14, v8, Lg2/d;->v:J

    cmp-long v14, v14, v26

    if-eqz v14, :cond_1

    if-eqz v11, :cond_1

    iget v14, v11, LD1/p;->a:I

    if-eqz v14, :cond_1

    if-eqz v12, :cond_1

    iget v15, v12, LD1/p;->a:I

    if-eq v15, v14, :cond_2

    :cond_1
    move-object v14, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object v5, v2

    goto/16 :goto_5

    :cond_2
    new-array v15, v14, [I

    new-array v1, v14, [J

    new-array v0, v14, [J

    move-object/from16 v33, v7

    new-array v7, v14, [J

    move-object/from16 v34, v6

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v14, :cond_3

    invoke-virtual {v11, v6}, LD1/p;->e(I)J

    move-result-wide v23

    aput-wide v23, v7, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    iget-wide v4, v8, Lg2/d;->s:J

    invoke-virtual {v12, v6}, LD1/p;->e(I)J

    move-result-wide v23

    add-long v23, v23, v4

    aput-wide v23, v1, v6

    const/4 v4, 0x1

    add-int/2addr v6, v4

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    goto :goto_2

    :cond_3
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_3
    add-int/lit8 v6, v14, -0x1

    if-ge v5, v6, :cond_4

    add-int/lit8 v6, v5, 0x1

    aget-wide v11, v1, v6

    aget-wide v23, v1, v5

    sub-long v11, v11, v23

    long-to-int v4, v11

    aput v4, v15, v5

    aget-wide v11, v7, v6

    aget-wide v23, v7, v5

    sub-long v11, v11, v23

    aput-wide v11, v0, v5

    move v5, v6

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_4
    if-lez v4, :cond_5

    aget-wide v11, v7, v4

    move-object v5, v2

    move-object v14, v3

    iget-wide v2, v8, Lg2/d;->v:J

    cmp-long v2, v11, v2

    if-lez v2, :cond_6

    const/4 v2, -0x1

    add-int/2addr v4, v2

    move-object v2, v5

    move-object v3, v14

    goto :goto_4

    :cond_5
    move-object v5, v2

    move-object v14, v3

    :cond_6
    iget-wide v2, v8, Lg2/d;->s:J

    iget-wide v11, v8, Lg2/d;->r:J

    add-long/2addr v2, v11

    aget-wide v11, v1, v4

    sub-long/2addr v2, v11

    long-to-int v2, v2

    aput v2, v15, v4

    iget-wide v2, v8, Lg2/d;->v:J

    aget-wide v11, v7, v4

    sub-long/2addr v2, v11

    aput-wide v2, v0, v4

    if-ge v4, v6, :cond_7

    const-string v2, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v13, v2}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    add-int/2addr v4, v2

    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v15

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    :cond_7
    new-instance v2, LQ1/j;

    invoke-direct {v2, v15, v1, v0, v7}, LQ1/j;-><init>([I[J[J[J)V

    goto :goto_6

    :goto_5
    new-instance v2, LQ1/t;

    iget-wide v0, v8, Lg2/d;->v:J

    invoke-direct {v2, v0, v1}, LQ1/t;-><init>(J)V

    :goto_6
    invoke-interface {v9, v2}, LQ1/q;->t(LQ1/D;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lg2/d;->x:Z

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move-object v14, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object v5, v2

    goto :goto_7

    :goto_8
    iput-object v0, v8, Lg2/d;->E:LD1/p;

    iput-object v0, v8, Lg2/d;->F:LD1/p;

    :cond_9
    :goto_9
    move-object v3, v10

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v43, v36

    const/16 v1, 0x19

    const/4 v2, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x14

    move-object/from16 v34, v14

    goto/16 :goto_40

    :cond_a
    move-object v14, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    const/4 v0, 0x0

    move-object v5, v2

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v8, Lg2/d;->d0:LQ1/q;

    invoke-interface {v0}, LQ1/q;->f()V

    goto :goto_9

    :cond_b
    const-string v1, "No valid tracks were found"

    invoke-static {v0, v1}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_c
    move-object v14, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object v5, v2

    iget-wide v0, v8, Lg2/d;->t:J

    cmp-long v0, v0, v26

    if-nez v0, :cond_d

    const-wide/32 v0, 0xf4240

    iput-wide v0, v8, Lg2/d;->t:J

    :cond_d
    iget-wide v0, v8, Lg2/d;->u:J

    cmp-long v2, v0, v26

    if-eqz v2, :cond_9

    invoke-virtual {v8, v0, v1}, Lg2/d;->m(J)J

    move-result-wide v0

    iput-wide v0, v8, Lg2/d;->v:J

    goto :goto_9

    :cond_e
    move-object v14, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object v5, v2

    invoke-virtual {v8, v9}, Lg2/d;->c(I)V

    iget-object v0, v8, Lg2/d;->w:Lg2/c;

    iget-boolean v1, v0, Lg2/c;->h:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lg2/c;->i:[B

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_10
    move-object v14, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object v5, v2

    invoke-virtual {v8, v9}, Lg2/d;->c(I)V

    iget-object v0, v8, Lg2/d;->w:Lg2/c;

    iget-boolean v1, v0, Lg2/c;->h:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lg2/c;->j:LQ1/I;

    if-eqz v1, :cond_11

    new-instance v2, LA1/n;

    new-instance v3, LA1/m;

    sget-object v4, LA1/f;->a:Ljava/util/UUID;

    iget-object v1, v1, LQ1/I;->b:[B

    const-string v6, "video/webm"

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v6, v1}, LA1/m;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v3}, [LA1/m;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v2, v7, v3, v1}, LA1/n;-><init>(Ljava/lang/String;Z[LA1/m;)V

    iput-object v2, v0, Lg2/c;->l:LA1/n;

    goto/16 :goto_9

    :cond_11
    const/4 v7, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v7, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_12
    move-object v14, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object v5, v2

    iget v0, v8, Lg2/d;->y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_13

    iget-wide v1, v8, Lg2/d;->z:J

    const-wide/16 v3, -0x1

    cmp-long v6, v1, v3

    if-eqz v6, :cond_13

    const v3, 0x1c53bb6b

    if-ne v0, v3, :cond_9

    iput-wide v1, v8, Lg2/d;->B:J

    goto/16 :goto_9

    :cond_13
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_14
    move-object v14, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object v5, v2

    iget-object v0, v8, Lg2/d;->w:Lg2/c;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2/c;->b:Ljava/lang/String;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_a
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    :goto_b
    move-object/from16 v3, v35

    :goto_c
    move-object/from16 v4, v36

    :goto_d
    const/4 v9, -0x1

    goto/16 :goto_f

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/16 v9, 0x20

    goto/16 :goto_f

    :sswitch_1
    const-string v2, "A_FLAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    const/16 v2, 0x1f

    goto/16 :goto_e

    :sswitch_2
    const-string v2, "A_EAC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    const/16 v2, 0x1e

    goto/16 :goto_e

    :sswitch_3
    const-string v2, "V_MPEG2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    const/16 v2, 0x1d

    goto/16 :goto_e

    :sswitch_4
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    const/16 v2, 0x1c

    goto/16 :goto_e

    :sswitch_5
    const-string v2, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    const/16 v2, 0x1b

    goto/16 :goto_e

    :sswitch_6
    const-string v2, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    const/16 v2, 0x1a

    goto/16 :goto_e

    :sswitch_7
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_a

    :cond_1c
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/16 v9, 0x19

    goto/16 :goto_f

    :sswitch_8
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_a

    :cond_1d
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/16 v9, 0x18

    goto/16 :goto_f

    :sswitch_9
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_a

    :cond_1e
    const/16 v2, 0x17

    goto/16 :goto_e

    :sswitch_a
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_a

    :cond_1f
    const/16 v2, 0x16

    goto/16 :goto_e

    :sswitch_b
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_a

    :cond_20
    const/16 v2, 0x15

    goto/16 :goto_e

    :sswitch_c
    const-string v2, "V_THEORA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_a

    :cond_21
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/16 v9, 0x14

    goto/16 :goto_f

    :sswitch_d
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_a

    :cond_22
    const/16 v2, 0x13

    goto/16 :goto_e

    :sswitch_e
    const-string v2, "V_VP9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_a

    :cond_23
    const/16 v2, 0x12

    goto/16 :goto_e

    :sswitch_f
    const-string v2, "V_VP8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_a

    :cond_24
    const/16 v2, 0x11

    goto/16 :goto_e

    :sswitch_10
    const-string v2, "V_AV1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_a

    :cond_25
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/16 v9, 0x10

    goto/16 :goto_f

    :sswitch_11
    const-string v2, "A_DTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_a

    :cond_26
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/16 v9, 0xf

    goto/16 :goto_f

    :sswitch_12
    const-string v2, "A_AC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_a

    :cond_27
    const/16 v2, 0xe

    goto/16 :goto_e

    :sswitch_13
    const-string v2, "A_AAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_a

    :cond_28
    const/16 v2, 0xd

    goto/16 :goto_e

    :sswitch_14
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_a

    :cond_29
    const/16 v2, 0xc

    goto :goto_e

    :sswitch_15
    const-string v2, "S_VOBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_a

    :cond_2a
    const/16 v2, 0xb

    goto :goto_e

    :sswitch_16
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_a

    :cond_2b
    const/16 v2, 0xa

    goto :goto_e

    :sswitch_17
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_a

    :cond_2c
    const/16 v2, 0x9

    goto :goto_e

    :sswitch_18
    const-string v2, "S_DVBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_a

    :cond_2d
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/16 v9, 0x8

    goto/16 :goto_f

    :sswitch_19
    const-string v2, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_a

    :cond_2e
    const/4 v2, 0x7

    goto :goto_e

    :sswitch_1a
    const-string v2, "A_MPEG/L3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_a

    :cond_2f
    const/4 v2, 0x6

    :goto_e
    move v9, v2

    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    goto/16 :goto_f

    :sswitch_1b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_a

    :cond_30
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/4 v9, 0x5

    goto/16 :goto_f

    :sswitch_1c
    move-object v2, v14

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    if-nez v3, :cond_31

    goto/16 :goto_b

    :cond_31
    move-object/from16 v3, v35

    move-object/from16 v4, v36

    const/4 v9, 0x4

    goto :goto_f

    :sswitch_1d
    move-object v2, v14

    move-object/from16 v3, v35

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    if-nez v4, :cond_32

    goto/16 :goto_c

    :cond_32
    move-object/from16 v4, v36

    const/4 v9, 0x3

    goto :goto_f

    :sswitch_1e
    move-object v2, v14

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v33

    if-nez v6, :cond_33

    move-object/from16 v6, v34

    goto/16 :goto_d

    :cond_33
    move-object/from16 v6, v34

    const/4 v9, 0x2

    goto :goto_f

    :sswitch_1f
    move-object v2, v14

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    move-object/from16 v7, v33

    goto/16 :goto_d

    :cond_34
    move-object/from16 v7, v33

    const/4 v9, 0x1

    goto :goto_f

    :sswitch_20
    move-object v2, v14

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    goto/16 :goto_d

    :cond_35
    const/4 v9, 0x0

    :goto_f
    packed-switch v9, :pswitch_data_0

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v43, v4

    move-object/from16 v33, v10

    const/4 v0, 0x0

    const/16 v1, 0x19

    const/16 v17, 0xf

    const/16 v18, 0x14

    goto/16 :goto_3a

    :pswitch_0
    iget-object v9, v8, Lg2/d;->d0:LQ1/q;

    iget v12, v0, Lg2/c;->c:I

    const-string v15, "application/dvbsubs"

    const-string v14, "application/vobsub"

    move-object/from16 v24, v8

    const-string v8, "application/pgs"

    move-object/from16 v25, v11

    const-string v11, "video/x-unknown"

    move-object/from16 v26, v9

    const-string v9, "text/x-ssa"

    move/from16 v27, v12

    const-string v12, "text/vtt"

    move-object/from16 v28, v15

    const-string v15, "application/x-subrip"

    move-object/from16 v29, v8

    const-string v8, ". Setting mimeType to audio/x-unknown"

    const-string v30, "audio/raw"

    const-string v31, "audio/x-unknown"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v32

    sparse-switch v32, :sswitch_data_1

    :goto_10
    move-object/from16 v33, v10

    :goto_11
    const/4 v10, -0x1

    goto/16 :goto_13

    :sswitch_21
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_36

    goto :goto_10

    :cond_36
    move-object/from16 v33, v10

    const/16 v10, 0x20

    goto/16 :goto_13

    :sswitch_22
    move-object/from16 v33, v10

    const-string v10, "A_FLAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    goto/16 :goto_12

    :cond_37
    const/16 v10, 0x1f

    goto/16 :goto_13

    :sswitch_23
    move-object/from16 v33, v10

    const-string v10, "A_EAC3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    goto/16 :goto_12

    :cond_38
    const/16 v10, 0x1e

    goto/16 :goto_13

    :sswitch_24
    move-object/from16 v33, v10

    const-string v10, "V_MPEG2"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_39

    goto/16 :goto_12

    :cond_39
    const/16 v10, 0x1d

    goto/16 :goto_13

    :sswitch_25
    move-object/from16 v33, v10

    const-string v10, "S_TEXT/UTF8"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    goto/16 :goto_12

    :cond_3a
    const/16 v10, 0x1c

    goto/16 :goto_13

    :sswitch_26
    move-object/from16 v33, v10

    const-string v10, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3b

    goto/16 :goto_12

    :cond_3b
    const/16 v10, 0x1b

    goto/16 :goto_13

    :sswitch_27
    move-object/from16 v33, v10

    const-string v10, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    goto/16 :goto_12

    :cond_3c
    const/16 v10, 0x1a

    goto/16 :goto_13

    :sswitch_28
    move-object/from16 v33, v10

    const-string v10, "S_TEXT/ASS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3d

    goto/16 :goto_12

    :cond_3d
    const/16 v10, 0x19

    goto/16 :goto_13

    :sswitch_29
    move-object/from16 v33, v10

    const-string v10, "A_PCM/INT/LIT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e

    goto/16 :goto_12

    :cond_3e
    const/16 v10, 0x18

    goto/16 :goto_13

    :sswitch_2a
    move-object/from16 v33, v10

    const-string v10, "A_PCM/INT/BIG"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    goto/16 :goto_12

    :cond_3f
    const/16 v10, 0x17

    goto/16 :goto_13

    :sswitch_2b
    move-object/from16 v33, v10

    const-string v10, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    goto/16 :goto_12

    :cond_40
    const/16 v10, 0x16

    goto/16 :goto_13

    :sswitch_2c
    move-object/from16 v33, v10

    const-string v10, "A_DTS/EXPRESS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    goto/16 :goto_12

    :cond_41
    const/16 v10, 0x15

    goto/16 :goto_13

    :sswitch_2d
    move-object/from16 v33, v10

    const-string v10, "V_THEORA"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    goto/16 :goto_12

    :cond_42
    const/16 v10, 0x14

    goto/16 :goto_13

    :sswitch_2e
    move-object/from16 v33, v10

    const-string v10, "S_HDMV/PGS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    goto/16 :goto_12

    :cond_43
    const/16 v10, 0x13

    goto/16 :goto_13

    :sswitch_2f
    move-object/from16 v33, v10

    const-string v10, "V_VP9"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_44

    goto/16 :goto_12

    :cond_44
    const/16 v10, 0x12

    goto/16 :goto_13

    :sswitch_30
    move-object/from16 v33, v10

    const-string v10, "V_VP8"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45

    goto/16 :goto_12

    :cond_45
    const/16 v10, 0x11

    goto/16 :goto_13

    :sswitch_31
    move-object/from16 v33, v10

    const-string v10, "V_AV1"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    goto/16 :goto_12

    :cond_46
    const/16 v10, 0x10

    goto/16 :goto_13

    :sswitch_32
    move-object/from16 v33, v10

    const-string v10, "A_DTS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_47

    goto/16 :goto_12

    :cond_47
    const/16 v10, 0xf

    goto/16 :goto_13

    :sswitch_33
    move-object/from16 v33, v10

    const-string v10, "A_AC3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_48

    goto/16 :goto_12

    :cond_48
    const/16 v10, 0xe

    goto/16 :goto_13

    :sswitch_34
    move-object/from16 v33, v10

    const-string v10, "A_AAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_49

    goto/16 :goto_12

    :cond_49
    const/16 v10, 0xd

    goto/16 :goto_13

    :sswitch_35
    move-object/from16 v33, v10

    const-string v10, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4a

    goto/16 :goto_12

    :cond_4a
    const/16 v10, 0xc

    goto/16 :goto_13

    :sswitch_36
    move-object/from16 v33, v10

    const-string v10, "S_VOBSUB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4b

    goto/16 :goto_12

    :cond_4b
    const/16 v10, 0xb

    goto/16 :goto_13

    :sswitch_37
    move-object/from16 v33, v10

    const-string v10, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    goto/16 :goto_12

    :cond_4c
    const/16 v10, 0xa

    goto/16 :goto_13

    :sswitch_38
    move-object/from16 v33, v10

    const-string v10, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    goto/16 :goto_12

    :cond_4d
    const/16 v10, 0x9

    goto/16 :goto_13

    :sswitch_39
    move-object/from16 v33, v10

    const-string v10, "S_DVBSUB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4e

    goto/16 :goto_12

    :cond_4e
    const/16 v10, 0x8

    goto/16 :goto_13

    :sswitch_3a
    move-object/from16 v33, v10

    const-string v10, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4f

    goto :goto_12

    :cond_4f
    const/4 v10, 0x7

    goto :goto_13

    :sswitch_3b
    move-object/from16 v33, v10

    const-string v10, "A_MPEG/L3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_50

    goto :goto_12

    :cond_50
    const/4 v10, 0x6

    goto :goto_13

    :sswitch_3c
    move-object/from16 v33, v10

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_51

    goto :goto_12

    :cond_51
    const/4 v10, 0x5

    goto :goto_13

    :sswitch_3d
    move-object/from16 v33, v10

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_52

    goto :goto_12

    :cond_52
    const/4 v10, 0x4

    goto :goto_13

    :sswitch_3e
    move-object/from16 v33, v10

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    goto :goto_12

    :cond_53
    const/4 v10, 0x3

    goto :goto_13

    :sswitch_3f
    move-object/from16 v33, v10

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_54

    goto :goto_12

    :cond_54
    const/4 v10, 0x2

    goto :goto_13

    :sswitch_40
    move-object/from16 v33, v10

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_55

    goto :goto_12

    :cond_55
    const/4 v10, 0x1

    goto :goto_13

    :sswitch_41
    move-object/from16 v33, v10

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_56

    :goto_12
    goto/16 :goto_11

    :cond_56
    const/4 v10, 0x0

    :goto_13
    packed-switch v10, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v0, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    move-object/from16 v32, v9

    iget-wide v8, v0, Lg2/c;->S:J

    invoke-virtual {v10, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-wide v9, v0, Lg2/c;->T:J

    invoke-virtual {v8, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "audio/opus"

    const/16 v8, 0x1680

    move-object/from16 v34, v2

    move v10, v8

    const/16 v2, 0x18

    const/4 v9, 0x0

    :goto_14
    const/16 v17, 0xf

    const/16 v18, 0x14

    move-object v8, v1

    const/4 v1, -0x1

    goto/16 :goto_2e

    :pswitch_2
    move-object/from16 v32, v9

    invoke-virtual {v0, v1}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v11, "audio/flac"

    move-object v8, v1

    move-object/from16 v34, v2

    :goto_15
    const/4 v1, -0x1

    const/16 v2, 0x18

    :goto_16
    const/4 v9, 0x0

    :goto_17
    const/4 v10, -0x1

    const/16 v17, 0xf

    const/16 v18, 0x14

    goto/16 :goto_2e

    :pswitch_3
    move-object/from16 v32, v9

    const-string v11, "audio/eac3"

    :goto_18
    move-object/from16 v34, v2

    :goto_19
    const/4 v1, -0x1

    :goto_1a
    const/16 v2, 0x18

    const/4 v8, 0x0

    goto :goto_16

    :pswitch_4
    move-object/from16 v32, v9

    const-string v11, "video/mpeg2"

    goto :goto_18

    :pswitch_5
    move-object/from16 v32, v9

    move-object/from16 v34, v2

    move-object v11, v15

    goto :goto_19

    :pswitch_6
    move-object/from16 v32, v9

    move-object/from16 v34, v2

    move-object v11, v12

    goto :goto_19

    :pswitch_7
    move-object/from16 v32, v9

    new-instance v1, LD1/w;

    iget-object v8, v0, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v1, v8}, LD1/w;-><init>([B)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v8, v9}, LQ1/y;->a(LD1/w;ZLC3/f6;)LQ1/y;

    move-result-object v1

    iget v8, v1, LQ1/y;->b:I

    iput v8, v0, Lg2/c;->Z:I

    const-string v11, "video/hevc"

    iget-object v8, v1, LQ1/y;->a:Ljava/util/List;

    iget-object v1, v1, LQ1/y;->k:Ljava/lang/String;

    :goto_1b
    move-object v9, v1

    move-object/from16 v34, v2

    const/4 v1, -0x1

    const/16 v2, 0x18

    goto :goto_17

    :pswitch_8
    move-object/from16 v32, v9

    invoke-virtual {v0, v1}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v8, Lg2/d;->f0:[B

    invoke-static {v8, v1}, LO3/H;->v(Ljava/lang/Object;Ljava/lang/Object;)LO3/d0;

    move-result-object v1

    move-object v8, v1

    move-object/from16 v34, v2

    move-object/from16 v11, v32

    goto :goto_15

    :pswitch_9
    move-object/from16 v32, v9

    iget v1, v0, Lg2/c;->Q:I

    invoke-static {v1}, LD1/E;->n(I)I

    move-result v1

    if-nez v1, :cond_57

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "Unsupported little endian PCM bit depth: "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lg2/c;->Q:I

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    move-object/from16 v34, v2

    move-object/from16 v11, v31

    goto :goto_19

    :cond_57
    :goto_1d
    move-object/from16 v34, v2

    move-object/from16 v11, v30

    goto :goto_1a

    :pswitch_a
    move-object/from16 v32, v9

    iget v1, v0, Lg2/c;->Q:I

    const/16 v9, 0x8

    if-ne v1, v9, :cond_58

    move-object/from16 v34, v2

    move-object/from16 v11, v30

    const/4 v1, 0x3

    goto/16 :goto_1a

    :cond_58
    const/16 v9, 0x10

    if-ne v1, v9, :cond_59

    const/high16 v1, 0x10000000

    goto :goto_1d

    :cond_59
    const/16 v9, 0x18

    if-ne v1, v9, :cond_5a

    const/high16 v1, 0x50000000

    goto :goto_1d

    :cond_5a
    const/16 v9, 0x20

    if-ne v1, v9, :cond_5b

    const/high16 v1, 0x60000000

    goto :goto_1d

    :cond_5b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "Unsupported big endian PCM bit depth: "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lg2/c;->Q:I

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :pswitch_b
    move-object/from16 v32, v9

    iget v1, v0, Lg2/c;->Q:I

    const/16 v9, 0x20

    if-ne v1, v9, :cond_5c

    move-object/from16 v34, v2

    move-object/from16 v11, v30

    const/4 v1, 0x4

    goto/16 :goto_1a

    :cond_5c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lg2/c;->Q:I

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :pswitch_c
    move-object/from16 v32, v9

    goto/16 :goto_18

    :pswitch_d
    move-object/from16 v32, v9

    move-object/from16 v34, v2

    move-object/from16 v11, v29

    goto/16 :goto_19

    :pswitch_e
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const-string v11, "video/x-vnd.on2.vp9"

    goto/16 :goto_18

    :pswitch_f
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const-string v11, "video/x-vnd.on2.vp8"

    goto/16 :goto_18

    :pswitch_10
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const-string v11, "video/av01"

    goto/16 :goto_18

    :pswitch_11
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const-string v11, "audio/vnd.dts"

    goto/16 :goto_18

    :pswitch_12
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const-string v11, "audio/ac3"

    goto/16 :goto_18

    :pswitch_13
    move-object/from16 v32, v9

    const/16 v9, 0x20

    invoke-virtual {v0, v1}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v0, Lg2/c;->k:[B

    new-instance v10, LD1/v;

    array-length v11, v8

    invoke-direct {v10, v11, v8}, LD1/v;-><init>(I[B)V

    const/4 v8, 0x0

    invoke-static {v10, v8}, LQ1/b;->l(LD1/v;Z)LQ1/a;

    move-result-object v10

    iget v8, v10, LQ1/a;->b:I

    iput v8, v0, Lg2/c;->R:I

    iget v8, v10, LQ1/a;->c:I

    iput v8, v0, Lg2/c;->P:I

    const-string v11, "audio/mp4a-latm"

    iget-object v8, v10, LQ1/a;->a:Ljava/lang/String;

    move-object/from16 v34, v2

    move-object v9, v8

    const/16 v2, 0x18

    const/4 v10, -0x1

    goto/16 :goto_14

    :pswitch_14
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const-string v11, "audio/vnd.dts.hd"

    goto/16 :goto_18

    :pswitch_15
    move-object/from16 v32, v9

    const/16 v9, 0x20

    invoke-virtual {v0, v1}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v1

    move-object v8, v1

    move-object/from16 v34, v2

    move-object v11, v14

    goto/16 :goto_15

    :pswitch_16
    move-object/from16 v32, v9

    const/16 v9, 0x20

    new-instance v1, LD1/w;

    iget-object v8, v0, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v1, v8}, LD1/w;-><init>([B)V

    invoke-static {v1}, LQ1/d;->a(LD1/w;)LQ1/d;

    move-result-object v1

    iget v8, v1, LQ1/d;->b:I

    iput v8, v0, Lg2/c;->Z:I

    iget-object v8, v1, LQ1/d;->a:Ljava/util/ArrayList;

    const-string v11, "video/avc"

    iget-object v1, v1, LQ1/d;->l:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_17
    move-object/from16 v32, v9

    const/4 v8, 0x4

    const/16 v9, 0x20

    new-array v10, v8, [B

    invoke-virtual {v0, v1}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11, v10, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v1

    move-object v8, v1

    move-object/from16 v34, v2

    move-object/from16 v11, v28

    goto/16 :goto_15

    :pswitch_18
    move-object/from16 v32, v9

    const/16 v9, 0x20

    new-instance v1, LD1/w;

    iget-object v8, v0, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v1, v8}, LD1/w;-><init>([B)V

    const/16 v10, 0x10

    :try_start_0
    invoke-virtual {v1, v10}, LD1/w;->H(I)V

    invoke-virtual {v1}, LD1/w;->l()J

    move-result-wide v30

    const-wide/32 v34, 0x58564944

    cmp-long v8, v30, v34

    if-nez v8, :cond_5d

    new-instance v1, Landroid/util/Pair;

    const-string v8, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v11, 0x0

    :try_start_1
    invoke-direct {v1, v8, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1e
    const/4 v8, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x14

    goto/16 :goto_22

    :catch_0
    move-object v8, v11

    goto/16 :goto_24

    :catch_1
    const/4 v8, 0x0

    goto/16 :goto_24

    :cond_5d
    const-wide/32 v34, 0x33363248

    cmp-long v8, v30, v34

    if-nez v8, :cond_5e

    :try_start_2
    new-instance v1, Landroid/util/Pair;

    const-string v8, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v11, 0x0

    :try_start_3
    invoke-direct {v1, v8, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1e

    :cond_5e
    const-wide/32 v34, 0x31435657

    cmp-long v8, v30, v34

    if-nez v8, :cond_63

    :try_start_4
    iget v8, v1, LD1/w;->b:I

    const/16 v18, 0x14

    add-int/lit8 v8, v8, 0x14

    iget-object v1, v1, LD1/w;->a:[B

    :goto_1f
    array-length v11, v1

    const/4 v13, 0x4

    sub-int/2addr v11, v13

    if-ge v8, v11, :cond_62

    aget-byte v11, v1, v8

    if-nez v11, :cond_61

    const/4 v11, 0x1

    add-int/lit8 v13, v8, 0x1

    aget-byte v13, v1, v13

    if-nez v13, :cond_60

    const/4 v13, 0x2

    add-int/lit8 v19, v8, 0x2

    aget-byte v13, v1, v19

    if-ne v13, v11, :cond_60

    const/4 v11, 0x3

    add-int/lit8 v13, v8, 0x3

    aget-byte v11, v1, v13

    const/16 v13, 0xf

    if-ne v11, v13, :cond_5f

    array-length v11, v1

    invoke-static {v1, v8, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v8, Landroid/util/Pair;

    const-string v11, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v11, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v8

    move/from16 v17, v13

    const/4 v8, 0x0

    goto :goto_22

    :cond_5f
    :goto_20
    const/4 v11, 0x1

    goto :goto_21

    :cond_60
    const/16 v13, 0xf

    goto :goto_21

    :cond_61
    const/16 v13, 0xf

    goto :goto_20

    :goto_21
    add-int/2addr v8, v11

    goto :goto_1f

    :cond_62
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_2
    move-object v8, v1

    goto :goto_24

    :cond_63
    const/16 v17, 0xf

    const/16 v18, 0x14

    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v13, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v8, 0x0

    invoke-direct {v1, v11, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Ljava/util/List;

    move-object/from16 v34, v2

    move-object v9, v8

    move-object/from16 v8, v20

    const/4 v1, -0x1

    const/16 v2, 0x18

    :goto_23
    const/4 v10, -0x1

    goto/16 :goto_2e

    :goto_24
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v8, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const/16 v10, 0x10

    const/16 v17, 0xf

    const/16 v18, 0x14

    const-string v11, "audio/mpeg"

    :goto_25
    move-object/from16 v34, v2

    const/4 v1, -0x1

    const/16 v2, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1000

    goto/16 :goto_2e

    :pswitch_1a
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const/16 v10, 0x10

    const/16 v17, 0xf

    const/16 v18, 0x14

    const-string v11, "audio/mpeg-L2"

    goto :goto_25

    :pswitch_1b
    move-object/from16 v32, v9

    const/16 v9, 0x20

    const/16 v10, 0x10

    const/16 v17, 0xf

    const/16 v18, 0x14

    invoke-virtual {v0, v1}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v8, "Error parsing vorbis codec private"

    const/4 v11, 0x0

    :try_start_7
    aget-byte v13, v1, v11

    const/4 v11, 0x2

    if-ne v13, v11, :cond_69

    const/4 v11, 0x0

    const/4 v13, 0x1

    :goto_26
    aget-byte v9, v1, v13

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_64

    add-int/2addr v11, v10

    const/4 v9, 0x1

    add-int/2addr v13, v9

    const/16 v10, 0x10

    goto :goto_26

    :cond_64
    const/4 v10, 0x1

    add-int/2addr v13, v10

    add-int/2addr v11, v9

    const/4 v9, 0x0

    :goto_27
    aget-byte v10, v1, v13

    move-object/from16 v34, v2

    const/16 v2, 0xff

    and-int/2addr v10, v2

    if-ne v10, v2, :cond_65

    add-int/2addr v9, v2

    const/4 v10, 0x1

    add-int/2addr v13, v10

    move-object/from16 v2, v34

    goto :goto_27

    :cond_65
    const/4 v2, 0x1

    add-int/2addr v13, v2

    add-int/2addr v9, v10

    aget-byte v10, v1, v13

    if-ne v10, v2, :cond_68

    new-array v2, v11, [B

    const/4 v10, 0x0

    invoke-static {v1, v13, v2, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v11

    aget-byte v10, v1, v13

    const/4 v11, 0x3

    if-ne v10, v11, :cond_67

    add-int/2addr v13, v9

    aget-byte v9, v1, v13

    const/4 v10, 0x5

    if-ne v9, v10, :cond_66

    array-length v9, v1

    sub-int/2addr v9, v13

    new-array v9, v9, [B

    array-length v10, v1

    sub-int/2addr v10, v13

    const/4 v11, 0x0

    invoke-static {v1, v13, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v11, "audio/vorbis"

    const/16 v2, 0x2000

    move-object v8, v1

    move v10, v2

    const/4 v1, -0x1

    const/16 v2, 0x18

    const/4 v9, 0x0

    goto/16 :goto_2e

    :catch_3
    const/4 v0, 0x0

    goto :goto_28

    :cond_66
    const/4 v0, 0x0

    :try_start_8
    invoke-static {v0, v8}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v1

    throw v1

    :cond_67
    const/4 v0, 0x0

    invoke-static {v0, v8}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v1

    throw v1

    :cond_68
    const/4 v0, 0x0

    invoke-static {v0, v8}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v1

    throw v1

    :cond_69
    const/4 v0, 0x0

    invoke-static {v0, v8}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v1

    throw v1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :goto_28
    invoke-static {v0, v8}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v34, v2

    move-object/from16 v32, v9

    const/16 v17, 0xf

    const/16 v18, 0x14

    new-instance v1, LQ1/K;

    invoke-direct {v1}, LQ1/K;-><init>()V

    iput-object v1, v0, Lg2/c;->U:LQ1/K;

    const-string v11, "audio/true-hd"

    const/4 v1, -0x1

    const/16 v2, 0x18

    :goto_29
    const/4 v8, 0x0

    :goto_2a
    const/4 v9, 0x0

    goto/16 :goto_23

    :pswitch_1d
    move-object/from16 v34, v2

    move-object/from16 v32, v9

    const/16 v17, 0xf

    const/16 v18, 0x14

    new-instance v1, LD1/w;

    iget-object v2, v0, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lg2/c;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, LD1/w;-><init>([B)V

    :try_start_9
    invoke-virtual {v1}, LD1/w;->n()I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_6a

    const/16 v2, 0x18

    goto :goto_2b

    :cond_6a
    const v9, 0xfffe

    if-ne v2, v9, :cond_6c

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    invoke-virtual {v1}, LD1/w;->o()J

    move-result-wide v9

    sget-object v11, Lg2/d;->i0:Ljava/util/UUID;

    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v35

    cmp-long v9, v9, v35

    if-nez v9, :cond_6d

    invoke-virtual {v1}, LD1/w;->o()J

    move-result-wide v9

    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v35
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v1, v9, v35

    if-nez v1, :cond_6d

    :goto_2b
    iget v1, v0, Lg2/c;->Q:I

    invoke-static {v1}, LD1/E;->n(I)I

    move-result v1

    if-nez v1, :cond_6b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "Unsupported PCM bit depth: "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lg2/c;->Q:I

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    move-object/from16 v11, v31

    const/4 v1, -0x1

    goto :goto_29

    :cond_6b
    move-object/from16 v11, v30

    goto :goto_29

    :cond_6c
    const/16 v2, 0x18

    :cond_6d
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v13, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v34, v2

    move-object/from16 v32, v9

    const/16 v2, 0x18

    const/16 v17, 0xf

    const/16 v18, 0x14

    iget-object v1, v0, Lg2/c;->k:[B

    if-nez v1, :cond_6e

    const/4 v1, 0x0

    goto :goto_2d

    :cond_6e
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2d
    const-string v11, "video/mp4v-es"

    move-object v8, v1

    const/4 v1, -0x1

    goto/16 :goto_2a

    :goto_2e
    iget-object v13, v0, Lg2/c;->O:[B

    if-eqz v13, :cond_6f

    new-instance v13, LD1/w;

    iget-object v2, v0, Lg2/c;->O:[B

    invoke-direct {v13, v2}, LD1/w;-><init>([B)V

    invoke-static {v13}, LN3/e;->c(LD1/w;)LN3/e;

    move-result-object v2

    if-eqz v2, :cond_6f

    iget-object v9, v2, LN3/e;->g:Ljava/lang/String;

    const-string v11, "video/dolby-vision"

    :cond_6f
    iget-boolean v2, v0, Lg2/c;->W:Z

    iget-boolean v13, v0, Lg2/c;->V:Z

    if-eqz v13, :cond_70

    const/4 v13, 0x2

    goto :goto_2f

    :cond_70
    const/4 v13, 0x0

    :goto_2f
    or-int/2addr v2, v13

    new-instance v13, LA1/q;

    invoke-direct {v13}, LA1/q;-><init>()V

    invoke-static {v11}, LA1/L;->g(Ljava/lang/String;)Z

    move-result v23

    move-object/from16 v35, v3

    sget-object v3, Lg2/d;->j0:Ljava/util/Map;

    if-eqz v23, :cond_71

    iget v12, v0, Lg2/c;->P:I

    iput v12, v13, LA1/q;->B:I

    iget v12, v0, Lg2/c;->R:I

    iput v12, v13, LA1/q;->C:I

    iput v1, v13, LA1/q;->D:I

    move-object/from16 v43, v4

    const/16 v1, 0x19

    const/4 v4, 0x1

    goto/16 :goto_39

    :cond_71
    invoke-static {v11}, LA1/L;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget v1, v0, Lg2/c;->r:I

    if-nez v1, :cond_74

    iget v1, v0, Lg2/c;->p:I

    const/4 v12, -0x1

    if-ne v1, v12, :cond_72

    iget v1, v0, Lg2/c;->m:I

    :cond_72
    iput v1, v0, Lg2/c;->p:I

    iget v1, v0, Lg2/c;->q:I

    if-ne v1, v12, :cond_73

    iget v1, v0, Lg2/c;->n:I

    :cond_73
    iput v1, v0, Lg2/c;->q:I

    goto :goto_30

    :cond_74
    const/4 v12, -0x1

    :goto_30
    iget v1, v0, Lg2/c;->p:I

    const/high16 v14, -0x40800000    # -1.0f

    if-eq v1, v12, :cond_75

    iget v15, v0, Lg2/c;->q:I

    if-eq v15, v12, :cond_75

    iget v12, v0, Lg2/c;->n:I

    mul-int/2addr v12, v1

    int-to-float v1, v12

    iget v12, v0, Lg2/c;->m:I

    mul-int/2addr v12, v15

    int-to-float v12, v12

    div-float/2addr v1, v12

    goto :goto_31

    :cond_75
    move v1, v14

    :goto_31
    iget-boolean v12, v0, Lg2/c;->y:Z

    if-eqz v12, :cond_78

    iget v12, v0, Lg2/c;->E:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->F:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->G:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->H:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->I:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->J:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->K:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->L:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->M:F

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_77

    iget v12, v0, Lg2/c;->N:F

    cmpl-float v12, v12, v14

    if-nez v12, :cond_76

    goto/16 :goto_32

    :cond_76
    const/16 v12, 0x19

    new-array v14, v12, [B

    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v15

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->E:F

    const v23, 0x47435000    # 50000.0f

    mul-float v15, v15, v23

    const/high16 v28, 0x3f000000    # 0.5f

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->F:F

    mul-float v15, v15, v23

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->G:F

    mul-float v15, v15, v23

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->H:F

    mul-float v15, v15, v23

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->I:F

    mul-float v15, v15, v23

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->J:F

    mul-float v15, v15, v23

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->K:F

    mul-float v15, v15, v23

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->L:F

    mul-float v15, v15, v23

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->M:F

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->N:F

    add-float v15, v15, v28

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->C:I

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, Lg2/c;->D:I

    int-to-short v15, v15

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v42, v14

    goto :goto_33

    :cond_77
    :goto_32
    const/16 v42, 0x0

    :goto_33
    iget v12, v0, Lg2/c;->z:I

    iget v14, v0, Lg2/c;->B:I

    iget v15, v0, Lg2/c;->A:I

    move-object/from16 v43, v4

    iget v4, v0, Lg2/c;->o:I

    new-instance v23, LA1/g;

    move-object/from16 v36, v23

    move/from16 v37, v12

    move/from16 v38, v14

    move/from16 v39, v15

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-direct/range {v36 .. v42}, LA1/g;-><init>(IIIII[B)V

    move-object/from16 v4, v23

    goto :goto_34

    :cond_78
    move-object/from16 v43, v4

    const/4 v4, 0x0

    :goto_34
    iget-object v12, v0, Lg2/c;->a:Ljava/lang/String;

    if-eqz v12, :cond_79

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_79

    iget-object v12, v0, Lg2/c;->a:Ljava/lang/String;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_35

    :cond_79
    const/4 v12, -0x1

    :goto_35
    iget v14, v0, Lg2/c;->s:I

    if-nez v14, :cond_7e

    iget v14, v0, Lg2/c;->t:F

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_7e

    iget v14, v0, Lg2/c;->u:F

    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_7e

    iget v14, v0, Lg2/c;->v:F

    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_7a

    const/4 v12, 0x0

    goto :goto_37

    :cond_7a
    iget v14, v0, Lg2/c;->v:F

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_7b

    const/16 v12, 0x5a

    goto :goto_37

    :cond_7b
    iget v14, v0, Lg2/c;->v:F

    const/high16 v15, -0x3ccc0000    # -180.0f

    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-eqz v14, :cond_7d

    iget v14, v0, Lg2/c;->v:F

    const/high16 v15, 0x43340000    # 180.0f

    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_7c

    goto :goto_36

    :cond_7c
    iget v14, v0, Lg2/c;->v:F

    const/high16 v15, -0x3d4c0000    # -90.0f

    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_7e

    const/16 v12, 0x10e

    goto :goto_37

    :cond_7d
    :goto_36
    const/16 v12, 0xb4

    :cond_7e
    :goto_37
    iget v14, v0, Lg2/c;->m:I

    iput v14, v13, LA1/q;->t:I

    iget v14, v0, Lg2/c;->n:I

    iput v14, v13, LA1/q;->u:I

    iput v1, v13, LA1/q;->x:F

    iput v12, v13, LA1/q;->w:I

    iget-object v1, v0, Lg2/c;->w:[B

    iput-object v1, v13, LA1/q;->y:[B

    iget v1, v0, Lg2/c;->x:I

    iput v1, v13, LA1/q;->z:I

    iput-object v4, v13, LA1/q;->A:LA1/g;

    const/16 v1, 0x19

    const/4 v4, 0x2

    goto :goto_39

    :cond_7f
    move-object/from16 v43, v4

    const/16 v1, 0x19

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    move-object/from16 v4, v32

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    move-object/from16 v4, v29

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    move-object/from16 v4, v28

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_38

    :cond_80
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_81
    :goto_38
    const/4 v4, 0x3

    :goto_39
    iget-object v12, v0, Lg2/c;->a:Ljava/lang/String;

    if-eqz v12, :cond_82

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    iget-object v3, v0, Lg2/c;->a:Ljava/lang/String;

    iput-object v3, v13, LA1/q;->b:Ljava/lang/String;

    :cond_82
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, LA1/q;->a:Ljava/lang/String;

    invoke-static {v11}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, LA1/q;->m:Ljava/lang/String;

    iput v10, v13, LA1/q;->n:I

    iget-object v3, v0, Lg2/c;->X:Ljava/lang/String;

    iput-object v3, v13, LA1/q;->d:Ljava/lang/String;

    iput v2, v13, LA1/q;->e:I

    iput-object v8, v13, LA1/q;->p:Ljava/util/List;

    iput-object v9, v13, LA1/q;->j:Ljava/lang/String;

    iget-object v2, v0, Lg2/c;->l:LA1/n;

    iput-object v2, v13, LA1/q;->q:LA1/n;

    new-instance v2, LA1/r;

    invoke-direct {v2, v13}, LA1/r;-><init>(LA1/q;)V

    iget v3, v0, Lg2/c;->c:I

    move-object/from16 v8, v26

    invoke-interface {v8, v3, v4}, LQ1/q;->h(II)LQ1/J;

    move-result-object v3

    iput-object v3, v0, Lg2/c;->Y:LQ1/J;

    invoke-interface {v3, v2}, LQ1/J;->d(LA1/r;)V

    iget v2, v0, Lg2/c;->c:I

    move-object/from16 v3, v25

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v8, v24

    const/4 v0, 0x0

    :goto_3a
    iput-object v0, v8, Lg2/d;->w:Lg2/c;

    goto :goto_3b

    :cond_83
    const/4 v0, 0x0

    const-string v1, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_84
    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v43, v5

    move-object/from16 v33, v10

    move-object v3, v11

    const/16 v1, 0x19

    const/16 v17, 0xf

    const/16 v18, 0x14

    move-object v5, v2

    iget v0, v8, Lg2/d;->I:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_85

    :goto_3b
    move-object/from16 v3, v33

    :goto_3c
    const/4 v2, 0x0

    goto/16 :goto_40

    :cond_85
    iget v0, v8, Lg2/d;->O:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/c;

    iget-object v2, v0, Lg2/c;->Y:LQ1/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v8, Lg2/d;->T:J

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-lez v2, :cond_86

    iget-object v2, v0, Lg2/c;->b:Ljava/lang/String;

    move-object/from16 v3, v33

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v9, v8, Lg2/d;->T:J

    invoke-virtual {v2, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v4, v8, Lg2/d;->p:LD1/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v2

    invoke-virtual {v4, v9, v2}, LD1/w;->E(I[B)V

    goto :goto_3d

    :cond_86
    move-object/from16 v3, v33

    :cond_87
    :goto_3d
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_3e
    iget v9, v8, Lg2/d;->M:I

    if-ge v2, v9, :cond_88

    iget-object v9, v8, Lg2/d;->N:[I

    aget v9, v9, v2

    add-int/2addr v4, v9

    const/4 v9, 0x1

    add-int/2addr v2, v9

    goto :goto_3e

    :cond_88
    const/4 v2, 0x0

    :goto_3f
    iget v9, v8, Lg2/d;->M:I

    if-ge v2, v9, :cond_8a

    iget-wide v9, v8, Lg2/d;->J:J

    iget v11, v0, Lg2/c;->e:I

    mul-int/2addr v11, v2

    div-int/lit16 v11, v11, 0x3e8

    int-to-long v11, v11

    add-long v28, v9, v11

    iget v9, v8, Lg2/d;->Q:I

    if-nez v2, :cond_89

    iget-boolean v10, v8, Lg2/d;->S:Z

    if-nez v10, :cond_89

    const/4 v10, 0x1

    or-int/2addr v9, v10

    :cond_89
    move/from16 v30, v9

    iget-object v9, v8, Lg2/d;->N:[I

    aget v31, v9, v2

    sub-int v4, v4, v31

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move/from16 v32, v4

    invoke-virtual/range {v26 .. v32}, Lg2/d;->e(Lg2/c;JIII)V

    const/4 v9, 0x1

    add-int/2addr v2, v9

    goto :goto_3f

    :cond_8a
    const/4 v2, 0x0

    iput v2, v8, Lg2/d;->I:I

    :goto_40
    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/16 v9, 0x8

    const/4 v15, 0x4

    :goto_41
    const/16 v20, 0x1

    goto/16 :goto_54

    :cond_8b
    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v43, v5

    move-object v3, v10

    :goto_42
    const/16 v1, 0x19

    const/16 v17, 0xf

    const/16 v18, 0x14

    move-object v5, v2

    const/4 v2, 0x0

    goto :goto_43

    :cond_8c
    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v43, v5

    move-object v3, v10

    move-object/from16 v24, v14

    goto :goto_42

    :goto_43
    iget v0, v12, Lg2/b;->e:I

    iget-object v4, v12, Lg2/b;->c:Lg2/e;

    if-nez v0, :cond_92

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-virtual {v4, v0, v8, v2, v9}, Lg2/e;->c(LQ1/l;ZZI)J

    move-result-wide v10

    const-wide/16 v13, -0x2

    cmp-long v8, v10, v13

    if-nez v8, :cond_8f

    iput v2, v0, LQ1/l;->k:I

    :goto_44
    iget-object v0, v12, Lg2/b;->a:[B

    move-object/from16 v8, p1

    check-cast v8, LQ1/l;

    invoke-virtual {v8, v0, v2, v9, v2}, LQ1/l;->m([BIIZ)Z

    aget-byte v10, v0, v2

    invoke-static {v10}, Lg2/e;->b(I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_90

    if-gt v10, v9, :cond_90

    invoke-static {v10, v2, v0}, Lg2/e;->a(IZ[B)J

    move-result-wide v13

    long-to-int v0, v13

    iget-object v2, v12, Lg2/b;->d:LQ1/L;

    iget-object v2, v2, LQ1/L;->g:Ljava/lang/Object;

    check-cast v2, Lg2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x1549a966

    if-eq v0, v2, :cond_8e

    const v9, 0x1f43b675

    if-eq v0, v9, :cond_8e

    const v9, 0x1c53bb6b

    if-eq v0, v9, :cond_8e

    if-ne v0, v15, :cond_8d

    goto :goto_46

    :cond_8d
    :goto_45
    const/4 v0, 0x1

    goto :goto_47

    :cond_8e
    :goto_46
    invoke-virtual {v8, v10}, LQ1/l;->e(I)V

    int-to-long v10, v0

    :cond_8f
    const/4 v0, 0x1

    const-wide/16 v8, -0x1

    goto :goto_48

    :cond_90
    const v2, 0x1549a966

    const v9, 0x1c53bb6b

    goto :goto_45

    :goto_47
    invoke-virtual {v8, v0}, LQ1/l;->e(I)V

    const/4 v2, 0x0

    const/4 v9, 0x4

    goto :goto_44

    :goto_48
    cmp-long v2, v10, v8

    if-nez v2, :cond_91

    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/16 v9, 0x8

    const/4 v15, 0x4

    const/16 v20, 0x0

    goto/16 :goto_54

    :cond_91
    long-to-int v2, v10

    iput v2, v12, Lg2/b;->f:I

    iput v0, v12, Lg2/b;->e:I

    goto :goto_49

    :cond_92
    const/4 v0, 0x1

    :goto_49
    iget v2, v12, Lg2/b;->e:I

    if-ne v2, v0, :cond_93

    move-object/from16 v2, p1

    check-cast v2, LQ1/l;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-virtual {v4, v2, v8, v0, v9}, Lg2/e;->c(LQ1/l;ZZI)J

    move-result-wide v10

    iput-wide v10, v12, Lg2/b;->g:J

    const/4 v0, 0x2

    iput v0, v12, Lg2/b;->e:I

    goto :goto_4a

    :cond_93
    const/16 v9, 0x8

    :goto_4a
    iget-object v0, v12, Lg2/b;->d:LQ1/L;

    iget v2, v12, Lg2/b;->f:I

    iget-object v0, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Lg2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch v2, :sswitch_data_2

    const/4 v0, 0x0

    goto :goto_4b

    :sswitch_42
    const/4 v0, 0x5

    goto :goto_4b

    :sswitch_43
    const/4 v0, 0x4

    goto :goto_4b

    :sswitch_44
    const/4 v0, 0x1

    goto :goto_4b

    :sswitch_45
    const/4 v0, 0x3

    goto :goto_4b

    :sswitch_46
    const/4 v0, 0x2

    :goto_4b
    if-eqz v0, :cond_ab

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a7

    const-wide/16 v10, 0x8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9b

    const/4 v8, 0x4

    if-eq v0, v8, :cond_9a

    const/4 v8, 0x5

    if-ne v0, v8, :cond_99

    iget-wide v13, v12, Lg2/b;->g:J

    const-wide/16 v15, 0x4

    cmp-long v0, v13, v15

    if-eqz v0, :cond_95

    cmp-long v0, v13, v10

    if-nez v0, :cond_94

    goto :goto_4c

    :cond_94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, Lg2/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_95
    :goto_4c
    iget-object v0, v12, Lg2/b;->d:LQ1/L;

    iget v10, v12, Lg2/b;->f:I

    long-to-int v11, v13

    move-object/from16 v13, p1

    check-cast v13, LQ1/l;

    invoke-virtual {v12, v13, v11}, Lg2/b;->a(LQ1/l;I)J

    move-result-wide v13

    const/4 v15, 0x4

    if-ne v11, v15, :cond_96

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v13, v11

    goto :goto_4d

    :cond_96
    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    :goto_4d
    iget-object v0, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Lg2/d;

    const/16 v11, 0xb5

    if-eq v10, v11, :cond_98

    const/16 v11, 0x4489

    if-eq v10, v11, :cond_97

    packed-switch v10, :pswitch_data_2

    packed-switch v10, :pswitch_data_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4e
    const/4 v0, 0x0

    goto/16 :goto_4f

    :pswitch_1f
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->v:F

    goto :goto_4e

    :pswitch_20
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->u:F

    goto :goto_4e

    :pswitch_21
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->t:F

    goto :goto_4e

    :pswitch_22
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->N:F

    goto :goto_4e

    :pswitch_23
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->M:F

    goto :goto_4e

    :pswitch_24
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->L:F

    goto :goto_4e

    :pswitch_25
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->K:F

    goto :goto_4e

    :pswitch_26
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->J:F

    goto :goto_4e

    :pswitch_27
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->I:F

    goto :goto_4e

    :pswitch_28
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->H:F

    goto :goto_4e

    :pswitch_29
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->G:F

    goto :goto_4e

    :pswitch_2a
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->F:F

    goto :goto_4e

    :pswitch_2b
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-float v10, v13

    iput v10, v0, Lg2/c;->E:F

    goto :goto_4e

    :cond_97
    double-to-long v10, v13

    iput-wide v10, v0, Lg2/d;->u:J

    goto :goto_4e

    :cond_98
    invoke-virtual {v0, v10}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    double-to-int v10, v13

    iput v10, v0, Lg2/c;->R:I

    goto/16 :goto_4e

    :goto_4f
    iput v0, v12, Lg2/b;->e:I

    goto/16 :goto_41

    :cond_99
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid element type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_9a
    move v15, v8

    const/4 v8, 0x5

    iget-object v0, v12, Lg2/b;->d:LQ1/L;

    iget v10, v12, Lg2/b;->f:I

    iget-wide v13, v12, Lg2/b;->g:J

    long-to-int v11, v13

    move-object/from16 v13, p1

    check-cast v13, LQ1/l;

    invoke-virtual {v0, v10, v11, v13}, LQ1/L;->h(IILQ1/l;)V

    const/4 v0, 0x0

    iput v0, v12, Lg2/b;->e:I

    goto/16 :goto_41

    :cond_9b
    const/4 v8, 0x5

    const/4 v15, 0x4

    iget-wide v10, v12, Lg2/b;->g:J

    const-wide/32 v13, 0x7fffffff

    cmp-long v0, v10, v13

    if-gtz v0, :cond_a4

    iget-object v0, v12, Lg2/b;->d:LQ1/L;

    iget v13, v12, Lg2/b;->f:I

    long-to-int v10, v10

    if-nez v10, :cond_9c

    const-string v10, ""

    goto :goto_51

    :cond_9c
    new-array v11, v10, [B

    move-object/from16 v14, p1

    check-cast v14, LQ1/l;

    const/4 v1, 0x0

    invoke-virtual {v14, v11, v1, v10, v1}, LQ1/l;->i([BIIZ)Z

    :goto_50
    if-lez v10, :cond_9d

    const/4 v1, 0x1

    add-int/lit8 v14, v10, -0x1

    aget-byte v1, v11, v14

    if-nez v1, :cond_9d

    const/4 v1, -0x1

    add-int/2addr v10, v1

    goto :goto_50

    :cond_9d
    new-instance v1, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v1, v11, v14, v10}, Ljava/lang/String;-><init>([BII)V

    move-object v10, v1

    :goto_51
    iget-object v0, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Lg2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x86

    if-eq v13, v1, :cond_a3

    const/16 v1, 0x4282

    if-eq v13, v1, :cond_a1

    const/16 v1, 0x536e

    if-eq v13, v1, :cond_a0

    const v1, 0x22b59c

    if-eq v13, v1, :cond_9f

    :cond_9e
    :goto_52
    const/4 v0, 0x0

    goto :goto_53

    :cond_9f
    invoke-virtual {v0, v13}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    iput-object v10, v0, Lg2/c;->X:Ljava/lang/String;

    goto :goto_52

    :cond_a0
    invoke-virtual {v0, v13}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    iput-object v10, v0, Lg2/c;->a:Ljava/lang/String;

    goto :goto_52

    :cond_a1
    const-string v0, "webm"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "matroska"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto :goto_52

    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-virtual {v0, v13}, Lg2/d;->c(I)V

    iget-object v0, v0, Lg2/d;->w:Lg2/c;

    iput-object v10, v0, Lg2/c;->b:Ljava/lang/String;

    goto :goto_52

    :goto_53
    iput v0, v12, Lg2/b;->e:I

    goto/16 :goto_41

    :cond_a4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, Lg2/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_a5
    const/4 v4, 0x3

    const/4 v8, 0x5

    const/4 v15, 0x4

    iget-wide v0, v12, Lg2/b;->g:J

    cmp-long v10, v0, v10

    if-gtz v10, :cond_a6

    iget-object v10, v12, Lg2/b;->d:LQ1/L;

    iget v11, v12, Lg2/b;->f:I

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    invoke-virtual {v12, v1, v0}, Lg2/b;->a(LQ1/l;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v11}, LQ1/L;->q(JI)V

    const/4 v0, 0x0

    iput v0, v12, Lg2/b;->e:I

    goto/16 :goto_41

    :cond_a6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, Lg2/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_a7
    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/4 v15, 0x4

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    iget-wide v0, v0, LQ1/l;->i:J

    iget-wide v10, v12, Lg2/b;->g:J

    add-long/2addr v10, v0

    new-instance v13, Lg2/a;

    iget v14, v12, Lg2/b;->f:I

    invoke-direct {v13, v10, v11, v14}, Lg2/a;-><init>(JI)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v10, v12, Lg2/b;->d:LQ1/L;

    iget v11, v12, Lg2/b;->f:I

    iget-wide v13, v12, Lg2/b;->g:J

    move-object/from16 v25, v10

    move-wide/from16 v26, v0

    move-wide/from16 v28, v13

    move/from16 v30, v11

    invoke-virtual/range {v25 .. v30}, LQ1/L;->x(JJI)V

    const/4 v0, 0x0

    iput v0, v12, Lg2/b;->e:I

    goto/16 :goto_41

    :goto_54
    if-eqz v20, :cond_a9

    move-object/from16 v0, p1

    check-cast v0, LQ1/l;

    iget-wide v0, v0, LQ1/l;->i:J

    move-object/from16 v10, p0

    iget-boolean v11, v10, Lg2/d;->A:Z

    if-eqz v11, :cond_a8

    iput-wide v0, v10, Lg2/d;->C:J

    iget-wide v0, v10, Lg2/d;->B:J

    move-object/from16 v11, p2

    iput-wide v0, v11, LQ1/s;->a:J

    const/4 v0, 0x0

    iput-boolean v0, v10, Lg2/d;->A:Z

    :goto_55
    const/4 v0, 0x1

    goto :goto_56

    :cond_a8
    move-object/from16 v11, p2

    iget-boolean v0, v10, Lg2/d;->x:Z

    if-eqz v0, :cond_aa

    iget-wide v0, v10, Lg2/d;->C:J

    const-wide/16 v12, -0x1

    cmp-long v14, v0, v12

    if-eqz v14, :cond_aa

    iput-wide v0, v11, LQ1/s;->a:J

    iput-wide v12, v10, Lg2/d;->C:J

    goto :goto_55

    :goto_56
    return v0

    :cond_a9
    move-object/from16 v10, p0

    move-object/from16 v11, p2

    :cond_aa
    move-object v2, v5

    move-object v0, v10

    move-object v1, v11

    move-object/from16 v4, v35

    move-object/from16 v5, v43

    const/4 v11, 0x0

    move-object v10, v3

    move-object/from16 v3, v34

    goto/16 :goto_0

    :cond_ab
    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/4 v15, 0x4

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    iget-wide v0, v12, Lg2/b;->g:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v0}, LQ1/l;->e(I)V

    const/4 v0, 0x0

    iput v0, v12, Lg2/b;->e:I

    move-object v2, v5

    move-object v0, v10

    move-object v1, v11

    move-object/from16 v4, v35

    move-object/from16 v5, v43

    const/4 v11, 0x0

    move-object v10, v3

    move-object/from16 v3, v34

    goto/16 :goto_1

    :cond_ac
    move-object v10, v0

    if-nez v20, :cond_af

    const/4 v11, 0x0

    :goto_57
    iget-object v0, v10, Lg2/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v11, v1, :cond_ae

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/c;

    iget-object v1, v0, Lg2/c;->Y:LQ1/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lg2/c;->U:LQ1/K;

    if-eqz v1, :cond_ad

    iget-object v2, v0, Lg2/c;->Y:LQ1/J;

    iget-object v0, v0, Lg2/c;->j:LQ1/I;

    invoke-virtual {v1, v2, v0}, LQ1/K;->a(LQ1/J;LQ1/I;)V

    :cond_ad
    const/4 v0, 0x1

    add-int/2addr v11, v0

    goto :goto_57

    :cond_ae
    const/4 v1, -0x1

    return v1

    :cond_af
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final e(Lg2/c;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const-string v3, "S_TEXT/WEBVTT"

    const-string v4, "S_TEXT/ASS"

    const/4 v5, 0x0

    const-string v6, "S_TEXT/UTF8"

    iget-object v7, v1, Lg2/c;->U:LQ1/K;

    const/4 v15, 0x1

    if-eqz v7, :cond_0

    iget-object v8, v1, Lg2/c;->Y:LQ1/J;

    iget-object v14, v1, Lg2/c;->j:LQ1/I;

    move-wide/from16 v9, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    invoke-virtual/range {v7 .. v14}, LQ1/K;->b(LQ1/J;JIIILQ1/I;)V

    goto/16 :goto_7

    :cond_0
    iget-object v7, v1, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v1, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v1, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    iget v7, v0, Lg2/d;->M:I

    const-string v8, "MatroskaExtractor"

    if-le v7, v15, :cond_2

    const-string v3, "Skipping subtitle sample in laced block."

    invoke-static {v8, v3}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v9, v0, Lg2/d;->K:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v9, v11

    if-nez v7, :cond_4

    const-string v3, "Skipping subtitle sample with no duration."

    invoke-static {v8, v3}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v3, p5

    goto/16 :goto_5

    :cond_4
    iget-object v7, v1, Lg2/c;->b:Ljava/lang/String;

    iget-object v8, v0, Lg2/d;->m:LD1/w;

    iget-object v11, v8, LD1/w;->a:[B

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x3e8

    const/4 v14, -0x1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move v14, v2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move v14, v15

    goto :goto_1

    :sswitch_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move v14, v5

    :goto_1
    packed-switch v14, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    const-string v3, "%02d:%02d:%02d,%03d"

    invoke-static {v9, v10, v12, v13, v3}, Lg2/d;->f(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x13

    goto :goto_2

    :pswitch_1
    const-string v3, "%02d:%02d:%02d.%03d"

    invoke-static {v9, v10, v12, v13, v3}, Lg2/d;->f(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x19

    goto :goto_2

    :pswitch_2
    const-string v3, "%01d:%02d:%02d:%02d"

    const-wide/16 v6, 0x2710

    invoke-static {v9, v10, v6, v7, v3}, Lg2/d;->f(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x15

    :goto_2
    array-length v6, v3

    invoke-static {v3, v5, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v8, LD1/w;->b:I

    :goto_3
    iget v4, v8, LD1/w;->c:I

    if-ge v3, v4, :cond_9

    iget-object v4, v8, LD1/w;->a:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_8

    invoke-virtual {v8, v3}, LD1/w;->F(I)V

    goto :goto_4

    :cond_8
    add-int/2addr v3, v15

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v3, v1, Lg2/c;->Y:LQ1/J;

    iget v4, v8, LD1/w;->c:I

    invoke-interface {v3, v8, v4, v5}, LQ1/J;->c(LD1/w;II)V

    iget v3, v8, LD1/w;->c:I

    add-int v3, p5, v3

    :goto_5
    const/high16 v4, 0x10000000

    and-int v4, p4, v4

    if-eqz v4, :cond_b

    iget v4, v0, Lg2/d;->M:I

    iget-object v6, v0, Lg2/d;->p:LD1/w;

    if-le v4, v15, :cond_a

    invoke-virtual {v6, v5}, LD1/w;->D(I)V

    goto :goto_6

    :cond_a
    iget v4, v6, LD1/w;->c:I

    iget-object v5, v1, Lg2/c;->Y:LQ1/J;

    invoke-interface {v5, v6, v4, v2}, LQ1/J;->c(LD1/w;II)V

    add-int/2addr v3, v4

    :cond_b
    :goto_6
    move v10, v3

    iget-object v6, v1, Lg2/c;->Y:LQ1/J;

    iget-object v12, v1, Lg2/c;->j:LQ1/I;

    move-wide/from16 v7, p2

    move/from16 v9, p4

    move/from16 v11, p6

    invoke-interface/range {v6 .. v12}, LQ1/J;->b(JIIILQ1/I;)V

    :goto_7
    iput-boolean v15, v0, Lg2/d;->H:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lg2/d;->D:J

    const/4 p1, 0x0

    iput p1, p0, Lg2/d;->I:I

    iget-object p2, p0, Lg2/d;->a:Lg2/b;

    iput p1, p2, Lg2/b;->e:I

    iget-object p3, p2, Lg2/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lg2/b;->c:Lg2/e;

    iput p1, p2, Lg2/e;->b:I

    iput p1, p2, Lg2/e;->c:I

    iget-object p2, p0, Lg2/d;->b:Lg2/e;

    iput p1, p2, Lg2/e;->b:I

    iput p1, p2, Lg2/e;->c:I

    invoke-virtual {p0}, Lg2/d;->i()V

    move p2, p1

    :goto_0
    iget-object p3, p0, Lg2/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg2/c;

    iget-object p3, p3, Lg2/c;->U:LQ1/K;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, LQ1/K;->b:Z

    iput p1, p3, LQ1/K;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(LQ1/l;I)V
    .locals 4

    iget-object p0, p0, Lg2/d;->i:LD1/w;

    iget v0, p0, LD1/w;->c:I

    if-lt v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LD1/w;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LD1/w;->b(I)V

    :cond_1
    iget-object v0, p0, LD1/w;->a:[B

    iget v1, p0, LD1/w;->c:I

    sub-int v2, p2, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {p0, p2}, LD1/w;->F(I)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg2/d;->U:I

    iput v0, p0, Lg2/d;->V:I

    iput v0, p0, Lg2/d;->W:I

    iput-boolean v0, p0, Lg2/d;->X:Z

    iput-boolean v0, p0, Lg2/d;->Y:Z

    iput-boolean v0, p0, Lg2/d;->Z:Z

    iput v0, p0, Lg2/d;->a0:I

    iput-byte v0, p0, Lg2/d;->b0:B

    iput-boolean v0, p0, Lg2/d;->c0:Z

    iget-object p0, p0, Lg2/d;->l:LD1/w;

    invoke-virtual {p0, v0}, LD1/w;->D(I)V

    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 14

    new-instance p0, LH1/T;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LH1/T;-><init>(I)V

    check-cast p1, LQ1/l;

    const-wide/16 v0, -0x1

    iget-wide v2, p1, LQ1/l;->h:J

    cmp-long v0, v2, v0

    const-wide/16 v4, 0x400

    if-eqz v0, :cond_1

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :cond_1
    :goto_0
    long-to-int v1, v4

    iget-object v4, p0, LH1/T;->g:Ljava/lang/Object;

    check-cast v4, LD1/w;

    iget-object v5, v4, LD1/w;->a:[B

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {p1, v5, v6, v7, v6}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v4}, LD1/w;->w()J

    move-result-wide v8

    iput v7, p0, LH1/T;->c:I

    :goto_1
    const-wide/32 v10, 0x1a45dfa3

    cmp-long v5, v8, v10

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    iget v5, p0, LH1/T;->c:I

    add-int/2addr v5, v7

    iput v5, p0, LH1/T;->c:I

    if-ne v5, v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v4, LD1/w;->a:[B

    invoke-virtual {p1, v5, v6, v7, v6}, LQ1/l;->m([BIIZ)Z

    const/16 v5, 0x8

    shl-long v7, v8, v5

    const-wide/16 v9, -0x100

    and-long/2addr v7, v9

    iget-object v5, v4, LD1/w;->a:[B

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    int-to-long v9, v5

    or-long v8, v7, v9

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, LH1/T;->k(LQ1/l;)J

    move-result-wide v4

    iget v1, p0, LH1/T;->c:I

    int-to-long v8, v1

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v1, v4, v10

    if-eqz v1, :cond_8

    if-eqz v0, :cond_4

    add-long v0, v8, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v0, p0, LH1/T;->c:I

    int-to-long v0, v0

    add-long v2, v8, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_7

    invoke-virtual {p0, p1}, LH1/T;->k(LQ1/l;)J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, LH1/T;->k(LQ1/l;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_8

    const-wide/32 v12, 0x7fffffff

    cmp-long v3, v0, v12

    if-lez v3, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_4

    long-to-int v0, v0

    invoke-virtual {p1, v0, v6}, LQ1/l;->a(IZ)Z

    iget v1, p0, LH1/T;->c:I

    add-int/2addr v1, v0

    iput v1, p0, LH1/T;->c:I

    goto :goto_2

    :cond_7
    if-nez v0, :cond_8

    move v6, v7

    :cond_8
    :goto_3
    return v6
.end method

.method public final l(LQ1/q;)V
    .locals 2

    iget-boolean v0, p0, Lg2/d;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Ll0/b;

    iget-object v1, p0, Lg2/d;->f:Ll2/d;

    invoke-direct {v0, p1, v1}, Ll0/b;-><init>(LQ1/q;Ll2/d;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lg2/d;->d0:LQ1/q;

    return-void
.end method

.method public final m(J)J
    .locals 7

    iget-wide v2, p0, Lg2/d;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    sget p0, LD1/E;->a:I

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0
.end method

.method public final n(LQ1/l;Lg2/c;IZ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, Lg2/c;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lg2/d;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, Lg2/d;->o(LQ1/l;[BI)V

    iget v1, v0, Lg2/d;->V:I

    invoke-virtual/range {p0 .. p0}, Lg2/d;->i()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lg2/d;->g0:[B

    invoke-virtual {v0, v1, v2, v3}, Lg2/d;->o(LQ1/l;[BI)V

    iget v1, v0, Lg2/d;->V:I

    invoke-virtual/range {p0 .. p0}, Lg2/d;->i()V

    return v1

    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lg2/d;->h0:[B

    invoke-virtual {v0, v1, v2, v3}, Lg2/d;->o(LQ1/l;[BI)V

    iget v1, v0, Lg2/d;->V:I

    invoke-virtual/range {p0 .. p0}, Lg2/d;->i()V

    return v1

    :cond_2
    iget-object v4, v2, Lg2/c;->Y:LQ1/J;

    iget-boolean v5, v0, Lg2/d;->X:Z

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, Lg2/d;->l:LD1/w;

    const/4 v10, 0x0

    if-nez v5, :cond_13

    iget-boolean v5, v2, Lg2/c;->h:Z

    iget-object v11, v0, Lg2/d;->i:LD1/w;

    if-eqz v5, :cond_e

    iget v5, v0, Lg2/d;->Q:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, Lg2/d;->Q:I

    iget-boolean v5, v0, Lg2/d;->Y:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, LD1/w;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, LQ1/l;->i([BIIZ)Z

    iget v5, v0, Lg2/d;->U:I

    add-int/2addr v5, v8

    iput v5, v0, Lg2/d;->U:I

    iget-object v5, v11, LD1/w;->a:[B

    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, Lg2/d;->b0:B

    iput-boolean v8, v0, Lg2/d;->Y:Z

    goto :goto_0

    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    iget-byte v5, v0, Lg2/d;->b0:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v8, :cond_f

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_5

    move v5, v8

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    iget v13, v0, Lg2/d;->Q:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lg2/d;->Q:I

    iget-boolean v13, v0, Lg2/d;->c0:Z

    if-nez v13, :cond_7

    iget-object v13, v0, Lg2/d;->n:LD1/w;

    iget-object v14, v13, LD1/w;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v14, v10, v15, v10}, LQ1/l;->i([BIIZ)Z

    iget v14, v0, Lg2/d;->U:I

    add-int/2addr v14, v15

    iput v14, v0, Lg2/d;->U:I

    iput-boolean v8, v0, Lg2/d;->c0:Z

    iget-object v14, v11, LD1/w;->a:[B

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v12, v10

    :goto_2
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, LD1/w;->G(I)V

    invoke-interface {v4, v11, v8, v8}, LQ1/J;->c(LD1/w;II)V

    iget v12, v0, Lg2/d;->V:I

    add-int/2addr v12, v8

    iput v12, v0, Lg2/d;->V:I

    invoke-virtual {v13, v10}, LD1/w;->G(I)V

    invoke-interface {v4, v13, v15, v8}, LQ1/J;->c(LD1/w;II)V

    iget v12, v0, Lg2/d;->V:I

    add-int/2addr v12, v15

    iput v12, v0, Lg2/d;->V:I

    :cond_7
    if-eqz v5, :cond_f

    iget-boolean v5, v0, Lg2/d;->Z:Z

    if-nez v5, :cond_8

    iget-object v5, v11, LD1/w;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, LQ1/l;->i([BIIZ)Z

    iget v5, v0, Lg2/d;->U:I

    add-int/2addr v5, v8

    iput v5, v0, Lg2/d;->U:I

    invoke-virtual {v11, v10}, LD1/w;->G(I)V

    invoke-virtual {v11}, LD1/w;->u()I

    move-result v5

    iput v5, v0, Lg2/d;->a0:I

    iput-boolean v8, v0, Lg2/d;->Z:Z

    :cond_8
    iget v5, v0, Lg2/d;->a0:I

    mul-int/2addr v5, v7

    invoke-virtual {v11, v5}, LD1/w;->D(I)V

    iget-object v12, v11, LD1/w;->a:[B

    invoke-virtual {v1, v12, v10, v5, v10}, LQ1/l;->i([BIIZ)Z

    iget v12, v0, Lg2/d;->U:I

    add-int/2addr v12, v5

    iput v12, v0, Lg2/d;->U:I

    iget v5, v0, Lg2/d;->a0:I

    div-int/2addr v5, v6

    add-int/2addr v5, v8

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v6

    iget-object v13, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v13, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_3
    iget v14, v0, Lg2/d;->a0:I

    if-ge v5, v14, :cond_c

    invoke-virtual {v11}, LD1/w;->y()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_b

    iget-object v15, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_b
    iget-object v15, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_3

    :cond_c
    iget v5, v0, Lg2/d;->U:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v6

    if-ne v14, v8, :cond_d

    iget-object v13, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    iget-object v13, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v5, v0, Lg2/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, Lg2/d;->o:LD1/w;

    invoke-virtual {v13, v12, v5}, LD1/w;->E(I[B)V

    invoke-interface {v4, v13, v12, v8}, LQ1/J;->c(LD1/w;II)V

    iget v5, v0, Lg2/d;->V:I

    add-int/2addr v5, v12

    iput v5, v0, Lg2/d;->V:I

    goto :goto_6

    :cond_e
    iget-object v5, v2, Lg2/c;->i:[B

    if-eqz v5, :cond_f

    array-length v12, v5

    invoke-virtual {v9, v12, v5}, LD1/w;->E(I[B)V

    :cond_f
    :goto_6
    iget-object v5, v2, Lg2/c;->b:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move/from16 v5, p4

    goto :goto_7

    :cond_10
    iget v5, v2, Lg2/c;->f:I

    if-lez v5, :cond_11

    move v5, v8

    goto :goto_7

    :cond_11
    move v5, v10

    :goto_7
    if-eqz v5, :cond_12

    iget v5, v0, Lg2/d;->Q:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, Lg2/d;->Q:I

    iget-object v5, v0, Lg2/d;->p:LD1/w;

    invoke-virtual {v5, v10}, LD1/w;->D(I)V

    iget v5, v9, LD1/w;->c:I

    add-int/2addr v5, v3

    iget v12, v0, Lg2/d;->U:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, LD1/w;->D(I)V

    iget-object v12, v11, LD1/w;->a:[B

    shr-int/lit8 v13, v5, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    shr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v6

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v12, v13

    invoke-interface {v4, v11, v7, v6}, LQ1/J;->c(LD1/w;II)V

    iget v5, v0, Lg2/d;->V:I

    add-int/2addr v5, v7

    iput v5, v0, Lg2/d;->V:I

    :cond_12
    iput-boolean v8, v0, Lg2/d;->X:Z

    :cond_13
    iget v5, v9, LD1/w;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_b

    :cond_14
    iget-object v5, v2, Lg2/c;->U:LQ1/K;

    if-eqz v5, :cond_16

    iget v5, v9, LD1/w;->c:I

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    move v8, v10

    :goto_8
    invoke-static {v8}, LD1/i;->l(Z)V

    iget-object v5, v2, Lg2/c;->U:LQ1/K;

    invoke-virtual {v5, v1}, LQ1/K;->c(LQ1/p;)V

    :cond_16
    :goto_9
    iget v5, v0, Lg2/d;->U:I

    if-ge v5, v3, :cond_1c

    sub-int v5, v3, v5

    invoke-virtual {v9}, LD1/w;->a()I

    move-result v6

    if-lez v6, :cond_17

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v9, v5, v10}, LQ1/J;->c(LD1/w;II)V

    goto :goto_a

    :cond_17
    invoke-interface {v4, v1, v5, v10}, LQ1/J;->a(LA1/h;IZ)I

    move-result v5

    :goto_a
    iget v6, v0, Lg2/d;->U:I

    add-int/2addr v6, v5

    iput v6, v0, Lg2/d;->U:I

    iget v6, v0, Lg2/d;->V:I

    add-int/2addr v6, v5

    iput v6, v0, Lg2/d;->V:I

    goto :goto_9

    :cond_18
    :goto_b
    iget-object v5, v0, Lg2/d;->h:LD1/w;

    iget-object v11, v5, LD1/w;->a:[B

    aput-byte v10, v11, v10

    aput-byte v10, v11, v8

    aput-byte v10, v11, v6

    iget v6, v2, Lg2/c;->Z:I

    rsub-int/lit8 v8, v6, 0x4

    :goto_c
    iget v12, v0, Lg2/d;->U:I

    if-ge v12, v3, :cond_1c

    iget v12, v0, Lg2/d;->W:I

    if-nez v12, :cond_1a

    invoke-virtual {v9}, LD1/w;->a()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v8, v12

    sub-int v14, v6, v12

    invoke-virtual {v1, v11, v13, v14, v10}, LQ1/l;->i([BIIZ)Z

    if-lez v12, :cond_19

    invoke-virtual {v9, v11, v8, v12}, LD1/w;->f([BII)V

    :cond_19
    iget v12, v0, Lg2/d;->U:I

    add-int/2addr v12, v6

    iput v12, v0, Lg2/d;->U:I

    invoke-virtual {v5, v10}, LD1/w;->G(I)V

    invoke-virtual {v5}, LD1/w;->y()I

    move-result v12

    iput v12, v0, Lg2/d;->W:I

    iget-object v12, v0, Lg2/d;->g:LD1/w;

    invoke-virtual {v12, v10}, LD1/w;->G(I)V

    invoke-interface {v4, v12, v7, v10}, LQ1/J;->c(LD1/w;II)V

    iget v12, v0, Lg2/d;->V:I

    add-int/2addr v12, v7

    iput v12, v0, Lg2/d;->V:I

    goto :goto_c

    :cond_1a
    invoke-virtual {v9}, LD1/w;->a()I

    move-result v13

    if-lez v13, :cond_1b

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v9, v12, v10}, LQ1/J;->c(LD1/w;II)V

    goto :goto_d

    :cond_1b
    invoke-interface {v4, v1, v12, v10}, LQ1/J;->a(LA1/h;IZ)I

    move-result v12

    :goto_d
    iget v13, v0, Lg2/d;->U:I

    add-int/2addr v13, v12

    iput v13, v0, Lg2/d;->U:I

    iget v13, v0, Lg2/d;->V:I

    add-int/2addr v13, v12

    iput v13, v0, Lg2/d;->V:I

    iget v13, v0, Lg2/d;->W:I

    sub-int/2addr v13, v12

    iput v13, v0, Lg2/d;->W:I

    goto :goto_c

    :cond_1c
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lg2/d;->j:LD1/w;

    invoke-virtual {v1, v10}, LD1/w;->G(I)V

    invoke-interface {v4, v1, v7, v10}, LQ1/J;->c(LD1/w;II)V

    iget v1, v0, Lg2/d;->V:I

    add-int/2addr v1, v7

    iput v1, v0, Lg2/d;->V:I

    :cond_1d
    iget v1, v0, Lg2/d;->V:I

    invoke-virtual/range {p0 .. p0}, Lg2/d;->i()V

    return v1
.end method

.method public final o(LQ1/l;[BI)V
    .locals 4

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object p0, p0, Lg2/d;->m:LD1/w;

    iget-object v1, p0, LD1/w;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    add-int v1, v0, p3

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {p0, v2, v1}, LD1/w;->E(I[B)V

    goto :goto_0

    :cond_0
    array-length v2, p2

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v1, p0, LD1/w;->a:[B

    array-length p2, p2

    invoke-virtual {p1, v1, p2, p3, v3}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {p0, v3}, LD1/w;->G(I)V

    invoke-virtual {p0, v0}, LD1/w;->F(I)V

    return-void
.end method
