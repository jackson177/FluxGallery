.class public final LH1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/H;
.implements Lf3/b;
.implements Lt2/A;
.implements Lx2/d;


# instance fields
.field public c:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG/v;LH1/J;LH1/s0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LH1/E;->g:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LH1/E;->h:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LH1/E;->i:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LH1/E;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx2/x;LM1/y;Lx2/r;ILandroid/os/Looper;Lx2/c;LD1/y;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, LH1/E;->g:Ljava/lang/Object;

    .line 9
    iput-object v2, v0, LH1/E;->h:Ljava/lang/Object;

    .line 10
    new-instance v8, Ll0/b;

    invoke-direct {v8, v3}, Ll0/b;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, LH1/E;->i:Ljava/lang/Object;

    .line 11
    new-instance v11, LN1/p;

    invoke-direct {v11, v1}, LN1/p;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v5, LN1/h;

    invoke-direct {v5, v1}, LN1/h;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 13
    iput-boolean v12, v5, LA1/a0;->p:Z

    const/4 v13, 0x0

    .line 14
    iput-boolean v13, v5, LN1/h;->w:Z

    .line 15
    new-instance v6, LN1/i;

    invoke-direct {v6, v5}, LN1/i;-><init>(LN1/h;)V

    .line 16
    invoke-virtual {v11, v6}, LN1/p;->f(LN1/i;)V

    .line 17
    new-instance v5, LN1/h;

    .line 18
    iget-object v7, v11, LN1/p;->c:Ljava/lang/Object;

    monitor-enter v7

    .line 19
    :try_start_0
    iget-object v9, v11, LN1/p;->g:LN1/i;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-direct {v5, v9}, LN1/h;-><init>(LN1/i;)V

    .line 21
    invoke-virtual {v5, v6}, LA1/a0;->a(LN1/i;)V

    .line 22
    new-instance v6, LN1/i;

    invoke-direct {v6, v5}, LN1/i;-><init>(LN1/h;)V

    .line 23
    invoke-virtual {v11, v6}, LN1/p;->f(LN1/i;)V

    .line 24
    const-string v5, "bufferForPlaybackMs"

    const-string v6, "0"

    const/16 v7, 0xfa

    invoke-static {v7, v13, v5, v6}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string v9, "bufferForPlaybackAfterRebufferMs"

    const/16 v10, 0x1f4

    invoke-static {v10, v13, v9, v6}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v6, "minBufferMs"

    const v14, 0xc350

    invoke-static {v14, v7, v6, v5}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {v14, v10, v6, v9}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v5, "maxBufferMs"

    invoke-static {v14, v14, v5, v6}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v5, LO1/e;

    invoke-direct {v5}, LO1/e;-><init>()V

    .line 30
    new-instance v14, LI1/h;

    invoke-direct {v14, v5, v7, v10}, LI1/h;-><init>(LO1/e;II)V

    .line 31
    new-instance v15, LI1/l;

    new-instance v10, Lx2/H;

    iget-boolean v6, v2, Lx2/x;->b:Z

    iget-boolean v7, v2, Lx2/x;->c:Z

    move-object v5, v10

    move/from16 v9, p5

    move-object v2, v10

    move-object/from16 v10, p7

    invoke-direct/range {v5 .. v10}, Lx2/H;-><init>(ZZLl0/b;ILx2/c;)V

    invoke-direct {v15, v1, v2}, LI1/l;-><init>(Landroid/content/Context;Lx2/H;)V

    .line 32
    iget-boolean v1, v15, LI1/l;->r:Z

    xor-int/2addr v1, v12

    invoke-static {v1}, LD1/i;->l(Z)V

    .line 33
    new-instance v1, LI1/k;

    const/4 v2, 0x2

    move-object/from16 v5, p3

    invoke-direct {v1, v2, v5}, LI1/k;-><init>(ILjava/lang/Object;)V

    iput-object v1, v15, LI1/l;->d:LN3/i;

    .line 34
    iget-boolean v1, v15, LI1/l;->r:Z

    xor-int/2addr v1, v12

    invoke-static {v1}, LD1/i;->l(Z)V

    .line 35
    new-instance v1, LI1/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v11}, LI1/k;-><init>(ILjava/lang/Object;)V

    iput-object v1, v15, LI1/l;->e:LN3/i;

    .line 36
    iget-boolean v1, v15, LI1/l;->r:Z

    xor-int/2addr v1, v12

    invoke-static {v1}, LD1/i;->l(Z)V

    .line 37
    new-instance v1, LI1/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v14}, LI1/k;-><init>(ILjava/lang/Object;)V

    iput-object v1, v15, LI1/l;->f:LN3/i;

    .line 38
    iget-boolean v1, v15, LI1/l;->r:Z

    xor-int/2addr v1, v12

    invoke-static {v1}, LD1/i;->l(Z)V

    .line 39
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p6

    .line 40
    iput-object v1, v15, LI1/l;->h:Landroid/os/Looper;

    .line 41
    iget-boolean v1, v15, LI1/l;->r:Z

    xor-int/2addr v1, v12

    invoke-static {v1}, LD1/i;->l(Z)V

    .line 42
    iput-boolean v13, v15, LI1/l;->q:Z

    .line 43
    invoke-static {}, LD1/E;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1388

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1f4

    .line 44
    :goto_0
    iget-boolean v5, v15, LI1/l;->r:Z

    xor-int/2addr v5, v12

    invoke-static {v5}, LD1/i;->l(Z)V

    .line 45
    iput-wide v1, v15, LI1/l;->o:J

    if-eqz v3, :cond_1

    .line 46
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-boolean v1, v15, LI1/l;->r:Z

    xor-int/2addr v1, v12

    invoke-static {v1}, LD1/i;->l(Z)V

    .line 48
    :cond_1
    sget-object v1, LD1/y;->a:LD1/y;

    if-eq v4, v1, :cond_2

    .line 49
    iget-boolean v1, v15, LI1/l;->r:Z

    xor-int/2addr v1, v12

    invoke-static {v1}, LD1/i;->l(Z)V

    .line 50
    iput-object v4, v15, LI1/l;->b:LD1/y;

    .line 51
    :cond_2
    iget-boolean v1, v15, LI1/l;->r:Z

    xor-int/2addr v1, v12

    invoke-static {v1}, LD1/i;->l(Z)V

    .line 52
    iput-boolean v12, v15, LI1/l;->r:Z

    .line 53
    new-instance v1, LI1/t;

    invoke-direct {v1, v15}, LI1/t;-><init>(LI1/l;)V

    .line 54
    iput-object v1, v0, LH1/E;->j:Ljava/lang/Object;

    .line 55
    new-instance v2, Lx2/G;

    move-object/from16 v3, p7

    invoke-direct {v2, v0, v3}, Lx2/G;-><init>(LH1/E;Lx2/c;)V

    .line 56
    iget-object v1, v1, LI1/t;->p:LD1/o;

    invoke-virtual {v1, v2}, LD1/o;->a(Ljava/lang/Object;)V

    .line 57
    iput v13, v0, LH1/E;->c:I

    return-void

    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LH1/E;->g:Ljava/lang/Object;

    .line 61
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LH1/E;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 62
    iput v1, p0, LH1/E;->c:I

    .line 63
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LH1/E;->j:Ljava/lang/Object;

    .line 64
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    .line 66
    const-string v2, "Null interface"

    invoke-static {v0, v2}, LB3/I4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 67
    :cond_0
    iget-object p0, p0, LH1/E;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LH1/E;->g:Ljava/lang/Object;

    iput-object p2, p0, LH1/E;->h:Ljava/lang/Object;

    iput-object p3, p0, LH1/E;->i:Ljava/lang/Object;

    iput-object p4, p0, LH1/E;->j:Ljava/lang/Object;

    iput p5, p0, LH1/E;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt2/C;I)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/E;->j:Ljava/lang/Object;

    .line 69
    new-instance p1, LD1/v;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 70
    invoke-direct {p1, v0, v1}, LD1/v;-><init>(I[B)V

    .line 71
    iput-object p1, p0, LH1/E;->g:Ljava/lang/Object;

    .line 72
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LH1/E;->h:Ljava/lang/Object;

    .line 73
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LH1/E;->i:Ljava/lang/Object;

    .line 74
    iput p2, p0, LH1/E;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    const/4 v0, 0x3

    iget-object v1, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v1, LI1/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ExoPlayerImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Release "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " [AndroidXMedia3/1.5.1] ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LD1/E;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, LA1/G;

    monitor-enter v4

    :try_start_0
    sget-object v5, LA1/G;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LD1/i;->L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LI1/t;->F()V

    iget-object v2, v1, LI1/t;->B:LI1/b;

    invoke-virtual {v2}, LI1/b;->e()V

    iget-object v2, v1, LI1/t;->D:Lz3/s;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LI1/t;->E:Ld4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LI1/t;->C:LI1/e;

    const/4 v4, 0x0

    iput-object v4, v2, LI1/e;->c:LI1/r;

    invoke-virtual {v2}, LI1/e;->a()V

    invoke-virtual {v2, v3}, LI1/e;->b(I)V

    iget-object v2, v1, LI1/t;->o:LI1/y;

    monitor-enter v2

    :try_start_1
    iget-boolean v5, v2, LI1/y;->H:Z

    const/4 v6, 0x1

    if-nez v5, :cond_1

    iget-object v5, v2, LI1/y;->p:Landroid/os/Looper;

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v2, LI1/y;->n:LD1/A;

    const/4 v7, 0x7

    invoke-virtual {v5, v7}, LD1/A;->e(I)Z

    new-instance v5, LI1/k;

    const/4 v7, 0x4

    invoke-direct {v5, v7, v2}, LI1/k;-><init>(ILjava/lang/Object;)V

    iget-wide v7, v2, LI1/y;->A:J

    invoke-virtual {v2, v5, v7, v8}, LI1/y;->l0(LI1/k;J)V

    iget-boolean v5, v2, LI1/y;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_0
    monitor-exit v2

    move v5, v6

    :goto_1
    if-nez v5, :cond_2

    iget-object v2, v1, LI1/t;->p:LD1/o;

    new-instance v5, LB0/d1;

    invoke-direct {v5, v0}, LB0/d1;-><init>(I)V

    const/16 v7, 0xa

    invoke-virtual {v2, v7, v5}, LD1/o;->c(ILD1/l;)V

    invoke-virtual {v2}, LD1/o;->b()V

    :cond_2
    iget-object v2, v1, LI1/t;->p:LD1/o;

    invoke-virtual {v2}, LD1/o;->d()V

    iget-object v2, v1, LI1/t;->n:LD1/A;

    iget-object v2, v2, LD1/A;->a:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, LI1/t;->x:LO1/d;

    iget-object v5, v1, LI1/t;->v:LJ1/e;

    check-cast v2, LO1/h;

    iget-object v2, v2, LO1/h;->b:LA/z;

    iget-object v2, v2, LA/z;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO1/c;

    iget-object v9, v8, LO1/c;->b:LJ1/e;

    if-ne v9, v5, :cond_3

    iput-boolean v6, v8, LO1/c;->c:Z

    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v2, v1, LI1/t;->Y:LI1/O;

    iget-boolean v5, v2, LI1/O;->p:Z

    if-eqz v5, :cond_5

    invoke-virtual {v2}, LI1/O;->a()LI1/O;

    move-result-object v2

    iput-object v2, v1, LI1/t;->Y:LI1/O;

    :cond_5
    iget-object v2, v1, LI1/t;->Y:LI1/O;

    invoke-virtual {v2, v6}, LI1/O;->f(I)LI1/O;

    move-result-object v2

    iput-object v2, v1, LI1/t;->Y:LI1/O;

    iget-object v5, v2, LI1/O;->b:LM1/z;

    invoke-virtual {v2, v5}, LI1/O;->b(LM1/z;)LI1/O;

    move-result-object v2

    iput-object v2, v1, LI1/t;->Y:LI1/O;

    iget-wide v5, v2, LI1/O;->s:J

    iput-wide v5, v2, LI1/O;->q:J

    iget-object v2, v1, LI1/t;->Y:LI1/O;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, LI1/O;->r:J

    iget-object v2, v1, LI1/t;->v:LJ1/e;

    iget-object v5, v2, LJ1/e;->h:LD1/A;

    invoke-static {v5}, LD1/i;->m(Ljava/lang/Object;)V

    new-instance v6, LB0/m;

    invoke-direct {v6, v0, v2}, LB0/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, LD1/A;->c(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LI1/t;->m:LN1/s;

    check-cast v0, LN1/p;

    iget-object v5, v0, LN1/p;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    sget v2, LD1/E;->a:I

    const/16 v6, 0x20

    if-lt v2, v6, :cond_7

    iget-object v2, v0, LN1/p;->h:LI2/b;

    if-eqz v2, :cond_7

    iget-object v6, v2, LI2/b;->e:Ljava/lang/Object;

    check-cast v6, LN1/k;

    if-eqz v6, :cond_7

    iget-object v7, v2, LI2/b;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    iget-object v7, v2, LI2/b;->c:Ljava/lang/Object;

    check-cast v7, Landroid/media/Spatializer;

    invoke-static {v7, v6}, LA1/c;->f(Landroid/media/Spatializer;LN1/k;)V

    iget-object v6, v2, LI2/b;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, v2, LI2/b;->d:Ljava/lang/Object;

    iput-object v4, v2, LI2/b;->e:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v4, v0, LN1/s;->a:LI1/y;

    iput-object v4, v0, LN1/s;->b:LO1/d;

    iget-object v0, v1, LI1/t;->P:Landroid/view/Surface;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v4, v1, LI1/t;->P:Landroid/view/Surface;

    :cond_8
    sget v0, LC1/c;->a:I

    iput v3, p0, LH1/E;->c:I

    return-void

    :goto_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_5
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public b(LD1/w;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LH1/E;->j:Ljava/lang/Object;

    check-cast v2, Lt2/C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lt2/C;->b:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD1/B;

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LD1/w;->H(I)V

    invoke-virtual/range {p1 .. p1}, LD1/w;->A()I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, LD1/w;->H(I)V

    iget-object v9, v0, LH1/E;->g:Ljava/lang/Object;

    check-cast v9, LD1/v;

    iget-object v10, v9, LD1/v;->b:[B

    invoke-virtual {v1, v10, v5, v3}, LD1/w;->f([BII)V

    invoke-virtual {v9, v5}, LD1/v;->o(I)V

    invoke-virtual {v9, v8}, LD1/v;->r(I)V

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, LD1/v;->h(I)I

    move-result v11

    iput v11, v2, Lt2/C;->q:I

    iget-object v11, v9, LD1/v;->b:[B

    invoke-virtual {v1, v11, v5, v3}, LD1/w;->f([BII)V

    invoke-virtual {v9, v5}, LD1/v;->o(I)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, LD1/v;->r(I)V

    const/16 v12, 0xc

    invoke-virtual {v9, v12}, LD1/v;->h(I)I

    move-result v13

    invoke-virtual {v1, v13}, LD1/w;->H(I)V

    iget-object v13, v0, LH1/E;->h:Ljava/lang/Object;

    check-cast v13, Landroid/util/SparseArray;

    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    iget-object v14, v0, LH1/E;->i:Ljava/lang/Object;

    check-cast v14, Landroid/util/SparseIntArray;

    invoke-virtual {v14}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v15

    :goto_0
    iget-object v6, v2, Lt2/C;->h:Landroid/util/SparseBooleanArray;

    if-lez v15, :cond_22

    iget-object v3, v9, LD1/v;->b:[B

    const/4 v12, 0x5

    invoke-virtual {v1, v3, v5, v12}, LD1/w;->f([BII)V

    invoke-virtual {v9, v5}, LD1/v;->o(I)V

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, LD1/v;->h(I)I

    move-result v3

    invoke-virtual {v9, v8}, LD1/v;->r(I)V

    invoke-virtual {v9, v10}, LD1/v;->h(I)I

    move-result v5

    invoke-virtual {v9, v11}, LD1/v;->r(I)V

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, LD1/v;->h(I)I

    move-result v16

    iget v10, v1, LD1/w;->b:I

    add-int v11, v10, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v23, v17

    move-object/from16 v25, v23

    const/16 v22, 0x0

    :goto_1
    iget v8, v1, LD1/w;->b:I

    if-ge v8, v11, :cond_2

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v19

    iget v12, v1, LD1/w;->b:I

    add-int v12, v12, v19

    if-le v12, v11, :cond_3

    :cond_2
    move-object/from16 v29, v4

    move/from16 v30, v7

    move-object/from16 v28, v9

    goto/16 :goto_6

    :cond_3
    const/16 v19, 0x87

    const/16 v20, 0x81

    move-object/from16 v28, v9

    const/4 v9, 0x5

    if-ne v8, v9, :cond_8

    invoke-virtual/range {p1 .. p1}, LD1/w;->w()J

    move-result-wide v8

    const-wide/32 v26, 0x41432d33

    cmp-long v21, v8, v26

    if-nez v21, :cond_4

    move/from16 v18, v20

    goto :goto_3

    :cond_4
    const-wide/32 v20, 0x45414333

    cmp-long v20, v8, v20

    if-nez v20, :cond_5

    move/from16 v18, v19

    goto :goto_3

    :cond_5
    const-wide/32 v19, 0x41432d34

    cmp-long v19, v8, v19

    if-nez v19, :cond_6

    :goto_2
    const/16 v18, 0xac

    goto :goto_3

    :cond_6
    const-wide/32 v19, 0x48455643

    cmp-long v8, v8, v19

    if-nez v8, :cond_7

    const/16 v18, 0x24

    :cond_7
    :goto_3
    move-object/from16 v29, v4

    move/from16 v30, v7

    goto/16 :goto_5

    :cond_8
    const/16 v9, 0x6a

    if-ne v8, v9, :cond_9

    move-object/from16 v29, v4

    move/from16 v30, v7

    move/from16 v18, v20

    goto/16 :goto_5

    :cond_9
    const/16 v9, 0x7a

    if-ne v8, v9, :cond_a

    move-object/from16 v29, v4

    move/from16 v30, v7

    move/from16 v18, v19

    goto/16 :goto_5

    :cond_a
    const/16 v9, 0x7f

    if-ne v8, v9, :cond_d

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v8

    const/16 v9, 0x15

    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    const/16 v9, 0xe

    if-ne v8, v9, :cond_c

    const/16 v18, 0x88

    goto :goto_3

    :cond_c
    const/16 v9, 0x21

    if-ne v8, v9, :cond_7

    const/16 v18, 0x8b

    goto :goto_3

    :cond_d
    const/16 v9, 0x7b

    if-ne v8, v9, :cond_e

    move-object/from16 v29, v4

    move/from16 v30, v7

    const/16 v18, 0x8a

    goto :goto_5

    :cond_e
    const/16 v9, 0xa

    if-ne v8, v9, :cond_f

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, LD1/w;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v8

    move-object/from16 v29, v4

    move/from16 v30, v7

    move/from16 v22, v8

    goto :goto_5

    :cond_f
    const/16 v9, 0x59

    if-ne v8, v9, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget v9, v1, LD1/w;->b:I

    if-ge v9, v12, :cond_10

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v9}, LD1/w;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-object/from16 v29, v4

    const/4 v9, 0x4

    new-array v4, v9, [B

    move/from16 v30, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7, v9}, LD1/w;->f([BII)V

    new-instance v7, Lt2/D;

    invoke-direct {v7, v0, v4}, Lt2/D;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, v29

    move/from16 v7, v30

    goto :goto_4

    :cond_10
    move-object/from16 v29, v4

    move/from16 v30, v7

    move-object/from16 v23, v8

    const/16 v18, 0x59

    goto :goto_5

    :cond_11
    move-object/from16 v29, v4

    move/from16 v30, v7

    const/16 v0, 0x6f

    if-ne v8, v0, :cond_12

    const/16 v18, 0x101

    :cond_12
    :goto_5
    iget v0, v1, LD1/w;->b:I

    sub-int/2addr v12, v0

    invoke-virtual {v1, v12}, LD1/w;->H(I)V

    move-object/from16 v0, p0

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    move/from16 v7, v30

    const/4 v12, 0x5

    goto/16 :goto_1

    :goto_6
    invoke-virtual {v1, v11}, LD1/w;->G(I)V

    new-instance v0, LB3/d5;

    iget-object v4, v1, LD1/w;->a:[B

    invoke-static {v4, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    move-object/from16 v19, v0

    move/from16 v20, v18

    move-object/from16 v21, v25

    invoke-direct/range {v19 .. v24}, LB3/d5;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    const/4 v4, 0x6

    if-eq v3, v4, :cond_13

    const/4 v4, 0x5

    if-ne v3, v4, :cond_14

    :cond_13
    move/from16 v3, v18

    :cond_14
    add-int/lit8 v16, v16, 0x5

    sub-int v15, v15, v16

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x4

    goto/16 :goto_b

    :cond_15
    iget-object v4, v2, Lt2/C;->e:Lm3/j;

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-eq v3, v7, :cond_21

    if-eq v3, v8, :cond_20

    const/4 v9, 0x4

    if-eq v3, v9, :cond_1f

    const/16 v6, 0x15

    if-eq v3, v6, :cond_1e

    const/16 v6, 0x1b

    if-eq v3, v6, :cond_1d

    const/16 v6, 0x24

    if-eq v3, v6, :cond_1c

    const/16 v6, 0x2d

    if-eq v3, v6, :cond_1b

    const/16 v6, 0x59

    if-eq v3, v6, :cond_1a

    const/16 v6, 0xac

    if-eq v3, v6, :cond_19

    const/16 v6, 0x101

    if-eq v3, v6, :cond_18

    const/16 v6, 0x8a

    if-eq v3, v6, :cond_16

    const/16 v6, 0x8b

    if-eq v3, v6, :cond_17

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    :pswitch_0
    move-object/from16 v3, v17

    goto/16 :goto_a

    :cond_16
    :pswitch_1
    move-object/from16 v10, v25

    goto :goto_8

    :pswitch_2
    new-instance v0, Lt2/B;

    new-instance v3, Ll0/b;

    const-string v4, "application/x-scte35"

    invoke-direct {v3, v4}, Ll0/b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lt2/B;-><init>(Lt2/A;)V

    :goto_7
    move-object v3, v0

    goto/16 :goto_a

    :pswitch_3
    new-instance v3, Lt2/w;

    new-instance v4, Lt2/b;

    invoke-virtual {v0}, LB3/d5;->m()I

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v10, v25

    invoke-direct {v4, v10, v0, v6}, Lt2/b;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v4}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_a

    :pswitch_4
    move-object/from16 v10, v25

    new-instance v3, Lt2/w;

    new-instance v4, Lt2/s;

    invoke-virtual {v0}, LB3/d5;->m()I

    move-result v0

    invoke-direct {v4, v0, v10}, Lt2/s;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v4}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_a

    :pswitch_5
    new-instance v3, Lt2/w;

    new-instance v6, Lt2/m;

    new-instance v10, LQ1/u;

    invoke-virtual {v4, v0}, Lm3/j;->n(LB3/d5;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, LQ1/u;-><init>(Ljava/util/List;)V

    invoke-direct {v6, v10}, Lt2/m;-><init>(LQ1/u;)V

    invoke-direct {v3, v6}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v10, v25

    new-instance v3, Lt2/w;

    new-instance v4, Lt2/e;

    invoke-virtual {v0}, LB3/d5;->m()I

    move-result v0

    const/4 v6, 0x0

    invoke-direct {v4, v6, v10, v0}, Lt2/e;-><init>(ZLjava/lang/String;I)V

    invoke-direct {v3, v4}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_a

    :cond_17
    move-object/from16 v10, v25

    new-instance v3, Lt2/w;

    new-instance v4, Lt2/f;

    invoke-virtual {v0}, LB3/d5;->m()I

    move-result v0

    const/16 v6, 0x1520

    invoke-direct {v4, v10, v0, v6}, Lt2/f;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v4}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_a

    :goto_8
    new-instance v3, Lt2/w;

    new-instance v4, Lt2/f;

    invoke-virtual {v0}, LB3/d5;->m()I

    move-result v0

    const/16 v6, 0x1000

    invoke-direct {v4, v10, v0, v6}, Lt2/f;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v4}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_a

    :cond_18
    new-instance v0, Lt2/B;

    new-instance v3, Ll0/b;

    const-string v4, "application/vnd.dvb.ait"

    invoke-direct {v3, v4}, Ll0/b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lt2/B;-><init>(Lt2/A;)V

    goto/16 :goto_7

    :cond_19
    move-object/from16 v10, v25

    new-instance v3, Lt2/w;

    new-instance v4, Lt2/b;

    invoke-virtual {v0}, LB3/d5;->m()I

    move-result v0

    const/4 v6, 0x1

    invoke-direct {v4, v10, v0, v6}, Lt2/b;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v4}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_a

    :cond_1a
    new-instance v3, Lt2/w;

    new-instance v4, Lt2/g;

    iget-object v0, v0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v4, v0}, Lt2/g;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v4}, Lt2/w;-><init>(Lt2/h;)V

    goto :goto_a

    :cond_1b
    new-instance v0, Lt2/w;

    new-instance v3, Lt2/u;

    invoke-direct {v3}, Lt2/u;-><init>()V

    invoke-direct {v0, v3}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_7

    :cond_1c
    new-instance v3, Lt2/w;

    new-instance v6, Lt2/r;

    new-instance v10, Ll0/b;

    invoke-virtual {v4, v0}, Lm3/j;->n(LB3/d5;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ll0/b;-><init>(Ljava/util/List;)V

    invoke-direct {v6, v10}, Lt2/r;-><init>(Ll0/b;)V

    invoke-direct {v3, v6}, Lt2/w;-><init>(Lt2/h;)V

    goto :goto_a

    :cond_1d
    new-instance v3, Lt2/w;

    new-instance v6, Lt2/p;

    new-instance v10, Ll0/b;

    invoke-virtual {v4, v0}, Lm3/j;->n(LB3/d5;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ll0/b;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v6, v10, v0, v0}, Lt2/p;-><init>(Ll0/b;ZZ)V

    invoke-direct {v3, v6}, Lt2/w;-><init>(Lt2/h;)V

    goto :goto_a

    :cond_1e
    new-instance v0, Lt2/w;

    new-instance v3, Lt2/g;

    invoke-direct {v3}, Lt2/g;-><init>()V

    invoke-direct {v0, v3}, Lt2/w;-><init>(Lt2/h;)V

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v10, v25

    goto :goto_9

    :cond_20
    move-object/from16 v10, v25

    const/4 v9, 0x4

    :goto_9
    new-instance v3, Lt2/w;

    new-instance v4, Lt2/t;

    invoke-virtual {v0}, LB3/d5;->m()I

    move-result v0

    invoke-direct {v4, v0, v10}, Lt2/t;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v4}, Lt2/w;-><init>(Lt2/h;)V

    goto :goto_a

    :cond_21
    const/4 v9, 0x4

    :pswitch_7
    new-instance v3, Lt2/w;

    new-instance v6, Lt2/j;

    new-instance v10, LQ1/u;

    invoke-virtual {v4, v0}, Lm3/j;->n(LB3/d5;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, LQ1/u;-><init>(Ljava/util/List;)V

    invoke-direct {v6, v10}, Lt2/j;-><init>(LQ1/u;)V

    invoke-direct {v3, v6}, Lt2/w;-><init>(Lt2/h;)V

    :goto_a
    invoke-virtual {v14, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v13, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_b
    move-object/from16 v0, p0

    move v3, v7

    move v11, v9

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    move/from16 v7, v30

    const/4 v5, 0x0

    const/16 v10, 0xd

    const/16 v12, 0xc

    goto/16 :goto_0

    :cond_22
    move-object/from16 v29, v4

    move/from16 v30, v7

    invoke-virtual {v14}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_c
    iget-object v1, v2, Lt2/C;->g:Landroid/util/SparseArray;

    if-ge v7, v0, :cond_24

    invoke-virtual {v14, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v14, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v6, v3, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v8, v2, Lt2/C;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v4, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt2/F;

    if-eqz v5, :cond_23

    iget-object v8, v2, Lt2/C;->l:LQ1/q;

    new-instance v9, Lt2/E;

    const/16 v10, 0x2000

    move/from16 v11, v30

    invoke-direct {v9, v11, v3, v10}, Lt2/E;-><init>(III)V

    move-object/from16 v3, v29

    invoke-interface {v5, v3, v8, v9}, Lt2/F;->c(LD1/B;LQ1/q;Lt2/E;)V

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_d

    :cond_23
    move-object/from16 v3, v29

    move/from16 v11, v30

    :goto_d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v29, v3

    move/from16 v30, v11

    goto :goto_c

    :cond_24
    move-object/from16 v4, p0

    iget v0, v4, LH1/E;->c:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x0

    iput v0, v2, Lt2/C;->m:I

    iget-object v0, v2, Lt2/C;->l:LQ1/q;

    invoke-interface {v0}, LQ1/q;->f()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lt2/C;->n:Z

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public c(LD1/B;LQ1/q;Lt2/E;)V
    .locals 0

    return-void
.end method

.method public d()LO3/J;
    .locals 3

    new-instance v0, LB3/d5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB3/d5;-><init>(I)V

    iget-object p0, p0, LH1/E;->i:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object v1, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LB3/d5;->o(Ljava/lang/Object;Ljava/lang/Object;)LB3/d5;

    :cond_0
    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, LB3/d5;->o(Ljava/lang/Object;Ljava/lang/Object;)LB3/d5;

    :cond_1
    invoke-virtual {v0}, LB3/d5;->d()LO3/J;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized f()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LH1/E;->c:I

    add-int/2addr v0, v1

    iput v0, p0, LH1/E;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, LH1/E;->i:Ljava/lang/Object;

    check-cast v2, LH1/s0;

    new-instance v3, LH1/f;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4, v0}, LH1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LH1/s0;->d(LH1/r0;Z)V

    iget-object v0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, LH1/E;->i:Ljava/lang/Object;

    check-cast v0, LH1/s0;

    iget-object v2, p0, LH1/E;->h:Ljava/lang/Object;

    check-cast v2, LH1/J;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LH1/C;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, LH1/C;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LH1/s0;->d(LH1/r0;Z)V

    iget-object v0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public g(LU3/i;)V
    .locals 2

    iget-object v0, p0, LH1/E;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p1, LU3/i;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LH1/E;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(LE1/k;)I
    .locals 7

    iget v0, p0, LH1/E;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v0, LI1/t;

    invoke-virtual {v0}, LI1/t;->F()V

    invoke-virtual {v0}, LI1/t;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LI1/t;->Y:LI1/O;

    iget-object v2, v1, LI1/O;->b:LM1/z;

    iget-object v3, v2, LM1/z;->a:Ljava/lang/Object;

    iget-object v1, v1, LI1/O;->a:LA1/X;

    iget-object v4, v0, LI1/t;->r:LA1/V;

    invoke-virtual {v1, v3, v4}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget v1, v2, LM1/z;->b:I

    iget v2, v2, LM1/z;->c:I

    invoke-virtual {v4, v1, v2}, LA1/V;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, LD1/E;->F(J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LI1/t;->v()LA1/X;

    move-result-object v1

    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LI1/t;->s()I

    move-result v2

    const-wide/16 v3, 0x0

    iget-object v5, v0, LA1/e;->c:Ljava/lang/Object;

    check-cast v5, LA1/W;

    invoke-virtual {v1, v2, v5, v3, v4}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v1

    iget-wide v1, v1, LA1/W;->l:J

    invoke-static {v1, v2}, LD1/E;->F(J)J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0}, LI1/t;->t()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    mul-long/2addr v3, v5

    div-long/2addr v3, v1

    long-to-int v0, v3

    const/16 v1, 0x63

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, LE1/k;->c:I

    :cond_2
    iget p0, p0, LH1/E;->c:I

    return p0
.end method

.method public i()LU3/a;
    .locals 7

    iget-object v0, p0, LH1/E;->i:Ljava/lang/Object;

    check-cast v0, LU3/b;

    if-eqz v0, :cond_0

    new-instance v0, LU3/a;

    new-instance v2, Ljava/util/HashSet;

    iget-object v1, p0, LH1/E;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    iget-object v1, p0, LH1/E;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v4, p0, LH1/E;->c:I

    iget-object v1, p0, LH1/E;->i:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LU3/b;

    iget-object p0, p0, LH1/E;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/HashSet;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LU3/a;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;ILU3/b;Ljava/util/HashSet;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required property: factory."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized j(LA1/t;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LH1/E;->c:I

    if-lez v0, :cond_0

    iget-object v0, p0, LH1/E;->i:Ljava/lang/Object;

    check-cast v0, LH1/s0;

    new-instance v1, LH1/D;

    invoke-direct {v1, p0, p1, p2, p3}, LH1/D;-><init>(LH1/E;LA1/t;J)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, LH1/s0;->d(LH1/r0;Z)V

    iget p2, p0, LH1/E;->c:I

    sub-int/2addr p2, p1

    iput p2, p0, LH1/E;->c:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized k()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    sget-object v1, LA1/t;->e:LA1/t;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LH1/E;->i:Ljava/lang/Object;

    check-cast v0, LH1/s0;

    iget-object v1, p0, LH1/E;->h:Ljava/lang/Object;

    check-cast v1, LH1/J;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LH1/C;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LH1/C;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LH1/s0;->d(LH1/r0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LH1/E;->h:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v1, p0, LH1/E;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v2, LY2/b;

    const/4 v3, 0x1

    iget v4, v0, LZ2/a;->a:I

    const/4 v5, 0x2

    iget-object v6, p0, LH1/E;->g:Ljava/lang/Object;

    check-cast v6, Ld3/g;

    if-ne v4, v5, :cond_1

    iget-object v0, v6, Ld3/g;->c:Le3/c;

    check-cast v0, Le3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Le3/h;->g(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_0
    iget p0, p0, LH1/E;->c:I

    add-int/2addr p0, v3

    iget-object v0, v6, Ld3/g;->d:Ld3/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, p0, v1}, Ld3/d;->a(LY2/b;IZ)V

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :cond_1
    iget-object p0, v6, Ld3/g;->c:Le3/c;

    check-cast p0, Le3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "DELETE FROM events WHERE _id in "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Le3/h;->g(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    iget-object p0, v6, Ld3/g;->c:Le3/c;

    if-ne v4, v3, :cond_3

    iget-object v1, v6, Ld3/g;->g:Lg3/a;

    invoke-interface {v1}, Lg3/a;->c()J

    move-result-wide v4

    iget-wide v0, v0, LZ2/a;->b:J

    add-long/2addr v4, v0

    move-object v0, p0

    check-cast v0, Le3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LB3/b5;

    const/16 v7, 0x9

    invoke-direct {v1, v4, v5, v2, v7}, LB3/b5;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Le3/h;->c(Le3/f;)Ljava/lang/Object;

    :cond_3
    check-cast p0, Le3/h;

    invoke-virtual {p0}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    invoke-static {v0, v2}, Le3/h;->b(Landroid/database/sqlite/SQLiteDatabase;LY2/b;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {p0, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    move-object p0, v1

    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v6, Ld3/g;->d:Ld3/d;

    invoke-virtual {p0, v2, v3, v3}, Ld3/d;->a(LY2/b;IZ)V

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public start()V
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x1

    iget-object v3, v0, LH1/E;->j:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LI1/t;

    iget-object v3, v0, LH1/E;->h:Ljava/lang/Object;

    check-cast v3, Lx2/x;

    iget-object v3, v3, Lx2/x;->a:LA1/F;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v3

    invoke-virtual {v4}, LI1/t;->F()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget v8, v3, LO3/d0;->i:I

    if-ge v7, v8, :cond_0

    invoke-virtual {v3, v7}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA1/F;

    iget-object v9, v4, LI1/t;->u:LM1/y;

    invoke-interface {v9, v8}, LM1/y;->b(LA1/F;)LM1/a;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LI1/t;->F()V

    iget-object v3, v4, LI1/t;->Y:LI1/O;

    invoke-virtual {v4, v3}, LI1/t;->w(LI1/O;)I

    invoke-virtual {v4}, LI1/t;->t()J

    iget v3, v4, LI1/t;->G:I

    add-int/2addr v3, v2

    iput v3, v4, LI1/t;->G:I

    iget-object v3, v4, LI1/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v4, LI1/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v7, v3, -0x1

    :goto_1
    if-ltz v7, :cond_1

    iget-object v8, v4, LI1/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/2addr v7, v1

    goto :goto_1

    :cond_1
    iget-object v7, v4, LI1/t;->K:LM1/a0;

    iget-object v8, v7, LM1/a0;->b:[I

    array-length v9, v8

    sub-int/2addr v9, v3

    new-array v9, v9, [I

    move v10, v6

    move v11, v10

    :goto_2
    array-length v12, v8

    if-ge v10, v12, :cond_4

    aget v12, v8, v10

    if-ltz v12, :cond_2

    if-ge v12, v3, :cond_2

    add-int/2addr v11, v2

    goto :goto_3

    :cond_2
    sub-int v13, v10, v11

    if-ltz v12, :cond_3

    sub-int/2addr v12, v3

    :cond_3
    aput v12, v9, v13

    :goto_3
    add-int/2addr v10, v2

    goto :goto_2

    :cond_4
    new-instance v3, LM1/a0;

    new-instance v8, Ljava/util/Random;

    iget-object v7, v7, LM1/a0;->a:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    invoke-direct {v8, v10, v11}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v3, v9, v8}, LM1/a0;-><init>([ILjava/util/Random;)V

    iput-object v3, v4, LI1/t;->K:LM1/a0;

    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v3, v6

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_6

    new-instance v7, LI1/M;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM1/a;

    iget-boolean v9, v4, LI1/t;->t:Z

    invoke-direct {v7, v8, v9}, LI1/M;-><init>(LM1/a;Z)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LI1/t;->s:Ljava/util/ArrayList;

    new-instance v9, LI1/s;

    iget-object v10, v7, LI1/M;->b:Ljava/lang/Object;

    iget-object v7, v7, LI1/M;->a:LM1/u;

    invoke-direct {v9, v10, v7}, LI1/s;-><init>(Ljava/lang/Object;LM1/u;)V

    invoke-virtual {v8, v3, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/2addr v3, v2

    goto :goto_4

    :cond_6
    iget-object v3, v4, LI1/t;->K:LM1/a0;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, LM1/a0;->a(I)LM1/a0;

    move-result-object v3

    iput-object v3, v4, LI1/t;->K:LM1/a0;

    new-instance v3, LI1/T;

    iget-object v5, v4, LI1/t;->s:Ljava/util/ArrayList;

    iget-object v7, v4, LI1/t;->K:LM1/a0;

    invoke-direct {v3, v5, v7}, LI1/T;-><init>(Ljava/util/List;LM1/a0;)V

    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v5

    if-nez v5, :cond_8

    iget v5, v3, LI1/T;->d:I

    if-ge v1, v5, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, LA1/u;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    :goto_5
    invoke-virtual {v3, v6}, LI1/T;->a(Z)I

    move-result v15

    iget-object v5, v4, LI1/t;->Y:LI1/O;

    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v7

    const-wide/16 v11, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_9

    iput v15, v4, LI1/t;->Z:I

    iput-wide v11, v4, LI1/t;->a0:J

    move/from16 v20, v15

    const/4 v7, 0x0

    move-wide v14, v11

    goto :goto_8

    :cond_9
    if-eq v15, v1, :cond_b

    iget v7, v3, LI1/T;->d:I

    if-lt v15, v7, :cond_a

    goto :goto_6

    :cond_a
    move v10, v15

    move-wide/from16 v8, v16

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v3, v6}, LI1/T;->a(Z)I

    move-result v7

    iget-object v8, v4, LA1/e;->c:Ljava/lang/Object;

    check-cast v8, LA1/W;

    invoke-virtual {v3, v7, v8, v11, v12}, LI1/T;->m(ILA1/W;J)LA1/W;

    iget-wide v8, v8, LA1/W;->k:J

    invoke-static {v8, v9}, LD1/E;->F(J)J

    move-result-wide v8

    move v10, v7

    :goto_7
    iget-object v7, v4, LI1/t;->r:LA1/V;

    invoke-static {v8, v9}, LD1/E;->w(J)J

    move-result-wide v18

    iget-object v8, v4, LA1/e;->c:Ljava/lang/Object;

    check-cast v8, LA1/W;

    move-object v9, v7

    move-object v7, v3

    move/from16 v20, v15

    move-wide v14, v11

    move-wide/from16 v11, v18

    invoke-virtual/range {v7 .. v12}, LA1/X;->i(LA1/W;LA1/V;IJ)Landroid/util/Pair;

    move-result-object v7

    :goto_8
    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v8

    if-nez v8, :cond_d

    if-eqz v7, :cond_c

    goto :goto_9

    :cond_c
    move v8, v6

    goto :goto_a

    :cond_d
    :goto_9
    move v8, v2

    :goto_a
    invoke-static {v8}, LD1/i;->e(Z)V

    iget-object v8, v5, LI1/O;->a:LA1/X;

    invoke-virtual {v4, v5}, LI1/t;->p(LI1/O;)J

    move-result-wide v9

    invoke-virtual {v5, v3}, LI1/O;->g(LA1/X;)LI1/O;

    move-result-object v5

    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v7, LI1/O;->u:LM1/z;

    iget-wide v8, v4, LI1/t;->a0:J

    invoke-static {v8, v9}, LD1/E;->w(J)J

    move-result-wide v27

    sget-object v31, LM1/f0;->d:LM1/f0;

    iget-object v8, v4, LI1/t;->g:LN1/t;

    sget-object v33, LO3/d0;->j:LO3/d0;

    const-wide/16 v29, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-wide/from16 v23, v27

    move-wide/from16 v25, v27

    move-object/from16 v32, v8

    invoke-virtual/range {v21 .. v33}, LI1/O;->c(LM1/z;JJJJLM1/f0;LN1/t;Ljava/util/List;)LI1/O;

    move-result-object v5

    invoke-virtual {v5, v7}, LI1/O;->b(LM1/z;)LI1/O;

    move-result-object v5

    iget-wide v7, v5, LI1/O;->s:J

    iput-wide v7, v5, LI1/O;->q:J

    goto/16 :goto_15

    :cond_e
    iget-object v11, v5, LI1/O;->b:LM1/z;

    iget-object v11, v11, LM1/z;->a:Ljava/lang/Object;

    iget-object v12, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    new-instance v14, LM1/z;

    iget-object v15, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v14, v15}, LM1/z;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    iget-object v14, v5, LI1/O;->b:LM1/z;

    :goto_b
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v9, v10}, LD1/E;->w(J)J

    move-result-wide v9

    invoke-virtual {v8}, LA1/X;->p()Z

    move-result v15

    if-nez v15, :cond_10

    iget-object v15, v4, LI1/t;->r:LA1/V;

    invoke-virtual {v8, v11, v15}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v8

    iget-wide v1, v8, LA1/V;->e:J

    sub-long/2addr v9, v1

    :cond_10
    if-eqz v12, :cond_16

    cmp-long v1, v6, v9

    if-gez v1, :cond_11

    goto/16 :goto_e

    :cond_11
    if-nez v1, :cond_14

    iget-object v1, v5, LI1/O;->k:LM1/z;

    iget-object v1, v1, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LI1/T;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_12

    iget-object v2, v4, LI1/t;->r:LA1/V;

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v2, v8}, LI1/T;->f(ILA1/V;Z)LA1/V;

    iget v1, v2, LA1/V;->c:I

    iget-object v2, v14, LM1/z;->a:Ljava/lang/Object;

    iget-object v6, v4, LI1/t;->r:LA1/V;

    invoke-virtual {v3, v2, v6}, LI1/T;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget v2, v6, LA1/V;->c:I

    if-eq v1, v2, :cond_1a

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    :goto_c
    iget-object v1, v14, LM1/z;->a:Ljava/lang/Object;

    iget-object v2, v4, LI1/t;->r:LA1/V;

    invoke-virtual {v3, v1, v2}, LI1/T;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    invoke-virtual {v14}, LM1/z;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, LI1/t;->r:LA1/V;

    iget v2, v14, LM1/z;->b:I

    iget v6, v14, LM1/z;->c:I

    invoke-virtual {v1, v2, v6}, LA1/V;->a(II)J

    move-result-wide v1

    goto :goto_d

    :cond_13
    iget-object v1, v4, LI1/t;->r:LA1/V;

    iget-wide v1, v1, LA1/V;->d:J

    :goto_d
    iget-wide v6, v5, LI1/O;->s:J

    iget-wide v9, v5, LI1/O;->s:J

    iget-wide v11, v5, LI1/O;->d:J

    move-wide/from16 v18, v9

    iget-wide v8, v5, LI1/O;->s:J

    sub-long v29, v1, v8

    iget-object v8, v5, LI1/O;->h:LM1/f0;

    iget-object v9, v5, LI1/O;->i:LN1/t;

    iget-object v10, v5, LI1/O;->j:Ljava/util/List;

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-wide/from16 v23, v6

    move-wide/from16 v25, v18

    move-wide/from16 v27, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    invoke-virtual/range {v21 .. v33}, LI1/O;->c(LM1/z;JJJJLM1/f0;LN1/t;Ljava/util/List;)LI1/O;

    move-result-object v5

    invoke-virtual {v5, v14}, LI1/O;->b(LM1/z;)LI1/O;

    move-result-object v5

    iput-wide v1, v5, LI1/O;->q:J

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v14}, LM1/z;->b()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, LD1/i;->l(Z)V

    iget-wide v1, v5, LI1/O;->r:J

    sub-long v8, v6, v9

    sub-long/2addr v1, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v29

    iget-wide v1, v5, LI1/O;->q:J

    iget-object v8, v5, LI1/O;->k:LM1/z;

    iget-object v9, v5, LI1/O;->b:LM1/z;

    invoke-virtual {v8, v9}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    add-long v1, v6, v29

    :cond_15
    iget-object v8, v5, LI1/O;->h:LM1/f0;

    iget-object v9, v5, LI1/O;->i:LN1/t;

    iget-object v10, v5, LI1/O;->j:Ljava/util/List;

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-wide/from16 v23, v6

    move-wide/from16 v25, v6

    move-wide/from16 v27, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    invoke-virtual/range {v21 .. v33}, LI1/O;->c(LM1/z;JJJJLM1/f0;LN1/t;Ljava/util/List;)LI1/O;

    move-result-object v5

    iput-wide v1, v5, LI1/O;->q:J

    goto :goto_15

    :cond_16
    :goto_e
    invoke-virtual {v14}, LM1/z;->b()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, LD1/i;->l(Z)V

    if-nez v12, :cond_17

    sget-object v1, LM1/f0;->d:LM1/f0;

    :goto_f
    move-object/from16 v31, v1

    goto :goto_10

    :cond_17
    iget-object v1, v5, LI1/O;->h:LM1/f0;

    goto :goto_f

    :goto_10
    if-nez v12, :cond_18

    iget-object v1, v4, LI1/t;->g:LN1/t;

    :goto_11
    move-object/from16 v32, v1

    goto :goto_12

    :cond_18
    iget-object v1, v5, LI1/O;->i:LN1/t;

    goto :goto_11

    :goto_12
    if-nez v12, :cond_19

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    :goto_13
    move-object/from16 v33, v1

    goto :goto_14

    :cond_19
    iget-object v1, v5, LI1/O;->j:Ljava/util/List;

    goto :goto_13

    :goto_14
    const-wide/16 v29, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-wide/from16 v23, v6

    move-wide/from16 v25, v6

    move-wide/from16 v27, v6

    invoke-virtual/range {v21 .. v33}, LI1/O;->c(LM1/z;JJJJLM1/f0;LN1/t;Ljava/util/List;)LI1/O;

    move-result-object v1

    invoke-virtual {v1, v14}, LI1/O;->b(LM1/z;)LI1/O;

    move-result-object v1

    iput-wide v6, v1, LI1/O;->q:J

    move-object v5, v1

    :cond_1a
    :goto_15
    iget v1, v5, LI1/O;->e:I

    const/4 v2, 0x2

    const/16 v18, 0x4

    move/from16 v6, v20

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1d

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1d

    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v1

    if-nez v1, :cond_1c

    iget v1, v3, LI1/T;->d:I

    if-lt v6, v1, :cond_1b

    goto :goto_16

    :cond_1b
    move v1, v2

    goto :goto_17

    :cond_1c
    :goto_16
    move/from16 v1, v18

    :cond_1d
    :goto_17
    invoke-virtual {v5, v1}, LI1/O;->f(I)LI1/O;

    move-result-object v5

    iget-object v1, v4, LI1/t;->o:LI1/y;

    invoke-static/range {v16 .. v17}, LD1/E;->w(J)J

    move-result-wide v16

    iget-object v14, v4, LI1/t;->K:LM1/a0;

    iget-object v1, v1, LI1/y;->n:LD1/A;

    new-instance v3, LI1/u;

    move-object v12, v3

    const/4 v9, 0x0

    move v15, v6

    invoke-direct/range {v12 .. v17}, LI1/u;-><init>(Ljava/util/ArrayList;LM1/a0;IJ)V

    const/16 v6, 0x11

    invoke-virtual {v1, v6, v3}, LD1/A;->a(ILjava/lang/Object;)LD1/z;

    move-result-object v1

    invoke-virtual {v1}, LD1/z;->b()V

    iget-object v1, v4, LI1/t;->Y:LI1/O;

    iget-object v1, v1, LI1/O;->b:LM1/z;

    iget-object v1, v1, LM1/z;->a:Ljava/lang/Object;

    iget-object v3, v5, LI1/O;->b:LM1/z;

    iget-object v3, v3, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v4, LI1/t;->Y:LI1/O;

    iget-object v1, v1, LI1/O;->a:LA1/X;

    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v7, 0x1

    goto :goto_18

    :cond_1e
    const/4 v7, 0x0

    :goto_18
    invoke-virtual {v4, v5}, LI1/t;->u(LI1/O;)J

    move-result-wide v12

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v1, v9

    move-wide v9, v12

    invoke-virtual/range {v4 .. v10}, LI1/t;->D(LI1/O;IZIJ)V

    iget-object v3, v0, LH1/E;->j:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LI1/t;

    invoke-virtual {v4}, LI1/t;->F()V

    invoke-virtual {v4}, LI1/t;->x()Z

    move-result v3

    iget-object v5, v4, LI1/t;->C:LI1/e;

    invoke-virtual {v5, v2, v3}, LI1/e;->c(IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1f

    move v6, v2

    goto :goto_19

    :cond_1f
    const/4 v6, 0x1

    :goto_19
    invoke-virtual {v4, v5, v6, v3}, LI1/t;->C(IIZ)V

    iget-object v3, v4, LI1/t;->Y:LI1/O;

    iget v5, v3, LI1/O;->e:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_20

    move v1, v6

    goto :goto_1a

    :cond_20
    invoke-virtual {v3, v1}, LI1/O;->e(LI1/j;)LI1/O;

    move-result-object v1

    iget-object v3, v1, LI1/O;->a:LA1/X;

    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v3

    if-eqz v3, :cond_21

    move/from16 v2, v18

    :cond_21
    invoke-virtual {v1, v2}, LI1/O;->f(I)LI1/O;

    move-result-object v5

    iget v1, v4, LI1/t;->G:I

    add-int/2addr v1, v6

    iput v1, v4, LI1/t;->G:I

    iget-object v1, v4, LI1/t;->o:LI1/y;

    iget-object v1, v1, LI1/y;->n:LD1/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD1/A;->b()LD1/z;

    move-result-object v2

    iget-object v1, v1, LD1/A;->a:Landroid/os/Handler;

    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v2, LD1/z;->a:Landroid/os/Message;

    invoke-virtual {v2}, LD1/z;->b()V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v10}, LI1/t;->D(LI1/O;IZIJ)V

    const/4 v1, 0x1

    :goto_1a
    iput v1, v0, LH1/E;->c:I

    return-void
.end method
