.class public final Lx2/j;
.super Lx2/W;
.source "SourceFile"


# instance fields
.field public final e:Lx2/q;

.field public final f:LB1/b;

.field public final g:LG1/a;

.field public final h:LG1/a;

.field public final i:Lx2/g;

.field public final j:Lx2/i;

.field public final k:LA1/r;

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>(LA1/r;LA1/r;Lx2/d0;Lx2/x;LO3/H;Lx2/e;Lx2/k;Lx2/T;LB3/m3;)V
    .locals 1

    invoke-direct {p0, p1, p8}, Lx2/W;-><init>(LA1/r;Lx2/T;)V

    new-instance v0, Lx2/g;

    invoke-direct {v0, p6, p5}, Lx2/g;-><init>(Lx2/e;LO3/H;)V

    iput-object v0, p0, Lx2/j;->i:Lx2/g;

    iput-object p2, p0, Lx2/j;->k:LA1/r;

    invoke-virtual {v0, p4, p2}, Lx2/g;->b(Lx2/x;LA1/r;)Lx2/i;

    move-result-object p4

    iput-object p4, p0, Lx2/j;->j:Lx2/i;

    iget-object p4, v0, Lx2/g;->c:LB1/a;

    iget-object p4, p4, LB1/a;->d:LB1/b;

    iput-object p4, p0, Lx2/j;->f:LB1/b;

    sget-object p5, LB1/b;->e:LB1/b;

    invoke-virtual {p4, p5}, LB1/b;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 p6, 0x1

    xor-int/2addr p5, p6

    invoke-static {p5}, LD1/i;->l(Z)V

    new-instance p5, LA1/q;

    invoke-direct {p5}, LA1/q;-><init>()V

    iget-object v0, p3, Lx2/d0;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v0}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, LA1/q;->m:Ljava/lang/String;

    iget p1, p4, LB1/b;->a:I

    iput p1, p5, LA1/q;->C:I

    iget p1, p4, LB1/b;->b:I

    iput p1, p5, LA1/q;->B:I

    iget p1, p4, LB1/b;->c:I

    iput p1, p5, LA1/q;->D:I

    iget-object p1, p2, LA1/r;->k:Ljava/lang/String;

    iput-object p1, p5, LA1/q;->j:Ljava/lang/String;

    new-instance p1, LA1/r;

    invoke-direct {p1, p5}, LA1/r;-><init>(LA1/q;)V

    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object p2

    iget-object p4, p8, Lx2/T;->b:Lm3/j;

    iget-object p4, p4, Lm3/j;->g:Ljava/lang/Object;

    check-cast p4, Lx2/e;

    invoke-virtual {p4, p6}, Lx2/e;->a(I)LO3/d0;

    move-result-object p4

    invoke-static {p1, p4}, Lx2/W;->i(LA1/r;LO3/H;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, LA1/q;->m:Ljava/lang/String;

    new-instance p4, LA1/r;

    invoke-direct {p4, p2}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {p7, p4}, Lx2/k;->e(LA1/r;)Lx2/q;

    move-result-object p2

    iput-object p2, p0, Lx2/j;->e:Lx2/q;

    new-instance p4, LG1/a;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, LG1/a;-><init>(I)V

    iput-object p4, p0, Lx2/j;->g:LG1/a;

    new-instance p4, LG1/a;

    invoke-direct {p4, p5}, LG1/a;-><init>(I)V

    iput-object p4, p0, Lx2/j;->h:LG1/a;

    iget-object p0, p2, Lx2/q;->c:LA1/r;

    iget-object p2, p0, LA1/r;->n:Ljava/lang/String;

    sget p4, LD1/E;->a:I

    iget-object p1, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lx2/d0;->a()LL0/d;

    move-result-object p1

    iget-object p0, p0, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, LL0/d;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, LL0/d;->a()Lx2/d0;

    move-result-object p3

    :goto_1
    invoke-virtual {p9, p3}, LB3/m3;->m(Lx2/d0;)V

    return-void
.end method


# virtual methods
.method public final j(Lx2/x;LA1/r;I)Lx2/N;
    .locals 0

    iget-boolean p3, p0, Lx2/j;->l:Z

    if-nez p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx2/j;->l:Z

    iget-object p1, p0, Lx2/j;->k:LA1/r;

    invoke-virtual {p2, p1}, LA1/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, LD1/i;->l(Z)V

    iget-object p0, p0, Lx2/j;->j:Lx2/i;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lx2/j;->i:Lx2/g;

    invoke-virtual {p0, p1, p2}, Lx2/g;->b(Lx2/x;LA1/r;)Lx2/i;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final k()LG1/a;
    .locals 3

    iget-object v0, p0, Lx2/j;->e:Lx2/q;

    invoke-virtual {v0}, Lx2/q;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p0, p0, Lx2/j;->h:LG1/a;

    iput-object v1, p0, LG1/a;->d:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx2/q;->f(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lx2/q;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LG1/a;->f:J

    const/4 v0, 0x1

    iput v0, p0, LE1/d;->b:I

    return-object p0
.end method

.method public final l()LA1/r;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lx2/j;->e:Lx2/q;

    invoke-virtual {p0, v0}, Lx2/q;->f(Z)Z

    iget-object p0, p0, Lx2/q;->j:LA1/r;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lx2/j;->e:Lx2/q;

    invoke-virtual {p0}, Lx2/q;->d()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lx2/j;->i:Lx2/g;

    iget-boolean v3, v2, Lx2/g;->f:Z

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_4

    :cond_0
    iget-boolean v3, v2, Lx2/g;->e:Z

    iget-object v8, v2, Lx2/g;->b:Lx2/p;

    if-nez v3, :cond_1

    :try_start_0
    iget-object v3, v2, Lx2/g;->d:LB1/b;

    invoke-virtual {v8, v3}, Lx2/p;->d(LB1/b;)V
    :try_end_0
    .catch LB1/c; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v1, v2, Lx2/g;->e:Z

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error while configuring mixer"

    invoke-static {v0, v1}, Lx2/I;->b(LB1/c;Ljava/lang/String;)Lx2/I;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iput-boolean v1, v2, Lx2/g;->f:Z

    move v3, v4

    :goto_1
    iget-object v9, v2, Lx2/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v3, v10, :cond_5

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx2/f;

    iget v10, v9, Lx2/f;->b:I

    if-eq v10, v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v9, Lx2/f;->a:Lx2/i;

    :try_start_1
    invoke-virtual {v10}, Lx2/i;->l()Ljava/nio/ByteBuffer;

    iget-object v11, v10, Lx2/i;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v13, v11, v5

    if-nez v13, :cond_3

    iput-boolean v4, v2, Lx2/g;->f:Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_3
    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v13, v11, v13

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    iget-object v10, v10, Lx2/i;->a:LB1/b;

    invoke-virtual {v8, v10, v11, v12}, Lx2/p;->a(LB1/b;J)I

    move-result v10

    iput v10, v9, Lx2/f;->b:I
    :try_end_1
    .catch LB1/c; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    add-int/2addr v3, v1

    goto :goto_1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unhandled format while adding source "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, Lx2/f;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx2/I;->b(LB1/c;Ljava/lang/String;)Lx2/I;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v3, v2, Lx2/g;->f:Z

    :goto_4
    if-nez v3, :cond_6

    sget-object v2, LB1/d;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_6
    iget-object v3, v2, Lx2/g;->b:Lx2/p;

    invoke-virtual {v3}, Lx2/p;->e()Z

    move-result v3

    if-nez v3, :cond_d

    move v3, v4

    :goto_5
    iget-object v8, v2, Lx2/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/f;

    iget v9, v8, Lx2/f;->b:I

    iget-object v10, v2, Lx2/g;->b:Lx2/p;

    invoke-virtual {v10}, Lx2/p;->c()V

    iget-object v11, v10, Lx2/p;->a:Landroid/util/SparseArray;

    invoke-static {v11, v9}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v12

    if-nez v12, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v12, v8, Lx2/f;->a:Lx2/i;

    invoke-virtual {v12}, Lx2/i;->m()Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_6

    :cond_8
    iget-object v13, v12, Lx2/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    iget-wide v13, v12, Lx2/i;->l:J

    cmp-long v13, v13, v5

    if-eqz v13, :cond_a

    iget-boolean v13, v12, Lx2/i;->o:Z

    if-eqz v13, :cond_b

    iget-boolean v13, v12, Lx2/i;->j:Z

    if-nez v13, :cond_c

    iget-boolean v13, v12, Lx2/i;->k:Z

    if-eqz v13, :cond_b

    goto :goto_7

    :cond_a
    iget-boolean v13, v12, Lx2/i;->j:Z

    if-nez v13, :cond_c

    iget-boolean v13, v12, Lx2/i;->k:Z

    if-eqz v13, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    :try_start_2
    invoke-virtual {v12}, Lx2/i;->l()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lx2/p;->f(ILjava/nio/ByteBuffer;)V
    :try_end_2
    .catch LB1/c; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioGraphInput (sourceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") reconfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx2/I;->b(LB1/c;Ljava/lang/String;)Lx2/I;

    move-result-object v0

    throw v0

    :cond_c
    :goto_7
    invoke-virtual {v10}, Lx2/p;->c()V

    iget-wide v12, v10, Lx2/p;->j:J

    iget-object v14, v10, Lx2/p;->a:Landroid/util/SparseArray;

    invoke-static {v14, v9}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v15

    const-string v5, "Source not found."

    invoke-static {v5, v15}, LD1/i;->k(Ljava/lang/Object;Z)V

    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2/o;

    iget-wide v5, v5, Lx2/o;->a:J

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v10, Lx2/p;->j:J

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->delete(I)V

    iput v7, v8, Lx2/f;->b:I

    iget v5, v2, Lx2/g;->h:I

    add-int/2addr v5, v1

    iput v5, v2, Lx2/g;->h:I

    :goto_8
    add-int/2addr v3, v1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5

    :cond_d
    iget-object v3, v2, Lx2/g;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v2, Lx2/g;->b:Lx2/p;

    invoke-virtual {v3}, Lx2/p;->c()V

    invoke-virtual {v3}, Lx2/p;->e()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v3, LB1/d;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_a

    :cond_e
    iget-wide v5, v3, Lx2/p;->i:J

    iget-object v7, v3, Lx2/p;->a:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-nez v7, :cond_f

    iget-wide v7, v3, Lx2/p;->j:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_f
    move v7, v4

    :goto_9
    iget-object v8, v3, Lx2/p;->a:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_10

    iget-object v8, v3, Lx2/p;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/o;

    iget-wide v8, v8, Lx2/o;->a:J

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    add-int/2addr v7, v1

    goto :goto_9

    :cond_10
    iget-wide v7, v3, Lx2/p;->h:J

    cmp-long v7, v5, v7

    if-gtz v7, :cond_11

    sget-object v3, LB1/d;->a:Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_11
    iget-object v7, v3, Lx2/p;->e:[Lx2/n;

    aget-object v7, v7, v4

    iget-wide v8, v7, Lx2/n;->c:J

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-object v8, v7, Lx2/n;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-wide v9, v3, Lx2/p;->h:J

    iget-wide v11, v7, Lx2/n;->b:J

    sub-long/2addr v9, v11

    long-to-int v9, v9

    iget-object v10, v3, Lx2/p;->c:LB1/b;

    iget v10, v10, LB1/b;->d:I

    mul-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v9

    iget-wide v10, v7, Lx2/n;->b:J

    sub-long v10, v5, v10

    long-to-int v10, v10

    iget-object v11, v3, Lx2/p;->c:LB1/b;

    iget v11, v11, LB1/b;->d:I

    mul-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-wide v9, v7, Lx2/n;->c:J

    cmp-long v7, v5, v9

    if-nez v7, :cond_12

    iget-object v7, v3, Lx2/p;->e:[Lx2/n;

    aget-object v9, v7, v1

    aput-object v9, v7, v4

    iget-wide v9, v9, Lx2/n;->c:J

    invoke-virtual {v3, v9, v10}, Lx2/p;->b(J)Lx2/n;

    move-result-object v9

    aput-object v9, v7, v1

    :cond_12
    iput-wide v5, v3, Lx2/p;->h:J

    iget-wide v9, v3, Lx2/p;->i:J

    iget v7, v3, Lx2/p;->d:I

    int-to-long v11, v7

    add-long/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iput-wide v5, v3, Lx2/p;->g:J

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    sget-object v3, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v3, LH1/g;

    monitor-enter v3

    monitor-exit v3

    move-object v3, v8

    :goto_a
    iput-object v3, v2, Lx2/g;->g:Ljava/nio/ByteBuffer;

    :cond_13
    iget-object v3, v2, Lx2/g;->c:LB1/a;

    invoke-virtual {v3}, LB1/a;->f()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lx2/g;->a()Z

    move-result v3

    iget-object v5, v2, Lx2/g;->c:LB1/a;

    if-eqz v3, :cond_14

    invoke-virtual {v5}, LB1/a;->h()V

    goto :goto_b

    :cond_14
    iget-object v3, v2, Lx2/g;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, LB1/a;->f()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-boolean v6, v5, LB1/a;->f:Z

    if-eqz v6, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v5, v3}, LB1/a;->g(Ljava/nio/ByteBuffer;)V

    :cond_16
    :goto_b
    iget-object v2, v2, Lx2/g;->c:LB1/a;

    invoke-virtual {v2}, LB1/a;->d()Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_c

    :cond_17
    iget-object v2, v2, Lx2/g;->g:Ljava/nio/ByteBuffer;

    :goto_c
    iget-object v3, v0, Lx2/j;->e:Lx2/q;

    iget-object v5, v0, Lx2/j;->g:LG1/a;

    invoke-virtual {v3, v5}, Lx2/q;->e(LG1/a;)Z

    move-result v3

    if-nez v3, :cond_18

    return v4

    :cond_18
    iget-object v3, v0, Lx2/j;->i:Lx2/g;

    iget-object v5, v3, Lx2/g;->c:LB1/a;

    invoke-virtual {v5}, LB1/a;->f()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v5}, LB1/a;->e()Z

    move-result v3

    goto :goto_d

    :cond_19
    invoke-virtual {v3}, Lx2/g;->a()Z

    move-result v3

    :goto_d
    const-wide/32 v5, 0xf4240

    if-eqz v3, :cond_1d

    invoke-static {}, LH1/g;->a()V

    iget-object v2, v0, Lx2/j;->g:LG1/a;

    iget-object v3, v2, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_e

    :cond_1a
    move v1, v4

    :goto_e
    invoke-static {v1}, LD1/i;->l(Z)V

    iget-wide v7, v0, Lx2/j;->m:J

    iget-object v1, v0, Lx2/j;->f:LB1/b;

    iget v3, v1, LB1/b;->d:I

    int-to-long v9, v3

    div-long/2addr v7, v9

    mul-long/2addr v7, v5

    iget v1, v1, LB1/b;->a:I

    int-to-long v5, v1

    div-long/2addr v7, v5

    iput-wide v7, v2, LG1/a;->f:J

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, LE1/d;->a(I)V

    iget-object v1, v2, LG1/a;->d:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1b
    iget-object v1, v2, LG1/a;->g:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1c
    iget-object v0, v0, Lx2/j;->e:Lx2/q;

    invoke-virtual {v0, v2}, Lx2/q;->g(LG1/a;)V

    return v4

    :cond_1d
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_1e

    return v4

    :cond_1e
    iget-object v3, v0, Lx2/j;->g:LG1/a;

    iget-object v7, v3, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v8

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v9, v0, Lx2/j;->m:J

    iget-object v11, v0, Lx2/j;->f:LB1/b;

    iget v12, v11, LB1/b;->d:I

    int-to-long v12, v12

    div-long v12, v9, v12

    mul-long/2addr v12, v5

    iget v5, v11, LB1/b;->a:I

    int-to-long v5, v5

    div-long/2addr v12, v5

    iput-wide v12, v3, LG1/a;->f:J

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v9, v5

    iput-wide v9, v0, Lx2/j;->m:J

    iput v4, v3, LE1/d;->b:I

    iget-object v4, v3, LG1/a;->d:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1f
    iget-object v4, v3, LG1/a;->g:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_20
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, Lx2/j;->e:Lx2/q;

    invoke-virtual {v0, v3}, Lx2/q;->g(LG1/a;)V

    return v1
.end method

.method public final o()V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lx2/j;->i:Lx2/g;

    iget-object v3, v2, Lx2/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/f;

    iget-object v2, v2, Lx2/f;->a:Lx2/i;

    iget-object v2, v2, Lx2/i;->h:LB1/a;

    invoke-virtual {v2}, LB1/a;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lx2/g;->b:Lx2/p;

    iget-object v3, v1, Lx2/p;->a:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    iput v0, v1, Lx2/p;->b:I

    sget-object v3, LB1/b;->e:LB1/b;

    iput-object v3, v1, Lx2/p;->c:LB1/b;

    const/4 v4, -0x1

    iput v4, v1, Lx2/p;->d:I

    new-array v4, v0, [Lx2/n;

    iput-object v4, v1, Lx2/p;->e:[Lx2/n;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v1, Lx2/p;->f:J

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lx2/p;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lx2/p;->h:J

    const-wide v6, 0x7fffffffffffffffL

    iput-wide v6, v1, Lx2/p;->i:J

    iput-wide v4, v1, Lx2/p;->j:J

    iget-object v1, v2, Lx2/g;->c:LB1/a;

    invoke-virtual {v1}, LB1/a;->i()V

    iput v0, v2, Lx2/g;->h:I

    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, v2, Lx2/g;->g:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lx2/g;->d:LB1/b;

    iget-object p0, p0, Lx2/j;->e:Lx2/q;

    invoke-virtual {p0}, Lx2/q;->h()V

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lx2/j;->e:Lx2/q;

    invoke-virtual {p0}, Lx2/q;->i()V

    return-void
.end method
