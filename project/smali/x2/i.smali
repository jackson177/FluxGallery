.class public final Lx2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/N;


# instance fields
.field public final a:LB1/b;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Ll0/b;

.field public g:LG1/a;

.field public h:LB1/a;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(LB1/b;Lx2/x;LA1/r;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB1/b;

    invoke-direct {v0, p3}, LB1/b;-><init>(LA1/r;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, v0, LB1/b;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    iget v3, v0, LB1/b;->a:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, LB1/b;->b:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_1
    invoke-static {v0, v3}, LD1/i;->d(Ljava/lang/Object;Z)V

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lx2/i;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    move v4, v1

    :goto_2
    const/16 v5, 0xa

    const/4 v6, 0x2

    if-ge v4, v5, :cond_3

    new-instance v5, LG1/a;

    invoke-direct {v5, v6}, LG1/a;-><init>(I)V

    iput-object v3, v5, LG1/a;->d:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lx2/i;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lx2/i;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lx2/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ll0/b;

    invoke-direct {v3, v0}, Ll0/b;-><init>(LB1/b;)V

    iput-object v3, p0, Lx2/i;->f:Ll0/b;

    invoke-static {p2, p3, v0, p1}, Lx2/i;->k(Lx2/x;LA1/r;LB1/b;LB1/b;)LB1/a;

    move-result-object p1

    iput-object p1, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {p1}, LB1/a;->b()V

    iget-object p1, p0, Lx2/i;->h:LB1/a;

    iget-object p1, p1, LB1/a;->d:LB1/b;

    iput-object p1, p0, Lx2/i;->a:LB1/b;

    iget p2, p1, LB1/b;->c:I

    if-ne p2, v6, :cond_4

    move v1, v2

    :cond_4
    invoke-static {p1, v1}, LD1/i;->d(Ljava/lang/Object;Z)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lx2/i;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p2, p0, Lx2/i;->l:J

    return-void
.end method

.method public static k(Lx2/x;LA1/r;LB1/b;LB1/b;)LB1/a;
    .locals 7

    new-instance p1, LO3/F;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LO3/C;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx2/x;->f:Lx2/z;

    iget-object p0, p0, Lx2/z;->a:LO3/H;

    invoke-virtual {p1, p0}, LO3/C;->d(Ljava/lang/Iterable;)V

    iget p0, p3, LB1/b;->a:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    new-instance v1, LB1/h;

    invoke-direct {v1}, LB1/h;-><init>()V

    iput p0, v1, LB1/h;->b:I

    invoke-virtual {p1, v1}, LO3/C;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, p3, LB1/b;->b:I

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v4, LB1/e;

    invoke-direct {v4}, LB1/e;-><init>()V

    invoke-static {v2, v3}, LB1/f;->a(II)LB1/f;

    move-result-object v2

    iget-object v5, v4, LB1/e;->i:Landroid/util/SparseArray;

    iget v6, v2, LB1/f;->a:I

    invoke-virtual {v5, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1, v3}, LB1/f;->a(II)LB1/f;

    move-result-object v1

    iget v2, v1, LB1/f;->a:I

    invoke-virtual {v5, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, LO3/C;->a(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, LB1/a;

    invoke-virtual {p1}, LO3/F;->h()LO3/d0;

    move-result-object p1

    invoke-direct {v1, p1}, LB1/a;-><init>(LO3/H;)V

    invoke-virtual {v1, p2}, LB1/a;->a(LB1/b;)LB1/b;

    move-result-object p1

    if-eq p0, v0, :cond_3

    iget v2, p1, LB1/b;->a:I

    if-ne p0, v2, :cond_5

    :cond_3
    if-eq v3, v0, :cond_4

    iget p0, p1, LB1/b;->b:I

    if-ne v3, p0, :cond_5

    :cond_4
    iget p0, p3, LB1/b;->c:I

    if-eq p0, v0, :cond_6

    iget p1, p1, LB1/b;->c:I

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, LB1/c;

    const-string p1, "Audio can not be modified to match downstream format"

    invoke-direct {p0, p1, p2}, LB1/c;-><init>(Ljava/lang/String;LB1/b;)V

    throw p0

    :cond_6
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Lx2/x;JLA1/r;Z)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    const-string v1, "Could not generate silent audio because duration is unknown."

    invoke-static {v1, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    iget-object v2, p4, LA1/r;->n:Ljava/lang/String;

    invoke-static {v2}, LA1/L;->g(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LD1/i;->l(Z)V

    new-instance v2, LB1/b;

    invoke-direct {v2, p4}, LB1/b;-><init>(LA1/r;)V

    iget v3, v2, LB1/b;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v2, LB1/b;->a:I

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    iget v3, v2, LB1/b;->b:I

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    invoke-static {v2, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    :goto_1
    iget-object p0, p0, Lx2/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v6, Lx2/h;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lx2/h;-><init>(Lx2/x;JLA1/r;Z)V

    invoke-virtual {p0, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lx2/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, Lx2/i;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/a;

    iget-object v1, p0, Lx2/i;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lx2/i;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, LG1/a;->f:J

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final f()LG1/a;
    .locals 1

    iget-object v0, p0, Lx2/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lx2/i;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG1/a;

    return-object p0
.end method

.method public final i()V
    .locals 12

    iget-object v0, p0, Lx2/i;->f:Ll0/b;

    iget-wide v1, p0, Lx2/i;->l:J

    iget-wide v3, p0, Lx2/i;->m:J

    iget-object v5, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v5, LB1/b;

    iget v6, v5, LB1/b;->d:I

    int-to-long v6, v6

    div-long/2addr v3, v6

    iget v5, v5, LB1/b;->a:I

    invoke-static {v3, v4, v5}, LD1/E;->A(JI)J

    move-result-wide v3

    sub-long v5, v1, v3

    iget-object v1, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, LB1/b;

    iget v2, v1, LB1/b;->a:I

    int-to-long v7, v2

    const-wide/32 v9, 0xf4240

    sget-object v11, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v5 .. v11}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    iget-object v0, v0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget v1, v1, LB1/b;->d:I

    int-to-long v4, v1

    mul-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2/i;->n:Z

    iget-boolean v1, p0, Lx2/i;->o:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lx2/i;->k:Z

    :cond_0
    return-void
.end method

.method public final j(LG1/a;)V
    .locals 2

    invoke-virtual {p1}, LG1/a;->d()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LG1/a;->f:J

    iget-object p0, p0, Lx2/i;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Ljava/nio/ByteBuffer;
    .locals 10

    iget-boolean v0, p0, Lx2/i;->i:Z

    iget-object v1, p0, Lx2/i;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v0}, LB1/a;->f()Z

    move-result v0

    iget-object v3, p0, Lx2/i;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v4, 0x4

    if-nez v0, :cond_9

    iget-object v0, p0, Lx2/i;->f:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/i;->f:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->s()Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lx2/i;->g:LG1/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lx2/i;->g:LG1/a;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx2/i;->j(LG1/a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lx2/i;->g:LG1/a;

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/a;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lx2/i;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lx2/i;->i()V

    :cond_4
    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :cond_5
    iget-object v3, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, LE1/d;->c(I)Z

    move-result v4

    iput-boolean v4, p0, Lx2/i;->j:Z

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lx2/i;->j:Z

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    iput-object v0, p0, Lx2/i;->g:LG1/a;

    iget-wide v4, p0, Lx2/i;->m:J

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lx2/i;->m:J

    move-object v0, v3

    goto/16 :goto_5

    :cond_7
    :goto_0
    invoke-virtual {p0, v0}, Lx2/i;->j(LG1/a;)V

    iget-boolean v0, p0, Lx2/i;->j:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lx2/i;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lx2/i;->i()V

    :cond_8
    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :cond_9
    :goto_1
    iget-object v0, p0, Lx2/i;->f:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->z()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lx2/i;->f:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->s()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v5}, LB1/a;->f()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-boolean v6, v5, LB1/a;->f:Z

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v5, v0}, LB1/a;->g(Ljava/nio/ByteBuffer;)V

    :cond_b
    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v0, p0, Lx2/i;->f:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->z()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v0}, LB1/a;->h()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/a;

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lx2/i;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lx2/i;->i()V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v0}, LB1/a;->h()V

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v4}, LE1/d;->c(I)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0}, Lx2/i;->n()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lx2/i;->i()V

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/a;

    invoke-virtual {p0, v0}, Lx2/i;->j(LG1/a;)V

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v0}, LB1/a;->h()V

    iput-boolean v2, p0, Lx2/i;->j:Z

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/a;

    invoke-virtual {p0, v0}, Lx2/i;->j(LG1/a;)V

    goto :goto_4

    :cond_11
    iget-object v0, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v7}, LB1/a;->f()Z

    move-result v8

    if-eqz v8, :cond_13

    iget-boolean v8, v7, LB1/a;->f:Z

    if-eqz v8, :cond_12

    goto :goto_3

    :cond_12
    invoke-virtual {v7, v0}, LB1/a;->g(Ljava/nio/ByteBuffer;)V

    :cond_13
    :goto_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v7, v7

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lx2/i;->m:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lx2/i;->m:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_14
    :goto_4
    iget-object v0, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v0}, LB1/a;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_15

    return-object v0

    :cond_15
    invoke-virtual {p0}, Lx2/i;->m()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/h;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lx2/i;->m:J

    iget-boolean v1, v0, Lx2/h;->d:Z

    iput-boolean v1, p0, Lx2/i;->o:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx2/i;->n:Z

    iget-object v5, v0, Lx2/h;->a:Lx2/x;

    iget-wide v6, v0, Lx2/h;->b:J

    iget-object v0, v0, Lx2/h;->c:LA1/r;

    if-eqz v0, :cond_16

    iput-wide v6, p0, Lx2/i;->l:J

    new-instance v3, LB1/b;

    invoke-direct {v3, v0}, LB1/b;-><init>(LA1/r;)V

    new-instance v4, Ll0/b;

    invoke-direct {v4, v3}, Ll0/b;-><init>(LB1/b;)V

    iput-object v4, p0, Lx2/i;->f:Ll0/b;

    goto :goto_7

    :cond_16
    iget-object v8, v5, Lx2/x;->f:Lx2/z;

    iget-object v8, v8, Lx2/z;->a:LO3/H;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v5, v6, v7}, Lx2/x;->b(J)J

    move-result-wide v6

    iput-wide v6, p0, Lx2/i;->l:J

    goto :goto_6

    :cond_17
    iput-wide v6, p0, Lx2/i;->l:J

    :goto_6
    iget-object v6, p0, Lx2/i;->f:Ll0/b;

    iget-object v6, v6, Ll0/b;->c:Ljava/lang/Object;

    check-cast v6, LB1/b;

    iget-object v7, p0, Lx2/i;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v7, v8, v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {p0}, Lx2/i;->i()V

    move-object v3, v6

    :goto_7
    iget-boolean v4, p0, Lx2/i;->i:Z

    if-eqz v4, :cond_18

    iget-object v4, p0, Lx2/i;->a:LB1/b;

    invoke-static {v5, v0, v3, v4}, Lx2/i;->k(Lx2/x;LA1/r;LB1/b;LB1/b;)LB1/a;

    move-result-object v0

    iput-object v0, p0, Lx2/i;->h:LB1/a;

    :cond_18
    iget-object v0, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v0}, LB1/a;->b()V

    iput-boolean v1, p0, Lx2/i;->j:Z

    iput-boolean v2, p0, Lx2/i;->i:Z

    :cond_19
    sget-object p0, LB1/d;->a:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_1a
    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/a;

    invoke-virtual {p0, v0}, Lx2/i;->j(LG1/a;)V

    goto/16 :goto_1
.end method

.method public final m()Z
    .locals 3

    iget-boolean v0, p0, Lx2/i;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lx2/i;->g:LG1/a;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lx2/i;->f:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lx2/i;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {v0}, LB1/a;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lx2/i;->h:LB1/a;

    invoke-virtual {p0}, LB1/a;->e()Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final n()Z
    .locals 6

    iget-boolean v0, p0, Lx2/i;->n:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lx2/i;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lx2/i;->m:J

    iget-object p0, p0, Lx2/i;->f:Ll0/b;

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, LB1/b;

    iget v4, p0, LB1/b;->d:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    iget p0, p0, LB1/b;->a:I

    invoke-static {v2, v3, p0}, LD1/E;->A(JI)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
