.class public final Lx2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:LB1/b;

.field public d:I

.field public e:[Lx2/n;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lx2/p;->a:Landroid/util/SparseArray;

    sget-object v0, LB1/b;->e:LB1/b;

    iput-object v0, p0, Lx2/p;->c:LB1/b;

    const/4 v0, -0x1

    iput v0, p0, Lx2/p;->d:I

    const/4 v0, 0x0

    new-array v0, v0, [Lx2/n;

    iput-object v0, p0, Lx2/p;->e:[Lx2/n;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx2/p;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx2/p;->g:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lx2/p;->i:J

    return-void
.end method


# virtual methods
.method public final a(LB1/b;J)I
    .locals 12

    invoke-virtual {p0}, Lx2/p;->c()V

    invoke-virtual {p0}, Lx2/p;->c()V

    iget-object v0, p0, Lx2/p;->c:LB1/b;

    iget v3, p1, LB1/b;->a:I

    iget v4, v0, LB1/b;->a:I

    if-ne v3, v4, :cond_0

    invoke-static {p1}, LA3/t;->a(LB1/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LA3/t;->a(LB1/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lx2/p;->f:J

    sub-long v5, p2, v3

    iget v0, p1, LB1/b;->a:I

    sget v3, LD1/E;->a:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    sget-object v11, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v5 .. v11}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    iget v6, p0, Lx2/p;->b:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, Lx2/p;->b:I

    iget-object v7, p0, Lx2/p;->a:Landroid/util/SparseArray;

    new-instance v8, Lx2/o;

    iget v0, p1, LB1/b;->b:I

    iget-object v3, p0, Lx2/p;->c:LB1/b;

    iget v3, v3, LB1/b;->b:I

    invoke-static {v0, v3}, LB1/f;->a(II)LB1/f;

    move-result-object v3

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lx2/o;-><init>(Lx2/p;LB1/b;LB1/f;J)V

    invoke-virtual {v7, v6, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v0, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v0, LH1/g;

    monitor-enter v0

    monitor-exit v0

    return v6

    :cond_0
    new-instance v0, LB1/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can not add source. MixerFormat="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx2/p;->c:LB1/b;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LB1/c;-><init>(Ljava/lang/String;LB1/b;)V

    throw v0
.end method

.method public final b(J)Lx2/n;
    .locals 8

    iget v0, p0, Lx2/p;->d:I

    iget-object v1, p0, Lx2/p;->c:LB1/b;

    iget v1, v1, LB1/b;->d:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    new-instance v0, Lx2/n;

    iget p0, p0, Lx2/p;->d:I

    int-to-long v1, p0

    add-long v6, p1, v1

    move-object v2, v0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lx2/n;-><init>(Ljava/nio/ByteBuffer;JJ)V

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lx2/p;->c:LB1/b;

    sget-object v0, LB1/b;->e:LB1/b;

    invoke-virtual {p0, v0}, LB1/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Audio mixer is not configured."

    invoke-static {v0, p0}, LD1/i;->k(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final d(LB1/b;)V
    .locals 6

    iget-object v0, p0, Lx2/p;->c:LB1/b;

    sget-object v1, LB1/b;->e:LB1/b;

    invoke-virtual {v0, v1}, LB1/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Audio mixer already configured."

    invoke-static {v1, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    invoke-static {p1}, LA3/t;->a(LB1/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lx2/p;->c:LB1/b;

    iget p1, p1, LB1/b;->a:I

    const/16 v0, 0x1f4

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lx2/p;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx2/p;->f:J

    sget-object p1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class p1, LH1/g;

    monitor-enter p1

    monitor-exit p1

    invoke-virtual {p0, v0, v1}, Lx2/p;->b(J)Lx2/n;

    move-result-object p1

    iget v0, p0, Lx2/p;->d:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lx2/p;->b(J)Lx2/n;

    move-result-object v0

    filled-new-array {p1, v0}, [Lx2/n;

    move-result-object p1

    iput-object p1, p0, Lx2/p;->e:[Lx2/n;

    iget-wide v0, p0, Lx2/p;->i:J

    iget-wide v2, p0, Lx2/p;->h:J

    iget p1, p0, Lx2/p;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lx2/p;->g:J

    return-void

    :cond_0
    new-instance p0, LB1/c;

    const-string v0, "Can not mix to this AudioFormat."

    invoke-direct {p0, v0, p1}, LB1/c;-><init>(Ljava/lang/String;LB1/b;)V

    throw p0
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Lx2/p;->c()V

    iget-wide v0, p0, Lx2/p;->h:J

    iget-wide v2, p0, Lx2/p;->i:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-wide v2, p0, Lx2/p;->j:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object p0, p0, Lx2/p;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final f(ILjava/nio/ByteBuffer;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p0 .. p0}, Lx2/p;->c()V

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lx2/p;->a:Landroid/util/SparseArray;

    invoke-static {v2, v1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v3

    const-string v4, "Source not found."

    invoke-static {v4, v3}, LD1/i;->k(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lx2/o;

    iget-wide v1, v9, Lx2/o;->a:J

    iget-wide v3, v0, Lx2/p;->g:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v2, v9, Lx2/o;->b:LB1/b;

    iget v2, v2, LB1/b;->d:I

    div-int/2addr v1, v2

    iget-wide v2, v9, Lx2/o;->a:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iget-wide v4, v0, Lx2/p;->g:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v1, v9, Lx2/o;->c:LB1/f;

    iget-boolean v1, v1, LB1/f;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v9, v10, v11, v8}, Lx2/o;->a(JLjava/nio/ByteBuffer;)V

    return-void

    :cond_2
    iget-wide v1, v9, Lx2/o;->a:J

    iget-wide v3, v0, Lx2/p;->h:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2, v8}, Lx2/o;->a(JLjava/nio/ByteBuffer;)V

    iget-wide v1, v9, Lx2/o;->a:J

    cmp-long v1, v1, v10

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v12, v0, Lx2/p;->e:[Lx2/n;

    array-length v13, v12

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_7

    aget-object v1, v12, v15

    iget-wide v2, v9, Lx2/o;->a:J

    iget-wide v4, v1, Lx2/n;->c:J

    cmp-long v4, v2, v4

    if-ltz v4, :cond_4

    move/from16 v19, v15

    goto :goto_2

    :cond_4
    iget-wide v4, v1, Lx2/n;->b:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v3, v0, Lx2/p;->c:LB1/b;

    iget v3, v3, LB1/b;->d:I

    mul-int/2addr v2, v3

    iget-object v7, v1, Lx2/n;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-wide v1, v1, Lx2/n;->c:J

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-object v4, v0, Lx2/p;->c:LB1/b;

    iget-wide v1, v9, Lx2/o;->a:J

    cmp-long v1, v5, v1

    if-ltz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LD1/i;->e(Z)V

    iget-wide v1, v9, Lx2/o;->a:J

    sub-long v1, v5, v1

    long-to-int v3, v1

    iget-object v1, v9, Lx2/o;->d:Lx2/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lx2/o;->c:LB1/f;

    iget-object v1, v9, Lx2/o;->b:LB1/b;

    const/16 v16, 0x1

    move-object/from16 v17, v1

    move-object/from16 v1, p2

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    move/from16 v17, v3

    move-object v3, v7

    move/from16 v19, v15

    move-wide v14, v5

    move-object/from16 v5, v18

    move/from16 v6, v17

    move-object/from16 v17, v7

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, LA3/t;->c(Ljava/nio/ByteBuffer;LB1/b;Ljava/nio/ByteBuffer;LB1/b;LB1/f;IZ)V

    iput-wide v14, v9, Lx2/o;->a:J

    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-wide v1, v9, Lx2/o;->a:J

    cmp-long v1, v1, v10

    if-nez v1, :cond_6

    return-void

    :cond_6
    :goto_2
    add-int/lit8 v15, v19, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
