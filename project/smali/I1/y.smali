.class public final LI1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LM1/w;
.implements LI1/P;


# static fields
.field public static final Z:J


# instance fields
.field public final A:J

.field public final B:LJ1/l;

.field public final C:LJ1/e;

.field public final D:LD1/A;

.field public E:LI1/V;

.field public F:LI1/O;

.field public G:LI1/v;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:LI1/x;

.field public T:J

.field public U:I

.field public V:Z

.field public W:LI1/j;

.field public X:J

.field public Y:LI1/m;

.field public final c:[Lx2/E;

.field public final g:Ljava/util/Set;

.field public final h:[Lx2/E;

.field public final i:[Z

.field public final j:LN1/s;

.field public final k:LN1/t;

.field public final l:LI1/h;

.field public final m:LO1/d;

.field public final n:LD1/A;

.field public final o:LD1/u;

.field public final p:Landroid/os/Looper;

.field public final q:LA1/W;

.field public final r:LA1/V;

.field public final s:J

.field public final t:LI1/i;

.field public final u:Ljava/util/ArrayList;

.field public final v:LD1/y;

.field public final w:LI1/o;

.field public final x:LI1/F;

.field public final y:LI1/N;

.field public final z:LI1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LD1/E;->F(J)J

    move-result-wide v0

    sput-wide v0, LI1/y;->Z:J

    return-void
.end method

.method public constructor <init>([Lx2/E;LN1/s;LN1/t;LI1/h;LO1/d;LJ1/e;LI1/V;LI1/f;JLandroid/os/Looper;LD1/y;LI1/o;LJ1/l;LI1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LI1/y;->w:LI1/o;

    iput-object p1, p0, LI1/y;->c:[Lx2/E;

    iput-object p2, p0, LI1/y;->j:LN1/s;

    iput-object p3, p0, LI1/y;->k:LN1/t;

    iput-object p4, p0, LI1/y;->l:LI1/h;

    iput-object p5, p0, LI1/y;->m:LO1/d;

    const/4 p13, 0x0

    iput p13, p0, LI1/y;->N:I

    iput-boolean p13, p0, LI1/y;->O:Z

    iput-object p7, p0, LI1/y;->E:LI1/V;

    iput-object p8, p0, LI1/y;->z:LI1/f;

    iput-wide p9, p0, LI1/y;->A:J

    iput-boolean p13, p0, LI1/y;->I:Z

    iput-object p12, p0, LI1/y;->v:LD1/y;

    iput-object p14, p0, LI1/y;->B:LJ1/l;

    iput-object p15, p0, LI1/y;->Y:LI1/m;

    iput-object p6, p0, LI1/y;->C:LJ1/e;

    const-wide p7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p7, p0, LI1/y;->X:J

    iput-wide p7, p0, LI1/y;->L:J

    iget-wide p7, p4, LI1/h;->g:J

    iput-wide p7, p0, LI1/y;->s:J

    sget-object p4, LA1/X;->a:LA1/U;

    invoke-static {p3}, LI1/O;->h(LN1/t;)LI1/O;

    move-result-object p3

    iput-object p3, p0, LI1/y;->F:LI1/O;

    new-instance p4, LI1/v;

    invoke-direct {p4, p3}, LI1/v;-><init>(LI1/O;)V

    iput-object p4, p0, LI1/y;->G:LI1/v;

    array-length p3, p1

    new-array p3, p3, [Lx2/E;

    iput-object p3, p0, LI1/y;->h:[Lx2/E;

    array-length p3, p1

    new-array p3, p3, [Z

    iput-object p3, p0, LI1/y;->i:[Z

    move-object p3, p2

    check-cast p3, LN1/p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p3, p13

    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    aget-object p4, p1, p3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, LI1/y;->h:[Lx2/E;

    aget-object p7, p1, p3

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p7, p4, p3

    iget-object p4, p0, LI1/y;->h:[Lx2/E;

    aget-object p4, p4, p3

    iget-object p4, p4, Lx2/E;->a:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    monitor-exit p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p1, LI1/i;

    invoke-direct {p1, p0, p12}, LI1/i;-><init>(LI1/y;LD1/y;)V

    iput-object p1, p0, LI1/y;->t:LI1/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI1/y;->u:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LI1/y;->g:Ljava/util/Set;

    new-instance p1, LA1/W;

    invoke-direct {p1}, LA1/W;-><init>()V

    iput-object p1, p0, LI1/y;->q:LA1/W;

    new-instance p1, LA1/V;

    invoke-direct {p1}, LA1/V;-><init>()V

    iput-object p1, p0, LI1/y;->r:LA1/V;

    iput-object p0, p2, LN1/s;->a:LI1/y;

    iput-object p5, p2, LN1/s;->b:LO1/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, LI1/y;->V:Z

    const/4 p2, 0x0

    invoke-virtual {p12, p11, p2}, LD1/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;

    move-result-object p2

    iput-object p2, p0, LI1/y;->D:LD1/A;

    new-instance p3, LI1/F;

    new-instance p4, LH1/m;

    const/4 p5, 0x2

    invoke-direct {p4, p5, p0}, LH1/m;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p6, p2, p4, p15}, LI1/F;-><init>(LJ1/e;LD1/A;LH1/m;LI1/m;)V

    iput-object p3, p0, LI1/y;->x:LI1/F;

    new-instance p3, LI1/N;

    invoke-direct {p3, p0, p6, p2, p14}, LI1/N;-><init>(LI1/y;LJ1/e;LD1/A;LJ1/l;)V

    iput-object p3, p0, LI1/y;->y:LI1/N;

    new-instance p2, LD1/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LD1/u;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, p2, LD1/u;->c:Ljava/lang/Object;

    iput-object p3, p2, LD1/u;->d:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, p2, LD1/u;->b:I

    iput-object p2, p0, LI1/y;->o:LD1/u;

    iget-object p3, p2, LD1/u;->a:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    iget-object p4, p2, LD1/u;->c:Ljava/lang/Object;

    check-cast p4, Landroid/os/Looper;

    if-nez p4, :cond_2

    iget p4, p2, LD1/u;->b:I

    if-nez p4, :cond_1

    iget-object p4, p2, LD1/u;->d:Ljava/lang/Object;

    check-cast p4, Landroid/os/HandlerThread;

    if-nez p4, :cond_1

    move p13, p1

    :cond_1
    invoke-static {p13}, LD1/i;->l(Z)V

    new-instance p4, Landroid/os/HandlerThread;

    const-string p5, "ExoPlayer:Playback"

    const/16 p6, -0x10

    invoke-direct {p4, p5, p6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p4, p2, LD1/u;->d:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    iget-object p4, p2, LD1/u;->d:Ljava/lang/Object;

    check-cast p4, Landroid/os/HandlerThread;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p4

    iput-object p4, p2, LD1/u;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    iget p4, p2, LD1/u;->b:I

    add-int/2addr p4, p1

    iput p4, p2, LD1/u;->b:I

    iget-object p1, p2, LD1/u;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Looper;

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object p1, p0, LI1/y;->p:Landroid/os/Looper;

    invoke-virtual {p12, p1, p0}, LD1/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;

    move-result-object p1

    iput-object p1, p0, LI1/y;->n:LD1/A;

    return-void

    :goto_2
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static I(LA1/X;LI1/x;ZIZLA1/W;LA1/V;)Landroid/util/Pair;
    .locals 13

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, LI1/x;->a:LA1/X;

    invoke-virtual {p0}, LA1/X;->p()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, LI1/x;->b:I

    iget-wide v5, v0, LI1/x;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, LA1/X;->i(LA1/W;LA1/V;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, LA1/X;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, -0x1

    if-eq v2, v11, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v2

    iget-boolean v2, v2, LA1/V;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, LA1/V;->c:I

    const-wide/16 v3, 0x0

    move-object/from16 v12, p5

    invoke-virtual {v10, v2, v12, v3, v4}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v2

    iget v2, v2, LA1/W;->m:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    iget v3, v1, LA1/V;->c:I

    iget-wide v4, v0, LI1/x;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, LA1/X;->i(LA1/W;LA1/V;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v12, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LI1/y;->J(LA1/W;LA1/V;IZLjava/lang/Object;LA1/X;LA1/X;)I

    move-result v3

    if-eq v3, v11, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, LA1/X;->i(LA1/W;LA1/V;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public static J(LA1/W;LA1/V;IZLjava/lang/Object;LA1/X;LA1/X;)I
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual {v8, v0, v7}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    iget v1, v1, LA1/V;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v1, p0, v2, v3}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v1

    iget-object v1, v1, LA1/W;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    invoke-virtual/range {p6 .. p6}, LA1/X;->o()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v9, v4, p0, v2, v3}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v5

    iget-object v5, v5, LA1/W;->a:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v0}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual/range {p5 .. p5}, LA1/X;->h()I

    move-result v11

    const/4 v12, -0x1

    move v1, v0

    move v13, v10

    move v14, v12

    :goto_1
    if-ge v13, v11, :cond_3

    if-ne v14, v12, :cond_3

    move-object/from16 v0, p5

    move-object/from16 v2, p1

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, LA1/X;->d(ILA1/V;LA1/W;IZ)I

    move-result v1

    if-ne v1, v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, LA1/X;->l(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v14, v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v14, v7, v10}, LA1/X;->f(ILA1/V;Z)LA1/V;

    move-result-object v0

    iget v12, v0, LA1/V;->c:I

    :goto_3
    return v12
.end method

.method public static q(LI1/C;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, LI1/C;->a:Ljava/lang/Object;

    iget-boolean v2, p0, LI1/C;->e:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, LM1/x;->k()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, LI1/C;->c:[LM1/Y;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    invoke-interface {v5}, LM1/Y;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, LI1/C;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LM1/Z;->n()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    :catch_0
    :cond_4
    return v0
.end method

.method public static r(Lx2/E;)Z
    .locals 0

    iget p0, p0, Lx2/E;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 9

    iget-object v0, p0, LI1/y;->G:LI1/v;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI1/v;->c(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, LI1/y;->E(ZZZZ)V

    iget-object v2, p0, LI1/y;->l:LI1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-wide v5, v2, LI1/h;->i:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v1

    :goto_1
    const-string v6, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v6, v5}, LD1/i;->k(Ljava/lang/Object;Z)V

    iput-wide v3, v2, LI1/h;->i:J

    iget-object v3, v2, LI1/h;->h:Ljava/util/HashMap;

    iget-object v4, p0, LI1/y;->B:LJ1/l;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, LI1/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    iget v2, v2, LI1/h;->f:I

    if-ne v2, v4, :cond_3

    const/high16 v2, 0xc80000

    :cond_3
    iput v2, v3, LI1/g;->b:I

    iput-boolean v0, v3, LI1/g;->a:Z

    iget-object v2, p0, LI1/y;->F:LI1/O;

    iget-object v2, v2, LI1/O;->a:LA1/X;

    invoke-virtual {v2}, LA1/X;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, LI1/y;->Z(I)V

    iget-object v2, p0, LI1/y;->m:LO1/d;

    check-cast v2, LO1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LI1/y;->y:LI1/N;

    iget-boolean v5, v4, LI1/N;->k:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, LD1/i;->l(Z)V

    iput-object v2, v4, LI1/N;->l:LF1/C;

    :goto_3
    iget-object v2, v4, LI1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/M;

    invoke-virtual {v4, v2}, LI1/N;->e(LI1/M;)V

    iget-object v5, v4, LI1/N;->g:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v1, v4, LI1/N;->k:Z

    iget-object p0, p0, LI1/y;->n:LD1/A;

    invoke-virtual {p0, v3}, LD1/A;->e(I)Z

    return-void
.end method

.method public final B()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1, v0, v1}, LI1/y;->E(ZZZZ)V

    move v2, v1

    :goto_0
    iget-object v3, p0, LI1/y;->c:[Lx2/E;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, LI1/y;->h:[Lx2/E;

    aget-object v3, v3, v2

    iget-object v3, v3, Lx2/E;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, LI1/y;->c:[Lx2/E;

    aget-object v3, v3, v2

    iget v3, v3, Lx2/E;->d:I

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-static {v3}, LD1/i;->l(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    iget-object v1, p0, LI1/y;->l:LI1/h;

    iget-object v2, p0, LI1/y;->B:LJ1/l;

    iget-object v3, v1, LI1/h;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LI1/h;->d()V

    :cond_2
    iget-object v2, v1, LI1/h;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LI1/h;->i:J

    :cond_3
    invoke-virtual {p0, v0}, LI1/y;->Z(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v1, p0, LI1/y;->o:LD1/u;

    invoke-virtual {v1}, LD1/u;->f()V

    monitor-enter p0

    :try_start_5
    iput-boolean v0, p0, LI1/y;->H:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    iget-object v2, p0, LI1/y;->o:LD1/u;

    invoke-virtual {v2}, LD1/u;->f()V

    monitor-enter p0

    :try_start_6
    iput-boolean v0, p0, LI1/y;->H:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public final C(IILM1/a0;)V
    .locals 4

    iget-object v0, p0, LI1/y;->G:LI1/v;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI1/v;->c(I)V

    iget-object v0, p0, LI1/y;->y:LI1/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, LI1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LD1/i;->e(Z)V

    iput-object p3, v0, LI1/N;->j:LM1/a0;

    invoke-virtual {v0, p1, p2}, LI1/N;->g(II)V

    invoke-virtual {v0}, LI1/N;->b()LA1/X;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, LI1/y;->m(LA1/X;Z)V

    return-void
.end method

.method public final D()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, LI1/y;->t:LI1/i;

    invoke-virtual {v0}, LI1/i;->c()LA1/O;

    move-result-object v0

    iget v0, v0, LA1/O;->a:F

    iget-object v1, v10, LI1/y;->x:LI1/F;

    iget-object v2, v1, LI1/F;->i:LI1/C;

    iget-object v1, v1, LI1/F;->j:LI1/C;

    const/4 v3, 0x0

    move-object v4, v2

    const/4 v2, 0x1

    :goto_0
    if-eqz v4, :cond_e

    iget-boolean v5, v4, LI1/C;->e:Z

    if-nez v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, v10, LI1/y;->F:LI1/O;

    iget-object v6, v5, LI1/O;->a:LA1/X;

    iget-boolean v5, v5, LI1/O;->l:Z

    invoke-virtual {v4, v0, v6, v5}, LI1/C;->j(FLA1/X;Z)LN1/t;

    move-result-object v5

    iget-object v6, v10, LI1/y;->x:LI1/F;

    iget-object v6, v6, LI1/F;->i:LI1/C;

    if-ne v4, v6, :cond_1

    move-object v13, v5

    goto :goto_1

    :cond_1
    move-object v13, v3

    :goto_1
    iget-object v3, v4, LI1/C;->o:LN1/t;

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    iget-object v6, v3, LN1/t;->c:[LN1/r;

    array-length v6, v6

    iget-object v7, v5, LN1/t;->c:[LN1/r;

    array-length v8, v7

    if-eq v6, v8, :cond_2

    goto :goto_3

    :cond_2
    move v6, v9

    :goto_2
    array-length v8, v7

    if-ge v6, v8, :cond_4

    invoke-virtual {v5, v3, v6}, LN1/t;->a(LN1/t;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-ne v4, v1, :cond_5

    move v2, v9

    :cond_5
    iget-object v4, v4, LI1/C;->m:LI1/C;

    move-object v3, v13

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v8, 0x4

    if-eqz v2, :cond_d

    iget-object v0, v10, LI1/y;->x:LI1/F;

    iget-object v6, v0, LI1/F;->i:LI1/C;

    invoke-virtual {v0, v6}, LI1/F;->l(LI1/C;)Z

    move-result v16

    iget-object v0, v10, LI1/y;->c:[Lx2/E;

    array-length v0, v0

    new-array v7, v0, [Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-wide v14, v0, LI1/O;->s:J

    move-object v12, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LI1/C;->a(LN1/t;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget v1, v0, LI1/O;->e:I

    if-eq v1, v8, :cond_7

    iget-wide v0, v0, LI1/O;->s:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    move v14, v9

    :goto_4
    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-object v1, v0, LI1/O;->b:LM1/z;

    iget-wide v4, v0, LI1/O;->c:J

    iget-wide v2, v0, LI1/O;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object v11, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v16

    move v8, v14

    move v9, v15

    invoke-virtual/range {v0 .. v9}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v0

    iput-object v0, v10, LI1/y;->F:LI1/O;

    if-eqz v14, :cond_8

    invoke-virtual {v10, v12, v13}, LI1/y;->G(J)V

    :cond_8
    iget-object v0, v10, LI1/y;->c:[Lx2/E;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v9, 0x0

    :goto_5
    iget-object v1, v10, LI1/y;->c:[Lx2/E;

    array-length v2, v1

    if-ge v9, v2, :cond_b

    aget-object v1, v1, v9

    invoke-static {v1}, LI1/y;->r(Lx2/E;)Z

    move-result v2

    aput-boolean v2, v0, v9

    iget-object v3, v11, LI1/C;->c:[LM1/Y;

    aget-object v3, v3, v9

    if-eqz v2, :cond_9

    iget-object v2, v1, Lx2/E;->e:LM1/Y;

    if-eq v3, v2, :cond_a

    invoke-virtual {v10, v9}, LI1/y;->b(I)V

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    aget-boolean v2, v18, v9

    if-eqz v2, :cond_9

    iget-wide v2, v10, LI1/y;->T:J

    const/4 v4, 0x0

    iput-boolean v4, v1, Lx2/E;->i:Z

    iput-wide v2, v1, Lx2/E;->g:J

    iput-wide v2, v1, Lx2/E;->h:J

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    iget-wide v1, v10, LI1/y;->T:J

    invoke-virtual {v10, v0, v1, v2}, LI1/y;->f([ZJ)V

    :cond_c
    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    iget-object v0, v10, LI1/y;->x:LI1/F;

    invoke-virtual {v0, v4}, LI1/F;->l(LI1/C;)Z

    iget-boolean v0, v4, LI1/C;->e:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LI1/C;->g:LI1/D;

    iget-wide v0, v0, LI1/D;->b:J

    iget-wide v2, v10, LI1/y;->T:J

    iget-wide v6, v4, LI1/C;->p:J

    sub-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, v4, LI1/C;->j:[Lx2/E;

    array-length v0, v0

    new-array v9, v0, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LI1/C;->a(LN1/t;JZ[Z)J

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v0}, LI1/y;->l(Z)V

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    invoke-virtual/range {p0 .. p0}, LI1/y;->t()V

    invoke-virtual/range {p0 .. p0}, LI1/y;->i0()V

    iget-object v0, v10, LI1/y;->n:LD1/A;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LD1/A;->e(I)Z

    :cond_e
    :goto_9
    return-void
.end method

.method public final E(ZZZZ)V
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, LI1/y;->n:LD1/A;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LD1/A;->d(I)V

    const/4 v2, 0x0

    iput-object v2, v1, LI1/y;->W:LI1/j;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, LI1/y;->k0(ZZ)V

    iget-object v0, v1, LI1/y;->t:LI1/i;

    iput-boolean v3, v0, LI1/i;->b:Z

    iget-object v0, v0, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, LI1/W;

    iget-boolean v5, v0, LI1/W;->b:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LI1/W;->a()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, LI1/W;->b(J)V

    iput-boolean v3, v0, LI1/W;->b:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, LI1/y;->T:J

    move v5, v3

    :goto_0
    iget-object v6, v1, LI1/y;->c:[Lx2/E;

    array-length v0, v6

    const-string v7, "ExoPlayerImplInternal"

    if-ge v5, v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v5}, LI1/y;->b(I)V
    :try_end_0
    .catch LI1/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v6, "Disable failed."

    invoke-static {v7, v6, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr v5, v4

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    array-length v5, v6

    move v8, v3

    :goto_2
    if-ge v8, v5, :cond_3

    aget-object v0, v6, v8

    iget-object v9, v1, LI1/y;->g:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lx2/E;->o()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v7, v0, v9}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/2addr v8, v4

    goto :goto_2

    :cond_3
    iput v3, v1, LI1/y;->R:I

    iget-object v0, v1, LI1/y;->F:LI1/O;

    iget-object v5, v0, LI1/O;->b:LM1/z;

    iget-wide v6, v0, LI1/O;->s:J

    iget-object v0, v1, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->b:LM1/z;

    invoke-virtual {v0}, LM1/z;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LI1/y;->F:LI1/O;

    iget-object v8, v1, LI1/y;->r:LA1/V;

    iget-object v9, v0, LI1/O;->b:LM1/z;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    invoke-virtual {v0}, LA1/X;->p()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v0

    iget-boolean v0, v0, LA1/V;->f:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v1, LI1/y;->F:LI1/O;

    iget-wide v8, v0, LI1/O;->s:J

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v1, LI1/y;->F:LI1/O;

    iget-wide v8, v0, LI1/O;->c:J

    :goto_5
    if-eqz p2, :cond_6

    iput-object v2, v1, LI1/y;->S:LI1/x;

    iget-object v0, v1, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    invoke-virtual {v1, v0}, LI1/y;->h(LA1/X;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LM1/z;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->b:LM1/z;

    invoke-virtual {v5, v0}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    move v0, v4

    :goto_6
    move-wide/from16 v28, v6

    move-wide v9, v8

    goto :goto_7

    :cond_6
    move v0, v3

    goto :goto_6

    :goto_7
    iget-object v6, v1, LI1/y;->x:LI1/F;

    invoke-virtual {v6}, LI1/F;->b()V

    iput-boolean v3, v1, LI1/y;->M:Z

    iget-object v6, v1, LI1/y;->F:LI1/O;

    iget-object v6, v6, LI1/O;->a:LA1/X;

    if-eqz p3, :cond_9

    instance-of v7, v6, LI1/T;

    if-eqz v7, :cond_9

    check-cast v6, LI1/T;

    iget-object v7, v1, LI1/y;->y:LI1/N;

    iget-object v7, v7, LI1/N;->j:LM1/a0;

    iget-object v8, v6, LI1/T;->h:[LA1/X;

    array-length v11, v8

    new-array v11, v11, [LA1/X;

    move v12, v3

    :goto_8
    array-length v13, v8

    if-ge v12, v13, :cond_7

    new-instance v13, LI1/S;

    aget-object v14, v8, v12

    invoke-direct {v13, v14}, LI1/S;-><init>(LA1/X;)V

    aput-object v13, v11, v12

    add-int/2addr v12, v4

    goto :goto_8

    :cond_7
    new-instance v8, LI1/T;

    iget-object v6, v6, LI1/T;->i:[Ljava/lang/Object;

    invoke-direct {v8, v11, v6, v7}, LI1/T;-><init>([LA1/X;[Ljava/lang/Object;LM1/a0;)V

    iget v6, v5, LM1/z;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_8

    iget-object v6, v5, LM1/z;->a:Ljava/lang/Object;

    iget-object v7, v1, LI1/y;->r:LA1/V;

    invoke-virtual {v8, v6, v7}, LI1/T;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget-object v6, v1, LI1/y;->r:LA1/V;

    iget v6, v6, LA1/V;->c:I

    iget-object v7, v1, LI1/y;->q:LA1/W;

    const-wide/16 v11, 0x0

    invoke-virtual {v8, v6, v7, v11, v12}, LI1/T;->m(ILA1/W;J)LA1/W;

    invoke-virtual {v7}, LA1/W;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, LM1/z;

    iget-object v7, v5, LM1/z;->a:Ljava/lang/Object;

    iget-wide v11, v5, LM1/z;->d:J

    invoke-direct {v6, v11, v12, v7}, LM1/z;-><init>(JLjava/lang/Object;)V

    move-object/from16 v19, v6

    :goto_9
    move-object v7, v8

    goto :goto_a

    :cond_8
    move-object/from16 v19, v5

    goto :goto_9

    :cond_9
    move-object/from16 v19, v5

    move-object v7, v6

    :goto_a
    new-instance v5, LI1/O;

    iget-object v6, v1, LI1/y;->F:LI1/O;

    iget v13, v6, LI1/O;->e:I

    if-eqz p4, :cond_a

    move-object v14, v2

    goto :goto_b

    :cond_a
    iget-object v8, v6, LI1/O;->f:LI1/j;

    move-object v14, v8

    :goto_b
    if-eqz v0, :cond_b

    sget-object v8, LM1/f0;->d:LM1/f0;

    :goto_c
    move-object/from16 v16, v8

    goto :goto_d

    :cond_b
    iget-object v8, v6, LI1/O;->h:LM1/f0;

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_c

    iget-object v8, v1, LI1/y;->k:LN1/t;

    :goto_e
    move-object/from16 v17, v8

    goto :goto_f

    :cond_c
    iget-object v8, v6, LI1/O;->i:LN1/t;

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_d

    sget-object v0, LO3/H;->g:LO3/x;

    sget-object v0, LO3/d0;->j:LO3/d0;

    :goto_10
    move-object/from16 v18, v0

    goto :goto_11

    :cond_d
    iget-object v0, v6, LI1/O;->j:Ljava/util/List;

    goto :goto_10

    :goto_11
    iget-boolean v0, v6, LI1/O;->l:Z

    move/from16 v20, v0

    iget v0, v6, LI1/O;->m:I

    move/from16 v21, v0

    iget v0, v6, LI1/O;->n:I

    move/from16 v22, v0

    iget-object v0, v6, LI1/O;->o:LA1/O;

    move-object/from16 v23, v0

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object v6, v5

    move-object/from16 v8, v19

    move-wide/from16 v11, v28

    move-wide/from16 v24, v28

    invoke-direct/range {v6 .. v32}, LI1/O;-><init>(LA1/X;LM1/z;JJILI1/j;ZLM1/f0;LN1/t;Ljava/util/List;LM1/z;ZIILA1/O;JJJJZ)V

    iput-object v5, v1, LI1/y;->F:LI1/O;

    if-eqz p3, :cond_11

    iget-object v0, v1, LI1/y;->x:LI1/F;

    iget-object v5, v0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    :goto_12
    iget-object v7, v0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_e

    iget-object v7, v0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI1/C;

    invoke-virtual {v7}, LI1/C;->i()V

    add-int/2addr v6, v4

    goto :goto_12

    :cond_e
    iput-object v5, v0, LI1/F;->p:Ljava/util/ArrayList;

    iput-object v2, v0, LI1/F;->l:LI1/C;

    invoke-virtual {v0}, LI1/F;->j()V

    :cond_f
    iget-object v1, v1, LI1/y;->y:LI1/N;

    iget-object v2, v1, LI1/N;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LI1/L;

    :try_start_2
    iget-object v0, v5, LI1/L;->a:LM1/a;

    iget-object v6, v5, LI1/L;->b:LI1/H;

    invoke-virtual {v0, v6}, LM1/a;->n(LM1/A;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v0, v5, LI1/L;->a:LM1/a;

    iget-object v6, v5, LI1/L;->c:LI1/K;

    invoke-virtual {v0, v6}, LM1/a;->q(LM1/E;)V

    iget-object v0, v5, LI1/L;->a:LM1/a;

    invoke-virtual {v0, v6}, LM1/a;->p(LK1/g;)V

    goto :goto_13

    :cond_10
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LI1/N;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, LI1/N;->k:Z

    :cond_11
    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->i:LI1/C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LI1/C;->g:LI1/D;

    iget-boolean v0, v0, LI1/D;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LI1/y;->I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LI1/y;->J:Z

    return-void
.end method

.method public final G(J)V
    .locals 6

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->i:LI1/C;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, LI1/C;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, LI1/y;->T:J

    iget-object v1, p0, LI1/y;->t:LI1/i;

    iget-object v1, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v1, LI1/W;

    invoke-virtual {v1, p1, p2}, LI1/W;->b(J)V

    iget-object p1, p0, LI1/y;->c:[Lx2/E;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, LI1/y;->r(Lx2/E;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, LI1/y;->T:J

    iput-boolean v1, v3, Lx2/E;->i:Z

    iput-wide v4, v3, Lx2/E;->g:J

    iput-wide v4, v3, Lx2/E;->h:J

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, LI1/F;->i:LI1/C;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, LI1/C;->o:LN1/t;

    iget-object p1, p1, LN1/t;->c:[LN1/r;

    array-length p2, p1

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_4

    aget-object v2, p1, v0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LN1/r;->i()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, LI1/C;->m:LI1/C;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final H(LA1/X;LA1/X;)V
    .locals 0

    invoke-virtual {p1}, LA1/X;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LA1/X;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LI1/y;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LA0/E;->s(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K(J)V
    .locals 2

    iget-object v0, p0, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LI1/y;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    sget-wide v0, LI1/y;->Z:J

    :goto_0
    add-long/2addr p1, v0

    iget-object p0, p0, LI1/y;->n:LD1/A;

    iget-object p0, p0, LD1/A;->a:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final L(Z)V
    .locals 11

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->i:LI1/C;

    iget-object v0, v0, LI1/C;->g:LI1/D;

    iget-object v0, v0, LI1/D;->a:LM1/z;

    iget-object v1, p0, LI1/y;->F:LI1/O;

    iget-wide v3, v1, LI1/O;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, LI1/y;->N(LM1/z;JZZ)J

    move-result-wide v3

    iget-object v1, p0, LI1/y;->F:LI1/O;

    iget-wide v1, v1, LI1/O;->s:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LI1/y;->F:LI1/O;

    iget-wide v5, v1, LI1/O;->c:J

    iget-wide v7, v1, LI1/O;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object p1

    iput-object p1, p0, LI1/y;->F:LI1/O;

    :cond_0
    return-void
.end method

.method public final M(LI1/x;)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, LI1/y;->G:LI1/v;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, LI1/v;->c(I)V

    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget-object v1, v1, LI1/O;->a:LA1/X;

    iget v4, v11, LI1/y;->N:I

    iget-boolean v5, v11, LI1/y;->O:Z

    iget-object v6, v11, LI1/y;->q:LA1/W;

    iget-object v7, v11, LI1/y;->r:LA1/V;

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, LI1/y;->I(LA1/X;LI1/x;ZIZLA1/W;LA1/V;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v6, v11, LI1/y;->F:LI1/O;

    iget-object v6, v6, LI1/O;->a:LA1/X;

    invoke-virtual {v11, v6}, LI1/y;->h(LA1/X;)Landroid/util/Pair;

    move-result-object v6

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, LM1/z;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v6, v11, LI1/y;->F:LI1/O;

    iget-object v6, v6, LI1/O;->a:LA1/X;

    invoke-virtual {v6}, LA1/X;->p()Z

    move-result v6

    xor-int/2addr v6, v8

    move v10, v6

    move-wide v14, v12

    move-wide v12, v4

    goto :goto_2

    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, LI1/x;->c:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    move-wide v9, v4

    goto :goto_0

    :cond_1
    move-wide v9, v12

    :goto_0
    iget-object v14, v11, LI1/y;->x:LI1/F;

    iget-object v15, v11, LI1/y;->F:LI1/O;

    iget-object v15, v15, LI1/O;->a:LA1/X;

    invoke-virtual {v14, v15, v6, v12, v13}, LI1/F;->n(LA1/X;Ljava/lang/Object;J)LM1/z;

    move-result-object v6

    invoke-virtual {v6}, LM1/z;->b()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, LI1/y;->F:LI1/O;

    iget-object v4, v4, LI1/O;->a:LA1/X;

    iget-object v5, v6, LM1/z;->a:Ljava/lang/Object;

    iget-object v12, v11, LI1/y;->r:LA1/V;

    invoke-virtual {v4, v5, v12}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget-object v4, v11, LI1/y;->r:LA1/V;

    iget v5, v6, LM1/z;->b:I

    invoke-virtual {v4, v5}, LA1/V;->e(I)I

    move-result v4

    iget v5, v6, LM1/z;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, LI1/y;->r:LA1/V;

    iget-object v4, v4, LA1/V;->g:LA1/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-wide v14, v2

    move-wide v12, v9

    move-object v9, v6

    move v10, v8

    goto :goto_2

    :cond_3
    iget-wide v14, v0, LI1/x;->c:J

    cmp-long v4, v14, v4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_1

    :cond_4
    move v4, v7

    :goto_1
    move-wide v14, v12

    move-wide v12, v9

    move v10, v4

    move-object v9, v6

    :goto_2
    :try_start_0
    iget-object v4, v11, LI1/y;->F:LI1/O;

    iget-object v4, v4, LI1/O;->a:LA1/X;

    invoke-virtual {v4}, LA1/X;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v0, v11, LI1/y;->S:LI1/x;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide v7, v14

    goto/16 :goto_a

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget v1, v1, LI1/O;->e:I

    if-eq v1, v8, :cond_6

    invoke-virtual {v11, v0}, LI1/y;->Z(I)V

    :cond_6
    invoke-virtual {v11, v7, v8, v7, v8}, LI1/y;->E(ZZZZ)V

    :goto_3
    move-wide v7, v14

    goto/16 :goto_9

    :cond_7
    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget-object v1, v1, LI1/O;->b:LM1/z;

    invoke-virtual {v9, v1}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, LI1/y;->x:LI1/F;

    iget-object v1, v1, LI1/F;->i:LI1/C;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, LI1/C;->e:Z

    if-eqz v4, :cond_8

    cmp-long v2, v14, v2

    if-eqz v2, :cond_8

    iget-object v1, v1, LI1/C;->a:Ljava/lang/Object;

    iget-object v2, v11, LI1/y;->E:LI1/V;

    invoke-interface {v1, v14, v15, v2}, LM1/x;->r(JLI1/V;)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    move-wide v1, v14

    :goto_4
    invoke-static {v1, v2}, LD1/E;->F(J)J

    move-result-wide v3

    iget-object v5, v11, LI1/y;->F:LI1/O;

    iget-wide v5, v5, LI1/O;->s:J

    invoke-static {v5, v6}, LD1/E;->F(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_a

    iget-object v3, v11, LI1/y;->F:LI1/O;

    iget v4, v3, LI1/O;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    :cond_9
    iget-wide v7, v3, LI1/O;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v0

    iput-object v0, v11, LI1/y;->F:LI1/O;

    return-void

    :cond_a
    move-wide v3, v1

    goto :goto_5

    :cond_b
    move-wide v3, v14

    :goto_5
    :try_start_1
    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget v1, v1, LI1/O;->e:I

    if-ne v1, v0, :cond_c

    move v6, v8

    goto :goto_6

    :cond_c
    move v6, v7

    :goto_6
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->i:LI1/C;

    iget-object v0, v0, LI1/F;->j:LI1/C;

    if-eq v1, v0, :cond_d

    move v5, v8

    goto :goto_7

    :cond_d
    move v5, v7

    :goto_7
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, LI1/y;->N(LM1/z;JZZ)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v14, v16

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move v8, v7

    :goto_8
    or-int/2addr v10, v8

    :try_start_2
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-object v4, v0, LI1/O;->a:LA1/X;

    iget-object v5, v0, LI1/O;->b:LM1/z;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-virtual/range {v1 .. v8}, LI1/y;->j0(LA1/X;LM1/z;LA1/X;LM1/z;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v7, v16

    :goto_9
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v0

    iput-object v0, v11, LI1/y;->F:LI1/O;

    return-void

    :catchall_1
    move-exception v0

    move-wide/from16 v7, v16

    :goto_a
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    invoke-virtual/range {v1 .. v10}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v1

    iput-object v1, v11, LI1/y;->F:LI1/O;

    throw v0
.end method

.method public final N(LM1/z;JZZ)J
    .locals 8

    invoke-virtual {p0}, LI1/y;->e0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LI1/y;->k0(ZZ)V

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, LI1/y;->F:LI1/O;

    iget p5, p5, LI1/O;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LI1/y;->Z(I)V

    :cond_1
    iget-object p5, p0, LI1/y;->x:LI1/F;

    iget-object v2, p5, LI1/F;->i:LI1/C;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, LI1/C;->g:LI1/D;

    iget-object v4, v4, LI1/D;->a:LM1/z;

    invoke-virtual {p1, v4}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, LI1/C;->m:LI1/C;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, LI1/C;->p:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    move p1, v0

    :goto_2
    iget-object p4, p0, LI1/y;->c:[Lx2/E;

    array-length v2, p4

    if-ge p1, v2, :cond_5

    invoke-virtual {p0, p1}, LI1/y;->b(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p1, p5, LI1/F;->i:LI1/C;

    if-eq p1, v3, :cond_6

    invoke-virtual {p5}, LI1/F;->a()LI1/C;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, LI1/F;->l(LI1/C;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, LI1/C;->p:J

    array-length p1, p4

    new-array p1, p1, [Z

    iget-object p4, p5, LI1/F;->j:LI1/C;

    invoke-virtual {p4}, LI1/C;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, LI1/y;->f([ZJ)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, LI1/F;->l(LI1/C;)Z

    iget-boolean p1, v3, LI1/C;->e:Z

    if-nez p1, :cond_8

    iget-object p1, v3, LI1/C;->g:LI1/D;

    invoke-virtual {p1, p2, p3}, LI1/D;->b(J)LI1/D;

    move-result-object p1

    iput-object p1, v3, LI1/C;->g:LI1/D;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, LI1/C;->f:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, LM1/x;->l(J)J

    move-result-wide p2

    iget-wide p4, p0, LI1/y;->s:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, LM1/x;->m(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, LI1/y;->G(J)V

    invoke-virtual {p0}, LI1/y;->t()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, LI1/F;->b()V

    invoke-virtual {p0, p2, p3}, LI1/y;->G(J)V

    :goto_5
    invoke-virtual {p0, v0}, LI1/y;->l(Z)V

    iget-object p0, p0, LI1/y;->n:LD1/A;

    invoke-virtual {p0, v1}, LD1/A;->e(I)Z

    return-wide p2
.end method

.method public final O(LI1/Q;)V
    .locals 3

    iget-object v0, p1, LI1/Q;->e:Landroid/os/Looper;

    iget-object v1, p0, LI1/y;->p:Landroid/os/Looper;

    iget-object v2, p0, LI1/y;->n:LD1/A;

    if-ne v0, v1, :cond_1

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, LI1/Q;->a:Lx2/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, LI1/Q;->b(Z)V

    iget-object p0, p0, LI1/y;->F:LI1/O;

    iget p0, p0, LI1/O;->e:I

    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eq p0, p1, :cond_0

    if-ne p0, v0, :cond_2

    :cond_0
    invoke-virtual {v2, v0}, LD1/A;->e(I)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, LI1/Q;->b(Z)V

    throw p0

    :cond_1
    const/16 p0, 0xf

    invoke-virtual {v2, p0, p1}, LD1/A;->a(ILjava/lang/Object;)LD1/z;

    move-result-object p0

    invoke-virtual {p0}, LD1/z;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final P(LI1/Q;)V
    .locals 3

    iget-object v0, p1, LI1/Q;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LI1/Q;->b(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, LI1/y;->v:LD1/y;

    invoke-virtual {v2, v0, v1}, LD1/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;

    move-result-object v0

    new-instance v1, LD1/r;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, p1}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LD1/A;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, LI1/y;->P:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LI1/y;->P:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LI1/y;->c:[Lx2/E;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, LI1/y;->r(Lx2/E;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, LI1/y;->g:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lx2/E;->o()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final R(LI1/u;)V
    .locals 7

    iget-object v0, p0, LI1/y;->G:LI1/v;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI1/v;->c(I)V

    iget v0, p1, LI1/u;->c:I

    iget-object v1, p1, LI1/u;->a:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iget-object v3, p1, LI1/u;->b:LM1/a0;

    if-eq v0, v2, :cond_0

    new-instance v0, LI1/x;

    new-instance v2, LI1/T;

    invoke-direct {v2, v1, v3}, LI1/T;-><init>(Ljava/util/List;LM1/a0;)V

    iget v4, p1, LI1/u;->c:I

    iget-wide v5, p1, LI1/u;->d:J

    invoke-direct {v0, v2, v4, v5, v6}, LI1/x;-><init>(LA1/X;IJ)V

    iput-object v0, p0, LI1/y;->S:LI1/x;

    :cond_0
    iget-object p1, p0, LI1/y;->y:LI1/N;

    iget-object v0, p1, LI1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, LI1/N;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1, v3}, LI1/N;->a(ILjava/util/ArrayList;LM1/a0;)LA1/X;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, LI1/y;->m(LA1/X;Z)V

    return-void
.end method

.method public final S(Z)V
    .locals 1

    iput-boolean p1, p0, LI1/y;->I:Z

    invoke-virtual {p0}, LI1/y;->F()V

    iget-boolean p1, p0, LI1/y;->J:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LI1/y;->x:LI1/F;

    iget-object v0, p1, LI1/F;->j:LI1/C;

    iget-object p1, p1, LI1/F;->i:LI1/C;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LI1/y;->L(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI1/y;->l(Z)V

    :cond_0
    return-void
.end method

.method public final T(IIZZ)V
    .locals 3

    iget-object v0, p0, LI1/y;->G:LI1/v;

    invoke-virtual {v0, p4}, LI1/v;->c(I)V

    iget-object p4, p0, LI1/y;->F:LI1/O;

    invoke-virtual {p4, p2, p1, p3}, LI1/O;->d(IIZ)LI1/O;

    move-result-object p1

    iput-object p1, p0, LI1/y;->F:LI1/O;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, LI1/y;->k0(ZZ)V

    iget-object p2, p0, LI1/y;->x:LI1/F;

    iget-object p2, p2, LI1/F;->i:LI1/C;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, LI1/C;->o:LN1/t;

    iget-object p4, p4, LN1/t;->c:[LN1/r;

    array-length v0, p4

    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p4, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, LN1/r;->c(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, LI1/C;->m:LI1/C;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LI1/y;->a0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, LI1/y;->e0()V

    invoke-virtual {p0}, LI1/y;->i0()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, LI1/y;->F:LI1/O;

    iget p1, p1, LI1/O;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, LI1/y;->n:LD1/A;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, LI1/y;->t:LI1/i;

    const/4 p2, 0x1

    iput-boolean p2, p1, LI1/i;->b:Z

    iget-object p1, p1, LI1/i;->c:Ljava/lang/Object;

    check-cast p1, LI1/W;

    invoke-virtual {p1}, LI1/W;->d()V

    invoke-virtual {p0}, LI1/y;->c0()V

    invoke-virtual {p3, p4}, LD1/A;->e(I)Z

    goto :goto_2

    :cond_4
    if-ne p1, p4, :cond_5

    invoke-virtual {p3, p4}, LD1/A;->e(I)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final U(LA1/O;)V
    .locals 2

    iget-object v0, p0, LI1/y;->n:LD1/A;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LD1/A;->d(I)V

    iget-object v0, p0, LI1/y;->t:LI1/i;

    invoke-virtual {v0, p1}, LI1/i;->e(LA1/O;)V

    invoke-virtual {v0}, LI1/i;->c()LA1/O;

    move-result-object p1

    iget v0, p1, LA1/O;->a:F

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, LI1/y;->o(LA1/O;ZZ)V

    return-void
.end method

.method public final V(LI1/m;)V
    .locals 2

    iput-object p1, p0, LI1/y;->Y:LI1/m;

    iget-object v0, p0, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    iget-object p0, p0, LI1/y;->x:LI1/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/C;

    invoke-virtual {v1}, LI1/C;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LI1/F;->p:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, LI1/F;->l:LI1/C;

    invoke-virtual {p0}, LI1/F;->j()V

    :cond_1
    return-void
.end method

.method public final W(I)V
    .locals 2

    iput p1, p0, LI1/y;->N:I

    iget-object v0, p0, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    iget-object v1, p0, LI1/y;->x:LI1/F;

    iput p1, v1, LI1/F;->g:I

    invoke-virtual {v1, v0}, LI1/F;->p(LA1/X;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LI1/y;->L(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI1/y;->l(Z)V

    return-void
.end method

.method public final X(Z)V
    .locals 2

    iput-boolean p1, p0, LI1/y;->O:Z

    iget-object v0, p0, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    iget-object v1, p0, LI1/y;->x:LI1/F;

    iput-boolean p1, v1, LI1/F;->h:Z

    invoke-virtual {v1, v0}, LI1/F;->p(LA1/X;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LI1/y;->L(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI1/y;->l(Z)V

    return-void
.end method

.method public final Y(LM1/a0;)V
    .locals 6

    iget-object v0, p0, LI1/y;->G:LI1/v;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI1/v;->c(I)V

    iget-object v0, p0, LI1/y;->y:LI1/N;

    iget-object v1, v0, LI1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, LM1/a0;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_0

    new-instance v2, LM1/a0;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, LM1/a0;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, LM1/a0;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, LM1/a0;->a(I)LM1/a0;

    move-result-object p1

    :cond_0
    iput-object p1, v0, LI1/N;->j:LM1/a0;

    invoke-virtual {v0}, LI1/N;->b()LA1/X;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LI1/y;->m(LA1/X;Z)V

    return-void
.end method

.method public final Z(I)V
    .locals 3

    iget-object v0, p0, LI1/y;->F:LI1/O;

    iget v1, v0, LI1/O;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LI1/y;->X:J

    :cond_0
    invoke-virtual {v0, p1}, LI1/O;->f(I)LI1/O;

    move-result-object p1

    iput-object p1, p0, LI1/y;->F:LI1/O;

    :cond_1
    return-void
.end method

.method public final a(LI1/u;I)V
    .locals 2

    iget-object v0, p0, LI1/y;->G:LI1/v;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI1/v;->c(I)V

    const/4 v0, -0x1

    iget-object v1, p0, LI1/y;->y:LI1/N;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, LI1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, LI1/u;->a:Ljava/util/ArrayList;

    iget-object p1, p1, LI1/u;->b:LM1/a0;

    invoke-virtual {v1, p2, v0, p1}, LI1/N;->a(ILjava/util/ArrayList;LM1/a0;)LA1/X;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LI1/y;->m(LA1/X;Z)V

    return-void
.end method

.method public final a0()Z
    .locals 1

    iget-object p0, p0, LI1/y;->F:LI1/O;

    iget-boolean v0, p0, LI1/O;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, LI1/O;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, LI1/y;->c:[Lx2/E;

    aget-object v0, v0, p1

    invoke-static {v0}, LI1/y;->r(Lx2/E;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LI1/y;->x(IZ)V

    iget-object p1, p0, LI1/y;->t:LI1/i;

    iget-object v2, p1, LI1/i;->e:Ljava/lang/Object;

    check-cast v2, Lx2/E;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    iput-object v4, p1, LI1/i;->f:Ljava/lang/Object;

    iput-object v4, p1, LI1/i;->e:Ljava/lang/Object;

    iput-boolean v3, p1, LI1/i;->a:Z

    :cond_1
    iget p1, v0, Lx2/E;->d:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    if-ne p1, v2, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    invoke-static {p1}, LD1/i;->l(Z)V

    iput v3, v0, Lx2/E;->d:I

    iput-boolean v1, v0, Lx2/E;->t:Z

    :cond_3
    iget p1, v0, Lx2/E;->d:I

    if-ne p1, v3, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    invoke-static {p1}, LD1/i;->l(Z)V

    iget-object p1, v0, Lx2/E;->c:LA/z;

    iput-object v4, p1, LA/z;->g:Ljava/lang/Object;

    iput v1, v0, Lx2/E;->d:I

    iput-object v4, v0, Lx2/E;->e:LM1/Y;

    iput-boolean v1, v0, Lx2/E;->i:Z

    iget p1, p0, LI1/y;->R:I

    sub-int/2addr p1, v3

    iput p1, p0, LI1/y;->R:I

    return-void
.end method

.method public final b0(LA1/X;LM1/z;)Z
    .locals 4

    invoke-virtual {p2}, LM1/z;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LA1/X;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, LM1/z;->a:Ljava/lang/Object;

    iget-object v0, p0, LI1/y;->r:LA1/V;

    invoke-virtual {p1, p2, v0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object p2

    iget p2, p2, LA1/V;->c:I

    iget-object p0, p0, LI1/y;->q:LA1/W;

    invoke-virtual {p1, p2, p0}, LA1/X;->n(ILA1/W;)V

    invoke-virtual {p0}, LA1/W;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, LA1/W;->h:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, LA1/W;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final c(LM1/x;)V
    .locals 1

    iget-object p0, p0, LI1/y;->n:LD1/A;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, LD1/A;->a(ILjava/lang/Object;)LD1/z;

    move-result-object p0

    invoke-virtual {p0}, LD1/z;->b()V

    return-void
.end method

.method public final c0()V
    .locals 6

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->i:LI1/C;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LI1/C;->o:LN1/t;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, LI1/y;->c:[Lx2/E;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, LN1/t;->b(I)Z

    move-result v4

    if-eqz v4, :cond_2

    aget-object v3, v3, v2

    iget v4, v3, Lx2/E;->d:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    if-ne v4, v5, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-static {v4}, LD1/i;->l(Z)V

    const/4 v4, 0x2

    iput v4, v3, Lx2/E;->d:I

    iput-boolean v5, v3, Lx2/E;->t:Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 61

    move-object/from16 v11, p0

    const/4 v12, 0x1

    iget-object v0, v11, LI1/y;->v:LD1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v0, v11, LI1/y;->n:LD1/A;

    const/4 v15, 0x2

    invoke-virtual {v0, v15}, LD1/A;->d(I)V

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    invoke-virtual {v0}, LA1/X;->p()Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const-wide/high16 v16, -0x8000000000000000L

    if-nez v0, :cond_0

    iget-object v0, v11, LI1/y;->y:LI1/N;

    iget-boolean v0, v0, LI1/N;->k:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x3

    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_1
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-wide v1, v11, LI1/y;->T:J

    iget-object v0, v0, LI1/F;->k:LI1/C;

    if-eqz v0, :cond_3

    iget-object v3, v0, LI1/C;->m:LI1/C;

    if-nez v3, :cond_2

    move v3, v12

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LD1/i;->l(Z)V

    iget-boolean v3, v0, LI1/C;->e:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LI1/C;->a:Ljava/lang/Object;

    iget-wide v4, v0, LI1/C;->p:J

    sub-long/2addr v1, v4

    invoke-interface {v3, v1, v2}, LM1/Z;->q(J)V

    :cond_3
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->k:LI1/C;

    if-eqz v1, :cond_5

    iget-object v2, v1, LI1/C;->g:LI1/D;

    iget-boolean v2, v2, LI1/D;->i:Z

    if-nez v2, :cond_4

    invoke-virtual {v1}, LI1/C;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LI1/F;->k:LI1/C;

    iget-object v1, v1, LI1/C;->g:LI1/D;

    iget-wide v1, v1, LI1/D;->e:J

    cmp-long v1, v1, v9

    if-eqz v1, :cond_4

    iget v0, v0, LI1/F;->m:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_5
    :goto_1
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-wide v1, v11, LI1/y;->T:J

    iget-object v3, v11, LI1/y;->F:LI1/O;

    iget-object v4, v0, LI1/F;->k:LI1/C;

    if-nez v4, :cond_6

    iget-object v1, v3, LI1/O;->a:LA1/X;

    iget-object v2, v3, LI1/O;->b:LM1/z;

    iget-wide v4, v3, LI1/O;->c:J

    iget-wide v6, v3, LI1/O;->s:J

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-wide/from16 v21, v4

    move-wide/from16 v23, v6

    invoke-virtual/range {v18 .. v24}, LI1/F;->d(LA1/X;LM1/z;JJ)LI1/D;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v3, v3, LI1/O;->a:LA1/X;

    invoke-virtual {v0, v3, v4, v1, v2}, LI1/F;->c(LA1/X;LI1/C;J)LI1/D;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, v11, LI1/y;->x:LI1/F;

    iget-object v2, v1, LI1/F;->k:LI1/C;

    if-nez v2, :cond_7

    const-wide v2, 0xe8d4a51000L

    goto :goto_3

    :cond_7
    iget-wide v3, v2, LI1/C;->p:J

    iget-object v2, v2, LI1/C;->g:LI1/D;

    iget-wide v5, v2, LI1/D;->e:J

    add-long/2addr v3, v5

    iget-wide v5, v0, LI1/D;->b:J

    sub-long/2addr v3, v5

    move-wide v2, v3

    :goto_3
    const/4 v4, 0x0

    :goto_4
    iget-object v5, v1, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    iget-object v5, v1, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI1/C;

    iget-object v5, v5, LI1/C;->g:LI1/D;

    iget-wide v6, v5, LI1/D;->e:J

    cmp-long v18, v6, v9

    if-eqz v18, :cond_8

    iget-wide v9, v0, LI1/D;->e:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_9

    :cond_8
    iget-wide v6, v5, LI1/D;->b:J

    iget-wide v9, v0, LI1/D;->b:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_9

    iget-object v5, v5, LI1/D;->a:LM1/z;

    iget-object v6, v0, LI1/D;->a:LM1/z;

    invoke-virtual {v5, v6}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v1, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/C;

    goto :goto_5

    :cond_9
    add-int/2addr v4, v12

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_a
    move-object v4, v8

    :goto_5
    if-nez v4, :cond_b

    iget-object v4, v1, LI1/F;->e:LH1/m;

    new-instance v5, LI1/C;

    iget-object v4, v4, LH1/m;->g:Ljava/lang/Object;

    check-cast v4, LI1/y;

    iget-object v6, v4, LI1/y;->l:LI1/h;

    iget-object v6, v6, LI1/h;->a:LO1/e;

    iget-object v7, v4, LI1/y;->Y:LI1/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, LI1/y;->y:LI1/N;

    iget-object v9, v4, LI1/y;->k:LN1/t;

    iget-object v10, v4, LI1/y;->h:[Lx2/E;

    iget-object v4, v4, LI1/y;->j:LN1/s;

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-wide/from16 v27, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    invoke-direct/range {v25 .. v33}, LI1/C;-><init>([Lx2/E;JLN1/s;LO1/e;LI1/N;LI1/D;LN1/t;)V

    move-object v4, v5

    goto :goto_6

    :cond_b
    iput-object v0, v4, LI1/C;->g:LI1/D;

    iput-wide v2, v4, LI1/C;->p:J

    :goto_6
    iget-object v2, v1, LI1/F;->k:LI1/C;

    if-eqz v2, :cond_d

    iget-object v3, v2, LI1/C;->m:LI1/C;

    if-ne v4, v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, LI1/C;->b()V

    iput-object v4, v2, LI1/C;->m:LI1/C;

    invoke-virtual {v2}, LI1/C;->c()V

    goto :goto_7

    :cond_d
    iput-object v4, v1, LI1/F;->i:LI1/C;

    iput-object v4, v1, LI1/F;->j:LI1/C;

    :goto_7
    iput-object v8, v1, LI1/F;->n:Ljava/lang/Object;

    iput-object v4, v1, LI1/F;->k:LI1/C;

    iget v2, v1, LI1/F;->m:I

    add-int/2addr v2, v12

    iput v2, v1, LI1/F;->m:I

    invoke-virtual {v1}, LI1/F;->k()V

    iget-boolean v1, v4, LI1/C;->d:Z

    if-nez v1, :cond_e

    iget-wide v1, v0, LI1/D;->b:J

    iput-boolean v12, v4, LI1/C;->d:Z

    iget-object v3, v4, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v3, v11, v1, v2}, LM1/x;->i(LM1/w;J)V

    goto :goto_8

    :cond_e
    iget-boolean v1, v4, LI1/C;->e:Z

    if-eqz v1, :cond_f

    iget-object v1, v11, LI1/y;->n:LD1/A;

    iget-object v2, v4, LI1/C;->a:Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, LD1/A;->a(ILjava/lang/Object;)LD1/z;

    move-result-object v1

    invoke-virtual {v1}, LD1/z;->b()V

    :cond_f
    :goto_8
    iget-object v1, v11, LI1/y;->x:LI1/F;

    iget-object v1, v1, LI1/F;->i:LI1/C;

    if-ne v1, v4, :cond_10

    iget-wide v0, v0, LI1/D;->b:J

    invoke-virtual {v11, v0, v1}, LI1/y;->G(J)V

    :cond_10
    const/4 v6, 0x0

    invoke-virtual {v11, v6}, LI1/y;->l(Z)V

    :goto_9
    iget-boolean v0, v11, LI1/y;->M:Z

    if-eqz v0, :cond_11

    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->k:LI1/C;

    invoke-static {v0}, LI1/y;->q(LI1/C;)Z

    move-result v0

    iput-boolean v0, v11, LI1/y;->M:Z

    invoke-virtual/range {p0 .. p0}, LI1/y;->f0()V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p0 .. p0}, LI1/y;->t()V

    :goto_a
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->j:LI1/C;

    if-nez v1, :cond_13

    :cond_12
    :goto_b
    move v7, v6

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_18

    :cond_13
    iget-object v2, v1, LI1/C;->m:LI1/C;

    iget-object v9, v11, LI1/y;->c:[Lx2/E;

    if-eqz v2, :cond_14

    iget-boolean v2, v11, LI1/y;->J:Z

    if-eqz v2, :cond_15

    :cond_14
    move v7, v6

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_15

    :cond_15
    iget-boolean v2, v1, LI1/C;->e:Z

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    move v2, v6

    :goto_c
    array-length v3, v9

    if-ge v2, v3, :cond_19

    aget-object v3, v9, v2

    iget-object v4, v1, LI1/C;->c:[LM1/Y;

    aget-object v4, v4, v2

    iget-object v5, v3, Lx2/E;->e:LM1/Y;

    if-ne v5, v4, :cond_12

    if-eqz v4, :cond_18

    iget-wide v3, v3, Lx2/E;->h:J

    cmp-long v5, v3, v16

    if-nez v5, :cond_17

    goto :goto_d

    :cond_17
    iget-object v5, v1, LI1/C;->m:LI1/C;

    iget-object v7, v1, LI1/C;->g:LI1/D;

    iget-boolean v7, v7, LI1/D;->f:Z

    if-eqz v7, :cond_12

    iget-boolean v7, v5, LI1/C;->e:Z

    if-eqz v7, :cond_12

    invoke-virtual {v5}, LI1/C;->e()J

    move-result-wide v20

    cmp-long v3, v3, v20

    if-ltz v3, :cond_12

    :cond_18
    :goto_d
    add-int/2addr v2, v12

    goto :goto_c

    :cond_19
    iget-object v2, v1, LI1/C;->m:LI1/C;

    iget-boolean v3, v2, LI1/C;->e:Z

    if-nez v3, :cond_1a

    iget-wide v3, v11, LI1/y;->T:J

    invoke-virtual {v2}, LI1/C;->e()J

    move-result-wide v20

    cmp-long v2, v3, v20

    if-gez v2, :cond_1a

    goto :goto_b

    :cond_1a
    iget-object v10, v1, LI1/C;->o:LN1/t;

    iget-object v2, v0, LI1/F;->j:LI1/C;

    invoke-static {v2}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v2, v2, LI1/C;->m:LI1/C;

    iput-object v2, v0, LI1/F;->j:LI1/C;

    invoke-virtual {v0}, LI1/F;->k()V

    iget-object v7, v0, LI1/F;->j:LI1/C;

    invoke-static {v7}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v5, v7, LI1/C;->o:LN1/t;

    iget-object v2, v11, LI1/y;->F:LI1/O;

    iget-object v4, v2, LI1/O;->a:LA1/X;

    iget-object v2, v7, LI1/C;->g:LI1/D;

    iget-object v3, v2, LI1/D;->a:LM1/z;

    iget-object v1, v1, LI1/C;->g:LI1/D;

    iget-object v2, v1, LI1/D;->a:LM1/z;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    move-object/from16 v1, p0

    move-object/from16 v23, v2

    move-object v2, v4

    move-object v15, v5

    move-object/from16 v5, v23

    move-object v12, v7

    move-wide/from16 v6, v20

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v8}, LI1/y;->j0(LA1/X;LM1/z;LA1/X;LM1/z;JZ)V

    iget-boolean v1, v12, LI1/C;->e:Z

    if-eqz v1, :cond_1f

    iget-object v1, v12, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v1}, LM1/x;->o()J

    move-result-wide v1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v18

    if-eqz v1, :cond_1e

    invoke-virtual {v12}, LI1/C;->e()J

    array-length v1, v9

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v1, :cond_1c

    aget-object v2, v9, v6

    iget-object v3, v2, Lx2/E;->e:LM1/Y;

    if-eqz v3, :cond_1b

    const/4 v3, 0x1

    iput-boolean v3, v2, Lx2/E;->i:Z

    goto :goto_f

    :cond_1b
    const/4 v3, 0x1

    :goto_f
    add-int/2addr v6, v3

    goto :goto_e

    :cond_1c
    invoke-virtual {v12}, LI1/C;->g()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0, v12}, LI1/F;->l(LI1/C;)Z

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LI1/y;->l(Z)V

    invoke-virtual/range {p0 .. p0}, LI1/y;->t()V

    goto/16 :goto_18

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_1e
    const/4 v7, 0x0

    goto :goto_10

    :cond_1f
    const/4 v7, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_10
    move v6, v7

    :goto_11
    array-length v0, v9

    if-ge v6, v0, :cond_25

    invoke-virtual {v10, v6}, LN1/t;->b(I)Z

    move-result v0

    invoke-virtual {v15, v6}, LN1/t;->b(I)Z

    move-result v1

    if-eqz v0, :cond_21

    aget-object v0, v9, v6

    iget-boolean v0, v0, Lx2/E;->i:Z

    if-nez v0, :cond_21

    iget-object v0, v11, LI1/y;->h:[Lx2/E;

    aget-object v0, v0, v6

    iget v0, v0, Lx2/E;->b:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_20

    const/4 v0, 0x1

    goto :goto_12

    :cond_20
    move v0, v7

    :goto_12
    iget-object v2, v10, LN1/t;->b:[LI1/U;

    aget-object v2, v2, v6

    iget-object v3, v15, LN1/t;->b:[LI1/U;

    aget-object v3, v3, v6

    if-eqz v1, :cond_22

    invoke-virtual {v3, v2}, LI1/U;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v0, :cond_21

    goto :goto_13

    :cond_21
    const/4 v1, 0x1

    goto :goto_14

    :cond_22
    :goto_13
    aget-object v0, v9, v6

    invoke-virtual {v12}, LI1/C;->e()J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx2/E;->i:Z

    :goto_14
    add-int/2addr v6, v1

    goto :goto_11

    :goto_15
    iget-object v0, v1, LI1/C;->g:LI1/D;

    iget-boolean v0, v0, LI1/D;->i:Z

    if-nez v0, :cond_23

    iget-boolean v0, v11, LI1/y;->J:Z

    if-eqz v0, :cond_25

    :cond_23
    move v6, v7

    :goto_16
    array-length v0, v9

    if-ge v6, v0, :cond_25

    aget-object v0, v9, v6

    iget-object v2, v1, LI1/C;->c:[LM1/Y;

    aget-object v2, v2, v6

    if-eqz v2, :cond_24

    iget-object v3, v0, Lx2/E;->e:LM1/Y;

    if-ne v3, v2, :cond_24

    iget-wide v2, v0, Lx2/E;->h:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_24

    const/4 v2, 0x1

    iput-boolean v2, v0, Lx2/E;->i:Z

    goto :goto_17

    :cond_24
    const/4 v2, 0x1

    :goto_17
    add-int/2addr v6, v2

    goto :goto_16

    :cond_25
    :goto_18
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->j:LI1/C;

    if-eqz v1, :cond_33

    iget-object v0, v0, LI1/F;->i:LI1/C;

    if-eq v0, v1, :cond_33

    iget-boolean v0, v1, LI1/C;->h:Z

    if-eqz v0, :cond_26

    goto/16 :goto_20

    :cond_26
    iget-object v0, v1, LI1/C;->o:LN1/t;

    move v2, v7

    move v6, v2

    :goto_19
    iget-object v3, v11, LI1/y;->c:[Lx2/E;

    array-length v4, v3

    if-ge v6, v4, :cond_32

    aget-object v3, v3, v6

    invoke-static {v3}, LI1/y;->r(Lx2/E;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_1e

    :cond_27
    iget-object v4, v3, Lx2/E;->e:LM1/Y;

    iget-object v5, v1, LI1/C;->c:[LM1/Y;

    aget-object v8, v5, v6

    if-eq v4, v8, :cond_28

    const/4 v4, 0x1

    goto :goto_1a

    :cond_28
    move v4, v7

    :goto_1a
    invoke-virtual {v0, v6}, LN1/t;->b(I)Z

    move-result v8

    if-eqz v8, :cond_29

    if-nez v4, :cond_29

    goto :goto_1e

    :cond_29
    iget-boolean v4, v3, Lx2/E;->i:Z

    if-nez v4, :cond_2f

    iget-object v4, v0, LN1/t;->c:[LN1/r;

    aget-object v4, v4, v6

    if-eqz v4, :cond_2a

    invoke-interface {v4}, LN1/r;->length()I

    move-result v8

    goto :goto_1b

    :cond_2a
    move v8, v7

    :goto_1b
    new-array v9, v8, [LA1/r;

    move v10, v7

    :goto_1c
    if-ge v10, v8, :cond_2b

    invoke-interface {v4, v10}, LN1/r;->e(I)LA1/r;

    move-result-object v12

    aput-object v12, v9, v10

    const/4 v12, 0x1

    add-int/2addr v10, v12

    goto :goto_1c

    :cond_2b
    const/4 v12, 0x1

    aget-object v4, v5, v6

    invoke-virtual {v1}, LI1/C;->e()J

    move-result-wide v8

    move-wide/from16 v20, v8

    iget-wide v7, v1, LI1/C;->p:J

    iget-boolean v5, v3, Lx2/E;->i:Z

    xor-int/2addr v5, v12

    invoke-static {v5}, LD1/i;->l(Z)V

    iput-object v4, v3, Lx2/E;->e:LM1/Y;

    iget-wide v4, v3, Lx2/E;->h:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_2c

    move-wide/from16 v4, v20

    iput-wide v4, v3, Lx2/E;->h:J

    goto :goto_1d

    :cond_2c
    move-wide/from16 v4, v20

    :goto_1d
    iput-wide v7, v3, Lx2/E;->f:J

    iput-wide v4, v3, Lx2/E;->k:J

    iget-boolean v3, v11, LI1/y;->Q:Z

    if-eqz v3, :cond_2d

    if-nez v3, :cond_2e

    :cond_2d
    const/4 v7, 0x0

    goto :goto_1e

    :cond_2e
    const/4 v7, 0x0

    iput-boolean v7, v11, LI1/y;->Q:Z

    iget-object v3, v11, LI1/y;->F:LI1/O;

    iget-boolean v3, v3, LI1/O;->p:Z

    if-eqz v3, :cond_30

    iget-object v3, v11, LI1/y;->n:LD1/A;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, LD1/A;->e(I)Z

    goto :goto_1e

    :cond_2f
    iget-boolean v3, v3, Lx2/E;->n:Z

    if-eqz v3, :cond_31

    invoke-virtual {v11, v6}, LI1/y;->b(I)V

    :cond_30
    :goto_1e
    const/4 v3, 0x1

    goto :goto_1f

    :cond_31
    const/4 v2, 0x1

    goto :goto_1e

    :goto_1f
    add-int/2addr v6, v3

    goto/16 :goto_19

    :cond_32
    if-nez v2, :cond_33

    array-length v0, v3

    new-array v0, v0, [Z

    iget-object v1, v11, LI1/y;->x:LI1/F;

    iget-object v1, v1, LI1/F;->j:LI1/C;

    invoke-virtual {v1}, LI1/C;->e()J

    move-result-wide v1

    invoke-virtual {v11, v0, v1, v2}, LI1/y;->f([ZJ)V

    :cond_33
    :goto_20
    move v6, v7

    :goto_21
    invoke-virtual/range {p0 .. p0}, LI1/y;->a0()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    :goto_22
    move v15, v7

    const/4 v2, 0x3

    goto/16 :goto_25

    :cond_35
    iget-boolean v0, v11, LI1/y;->J:Z

    if-eqz v0, :cond_36

    goto :goto_22

    :cond_36
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->i:LI1/C;

    if-nez v1, :cond_37

    goto :goto_22

    :cond_37
    iget-object v1, v1, LI1/C;->m:LI1/C;

    if-eqz v1, :cond_34

    iget-wide v2, v11, LI1/y;->T:J

    invoke-virtual {v1}, LI1/C;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_34

    iget-boolean v1, v1, LI1/C;->h:Z

    if-eqz v1, :cond_34

    if-eqz v6, :cond_38

    invoke-virtual/range {p0 .. p0}, LI1/y;->v()V

    :cond_38
    invoke-virtual {v0}, LI1/F;->a()LI1/C;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, LI1/y;->F:LI1/O;

    iget-object v2, v2, LI1/O;->b:LM1/z;

    iget-object v2, v2, LM1/z;->a:Ljava/lang/Object;

    iget-object v3, v1, LI1/C;->g:LI1/D;

    iget-object v3, v3, LI1/D;->a:LM1/z;

    iget-object v3, v3, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v11, LI1/y;->F:LI1/O;

    iget-object v2, v2, LI1/O;->b:LM1/z;

    iget v3, v2, LM1/z;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_39

    iget-object v3, v1, LI1/C;->g:LI1/D;

    iget-object v3, v3, LI1/D;->a:LM1/z;

    iget v5, v3, LM1/z;->b:I

    if-ne v5, v4, :cond_39

    iget v2, v2, LM1/z;->e:I

    iget v3, v3, LM1/z;->e:I

    if-eq v2, v3, :cond_39

    const/4 v6, 0x1

    goto :goto_23

    :cond_39
    move v6, v7

    :goto_23
    iget-object v1, v1, LI1/C;->g:LI1/D;

    iget-object v2, v1, LI1/D;->a:LM1/z;

    iget-wide v8, v1, LI1/D;->b:J

    iget-wide v3, v1, LI1/D;->c:J

    const/4 v1, 0x1

    xor-int/lit8 v10, v6, 0x1

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-wide v5, v3

    move-wide v3, v8

    move v15, v7

    move-wide v7, v8

    move v9, v10

    move v10, v12

    invoke-virtual/range {v1 .. v10}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v1

    iput-object v1, v11, LI1/y;->F:LI1/O;

    invoke-virtual/range {p0 .. p0}, LI1/y;->F()V

    invoke-virtual/range {p0 .. p0}, LI1/y;->i0()V

    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget v1, v1, LI1/O;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3a

    invoke-virtual/range {p0 .. p0}, LI1/y;->c0()V

    :cond_3a
    iget-object v0, v0, LI1/F;->i:LI1/C;

    iget-object v0, v0, LI1/C;->o:LN1/t;

    move v6, v15

    :goto_24
    iget-object v1, v11, LI1/y;->c:[Lx2/E;

    array-length v3, v1

    if-ge v6, v3, :cond_3c

    invoke-virtual {v0, v6}, LN1/t;->b(I)Z

    move-result v3

    if-eqz v3, :cond_3b

    aget-object v1, v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3b
    const/4 v1, 0x1

    add-int/2addr v6, v1

    goto :goto_24

    :cond_3c
    move v7, v15

    const/4 v6, 0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_21

    :goto_25
    iget-object v0, v11, LI1/y;->Y:LI1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_26
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_79

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3d

    goto/16 :goto_48

    :cond_3d
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v3, v0, LI1/F;->i:LI1/C;

    if-nez v3, :cond_3e

    invoke-virtual {v11, v13, v14}, LI1/y;->K(J)V

    return-void

    :cond_3e
    const-string v0, "doSomeWork"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LI1/y;->i0()V

    iget-boolean v0, v3, LI1/C;->e:Z

    if-eqz v0, :cond_51

    iget-object v0, v11, LI1/y;->v:LD1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, LD1/E;->w(J)J

    iget-object v0, v3, LI1/C;->a:Ljava/lang/Object;

    iget-object v4, v11, LI1/y;->F:LI1/O;

    iget-wide v4, v4, LI1/O;->s:J

    iget-wide v6, v11, LI1/y;->s:J

    sub-long/2addr v4, v6

    invoke-interface {v0, v4, v5}, LM1/x;->m(J)V

    move v6, v15

    const/4 v4, 0x1

    :goto_27
    iget-object v0, v11, LI1/y;->c:[Lx2/E;

    array-length v5, v0

    if-ge v6, v5, :cond_52

    aget-object v5, v0, v6

    invoke-static {v5}, LI1/y;->r(Lx2/E;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v11, v6, v15}, LI1/y;->x(IZ)V

    move v0, v4

    const/4 v4, 0x1

    goto/16 :goto_34

    :cond_3f
    :try_start_0
    iget-boolean v0, v5, Lx2/E;->t:Z

    if-eqz v0, :cond_4c

    iget-boolean v0, v5, Lx2/E;->n:Z

    if-nez v0, :cond_4c

    invoke-virtual {v5}, Lx2/E;->m()Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_30

    :cond_40
    iget-object v0, v5, Lx2/E;->m:Lx2/q;

    if-eqz v0, :cond_46

    :cond_41
    invoke-virtual {v5}, Lx2/E;->a()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v5}, Lx2/E;->b()Z

    move-result v0

    goto :goto_28

    :catch_0
    move-exception v0

    goto/16 :goto_2f

    :cond_42
    move v0, v15

    :goto_28
    iget-object v7, v5, Lx2/E;->m:Lx2/q;

    iget-object v8, v5, Lx2/E;->s:LG1/a;

    invoke-virtual {v7, v8}, Lx2/q;->e(LG1/a;)Z

    move-result v7

    if-nez v7, :cond_43

    :goto_29
    move v7, v15

    goto :goto_2b

    :cond_43
    invoke-virtual {v5, v8}, Lx2/E;->l(LG1/a;)Z

    move-result v7

    if-nez v7, :cond_44

    goto :goto_29

    :cond_44
    invoke-virtual {v5, v8}, Lx2/E;->p(LG1/a;)Z

    move-result v7

    if-eqz v7, :cond_45

    :goto_2a
    const/4 v7, 0x1

    goto :goto_2b

    :cond_45
    invoke-virtual {v5, v8}, Lx2/E;->h(LG1/a;)V

    iget-object v7, v5, Lx2/E;->m:Lx2/q;

    invoke-virtual {v7, v8}, Lx2/q;->g(LG1/a;)V

    goto :goto_2a

    :goto_2b
    or-int/2addr v0, v7

    if-nez v0, :cond_41

    goto :goto_30

    :cond_46
    invoke-virtual {v5}, Lx2/E;->a()Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_2c
    iget-object v0, v5, Lx2/E;->l:Lx2/V;

    invoke-interface {v0}, Lx2/V;->f()LG1/a;

    move-result-object v0

    if-nez v0, :cond_47

    :goto_2d
    move v0, v15

    goto :goto_2e

    :cond_47
    iget-boolean v7, v5, Lx2/E;->v:Z

    if-nez v7, :cond_4a

    invoke-virtual {v5, v0}, Lx2/E;->l(LG1/a;)Z

    move-result v7

    if-nez v7, :cond_48

    goto :goto_2d

    :cond_48
    invoke-virtual {v5, v0}, Lx2/E;->p(LG1/a;)Z

    move-result v7

    if-eqz v7, :cond_49

    const/4 v0, 0x1

    goto :goto_2e

    :cond_49
    const/4 v7, 0x1

    iput-boolean v7, v5, Lx2/E;->v:Z

    :cond_4a
    invoke-virtual {v0, v1}, LE1/d;->c(I)Z

    move-result v0

    iget-object v7, v5, Lx2/E;->l:Lx2/V;

    invoke-interface {v7}, Lx2/V;->c()Z

    move-result v7

    if-nez v7, :cond_4b

    goto :goto_2d

    :cond_4b
    iput-boolean v15, v5, Lx2/E;->v:Z

    iput-boolean v0, v5, Lx2/E;->n:Z
    :try_end_0
    .catch Lx2/I; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    :goto_2e
    if-eqz v0, :cond_4c

    goto :goto_2c

    :goto_2f
    iput-boolean v15, v5, Lx2/E;->t:Z

    iget-object v7, v5, Lx2/E;->r:Lx2/c;

    invoke-interface {v7, v0}, Lx2/c;->b(Lx2/I;)V

    :cond_4c
    :goto_30
    if-eqz v4, :cond_4d

    iget-boolean v0, v5, Lx2/E;->n:Z

    if-eqz v0, :cond_4d

    const/4 v0, 0x1

    goto :goto_31

    :cond_4d
    move v0, v15

    :goto_31
    iget-object v4, v3, LI1/C;->c:[LM1/Y;

    aget-object v4, v4, v6

    iget-object v7, v5, Lx2/E;->e:LM1/Y;

    if-eq v4, v7, :cond_4e

    const/4 v4, 0x1

    goto :goto_32

    :cond_4e
    move v4, v15

    :goto_32
    if-nez v4, :cond_50

    iget-wide v4, v5, Lx2/E;->h:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_4f

    const/4 v4, 0x1

    goto :goto_33

    :cond_4f
    move v4, v15

    :cond_50
    :goto_33
    const/4 v4, 0x1

    invoke-virtual {v11, v6, v4}, LI1/y;->x(IZ)V

    :goto_34
    add-int/2addr v6, v4

    move v4, v0

    goto/16 :goto_27

    :cond_51
    iget-object v0, v3, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v0}, LM1/x;->k()V

    const/4 v4, 0x1

    :cond_52
    iget-object v0, v3, LI1/C;->g:LI1/D;

    iget-wide v5, v0, LI1/D;->e:J

    if-eqz v4, :cond_54

    iget-boolean v0, v3, LI1/C;->e:Z

    if-eqz v0, :cond_54

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_53

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-wide v9, v0, LI1/O;->s:J

    cmp-long v0, v5, v9

    if-gtz v0, :cond_55

    :cond_53
    const/4 v6, 0x1

    goto :goto_35

    :cond_54
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :cond_55
    move v6, v15

    :goto_35
    if-eqz v6, :cond_56

    iget-boolean v0, v11, LI1/y;->J:Z

    if-eqz v0, :cond_56

    iput-boolean v15, v11, LI1/y;->J:Z

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->n:I

    const/4 v4, 0x5

    invoke-virtual {v11, v0, v4, v15, v15}, LI1/y;->T(IIZZ)V

    :cond_56
    if-eqz v6, :cond_57

    iget-object v0, v3, LI1/C;->g:LI1/D;

    iget-boolean v0, v0, LI1/D;->i:Z

    if-eqz v0, :cond_57

    invoke-virtual {v11, v1}, LI1/y;->Z(I)V

    invoke-virtual/range {p0 .. p0}, LI1/y;->e0()V

    goto/16 :goto_42

    :cond_57
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget v4, v0, LI1/O;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_64

    iget v4, v11, LI1/y;->R:I

    if-nez v4, :cond_58

    invoke-virtual/range {p0 .. p0}, LI1/y;->s()Z

    move-result v0

    goto/16 :goto_3e

    :cond_58
    iget-boolean v4, v0, LI1/O;->g:Z

    if-nez v4, :cond_5a

    :cond_59
    :goto_36
    const/4 v0, 0x1

    goto/16 :goto_3e

    :cond_5a
    iget-object v4, v11, LI1/y;->x:LI1/F;

    iget-object v5, v4, LI1/F;->i:LI1/C;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    iget-object v5, v5, LI1/C;->g:LI1/D;

    iget-object v5, v5, LI1/D;->a:LM1/z;

    invoke-virtual {v11, v0, v5}, LI1/y;->b0(LA1/X;LM1/z;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v11, LI1/y;->z:LI1/f;

    iget-wide v9, v0, LI1/f;->h:J

    goto :goto_37

    :cond_5b
    move-wide v9, v7

    :goto_37
    iget-object v0, v4, LI1/F;->k:LI1/C;

    invoke-virtual {v0}, LI1/C;->g()Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v4, v0, LI1/C;->g:LI1/D;

    iget-boolean v4, v4, LI1/D;->i:Z

    if-eqz v4, :cond_5c

    const/4 v6, 0x1

    goto :goto_38

    :cond_5c
    move v6, v15

    :goto_38
    iget-object v4, v0, LI1/C;->g:LI1/D;

    iget-object v4, v4, LI1/D;->a:LM1/z;

    invoke-virtual {v4}, LM1/z;->b()Z

    move-result v4

    if-eqz v4, :cond_5d

    iget-boolean v4, v0, LI1/C;->e:Z

    if-nez v4, :cond_5d

    const/4 v4, 0x1

    goto :goto_39

    :cond_5d
    move v4, v15

    :goto_39
    if-nez v6, :cond_59

    if-eqz v4, :cond_5e

    goto :goto_36

    :cond_5e
    invoke-virtual {v0}, LI1/C;->d()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, LI1/y;->i(J)J

    move-result-wide v4

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    iget-object v0, v11, LI1/y;->t:LI1/i;

    invoke-virtual {v0}, LI1/i;->c()LA1/O;

    move-result-object v0

    iget v0, v0, LA1/O;->a:F

    iget-object v6, v11, LI1/y;->F:LI1/O;

    iget-boolean v6, v6, LI1/O;->l:Z

    iget-boolean v6, v11, LI1/y;->K:Z

    iget-object v12, v11, LI1/y;->l:LI1/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, LD1/E;->a:I

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v16, v0, v16

    if-nez v16, :cond_5f

    goto :goto_3a

    :cond_5f
    long-to-double v4, v4

    float-to-double v1, v0

    div-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_3a
    if-eqz v6, :cond_60

    iget-wide v0, v12, LI1/h;->e:J

    goto :goto_3b

    :cond_60
    iget-wide v0, v12, LI1/h;->d:J

    :goto_3b
    cmp-long v2, v9, v7

    if-eqz v2, :cond_61

    const-wide/16 v17, 0x2

    div-long v9, v9, v17

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_61
    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_63

    cmp-long v0, v4, v0

    if-gez v0, :cond_63

    iget-object v1, v12, LI1/h;->a:LO1/e;

    monitor-enter v1

    :try_start_1
    iget v0, v1, LO1/e;->d:I

    iget v2, v1, LO1/e;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    mul-int/2addr v0, v2

    monitor-exit v1

    invoke-virtual {v12}, LI1/h;->b()I

    move-result v1

    if-lt v0, v1, :cond_62

    goto :goto_3c

    :cond_62
    move v6, v15

    goto :goto_3d

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_63
    :goto_3c
    const/4 v6, 0x1

    :goto_3d
    move v0, v6

    :goto_3e
    if-eqz v0, :cond_64

    const/4 v1, 0x3

    invoke-virtual {v11, v1}, LI1/y;->Z(I)V

    const/4 v1, 0x0

    iput-object v1, v11, LI1/y;->W:LI1/j;

    invoke-virtual/range {p0 .. p0}, LI1/y;->a0()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v11, v15, v15}, LI1/y;->k0(ZZ)V

    iget-object v0, v11, LI1/y;->t:LI1/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, LI1/i;->b:Z

    iget-object v0, v0, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, LI1/W;

    invoke-virtual {v0}, LI1/W;->d()V

    invoke-virtual/range {p0 .. p0}, LI1/y;->c0()V

    goto :goto_42

    :cond_64
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6c

    iget v0, v11, LI1/y;->R:I

    if-nez v0, :cond_6c

    invoke-virtual/range {p0 .. p0}, LI1/y;->s()Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_42

    :cond_65
    invoke-virtual/range {p0 .. p0}, LI1/y;->a0()Z

    move-result v0

    invoke-virtual {v11, v0, v15}, LI1/y;->k0(ZZ)V

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, LI1/y;->Z(I)V

    iget-boolean v0, v11, LI1/y;->K:Z

    if-eqz v0, :cond_6b

    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->i:LI1/C;

    :goto_3f
    if-eqz v0, :cond_68

    iget-object v1, v0, LI1/C;->o:LN1/t;

    iget-object v1, v1, LN1/t;->c:[LN1/r;

    array-length v2, v1

    move v6, v15

    :goto_40
    if-ge v6, v2, :cond_67

    aget-object v4, v1, v6

    if-eqz v4, :cond_66

    invoke-interface {v4}, LN1/r;->k()V

    :cond_66
    const/4 v4, 0x1

    add-int/2addr v6, v4

    goto :goto_40

    :cond_67
    iget-object v0, v0, LI1/C;->m:LI1/C;

    goto :goto_3f

    :cond_68
    iget-object v0, v11, LI1/y;->z:LI1/f;

    iget-wide v1, v0, LI1/f;->h:J

    cmp-long v4, v1, v7

    if-nez v4, :cond_69

    goto :goto_41

    :cond_69
    iget-wide v4, v0, LI1/f;->b:J

    add-long/2addr v1, v4

    iput-wide v1, v0, LI1/f;->h:J

    iget-wide v4, v0, LI1/f;->g:J

    cmp-long v6, v4, v7

    if-eqz v6, :cond_6a

    cmp-long v1, v1, v4

    if-lez v1, :cond_6a

    iput-wide v4, v0, LI1/f;->h:J

    :cond_6a
    iput-wide v7, v0, LI1/f;->l:J

    :cond_6b
    :goto_41
    invoke-virtual/range {p0 .. p0}, LI1/y;->e0()V

    :cond_6c
    :goto_42
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6f

    move v6, v15

    :goto_43
    iget-object v0, v11, LI1/y;->c:[Lx2/E;

    array-length v1, v0

    if-ge v6, v1, :cond_6e

    aget-object v0, v0, v6

    invoke-static {v0}, LI1/y;->r(Lx2/E;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, v11, LI1/y;->c:[Lx2/E;

    aget-object v0, v0, v6

    iget-object v0, v0, Lx2/E;->e:LM1/Y;

    iget-object v1, v3, LI1/C;->c:[LM1/Y;

    aget-object v1, v1, v6

    if-ne v0, v1, :cond_6d

    invoke-virtual {v11, v6}, LI1/y;->w(I)V

    :cond_6d
    const/4 v1, 0x1

    add-int/2addr v6, v1

    goto :goto_43

    :cond_6e
    const/4 v1, 0x1

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-boolean v2, v0, LI1/O;->g:Z

    if-nez v2, :cond_70

    iget-wide v2, v0, LI1/O;->r:J

    const-wide/32 v4, 0x7a120

    cmp-long v0, v2, v4

    if-gez v0, :cond_70

    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->k:LI1/C;

    invoke-static {v0}, LI1/y;->q(LI1/C;)Z

    move-result v0

    if-eqz v0, :cond_70

    move v6, v1

    goto :goto_44

    :cond_6f
    const/4 v1, 0x1

    :cond_70
    move v6, v15

    :goto_44
    if-nez v6, :cond_71

    iput-wide v7, v11, LI1/y;->X:J

    goto :goto_45

    :cond_71
    iget-wide v2, v11, LI1/y;->X:J

    cmp-long v0, v2, v7

    if-nez v0, :cond_72

    iget-object v0, v11, LI1/y;->v:LD1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v11, LI1/y;->X:J

    goto :goto_45

    :cond_72
    iget-object v0, v11, LI1/y;->v:LD1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v11, LI1/y;->X:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa0

    cmp-long v0, v2, v4

    if-gez v0, :cond_78

    :goto_45
    invoke-virtual/range {p0 .. p0}, LI1/y;->a0()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->e:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_73

    move v12, v1

    goto :goto_46

    :cond_73
    move v12, v15

    :goto_46
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-boolean v1, v0, LI1/O;->p:Z

    if-eqz v1, :cond_74

    new-instance v1, LI1/O;

    move-object/from16 v34, v1

    iget-object v2, v0, LI1/O;->a:LA1/X;

    move-object/from16 v35, v2

    iget-object v2, v0, LI1/O;->b:LM1/z;

    move-object/from16 v36, v2

    iget-wide v2, v0, LI1/O;->c:J

    move-wide/from16 v37, v2

    iget-wide v2, v0, LI1/O;->d:J

    move-wide/from16 v39, v2

    iget v2, v0, LI1/O;->e:I

    move/from16 v41, v2

    iget-object v2, v0, LI1/O;->f:LI1/j;

    move-object/from16 v42, v2

    iget-boolean v2, v0, LI1/O;->g:Z

    move/from16 v43, v2

    iget-object v2, v0, LI1/O;->h:LM1/f0;

    move-object/from16 v44, v2

    iget-object v2, v0, LI1/O;->i:LN1/t;

    move-object/from16 v45, v2

    iget-object v2, v0, LI1/O;->j:Ljava/util/List;

    move-object/from16 v46, v2

    iget-object v2, v0, LI1/O;->k:LM1/z;

    move-object/from16 v47, v2

    iget-boolean v2, v0, LI1/O;->l:Z

    move/from16 v48, v2

    iget v2, v0, LI1/O;->m:I

    move/from16 v49, v2

    iget v2, v0, LI1/O;->n:I

    move/from16 v50, v2

    iget-object v2, v0, LI1/O;->o:LA1/O;

    move-object/from16 v51, v2

    iget-wide v2, v0, LI1/O;->q:J

    move-wide/from16 v52, v2

    iget-wide v2, v0, LI1/O;->r:J

    move-wide/from16 v54, v2

    iget-wide v2, v0, LI1/O;->s:J

    move-wide/from16 v56, v2

    iget-wide v2, v0, LI1/O;->t:J

    move-wide/from16 v58, v2

    const/16 v60, 0x0

    invoke-direct/range {v34 .. v60}, LI1/O;-><init>(LA1/X;LM1/z;JJILI1/j;ZLM1/f0;LN1/t;Ljava/util/List;LM1/z;ZIILA1/O;JJJJZ)V

    iput-object v1, v11, LI1/y;->F:LI1/O;

    :cond_74
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_75

    goto :goto_47

    :cond_75
    if-nez v12, :cond_76

    const/4 v1, 0x2

    if-eq v0, v1, :cond_76

    const/4 v1, 0x3

    if-ne v0, v1, :cond_77

    iget v0, v11, LI1/y;->R:I

    if-eqz v0, :cond_77

    :cond_76
    invoke-virtual {v11, v13, v14}, LI1/y;->K(J)V

    :cond_77
    :goto_47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    :goto_48
    return-void
.end method

.method public final d0(ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, LI1/y;->P:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p0, p1, v1, v0, v1}, LI1/y;->E(ZZZZ)V

    iget-object p1, p0, LI1/y;->G:LI1/v;

    invoke-virtual {p1, p2}, LI1/v;->c(I)V

    iget-object p1, p0, LI1/y;->l:LI1/h;

    iget-object p2, p0, LI1/y;->B:LJ1/l;

    iget-object v1, p1, LI1/h;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LI1/h;->d()V

    :cond_2
    invoke-virtual {p0, v0}, LI1/y;->Z(I)V

    return-void
.end method

.method public final e(LM1/Z;)V
    .locals 1

    check-cast p1, LM1/x;

    iget-object p0, p0, LI1/y;->n:LD1/A;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, LD1/A;->a(ILjava/lang/Object;)LD1/z;

    move-result-object p0

    invoke-virtual {p0}, LD1/z;->b()V

    return-void
.end method

.method public final e0()V
    .locals 7

    iget-object v0, p0, LI1/y;->t:LI1/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, LI1/i;->b:Z

    iget-object v0, v0, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, LI1/W;

    iget-boolean v2, v0, LI1/W;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LI1/W;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LI1/W;->b(J)V

    iput-boolean v1, v0, LI1/W;->b:Z

    :cond_0
    iget-object p0, p0, LI1/y;->c:[Lx2/E;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-static {v3}, LI1/y;->r(Lx2/E;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v3, Lx2/E;->d:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-static {v4}, LD1/i;->l(Z)V

    iput v6, v3, Lx2/E;->d:I

    iput-boolean v1, v3, Lx2/E;->t:Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final f([ZJ)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, LI1/y;->x:LI1/F;

    iget-object v4, v3, LI1/F;->j:LI1/C;

    iget-object v5, v4, LI1/C;->o:LN1/t;

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, LI1/y;->c:[Lx2/E;

    array-length v9, v8

    iget-object v10, v0, LI1/y;->g:Ljava/util/Set;

    if-ge v7, v9, :cond_1

    invoke-virtual {v5, v7}, LN1/t;->b(I)Z

    move-result v9

    if-nez v9, :cond_0

    aget-object v9, v8, v7

    invoke-interface {v10, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lx2/E;->o()V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    array-length v9, v8

    if-ge v7, v9, :cond_e

    invoke-virtual {v5, v7}, LN1/t;->b(I)Z

    move-result v9

    if-eqz v9, :cond_c

    aget-boolean v9, p1, v7

    aget-object v12, v8, v7

    invoke-static {v12}, LI1/y;->r(Lx2/E;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v13, v3, LI1/F;->j:LI1/C;

    iget-object v14, v3, LI1/F;->i:LI1/C;

    if-ne v13, v14, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v13, LI1/C;->o:LN1/t;

    iget-object v6, v15, LN1/t;->b:[LI1/U;

    aget-object v6, v6, v7

    iget-object v6, v15, LN1/t;->c:[LN1/r;

    aget-object v6, v6, v7

    if-eqz v6, :cond_4

    invoke-interface {v6}, LN1/r;->length()I

    move-result v15

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    new-array v11, v15, [LA1/r;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v15, :cond_5

    invoke-interface {v6, v3}, LN1/r;->e(I)LA1/r;

    move-result-object v17

    aput-object v17, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, LI1/y;->a0()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LI1/y;->F:LI1/O;

    iget v3, v3, LI1/O;->e:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    iget v6, v0, LI1/y;->R:I

    const/4 v9, 0x1

    add-int/2addr v6, v9

    iput v6, v0, LI1/y;->R:I

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v13, LI1/C;->c:[LM1/Y;

    aget-object v6, v6, v7

    move-object v11, v8

    iget-wide v8, v13, LI1/C;->p:J

    iget v13, v12, Lx2/E;->d:I

    if-nez v13, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    invoke-static {v13}, LD1/i;->l(Z)V

    const/4 v13, 0x1

    iput v13, v12, Lx2/E;->d:I

    iget v15, v12, Lx2/E;->b:I

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v5

    iget-object v5, v12, Lx2/E;->q:LB3/b5;

    invoke-virtual {v5, v13, v14, v15}, LB3/b5;->z(JI)V

    iget-boolean v13, v12, Lx2/E;->i:Z

    const/4 v14, 0x1

    xor-int/2addr v13, v14

    invoke-static {v13}, LD1/i;->l(Z)V

    iput-object v6, v12, Lx2/E;->e:LM1/Y;

    iget-wide v13, v12, Lx2/E;->h:J

    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v6, v13, v19

    if-nez v6, :cond_8

    iput-wide v1, v12, Lx2/E;->h:J

    :cond_8
    iput-wide v8, v12, Lx2/E;->f:J

    iput-wide v1, v12, Lx2/E;->k:J

    const/4 v9, 0x0

    iput-boolean v9, v12, Lx2/E;->i:Z

    iput-wide v1, v12, Lx2/E;->g:J

    iput-wide v1, v12, Lx2/E;->h:J

    iget-object v6, v0, LI1/y;->t:LI1/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, LI1/i;->f:Ljava/lang/Object;

    check-cast v8, LB3/b5;

    const/4 v13, 0x2

    if-eq v5, v8, :cond_a

    if-nez v8, :cond_9

    iput-object v5, v6, LI1/i;->f:Ljava/lang/Object;

    iput-object v12, v6, LI1/i;->e:Ljava/lang/Object;

    iget-object v5, v6, LI1/i;->c:Ljava/lang/Object;

    check-cast v5, LI1/W;

    iget-object v5, v5, LI1/W;->e:LA1/O;

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LI1/j;

    const/16 v2, 0x3e8

    invoke-direct {v1, v13, v0, v2}, LI1/j;-><init>(ILjava/lang/Exception;I)V

    throw v1

    :cond_a
    :goto_7
    if-eqz v3, :cond_d

    if-eqz v17, :cond_d

    iget v3, v12, Lx2/E;->d:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_b

    move v3, v5

    goto :goto_8

    :cond_b
    move v3, v9

    :goto_8
    invoke-static {v3}, LD1/i;->l(Z)V

    iput v13, v12, Lx2/E;->d:I

    iput-boolean v5, v12, Lx2/E;->t:Z

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object v11, v8

    const/4 v9, 0x0

    :cond_d
    :goto_a
    add-int/lit8 v7, v7, 0x1

    move-object v8, v11

    move-object/from16 v3, v16

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x1

    iput-boolean v5, v4, LI1/C;->h:Z

    return-void
.end method

.method public final f0()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LI1/y;->x:LI1/F;

    iget-object v1, v1, LI1/F;->k:LI1/C;

    iget-boolean v2, v0, LI1/y;->M:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v1}, LM1/Z;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v1, v0, LI1/y;->F:LI1/O;

    iget-boolean v2, v1, LI1/O;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v15, LI1/O;

    move-object v2, v15

    iget-object v3, v1, LI1/O;->a:LA1/X;

    iget-object v4, v1, LI1/O;->b:LM1/z;

    iget-wide v5, v1, LI1/O;->c:J

    iget-wide v7, v1, LI1/O;->d:J

    iget v9, v1, LI1/O;->e:I

    iget-object v10, v1, LI1/O;->f:LI1/j;

    iget-object v12, v1, LI1/O;->h:LM1/f0;

    iget-object v13, v1, LI1/O;->i:LN1/t;

    iget-object v14, v1, LI1/O;->j:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v1, LI1/O;->k:LM1/z;

    move-object/from16 v29, v16

    iget-boolean v0, v1, LI1/O;->l:Z

    move/from16 v16, v0

    iget v0, v1, LI1/O;->m:I

    move/from16 v17, v0

    iget v0, v1, LI1/O;->n:I

    move/from16 v18, v0

    iget-object v0, v1, LI1/O;->o:LA1/O;

    move-object/from16 v19, v0

    move-object v0, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, LI1/O;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, LI1/O;->r:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, LI1/O;->s:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, LI1/O;->t:J

    move-wide/from16 v26, v2

    iget-boolean v1, v1, LI1/O;->p:Z

    move/from16 v28, v1

    move-object v2, v0

    move-object/from16 v3, v30

    invoke-direct/range {v2 .. v28}, LI1/O;-><init>(LA1/X;LM1/z;JJILI1/j;ZLM1/f0;LN1/t;Ljava/util/List;LM1/z;ZIILA1/O;JJJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v29

    iput-object v1, v0, LI1/y;->F:LI1/O;

    :cond_2
    return-void
.end method

.method public final g(LA1/X;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, LI1/y;->r:LA1/V;

    invoke-virtual {p1, p2, v0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object p2

    iget p2, p2, LA1/V;->c:I

    iget-object p0, p0, LI1/y;->q:LA1/W;

    invoke-virtual {p1, p2, p0}, LA1/X;->n(ILA1/W;)V

    iget-wide p1, p0, LA1/W;->e:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LA1/W;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LA1/W;->h:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p0, LA1/W;->f:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_0
    iget-wide v1, p0, LA1/W;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LD1/E;->w(J)J

    move-result-wide p0

    iget-wide v0, v0, LA1/V;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final g0(LN1/t;)V
    .locals 8

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->k:LI1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LI1/C;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LI1/y;->i(J)J

    iget-object v1, p0, LI1/y;->F:LI1/O;

    iget-object v1, v1, LI1/O;->a:LA1/X;

    iget-object v0, v0, LI1/C;->g:LI1/D;

    iget-object v0, v0, LI1/D;->a:LM1/z;

    invoke-virtual {p0, v1, v0}, LI1/y;->b0(LA1/X;LM1/z;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LI1/y;->z:LI1/f;

    iget-wide v0, v0, LI1/f;->h:J

    :cond_0
    iget-object v0, p0, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    iget-object v0, p0, LI1/y;->t:LI1/i;

    invoke-virtual {v0}, LI1/i;->c()LA1/O;

    move-result-object v0

    iget v0, v0, LA1/O;->a:F

    iget-object v0, p0, LI1/y;->F:LI1/O;

    iget-boolean v0, v0, LI1/O;->l:Z

    iget-object p1, p1, LN1/t;->c:[LN1/r;

    iget-object v0, p0, LI1/y;->l:LI1/h;

    iget-object v1, v0, LI1/h;->h:Ljava/util/HashMap;

    iget-object p0, p0, LI1/y;->B:LJ1/l;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    iget v2, v0, LI1/h;->f:I

    if-ne v2, v1, :cond_3

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/high16 v5, 0xc80000

    if-ge v3, v1, :cond_2

    aget-object v6, p1, v3

    if-eqz v6, :cond_1

    invoke-interface {v6}, LN1/r;->b()LA1/Y;

    move-result-object v6

    iget v6, v6, LA1/Y;->c:I

    const/high16 v7, 0x20000

    packed-switch v6, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    move v5, v7

    goto :goto_1

    :pswitch_1
    const/high16 v5, 0x7d00000

    goto :goto_1

    :pswitch_2
    const/high16 v5, 0x89a0000

    goto :goto_1

    :pswitch_3
    move v5, v2

    :goto_1
    :pswitch_4
    add-int/2addr v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_3
    iput v2, p0, LI1/g;->b:I

    invoke-virtual {v0}, LI1/h;->d()V

    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(LA1/X;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, LA1/X;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, LI1/O;->u:LM1/z;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LI1/y;->O:Z

    invoke-virtual {p1, v0}, LA1/X;->a(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, LI1/y;->q:LA1/W;

    iget-object v5, p0, LI1/y;->r:LA1/V;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LA1/X;->i(LA1/W;LA1/V;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, LI1/y;->x:LI1/F;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, LI1/F;->n(LA1/X;Ljava/lang/Object;J)LM1/z;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LM1/z;->a:Ljava/lang/Object;

    iget-object p0, p0, LI1/y;->r:LA1/V;

    invoke-virtual {p1, v0, p0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget p1, v3, LM1/z;->b:I

    invoke-virtual {p0, p1}, LA1/V;->e(I)I

    move-result p1

    iget v0, v3, LM1/z;->c:I

    if-ne v0, p1, :cond_2

    iget-object p0, p0, LA1/V;->g:LA1/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final h0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, LI1/y;->G:LI1/v;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI1/v;->c(I)V

    iget-object v0, p0, LI1/y;->y:LI1/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LI1/N;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, LD1/i;->e(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, LD1/i;->e(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/M;

    iget-object v4, v4, LI1/M;->a:LM1/u;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA1/F;

    invoke-virtual {v4, v5}, LM1/u;->r(LA1/F;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LI1/N;->b()LA1/X;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, LI1/y;->m(LA1/X;Z)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 24

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    const-string v1, "Playback error"

    const-string v2, "ExoPlayerImplInternal"

    const/4 v12, 0x1

    const/16 v3, 0x3e8

    const/4 v13, 0x0

    :try_start_0
    iget v4, v0, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, LI1/y;->A()V

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :catch_4
    move-exception v0

    goto/16 :goto_a

    :catch_5
    move-exception v0

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LI1/m;

    invoke-virtual {v11, v0}, LI1/y;->V(LI1/m;)V

    goto/16 :goto_d

    :pswitch_3
    iget v4, v0, Landroid/os/Message;->arg1:I

    iget v5, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v11, v4, v5, v0}, LI1/y;->h0(IILjava/util/List;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, LI1/y;->D()V

    invoke-virtual {v11, v12}, LI1/y;->L(Z)V

    goto/16 :goto_d

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, LI1/y;->D()V

    invoke-virtual {v11, v12}, LI1/y;->L(Z)V

    goto/16 :goto_d

    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    invoke-virtual {v11, v0}, LI1/y;->S(Z)V

    goto/16 :goto_d

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, LI1/y;->y()V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LM1/a0;

    invoke-virtual {v11, v0}, LI1/y;->Y(LM1/a0;)V

    goto/16 :goto_d

    :pswitch_9
    iget v4, v0, Landroid/os/Message;->arg1:I

    iget v5, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LM1/a0;

    invoke-virtual {v11, v4, v5, v0}, LI1/y;->C(IILM1/a0;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LA0/E;->s(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LI1/y;->z()V

    const/4 v0, 0x0

    throw v0

    :pswitch_b
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LI1/u;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v11, v4, v0}, LI1/y;->a(LI1/u;I)V

    goto/16 :goto_d

    :pswitch_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LI1/u;

    invoke-virtual {v11, v0}, LI1/y;->R(LI1/u;)V

    goto/16 :goto_d

    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LA1/O;

    iget v4, v0, LA1/O;->a:F

    invoke-virtual {v11, v0, v12, v13}, LI1/y;->o(LA1/O;ZZ)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LI1/Q;

    invoke-virtual {v11, v0}, LI1/y;->P(LI1/Q;)V

    goto/16 :goto_d

    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LI1/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, LI1/y;->O(LI1/Q;)V

    goto/16 :goto_d

    :pswitch_10
    iget v4, v0, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v4, v0}, LI1/y;->Q(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_d

    :pswitch_11
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v13

    :goto_2
    invoke-virtual {v11, v0}, LI1/y;->X(Z)V

    goto/16 :goto_d

    :pswitch_12
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v11, v0}, LI1/y;->W(I)V

    goto/16 :goto_d

    :pswitch_13
    invoke-virtual/range {p0 .. p0}, LI1/y;->D()V

    goto/16 :goto_d

    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LM1/x;

    invoke-virtual {v11, v0}, LI1/y;->j(LM1/x;)V

    goto/16 :goto_d

    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LM1/x;

    invoke-virtual {v11, v0}, LI1/y;->n(LM1/x;)V

    goto/16 :goto_d

    :pswitch_16
    invoke-virtual/range {p0 .. p0}, LI1/y;->B()V

    return v12

    :pswitch_17
    invoke-virtual {v11, v13, v12}, LI1/y;->d0(ZZ)V

    goto/16 :goto_d

    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LI1/V;

    iput-object v0, v11, LI1/y;->E:LI1/V;

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LA1/O;

    invoke-virtual {v11, v0}, LI1/y;->U(LA1/O;)V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LI1/x;

    invoke-virtual {v11, v0}, LI1/y;->M(LI1/x;)V

    goto/16 :goto_d

    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, LI1/y;->d()V

    goto/16 :goto_d

    :pswitch_1c
    iget v4, v0, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v5, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    invoke-virtual {v11, v5, v0, v4, v12}, LI1/y;->T(IIZZ)V
    :try_end_0
    .catch LI1/j; {:try_start_0 .. :try_end_0} :catch_5
    .catch LK1/d; {:try_start_0 .. :try_end_0} :catch_4
    .catch LA1/M; {:try_start_0 .. :try_end_0} :catch_3
    .catch LF1/l; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :goto_4
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_4

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_5

    :cond_4
    const/16 v3, 0x3ec

    :cond_5
    new-instance v4, LI1/j;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v3}, LI1/j;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v2, v1, v4}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11, v12, v13}, LI1/y;->d0(ZZ)V

    iget-object v0, v11, LI1/y;->F:LI1/O;

    invoke-virtual {v0, v4}, LI1/O;->e(LI1/j;)LI1/O;

    move-result-object v0

    iput-object v0, v11, LI1/y;->F:LI1/O;

    goto/16 :goto_d

    :goto_5
    const/16 v1, 0x7d0

    invoke-virtual {v11, v1, v0}, LI1/y;->k(ILjava/io/IOException;)V

    goto/16 :goto_d

    :goto_6
    iget v1, v0, LF1/l;->c:I

    invoke-virtual {v11, v1, v0}, LI1/y;->k(ILjava/io/IOException;)V

    goto/16 :goto_d

    :goto_7
    iget-boolean v1, v0, LA1/M;->c:Z

    iget v2, v0, LA1/M;->g:I

    if-ne v2, v12, :cond_7

    if-eqz v1, :cond_6

    const/16 v1, 0xbb9

    :goto_8
    move v3, v1

    goto :goto_9

    :cond_6
    const/16 v1, 0xbbb

    goto :goto_8

    :cond_7
    const/4 v4, 0x4

    if-ne v2, v4, :cond_9

    if-eqz v1, :cond_8

    const/16 v1, 0xbba

    goto :goto_8

    :cond_8
    const/16 v1, 0xbbc

    goto :goto_8

    :cond_9
    :goto_9
    invoke-virtual {v11, v3, v0}, LI1/y;->k(ILjava/io/IOException;)V

    goto/16 :goto_d

    :goto_a
    iget v1, v0, LK1/d;->c:I

    invoke-virtual {v11, v1, v0}, LI1/y;->k(ILjava/io/IOException;)V

    goto/16 :goto_d

    :goto_b
    iget v3, v0, LI1/j;->h:I

    iget-object v4, v11, LI1/y;->x:LI1/F;

    if-ne v3, v12, :cond_a

    iget-object v3, v4, LI1/F;->j:LI1/C;

    if-eqz v3, :cond_a

    iget-object v3, v3, LI1/C;->g:LI1/D;

    new-instance v5, LI1/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v16

    iget v6, v0, LI1/j;->h:I

    iget-wide v7, v0, LA1/N;->g:J

    iget v9, v0, LA1/N;->c:I

    iget v10, v0, LI1/j;->i:I

    iget v0, v0, LI1/j;->j:I

    iget-object v3, v3, LI1/D;->a:LM1/z;

    move-object v14, v5

    move/from16 v17, v9

    move/from16 v18, v6

    move/from16 v19, v10

    move/from16 v20, v0

    move-object/from16 v21, v3

    move-wide/from16 v22, v7

    invoke-direct/range {v14 .. v23}, LI1/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIIILM1/z;J)V

    move-object v0, v5

    :cond_a
    iget-object v3, v11, LI1/y;->W:LI1/j;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v11, LI1/y;->W:LI1/j;

    :cond_b
    invoke-static {v2, v1, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v0, LI1/j;->h:I

    if-ne v1, v12, :cond_d

    iget-object v1, v4, LI1/F;->i:LI1/C;

    iget-object v2, v4, LI1/F;->j:LI1/C;

    if-eq v1, v2, :cond_d

    :goto_c
    iget-object v1, v4, LI1/F;->i:LI1/C;

    iget-object v2, v4, LI1/F;->j:LI1/C;

    if-eq v1, v2, :cond_c

    invoke-virtual {v4}, LI1/F;->a()LI1/C;

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LI1/y;->v()V

    iget-object v1, v1, LI1/C;->g:LI1/D;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v2, v1, LI1/D;->a:LM1/z;

    iget-wide v7, v1, LI1/D;->b:J

    iget-wide v5, v1, LI1/D;->c:J

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v1

    iput-object v1, v11, LI1/y;->F:LI1/O;

    :cond_d
    invoke-virtual {v11, v12, v13}, LI1/y;->d0(ZZ)V

    iget-object v1, v11, LI1/y;->F:LI1/O;

    invoke-virtual {v1, v0}, LI1/O;->e(LI1/j;)LI1/O;

    move-result-object v0

    iput-object v0, v11, LI1/y;->F:LI1/O;

    :goto_d
    invoke-virtual/range {p0 .. p0}, LI1/y;->v()V

    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(J)J
    .locals 7

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->k:LI1/C;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, LI1/y;->T:J

    iget-wide v5, v0, LI1/C;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i0()V
    .locals 24

    move-object/from16 v10, p0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v0, v10, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->i:LI1/C;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, LI1/C;->e:Z

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v1}, LM1/x;->o()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    :cond_1
    move-wide v6, v15

    :goto_0
    cmp-long v1, v6, v15

    const/16 v9, 0x10

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LI1/C;->g()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, LI1/y;->x:LI1/F;

    invoke-virtual {v1, v0}, LI1/F;->l(LI1/C;)Z

    invoke-virtual {v10, v13}, LI1/y;->l(Z)V

    invoke-virtual/range {p0 .. p0}, LI1/y;->t()V

    :cond_2
    invoke-virtual {v10, v6, v7}, LI1/y;->G(J)V

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-wide v0, v0, LI1/O;->s:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-object v1, v0, LI1/O;->b:LM1/z;

    iget-wide v4, v0, LI1/O;->c:J

    const/4 v8, 0x1

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    move v15, v9

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v0

    iput-object v0, v10, LI1/y;->F:LI1/O;

    goto/16 :goto_8

    :cond_3
    move v15, v9

    goto/16 :goto_8

    :cond_4
    move v15, v9

    iget-object v1, v10, LI1/y;->t:LI1/i;

    iget-object v2, v10, LI1/y;->x:LI1/F;

    iget-object v2, v2, LI1/F;->j:LI1/C;

    if-eq v0, v2, :cond_5

    move v2, v14

    goto :goto_1

    :cond_5
    move v2, v13

    :goto_1
    iget-object v3, v1, LI1/i;->e:Ljava/lang/Object;

    check-cast v3, Lx2/E;

    iget-object v4, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v4, LI1/W;

    if-eqz v3, :cond_9

    iget-boolean v5, v3, Lx2/E;->n:Z

    if-nez v5, :cond_9

    if-eqz v2, :cond_6

    iget v2, v3, Lx2/E;->d:I

    if-ne v2, v12, :cond_9

    :cond_6
    iget-object v2, v1, LI1/i;->f:Ljava/lang/Object;

    check-cast v2, LB3/b5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, LB3/b5;->g:J

    iget-boolean v5, v1, LI1/i;->a:Z

    if-eqz v5, :cond_8

    invoke-virtual {v4}, LI1/W;->a()J

    move-result-wide v5

    cmp-long v5, v2, v5

    if-gez v5, :cond_7

    iget-boolean v2, v4, LI1/W;->b:Z

    if-eqz v2, :cond_a

    invoke-virtual {v4}, LI1/W;->a()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LI1/W;->b(J)V

    iput-boolean v13, v4, LI1/W;->b:Z

    goto :goto_2

    :cond_7
    iput-boolean v13, v1, LI1/i;->a:Z

    iget-boolean v5, v1, LI1/i;->b:Z

    if-eqz v5, :cond_8

    invoke-virtual {v4}, LI1/W;->d()V

    :cond_8
    invoke-virtual {v4, v2, v3}, LI1/W;->b(J)V

    sget-object v2, LA1/O;->d:LA1/O;

    iget-object v3, v4, LI1/W;->e:LA1/O;

    invoke-virtual {v2, v3}, LA1/O;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v4, v2}, LI1/W;->c(LA1/O;)V

    iget-object v3, v1, LI1/i;->d:Ljava/lang/Object;

    check-cast v3, LI1/y;

    iget-object v3, v3, LI1/y;->n:LD1/A;

    invoke-virtual {v3, v15, v2}, LD1/A;->a(ILjava/lang/Object;)LD1/z;

    move-result-object v2

    invoke-virtual {v2}, LD1/z;->b()V

    goto :goto_2

    :cond_9
    iput-boolean v14, v1, LI1/i;->a:Z

    iget-boolean v2, v1, LI1/i;->b:Z

    if-eqz v2, :cond_a

    invoke-virtual {v4}, LI1/W;->d()V

    :cond_a
    :goto_2
    iget-boolean v2, v1, LI1/i;->a:Z

    if-eqz v2, :cond_b

    iget-object v1, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v1, LI1/W;

    invoke-virtual {v1}, LI1/W;->a()J

    move-result-wide v1

    goto :goto_3

    :cond_b
    iget-object v1, v1, LI1/i;->f:Ljava/lang/Object;

    check-cast v1, LB3/b5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, LB3/b5;->g:J

    :goto_3
    iput-wide v1, v10, LI1/y;->T:J

    iget-wide v3, v0, LI1/C;->p:J

    sub-long/2addr v1, v3

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-wide v3, v0, LI1/O;->s:J

    iget-object v0, v10, LI1/y;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->b:LM1/z;

    invoke-virtual {v0}, LM1/z;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v0, v10, LI1/y;->V:Z

    if-eqz v0, :cond_d

    iput-boolean v13, v10, LI1/y;->V:Z

    :cond_d
    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-object v3, v0, LI1/O;->a:LA1/X;

    iget-object v0, v0, LI1/O;->b:LM1/z;

    iget-object v0, v0, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LA1/X;->b(Ljava/lang/Object;)I

    iget v0, v10, LI1/y;->U:I

    iget-object v3, v10, LI1/y;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_f

    iget-object v3, v10, LI1/y;->u:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_f
    :goto_4
    iget-object v3, v10, LI1/y;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_11

    iget-object v3, v10, LI1/y;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_5

    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_11
    :goto_5
    iput v0, v10, LI1/y;->U:I

    :cond_12
    :goto_6
    iget-object v0, v10, LI1/y;->t:LI1/i;

    iget-boolean v3, v0, LI1/i;->a:Z

    if-eqz v3, :cond_13

    iget-object v0, v0, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, LI1/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_13
    iget-object v0, v0, LI1/i;->f:Ljava/lang/Object;

    check-cast v0, LB3/b5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget-object v0, v10, LI1/y;->F:LI1/O;

    iput-wide v1, v0, LI1/O;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LI1/O;->t:J

    :goto_8
    iget-object v0, v10, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->k:LI1/C;

    iget-object v1, v10, LI1/y;->F:LI1/O;

    invoke-virtual {v0}, LI1/C;->d()J

    move-result-wide v2

    iput-wide v2, v1, LI1/O;->q:J

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-wide v1, v0, LI1/O;->q:J

    invoke-virtual {v10, v1, v2}, LI1/y;->i(J)J

    move-result-wide v1

    iput-wide v1, v0, LI1/O;->r:J

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-boolean v1, v0, LI1/O;->l:Z

    if-eqz v1, :cond_1c

    iget v1, v0, LI1/O;->e:I

    if-ne v1, v11, :cond_1c

    iget-object v1, v0, LI1/O;->a:LA1/X;

    iget-object v0, v0, LI1/O;->b:LM1/z;

    invoke-virtual {v10, v1, v0}, LI1/y;->b0(LA1/X;LM1/z;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-object v1, v0, LI1/O;->o:LA1/O;

    iget v1, v1, LA1/O;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1c

    iget-object v1, v10, LI1/y;->z:LI1/f;

    iget-object v3, v0, LI1/O;->a:LA1/X;

    iget-object v4, v0, LI1/O;->b:LM1/z;

    iget-object v4, v4, LM1/z;->a:Ljava/lang/Object;

    iget-wide v5, v0, LI1/O;->s:J

    invoke-virtual {v10, v3, v4, v5, v6}, LI1/y;->g(LA1/X;Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-wide v5, v0, LI1/O;->r:J

    iget-wide v7, v1, LI1/f;->c:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v16

    if-nez v0, :cond_14

    goto/16 :goto_d

    :cond_14
    sub-long v5, v3, v5

    iget-wide v7, v1, LI1/f;->m:J

    cmp-long v0, v7, v16

    if-nez v0, :cond_15

    iput-wide v5, v1, LI1/f;->m:J

    const-wide/16 v5, 0x0

    iput-wide v5, v1, LI1/f;->n:J

    goto :goto_9

    :cond_15
    long-to-float v0, v7

    const v7, 0x3f7fbe77    # 0.999f

    mul-float/2addr v0, v7

    long-to-float v8, v5

    const v9, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v8, v9

    add-float/2addr v8, v0

    float-to-long v14, v8

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, LI1/f;->m:J

    sub-long/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget-wide v14, v1, LI1/f;->n:J

    long-to-float v8, v14

    mul-float/2addr v7, v8

    long-to-float v5, v5

    mul-float/2addr v9, v5

    add-float/2addr v9, v7

    float-to-long v5, v9

    iput-wide v5, v1, LI1/f;->n:J

    :goto_9
    iget-wide v5, v1, LI1/f;->l:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    const-wide/16 v6, 0x3e8

    if-eqz v5, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v14, v1, LI1/f;->l:J

    sub-long/2addr v8, v14

    cmp-long v5, v8, v6

    if-gez v5, :cond_16

    iget v2, v1, LI1/f;->k:F

    goto/16 :goto_d

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v1, LI1/f;->l:J

    iget-wide v8, v1, LI1/f;->m:J

    const-wide/16 v14, 0x3

    iget-wide v12, v1, LI1/f;->n:J

    mul-long/2addr v12, v14

    add-long v22, v12, v8

    iget-wide v8, v1, LI1/f;->h:J

    cmp-long v8, v8, v22

    const v9, 0x33d6bf95    # 1.0E-7f

    if-lez v8, :cond_19

    invoke-static {v6, v7}, LD1/E;->w(J)J

    move-result-wide v6

    iget v8, v1, LI1/f;->k:F

    sub-float/2addr v8, v2

    long-to-float v6, v6

    mul-float/2addr v8, v6

    float-to-long v7, v8

    iget v12, v1, LI1/f;->i:F

    sub-float/2addr v12, v2

    mul-float/2addr v12, v6

    float-to-long v12, v12

    add-long/2addr v7, v12

    iget-wide v12, v1, LI1/f;->e:J

    iget-wide v14, v1, LI1/f;->h:J

    sub-long/2addr v14, v7

    new-array v6, v11, [J

    const/4 v5, 0x0

    aput-wide v22, v6, v5

    const/4 v0, 0x1

    aput-wide v12, v6, v0

    const/4 v7, 0x2

    aput-wide v14, v6, v7

    aget-wide v7, v6, v5

    move v12, v0

    :goto_a
    if-ge v12, v11, :cond_18

    aget-wide v13, v6, v12

    cmp-long v15, v13, v7

    if-lez v15, :cond_17

    move-wide v7, v13

    :cond_17
    add-int/2addr v12, v0

    goto :goto_a

    :cond_18
    iput-wide v7, v1, LI1/f;->h:J

    goto :goto_b

    :cond_19
    iget v0, v1, LI1/f;->k:F

    sub-float/2addr v0, v2

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v9

    float-to-long v6, v0

    sub-long v18, v3, v6

    iget-wide v6, v1, LI1/f;->h:J

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v23}, LD1/E;->h(JJJ)J

    move-result-wide v6

    iput-wide v6, v1, LI1/f;->h:J

    iget-wide v11, v1, LI1/f;->g:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v11, v13

    if-eqz v0, :cond_1a

    cmp-long v0, v6, v11

    if-lez v0, :cond_1a

    iput-wide v11, v1, LI1/f;->h:J

    :cond_1a
    :goto_b
    iget-wide v6, v1, LI1/f;->h:J

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v11, v1, LI1/f;->a:J

    cmp-long v0, v6, v11

    if-gez v0, :cond_1b

    iput v2, v1, LI1/f;->k:F

    goto :goto_c

    :cond_1b
    long-to-float v0, v3

    mul-float/2addr v9, v0

    add-float/2addr v9, v2

    iget v0, v1, LI1/f;->j:F

    iget v2, v1, LI1/f;->i:F

    invoke-static {v9, v0, v2}, LD1/E;->f(FFF)F

    move-result v0

    iput v0, v1, LI1/f;->k:F

    :goto_c
    iget v2, v1, LI1/f;->k:F

    :goto_d
    iget-object v0, v10, LI1/y;->t:LI1/i;

    invoke-virtual {v0}, LI1/i;->c()LA1/O;

    move-result-object v0

    iget v0, v0, LA1/O;->a:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1c

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->o:LA1/O;

    new-instance v1, LA1/O;

    iget v0, v0, LA1/O;->b:F

    invoke-direct {v1, v2, v0}, LA1/O;-><init>(FF)V

    iget-object v0, v10, LI1/y;->n:LD1/A;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, LD1/A;->d(I)V

    iget-object v0, v10, LI1/y;->t:LI1/i;

    invoke-virtual {v0, v1}, LI1/i;->e(LA1/O;)V

    iget-object v0, v10, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->o:LA1/O;

    iget-object v1, v10, LI1/y;->t:LI1/i;

    invoke-virtual {v1}, LI1/i;->c()LA1/O;

    move-result-object v1

    iget v1, v1, LA1/O;->a:F

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1, v1}, LI1/y;->o(LA1/O;ZZ)V

    :cond_1c
    return-void
.end method

.method public final j(LM1/x;)V
    .locals 4

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->k:LI1/C;

    if-eqz v1, :cond_2

    iget-object v2, v1, LI1/C;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_2

    iget-wide v2, p0, LI1/y;->T:J

    if-eqz v1, :cond_1

    iget-object p1, v1, LI1/C;->m:LI1/C;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LD1/i;->l(Z)V

    iget-boolean p1, v1, LI1/C;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, v1, LI1/C;->a:Ljava/lang/Object;

    iget-wide v0, v1, LI1/C;->p:J

    sub-long/2addr v2, v0

    invoke-interface {p1, v2, v3}, LM1/Z;->q(J)V

    :cond_1
    invoke-virtual {p0}, LI1/y;->t()V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LI1/F;->l:LI1/C;

    if-eqz v0, :cond_3

    iget-object v0, v0, LI1/C;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, LI1/y;->u()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final j0(LA1/X;LM1/z;LA1/X;LM1/z;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, LI1/y;->b0(LA1/X;LM1/z;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LM1/z;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LA1/O;->d:LA1/O;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LI1/y;->F:LI1/O;

    iget-object p1, p1, LI1/O;->o:LA1/O;

    :goto_0
    iget-object p2, p0, LI1/y;->t:LI1/i;

    invoke-virtual {p2}, LI1/i;->c()LA1/O;

    move-result-object p3

    invoke-virtual {p3, p1}, LA1/O;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, LI1/y;->n:LD1/A;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, LD1/A;->d(I)V

    invoke-virtual {p2, p1}, LI1/i;->e(LA1/O;)V

    iget-object p2, p0, LI1/y;->F:LI1/O;

    iget-object p2, p2, LI1/O;->o:LA1/O;

    iget p1, p1, LA1/O;->a:F

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p1}, LI1/y;->o(LA1/O;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p2, LM1/z;->a:Ljava/lang/Object;

    iget-object v0, p0, LI1/y;->r:LA1/V;

    invoke-virtual {p1, p2, v0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    iget v1, v1, LA1/V;->c:I

    iget-object v2, p0, LI1/y;->q:LA1/W;

    invoke-virtual {p1, v1, v2}, LA1/X;->n(ILA1/W;)V

    iget-object v1, v2, LA1/W;->i:LA1/B;

    iget-object v3, p0, LI1/y;->z:LI1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LA1/B;->a:J

    invoke-static {v4, v5}, LD1/E;->w(J)J

    move-result-wide v4

    iput-wide v4, v3, LI1/f;->c:J

    iget-wide v4, v1, LA1/B;->b:J

    invoke-static {v4, v5}, LD1/E;->w(J)J

    move-result-wide v4

    iput-wide v4, v3, LI1/f;->f:J

    iget-wide v4, v1, LA1/B;->c:J

    invoke-static {v4, v5}, LD1/E;->w(J)J

    move-result-wide v4

    iput-wide v4, v3, LI1/f;->g:J

    iget v4, v1, LA1/B;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, LI1/f;->j:F

    iget v1, v1, LA1/B;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, LI1/f;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_5

    cmpl-float v1, v1, v5

    if-nez v1, :cond_5

    iput-wide v6, v3, LI1/f;->c:J

    :cond_5
    invoke-virtual {v3}, LI1/f;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2, p5, p6}, LI1/y;->g(LA1/X;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, LI1/f;->d:J

    invoke-virtual {v3}, LI1/f;->a()V

    goto :goto_4

    :cond_6
    iget-object p0, v2, LA1/W;->a:Ljava/lang/Object;

    invoke-virtual {p3}, LA1/X;->p()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p4, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, v0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object p1

    iget p1, p1, LA1/V;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object p1

    iget-object p1, p1, LA1/W;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz p7, :cond_9

    :cond_8
    iput-wide v6, v3, LI1/f;->d:J

    invoke-virtual {v3}, LI1/f;->a()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final k(ILjava/io/IOException;)V
    .locals 12

    new-instance v0, LI1/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, LI1/j;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, LI1/y;->x:LI1/F;

    iget-object p1, p1, LI1/F;->i:LI1/C;

    if-eqz p1, :cond_0

    iget-object p1, p1, LI1/C;->g:LI1/D;

    new-instance p2, LI1/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    iget v6, v0, LI1/j;->h:I

    iget-wide v10, v0, LA1/N;->g:J

    iget v5, v0, LA1/N;->c:I

    iget v7, v0, LI1/j;->i:I

    iget v8, v0, LI1/j;->j:I

    iget-object v9, p1, LI1/D;->a:LM1/z;

    move-object v2, p2

    invoke-direct/range {v2 .. v11}, LI1/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIIILM1/z;J)V

    move-object v0, p2

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, LI1/y;->d0(ZZ)V

    iget-object p1, p0, LI1/y;->F:LI1/O;

    invoke-virtual {p1, v0}, LI1/O;->e(LI1/j;)LI1/O;

    move-result-object p1

    iput-object p1, p0, LI1/y;->F:LI1/O;

    return-void
.end method

.method public final k0(ZZ)V
    .locals 0

    iput-boolean p1, p0, LI1/y;->K:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, LI1/y;->v:LD1/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, LI1/y;->L:J

    return-void
.end method

.method public final l(Z)V
    .locals 5

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->k:LI1/C;

    if-nez v0, :cond_0

    iget-object v1, p0, LI1/y;->F:LI1/O;

    iget-object v1, v1, LI1/O;->b:LM1/z;

    goto :goto_0

    :cond_0
    iget-object v1, v0, LI1/C;->g:LI1/D;

    iget-object v1, v1, LI1/D;->a:LM1/z;

    :goto_0
    iget-object v2, p0, LI1/y;->F:LI1/O;

    iget-object v2, v2, LI1/O;->k:LM1/z;

    invoke-virtual {v2, v1}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, LI1/y;->F:LI1/O;

    invoke-virtual {v3, v1}, LI1/O;->b(LM1/z;)LI1/O;

    move-result-object v1

    iput-object v1, p0, LI1/y;->F:LI1/O;

    :cond_1
    iget-object v1, p0, LI1/y;->F:LI1/O;

    if-nez v0, :cond_2

    iget-wide v3, v1, LI1/O;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LI1/C;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, LI1/O;->q:J

    iget-object v1, p0, LI1/y;->F:LI1/O;

    iget-wide v3, v1, LI1/O;->q:J

    invoke-virtual {p0, v3, v4}, LI1/y;->i(J)J

    move-result-wide v3

    iput-wide v3, v1, LI1/O;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, LI1/C;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, LI1/C;->o:LN1/t;

    invoke-virtual {p0, p1}, LI1/y;->g0(LN1/t;)V

    :cond_4
    return-void
.end method

.method public final declared-synchronized l0(LI1/k;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LI1/y;->v:LD1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, LI1/k;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, LI1/y;->v:LD1/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, LI1/y;->v:LD1/y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final m(LA1/X;Z)V
    .locals 37

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-object v8, v11, LI1/y;->S:LI1/x;

    iget-object v10, v11, LI1/y;->x:LI1/F;

    iget v4, v11, LI1/y;->N:I

    iget-boolean v13, v11, LI1/y;->O:Z

    iget-object v14, v11, LI1/y;->q:LA1/W;

    iget-object v15, v11, LI1/y;->r:LA1/V;

    invoke-virtual/range {p1 .. p1}, LA1/X;->p()Z

    move-result v1

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    new-instance v0, LI1/w;

    sget-object v19, LI1/O;->u:LM1/z;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LI1/w;-><init>(LM1/z;JJZZZ)V

    move-wide/from16 v24, v6

    const/4 v8, -0x1

    const/4 v11, 0x4

    :goto_0
    move-object v7, v0

    goto/16 :goto_16

    :cond_0
    iget-object v1, v0, LI1/O;->b:LM1/z;

    iget-object v9, v1, LM1/z;->a:Ljava/lang/Object;

    iget-object v2, v0, LI1/O;->a:LA1/X;

    invoke-virtual {v2}, LA1/X;->p()Z

    move-result v20

    if-nez v20, :cond_2

    iget-object v3, v1, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v15}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v2

    iget-boolean v2, v2, LA1/V;->f:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v21, v5

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v21, 0x1

    :goto_2
    iget-object v2, v0, LI1/O;->b:LM1/z;

    invoke-virtual {v2}, LM1/z;->b()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v21, :cond_3

    goto :goto_4

    :cond_3
    iget-wide v2, v0, LI1/O;->s:J

    :goto_3
    move-wide/from16 v22, v2

    goto :goto_5

    :cond_4
    :goto_4
    iget-wide v2, v0, LI1/O;->c:J

    goto :goto_3

    :goto_5
    if-eqz v8, :cond_8

    const/4 v3, 0x1

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 v27, v2

    const/4 v11, 0x4

    move-object v2, v8

    move v5, v13

    move-object v6, v14

    move-object v7, v15

    invoke-static/range {v1 .. v7}, LI1/y;->I(LA1/X;LI1/x;ZIZLA1/W;LA1/V;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v13}, LA1/X;->a(Z)I

    move-result v1

    move v3, v1

    move-wide/from16 v1, v22

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_8

    :cond_5
    iget-wide v2, v8, LI1/x;->c:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v15}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    iget v3, v1, LA1/V;->c:I

    move-wide/from16 v1, v22

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, -0x1

    const/4 v5, 0x1

    :goto_6
    iget v4, v0, LI1/O;->e:I

    if-ne v4, v11, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    move v6, v5

    move v5, v4

    const/4 v4, 0x0

    :goto_8
    move/from16 v35, v4

    move/from16 v34, v5

    move/from16 v36, v6

    move-object/from16 v7, v27

    const/4 v8, -0x1

    const-wide/16 v24, 0x0

    move v4, v3

    goto/16 :goto_e

    :cond_8
    move-object/from16 v27, v1

    const/4 v11, 0x4

    iget-object v1, v0, LI1/O;->a:LA1/X;

    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v13}, LA1/X;->a(Z)I

    move-result v1

    move v4, v1

    move-wide/from16 v1, v22

    move-object/from16 v7, v27

    const/4 v8, -0x1

    :goto_9
    const-wide/16 v24, 0x0

    :goto_a
    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_b
    const/16 v36, 0x0

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v12, v9}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, -0x1

    if-ne v1, v8, :cond_b

    iget-object v6, v0, LI1/O;->a:LA1/X;

    move-object v1, v14

    move-object v2, v15

    move v3, v4

    move v4, v13

    move-object v5, v9

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, LI1/y;->J(LA1/W;LA1/V;IZLjava/lang/Object;LA1/X;LA1/X;)I

    move-result v1

    if-ne v1, v8, :cond_a

    invoke-virtual {v12, v13}, LA1/X;->a(Z)I

    move-result v1

    const/4 v5, 0x1

    goto :goto_c

    :cond_a
    const/4 v5, 0x0

    :goto_c
    move v4, v1

    move/from16 v35, v5

    move-wide/from16 v1, v22

    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    const/16 v34, 0x0

    goto :goto_b

    :cond_b
    cmp-long v1, v22, v16

    if-nez v1, :cond_c

    invoke-virtual {v12, v9, v15}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    iget v1, v1, LA1/V;->c:I

    move v4, v1

    move-wide/from16 v1, v22

    move-object/from16 v7, v27

    goto :goto_9

    :cond_c
    if-eqz v21, :cond_e

    iget-object v1, v0, LI1/O;->a:LA1/X;

    move-object/from16 v7, v27

    iget-object v2, v7, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v15}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget-object v1, v0, LI1/O;->a:LA1/X;

    iget v2, v15, LA1/V;->c:I

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v14, v5, v6}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v1

    iget v1, v1, LA1/W;->m:I

    iget-object v2, v0, LI1/O;->a:LA1/X;

    iget-object v3, v7, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    iget-wide v1, v15, LA1/V;->e:J

    add-long v19, v22, v1

    invoke-virtual {v12, v9, v15}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    iget v4, v1, LA1/V;->c:I

    move-object/from16 v1, p1

    move-object v2, v14

    move-object v3, v15

    move-wide/from16 v24, v5

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, LA1/X;->i(LA1/W;LA1/V;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_d

    :cond_d
    move-wide/from16 v24, v5

    move-wide/from16 v1, v22

    :goto_d
    move v4, v8

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    goto :goto_e

    :cond_e
    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    move v4, v8

    move-wide/from16 v1, v22

    goto/16 :goto_a

    :goto_e
    if-eq v4, v8, :cond_f

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v14

    move-object v3, v15

    invoke-virtual/range {v1 .. v6}, LA1/X;->i(LA1/W;LA1/V;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v32, v16

    goto :goto_f

    :cond_f
    move-wide/from16 v32, v1

    :goto_f
    invoke-virtual {v10, v12, v9, v1, v2}, LI1/F;->n(LA1/X;Ljava/lang/Object;J)LM1/z;

    move-result-object v3

    iget v4, v3, LM1/z;->e:I

    if-eq v4, v8, :cond_11

    iget v5, v7, LM1/z;->e:I

    if-eq v5, v8, :cond_10

    if-lt v4, v5, :cond_10

    goto :goto_10

    :cond_10
    const/4 v5, 0x0

    goto :goto_11

    :cond_11
    :goto_10
    const/4 v5, 0x1

    :goto_11
    iget-object v4, v7, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v7}, LM1/z;->b()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v4

    if-nez v4, :cond_12

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    goto :goto_12

    :cond_12
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v12, v9, v15}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v4

    if-nez v21, :cond_15

    cmp-long v6, v22, v32

    if-nez v6, :cond_15

    iget-object v6, v7, LM1/z;->a:Ljava/lang/Object;

    iget-object v9, v3, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v7}, LM1/z;->b()Z

    move-result v6

    if-eqz v6, :cond_14

    iget v6, v7, LM1/z;->b:I

    invoke-virtual {v4, v6}, LA1/V;->g(I)Z

    :cond_14
    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v3, LM1/z;->b:I

    invoke-virtual {v4, v6}, LA1/V;->g(I)Z

    :cond_15
    :goto_13
    if-nez v5, :cond_16

    goto :goto_14

    :cond_16
    move-object v3, v7

    :goto_14
    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3, v7}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-wide v6, v0, LI1/O;->s:J

    move-wide/from16 v30, v6

    goto :goto_15

    :cond_17
    iget-object v0, v3, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v15}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget v0, v3, LM1/z;->c:I

    iget v1, v3, LM1/z;->b:I

    invoke-virtual {v15, v1}, LA1/V;->e(I)I

    move-result v1

    if-ne v0, v1, :cond_18

    iget-object v0, v15, LA1/V;->g:LA1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    move-wide/from16 v30, v24

    goto :goto_15

    :cond_19
    move-wide/from16 v30, v1

    :goto_15
    new-instance v0, LI1/w;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    invoke-direct/range {v28 .. v36}, LI1/w;-><init>(LM1/z;JJZZZ)V

    goto/16 :goto_0

    :goto_16
    iget-object v9, v7, LI1/w;->a:LM1/z;

    iget-wide v13, v7, LI1/w;->c:J

    iget-boolean v6, v7, LI1/w;->d:Z

    iget-wide v3, v7, LI1/w;->b:J

    move v10, v11

    move-object/from16 v11, p0

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->b:LM1/z;

    invoke-virtual {v0, v9}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-wide v0, v0, LI1/O;->s:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1a

    goto :goto_17

    :cond_1a
    const/4 v15, 0x0

    goto :goto_18

    :cond_1b
    :goto_17
    const/4 v15, 0x1

    :goto_18
    const/16 v19, 0x3

    :try_start_0
    iget-boolean v0, v7, LI1/w;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1d

    :try_start_1
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget v0, v0, LI1/O;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    :try_start_2
    invoke-virtual {v11, v10}, LI1/y;->Z(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1c
    const/4 v8, 0x0

    goto :goto_19

    :catchall_0
    move-exception v0

    move-wide/from16 v23, v3

    move-object v10, v9

    move-wide/from16 v25, v13

    const/4 v13, 0x2

    const/4 v14, 0x0

    move v9, v8

    const/4 v8, 0x0

    goto/16 :goto_2f

    :goto_19
    :try_start_3
    invoke-virtual {v11, v8, v8, v8, v1}, LI1/y;->E(ZZZZ)V

    goto :goto_1b

    :catchall_1
    move-exception v0

    :goto_1a
    move-wide/from16 v23, v3

    move-object v10, v9

    move-wide/from16 v25, v13

    const/4 v9, -0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    goto/16 :goto_2f

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    goto :goto_1a

    :cond_1d
    const/4 v8, 0x0

    :goto_1b
    iget-object v0, v11, LI1/y;->c:[Lx2/E;

    array-length v1, v0

    move v2, v8

    :goto_1c
    if-ge v2, v1, :cond_1f

    aget-object v5, v0, v2

    iget-object v10, v5, Lx2/E;->j:LA1/X;

    sget v23, LD1/E;->a:I

    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    iput-object v12, v5, Lx2/E;->j:LA1/X;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1e
    const/4 v5, 0x1

    add-int/2addr v2, v5

    const/4 v10, 0x4

    goto :goto_1c

    :cond_1f
    if-nez v15, :cond_27

    :try_start_4
    iget-object v1, v11, LI1/y;->x:LI1/F;

    iget-wide v5, v11, LI1/y;->T:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget-object v0, v1, LI1/F;->j:LI1/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    if-nez v0, :cond_21

    move-object v10, v9

    move-wide/from16 v8, v24

    :goto_1d
    move-wide/from16 v23, v3

    :cond_20
    move-wide/from16 v25, v13

    :goto_1e
    const/4 v13, 0x1

    goto :goto_24

    :cond_21
    move-object v10, v9

    :try_start_6
    iget-wide v8, v0, LI1/C;->p:J

    iget-boolean v2, v0, LI1/C;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-nez v2, :cond_22

    goto :goto_1d

    :cond_22
    move-wide/from16 v23, v3

    const/4 v2, 0x0

    :goto_1f
    :try_start_7
    iget-object v3, v11, LI1/y;->c:[Lx2/E;

    array-length v4, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-ge v2, v4, :cond_20

    :try_start_8
    aget-object v4, v3, v2

    invoke-static {v4}, LI1/y;->r(Lx2/E;)Z

    move-result v4

    if-eqz v4, :cond_25

    aget-object v3, v3, v2

    iget-object v4, v3, Lx2/E;->e:LM1/Y;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-wide/from16 v25, v13

    :try_start_9
    iget-object v13, v0, LI1/C;->c:[LM1/Y;

    aget-object v13, v13, v2

    if-eq v4, v13, :cond_23

    goto :goto_20

    :cond_23
    iget-wide v3, v3, Lx2/E;->h:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v27, v3, v13

    if-nez v27, :cond_24

    move-wide v8, v13

    goto :goto_1e

    :cond_24
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-wide v8, v3

    :goto_20
    const/4 v13, 0x1

    goto :goto_21

    :catchall_3
    move-exception v0

    goto :goto_22

    :cond_25
    move-wide/from16 v25, v13

    goto :goto_20

    :goto_21
    add-int/2addr v2, v13

    move-wide/from16 v13, v25

    goto :goto_1f

    :catchall_4
    move-exception v0

    move-wide/from16 v25, v13

    :goto_22
    const/4 v13, 0x1

    :goto_23
    const/4 v8, 0x0

    goto :goto_27

    :goto_24
    const/4 v14, 0x0

    move-object/from16 v2, p1

    move-wide v3, v5

    const/4 v13, 0x2

    move-wide v5, v8

    :try_start_a
    invoke-virtual/range {v1 .. v6}, LI1/F;->q(LA1/X;JJ)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-nez v0, :cond_26

    const/4 v8, 0x0

    :try_start_b
    invoke-virtual {v11, v8}, LI1/y;->L(Z)V

    goto/16 :goto_2a

    :catchall_5
    move-exception v0

    :goto_25
    const/4 v9, -0x1

    goto/16 :goto_2f

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_2a

    :catchall_6
    move-exception v0

    const/4 v8, 0x0

    goto :goto_25

    :catchall_7
    move-exception v0

    :goto_26
    move-wide/from16 v25, v13

    goto :goto_23

    :catchall_8
    move-exception v0

    move-wide/from16 v23, v3

    goto :goto_26

    :catchall_9
    move-exception v0

    move-wide/from16 v23, v3

    move-object v10, v9

    move-wide/from16 v25, v13

    goto :goto_27

    :catchall_a
    move-exception v0

    move-wide/from16 v23, v3

    move-object v10, v9

    move-wide/from16 v25, v13

    :goto_27
    const/4 v13, 0x2

    const/4 v14, 0x0

    goto :goto_25

    :cond_27
    move-wide/from16 v23, v3

    move-object v10, v9

    move-wide/from16 v25, v13

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-virtual/range {p1 .. p1}, LA1/X;->p()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->i:LI1/C;

    :goto_28
    if-eqz v0, :cond_29

    iget-object v1, v0, LI1/C;->g:LI1/D;

    iget-object v1, v1, LI1/D;->a:LM1/z;

    invoke-virtual {v1, v10}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v11, LI1/y;->x:LI1/F;

    iget-object v2, v0, LI1/C;->g:LI1/D;

    invoke-virtual {v1, v12, v2}, LI1/F;->g(LA1/X;LI1/D;)LI1/D;

    move-result-object v1

    iput-object v1, v0, LI1/C;->g:LI1/D;

    invoke-virtual {v0}, LI1/C;->k()V

    :cond_28
    iget-object v0, v0, LI1/C;->m:LI1/C;

    goto :goto_28

    :cond_29
    iget-object v0, v11, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->i:LI1/C;

    iget-object v0, v0, LI1/F;->j:LI1/C;

    if-eq v1, v0, :cond_2a

    const/4 v5, 0x1

    goto :goto_29

    :cond_2a
    move v5, v8

    :goto_29
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide/from16 v3, v23

    invoke-virtual/range {v1 .. v6}, LI1/y;->N(LM1/z;JZZ)J

    move-result-wide v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-wide/from16 v23, v0

    :cond_2b
    :goto_2a
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-object v4, v0, LI1/O;->a:LA1/X;

    iget-object v5, v0, LI1/O;->b:LM1/z;

    iget-boolean v0, v7, LI1/w;->f:Z

    if-eqz v0, :cond_2c

    move-wide/from16 v6, v23

    goto :goto_2b

    :cond_2c
    move-wide/from16 v6, v16

    :goto_2b
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    const/4 v9, -0x1

    move v8, v0

    invoke-virtual/range {v1 .. v8}, LI1/y;->j0(LA1/X;LM1/z;LA1/X;LM1/z;JZ)V

    if-nez v15, :cond_2e

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-wide v0, v0, LI1/O;->c:J

    cmp-long v0, v25, v0

    if-eqz v0, :cond_2d

    goto :goto_2c

    :cond_2d
    const/4 v15, 0x0

    goto :goto_2e

    :cond_2e
    :goto_2c
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-object v1, v0, LI1/O;->b:LM1/z;

    iget-object v1, v1, LM1/z;->a:Ljava/lang/Object;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    if-eqz v15, :cond_2f

    if-eqz p2, :cond_2f

    invoke-virtual {v0}, LA1/X;->p()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v11, LI1/y;->r:LA1/V;

    invoke-virtual {v0, v1, v2}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v0

    iget-boolean v0, v0, LA1/V;->f:Z

    if-nez v0, :cond_2f

    const/16 v18, 0x1

    goto :goto_2d

    :cond_2f
    const/16 v18, 0x0

    :goto_2d
    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-wide v7, v0, LI1/O;->d:J

    invoke-virtual {v12, v1}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_30

    const/16 v19, 0x4

    :cond_30
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    const/4 v15, 0x0

    move/from16 v9, v18

    move/from16 v10, v19

    invoke-virtual/range {v1 .. v10}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v0

    iput-object v0, v11, LI1/y;->F:LI1/O;

    :goto_2e
    invoke-virtual/range {p0 .. p0}, LI1/y;->F()V

    iget-object v0, v11, LI1/y;->F:LI1/O;

    iget-object v0, v0, LI1/O;->a:LA1/X;

    invoke-virtual {v11, v12, v0}, LI1/y;->H(LA1/X;LA1/X;)V

    iget-object v0, v11, LI1/y;->F:LI1/O;

    invoke-virtual {v0, v12}, LI1/O;->g(LA1/X;)LI1/O;

    move-result-object v0

    iput-object v0, v11, LI1/y;->F:LI1/O;

    invoke-virtual/range {p1 .. p1}, LA1/X;->p()Z

    move-result v0

    if-nez v0, :cond_31

    iput-object v14, v11, LI1/y;->S:LI1/x;

    :cond_31
    invoke-virtual {v11, v15}, LI1/y;->l(Z)V

    iget-object v0, v11, LI1/y;->n:LD1/A;

    invoke-virtual {v0, v13}, LD1/A;->e(I)Z

    return-void

    :goto_2f
    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget-object v4, v1, LI1/O;->a:LA1/X;

    iget-object v5, v1, LI1/O;->b:LM1/z;

    iget-boolean v1, v7, LI1/w;->f:Z

    if-eqz v1, :cond_32

    move-wide/from16 v6, v23

    goto :goto_30

    :cond_32
    move-wide/from16 v6, v16

    :goto_30
    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move v13, v8

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, LI1/y;->j0(LA1/X;LM1/z;LA1/X;LM1/z;JZ)V

    if-nez v15, :cond_33

    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget-wide v1, v1, LI1/O;->c:J

    cmp-long v1, v25, v1

    if-eqz v1, :cond_36

    :cond_33
    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget-object v2, v1, LI1/O;->b:LM1/z;

    iget-object v2, v2, LM1/z;->a:Ljava/lang/Object;

    iget-object v1, v1, LI1/O;->a:LA1/X;

    if-eqz v15, :cond_34

    if-eqz p2, :cond_34

    invoke-virtual {v1}, LA1/X;->p()Z

    move-result v3

    if-nez v3, :cond_34

    iget-object v3, v11, LI1/y;->r:LA1/V;

    invoke-virtual {v1, v2, v3}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    iget-boolean v1, v1, LA1/V;->f:Z

    if-nez v1, :cond_34

    const/16 v18, 0x1

    goto :goto_31

    :cond_34
    move/from16 v18, v13

    :goto_31
    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget-wide v7, v1, LI1/O;->d:J

    invoke-virtual {v12, v2}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v9, :cond_35

    const/16 v19, 0x4

    :cond_35
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move/from16 v9, v18

    move/from16 v10, v19

    invoke-virtual/range {v1 .. v10}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object v1

    iput-object v1, v11, LI1/y;->F:LI1/O;

    :cond_36
    invoke-virtual/range {p0 .. p0}, LI1/y;->F()V

    iget-object v1, v11, LI1/y;->F:LI1/O;

    iget-object v1, v1, LI1/O;->a:LA1/X;

    invoke-virtual {v11, v12, v1}, LI1/y;->H(LA1/X;LA1/X;)V

    iget-object v1, v11, LI1/y;->F:LI1/O;

    invoke-virtual {v1, v12}, LI1/O;->g(LA1/X;)LI1/O;

    move-result-object v1

    iput-object v1, v11, LI1/y;->F:LI1/O;

    invoke-virtual/range {p1 .. p1}, LA1/X;->p()Z

    move-result v1

    if-nez v1, :cond_37

    iput-object v14, v11, LI1/y;->S:LI1/x;

    :cond_37
    invoke-virtual {v11, v13}, LI1/y;->l(Z)V

    iget-object v1, v11, LI1/y;->n:LD1/A;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LD1/A;->e(I)Z

    throw v0
.end method

.method public final n(LM1/x;)V
    .locals 12

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v1, v0, LI1/F;->k:LI1/C;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v1, LI1/C;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p0, LI1/y;->t:LI1/i;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, LI1/C;->e:Z

    if-nez p1, :cond_1

    invoke-virtual {v5}, LI1/i;->c()LA1/O;

    move-result-object p1

    iget p1, p1, LA1/O;->a:F

    iget-object v2, p0, LI1/y;->F:LI1/O;

    iget-object v3, v2, LI1/O;->a:LA1/X;

    iget-boolean v2, v2, LI1/O;->l:Z

    invoke-virtual {v1, p1, v3, v2}, LI1/C;->f(FLA1/X;Z)V

    :cond_1
    iget-object p1, v1, LI1/C;->o:LN1/t;

    invoke-virtual {p0, p1}, LI1/y;->g0(LN1/t;)V

    iget-object p1, v0, LI1/F;->i:LI1/C;

    if-ne v1, p1, :cond_2

    iget-object p1, v1, LI1/C;->g:LI1/D;

    iget-wide v2, p1, LI1/D;->b:J

    invoke-virtual {p0, v2, v3}, LI1/y;->G(J)V

    iget-object p1, p0, LI1/y;->c:[Lx2/E;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, LI1/F;->j:LI1/C;

    invoke-virtual {v0}, LI1/C;->e()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, LI1/y;->f([ZJ)V

    iget-object p1, p0, LI1/y;->F:LI1/O;

    iget-object v3, p1, LI1/O;->b:LM1/z;

    iget-object v0, v1, LI1/C;->g:LI1/D;

    const/4 v11, 0x5

    iget-wide v6, p1, LI1/O;->c:J

    iget-wide v8, v0, LI1/D;->b:J

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v4, v8

    invoke-virtual/range {v2 .. v11}, LI1/y;->p(LM1/z;JJJZI)LI1/O;

    move-result-object p1

    iput-object p1, p0, LI1/y;->F:LI1/O;

    :cond_2
    invoke-virtual {p0}, LI1/y;->t()V

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v1, v0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    iget-object v1, v0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/C;

    iget-object v4, v1, LI1/C;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    iget-boolean v2, v1, LI1/C;->e:Z

    xor-int/2addr v2, v3

    invoke-static {v2}, LD1/i;->l(Z)V

    invoke-virtual {v5}, LI1/i;->c()LA1/O;

    move-result-object v2

    iget v2, v2, LA1/O;->a:F

    iget-object v3, p0, LI1/y;->F:LI1/O;

    iget-object v4, v3, LI1/O;->a:LA1/X;

    iget-boolean v3, v3, LI1/O;->l:Z

    invoke-virtual {v1, v2, v4, v3}, LI1/C;->f(FLA1/X;Z)V

    iget-object v0, v0, LI1/F;->l:LI1/C;

    if-eqz v0, :cond_6

    iget-object v0, v0, LI1/C;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_6

    invoke-virtual {p0}, LI1/y;->u()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final o(LA1/O;ZZ)V
    .locals 30

    move-object/from16 v0, p0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iget-object v1, v0, LI1/y;->G:LI1/v;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LI1/v;->c(I)V

    :cond_0
    iget-object v1, v0, LI1/y;->F:LI1/O;

    new-instance v15, LI1/O;

    move-object v2, v15

    iget-object v3, v1, LI1/O;->a:LA1/X;

    iget-object v4, v1, LI1/O;->b:LM1/z;

    iget-wide v5, v1, LI1/O;->c:J

    iget-wide v7, v1, LI1/O;->d:J

    iget v9, v1, LI1/O;->e:I

    iget-object v10, v1, LI1/O;->f:LI1/j;

    iget-boolean v11, v1, LI1/O;->g:Z

    iget-object v12, v1, LI1/O;->h:LM1/f0;

    iget-object v13, v1, LI1/O;->i:LN1/t;

    iget-object v14, v1, LI1/O;->j:Ljava/util/List;

    move-object/from16 p2, v15

    iget-object v15, v1, LI1/O;->k:LM1/z;

    move-object/from16 v29, p2

    iget-boolean v0, v1, LI1/O;->l:Z

    move/from16 v16, v0

    iget v0, v1, LI1/O;->m:I

    move/from16 v17, v0

    iget v0, v1, LI1/O;->n:I

    move/from16 v18, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    iget-wide v2, v1, LI1/O;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, LI1/O;->r:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, LI1/O;->s:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, LI1/O;->t:J

    move-wide/from16 v26, v2

    iget-boolean v0, v1, LI1/O;->p:Z

    move/from16 v28, v0

    move-object/from16 v19, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v28}, LI1/O;-><init>(LA1/X;LM1/z;JJILI1/j;ZLM1/f0;LN1/t;Ljava/util/List;LM1/z;ZIILA1/O;JJJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v29

    iput-object v1, v0, LI1/y;->F:LI1/O;

    :cond_1
    move-object/from16 v1, p1

    iget v1, v1, LA1/O;->a:F

    iget-object v2, v0, LI1/y;->x:LI1/F;

    iget-object v2, v2, LI1/F;->i:LI1/C;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v2, LI1/C;->o:LN1/t;

    iget-object v4, v4, LN1/t;->c:[LN1/r;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_3

    aget-object v6, v4, v3

    if-eqz v6, :cond_2

    invoke-interface {v6, v1}, LN1/r;->g(F)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v2, LI1/C;->m:LI1/C;

    goto :goto_0

    :cond_4
    iget-object v0, v0, LI1/y;->c:[Lx2/E;

    array-length v1, v0

    :goto_2
    if-ge v3, v1, :cond_5

    aget-object v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final p(LM1/z;JJJZI)LI1/O;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, LI1/y;->V:Z

    const/4 v6, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, LI1/y;->F:LI1/O;

    iget-wide v8, v3, LI1/O;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, LI1/y;->F:LI1/O;

    iget-object v3, v3, LI1/O;->b:LM1/z;

    invoke-virtual {v1, v3}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, LI1/y;->V:Z

    invoke-virtual/range {p0 .. p0}, LI1/y;->F()V

    iget-object v3, v0, LI1/y;->F:LI1/O;

    iget-object v8, v3, LI1/O;->h:LM1/f0;

    iget-object v9, v3, LI1/O;->i:LN1/t;

    iget-object v10, v3, LI1/O;->j:Ljava/util/List;

    iget-object v11, v0, LI1/y;->y:LI1/N;

    iget-boolean v11, v11, LI1/N;->k:Z

    if-eqz v11, :cond_10

    iget-object v3, v0, LI1/y;->x:LI1/F;

    iget-object v3, v3, LI1/F;->i:LI1/C;

    if-nez v3, :cond_2

    sget-object v8, LM1/f0;->d:LM1/f0;

    goto :goto_2

    :cond_2
    iget-object v8, v3, LI1/C;->n:LM1/f0;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, LI1/y;->k:LN1/t;

    goto :goto_3

    :cond_3
    iget-object v9, v3, LI1/C;->o:LN1/t;

    :goto_3
    iget-object v10, v9, LN1/t;->c:[LN1/r;

    new-instance v11, LO3/F;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, LO3/C;-><init>(I)V

    array-length v12, v10

    move v13, v6

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v6}, LN1/r;->e(I)LA1/r;

    move-result-object v15

    iget-object v15, v15, LA1/r;->l:LA1/K;

    if-nez v15, :cond_4

    new-instance v15, LA1/K;

    new-array v7, v6, [LA1/J;

    invoke-direct {v15, v7}, LA1/K;-><init>([LA1/J;)V

    invoke-virtual {v11, v15}, LO3/C;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, LO3/C;->a(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v14, 0x1

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v7, 0x1

    :goto_6
    add-int/2addr v13, v7

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, LO3/F;->h()LO3/d0;

    move-result-object v7

    goto :goto_7

    :cond_7
    sget-object v7, LO3/H;->g:LO3/x;

    sget-object v7, LO3/d0;->j:LO3/d0;

    :goto_7
    if-eqz v3, :cond_8

    iget-object v10, v3, LI1/C;->g:LI1/D;

    iget-wide v11, v10, LI1/D;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    invoke-virtual {v10, v4, v5}, LI1/D;->a(J)LI1/D;

    move-result-object v10

    iput-object v10, v3, LI1/C;->g:LI1/D;

    :cond_8
    iget-object v3, v0, LI1/y;->x:LI1/F;

    iget-object v3, v3, LI1/F;->i:LI1/C;

    if-eqz v3, :cond_f

    iget-object v3, v3, LI1/C;->o:LN1/t;

    move v10, v6

    move v11, v10

    :goto_8
    iget-object v12, v0, LI1/y;->c:[Lx2/E;

    array-length v13, v12

    if-ge v11, v13, :cond_c

    invoke-virtual {v3, v11}, LN1/t;->b(I)Z

    move-result v13

    if-eqz v13, :cond_a

    aget-object v12, v12, v11

    iget v12, v12, Lx2/E;->b:I

    const/4 v13, 0x1

    if-eq v12, v13, :cond_9

    move v3, v6

    goto :goto_a

    :cond_9
    iget-object v12, v3, LN1/t;->b:[LI1/U;

    aget-object v12, v12, v11

    iget v12, v12, LI1/U;->a:I

    if-eqz v12, :cond_b

    move v10, v13

    goto :goto_9

    :cond_a
    const/4 v13, 0x1

    :cond_b
    :goto_9
    add-int/2addr v11, v13

    goto :goto_8

    :cond_c
    const/4 v3, 0x1

    :goto_a
    if-eqz v10, :cond_d

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    move v3, v6

    :goto_b
    iget-boolean v10, v0, LI1/y;->Q:Z

    if-ne v3, v10, :cond_e

    goto :goto_c

    :cond_e
    iput-boolean v3, v0, LI1/y;->Q:Z

    if-nez v3, :cond_f

    iget-object v3, v0, LI1/y;->F:LI1/O;

    iget-boolean v3, v3, LI1/O;->p:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, LI1/y;->n:LD1/A;

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, LD1/A;->e(I)Z

    :cond_f
    :goto_c
    move-object v12, v7

    move-object v10, v8

    move-object v11, v9

    goto :goto_d

    :cond_10
    iget-object v3, v3, LI1/O;->b:LM1/z;

    invoke-virtual {v1, v3}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LM1/f0;->d:LM1/f0;

    iget-object v7, v0, LI1/y;->k:LN1/t;

    sget-object v8, LO3/d0;->j:LO3/d0;

    move-object v10, v3

    move-object v11, v7

    move-object v12, v8

    goto :goto_d

    :cond_11
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    :goto_d
    if-eqz p8, :cond_14

    iget-object v3, v0, LI1/y;->G:LI1/v;

    iget-boolean v7, v3, LI1/v;->c:Z

    if-eqz v7, :cond_13

    iget v7, v3, LI1/v;->d:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_13

    if-ne v2, v8, :cond_12

    const/4 v6, 0x1

    :cond_12
    invoke-static {v6}, LD1/i;->e(Z)V

    goto :goto_e

    :cond_13
    const/4 v6, 0x1

    iput-boolean v6, v3, LI1/v;->b:Z

    iput-boolean v6, v3, LI1/v;->c:Z

    iput v2, v3, LI1/v;->d:I

    :cond_14
    :goto_e
    iget-object v2, v0, LI1/y;->F:LI1/O;

    iget-wide v6, v2, LI1/O;->q:J

    invoke-virtual {v0, v6, v7}, LI1/y;->i(J)J

    move-result-wide v8

    move-object v0, v2

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v12}, LI1/O;->c(LM1/z;JJJJLM1/f0;LN1/t;Ljava/util/List;)LI1/O;

    move-result-object v0

    return-object v0
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, LI1/y;->x:LI1/F;

    iget-object v0, v0, LI1/F;->i:LI1/C;

    iget-object v1, v0, LI1/C;->g:LI1/D;

    iget-wide v1, v1, LI1/D;->e:J

    iget-boolean v0, v0, LI1/C;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LI1/y;->F:LI1/O;

    iget-wide v3, v0, LI1/O;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LI1/y;->a0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LI1/y;->x:LI1/F;

    iget-object v1, v1, LI1/F;->k:LI1/C;

    invoke-static {v1}, LI1/y;->q(LI1/C;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v9, v6

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, LI1/y;->x:LI1/F;

    iget-object v1, v1, LI1/F;->k:LI1/C;

    iget-boolean v7, v1, LI1/C;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v7}, LM1/Z;->n()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, LI1/y;->i(J)J

    move-result-wide v7

    iget-object v9, v0, LI1/y;->x:LI1/F;

    iget-object v9, v9, LI1/F;->i:LI1/C;

    iget-object v9, v0, LI1/y;->F:LI1/O;

    iget-object v9, v9, LI1/O;->a:LA1/X;

    iget-object v1, v1, LI1/C;->g:LI1/D;

    iget-object v1, v1, LI1/D;->a:LM1/z;

    invoke-virtual {v0, v9, v1}, LI1/y;->b0(LA1/X;LM1/z;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LI1/y;->z:LI1/f;

    iget-wide v9, v1, LI1/f;->h:J

    move-wide v15, v9

    goto :goto_1

    :cond_2
    move-wide v15, v2

    :goto_1
    new-instance v1, LI1/z;

    iget-object v10, v0, LI1/y;->B:LJ1/l;

    iget-object v9, v0, LI1/y;->F:LI1/O;

    iget-object v9, v9, LI1/O;->a:LA1/X;

    iget-object v9, v0, LI1/y;->t:LI1/i;

    invoke-virtual {v9}, LI1/i;->c()LA1/O;

    move-result-object v9

    iget v13, v9, LA1/O;->a:F

    iget-object v9, v0, LI1/y;->F:LI1/O;

    iget-boolean v9, v9, LI1/O;->l:Z

    iget-boolean v14, v0, LI1/y;->K:Z

    move-object v9, v1

    move-wide v11, v7

    invoke-direct/range {v9 .. v16}, LI1/z;-><init>(LJ1/l;JFZJ)V

    iget-object v9, v0, LI1/y;->l:LI1/h;

    invoke-virtual {v9, v1}, LI1/h;->c(LI1/z;)Z

    move-result v9

    iget-object v10, v0, LI1/y;->x:LI1/F;

    iget-object v10, v10, LI1/F;->i:LI1/C;

    if-nez v9, :cond_4

    iget-boolean v11, v10, LI1/C;->e:Z

    if-eqz v11, :cond_4

    const-wide/32 v11, 0x7a120

    cmp-long v7, v7, v11

    if-gez v7, :cond_4

    iget-wide v7, v0, LI1/y;->s:J

    cmp-long v7, v7, v4

    if-gtz v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, v10, LI1/C;->a:Ljava/lang/Object;

    iget-object v8, v0, LI1/y;->F:LI1/O;

    iget-wide v8, v8, LI1/O;->s:J

    invoke-interface {v7, v8, v9}, LM1/x;->m(J)V

    iget-object v7, v0, LI1/y;->l:LI1/h;

    invoke-virtual {v7, v1}, LI1/h;->c(LI1/z;)Z

    move-result v9

    :cond_4
    :goto_2
    iput-boolean v9, v0, LI1/y;->M:Z

    if-eqz v9, :cond_a

    iget-object v1, v0, LI1/y;->x:LI1/F;

    iget-object v1, v1, LI1/F;->k:LI1/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LI1/A;

    invoke-direct {v7}, LI1/A;-><init>()V

    iget-wide v8, v0, LI1/y;->T:J

    iget-wide v10, v1, LI1/C;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, LI1/A;->a:J

    iget-object v8, v0, LI1/y;->t:LI1/i;

    invoke-virtual {v8}, LI1/i;->c()LA1/O;

    move-result-object v8

    iget v8, v8, LA1/O;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_6

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    move v9, v6

    goto :goto_4

    :cond_6
    :goto_3
    move v9, v10

    :goto_4
    invoke-static {v9}, LD1/i;->e(Z)V

    iput v8, v7, LI1/A;->b:F

    iget-wide v8, v0, LI1/y;->L:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_8

    cmp-long v2, v8, v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v10

    :goto_6
    invoke-static {v2}, LD1/i;->e(Z)V

    iput-wide v8, v7, LI1/A;->c:J

    new-instance v2, LI1/B;

    invoke-direct {v2, v7}, LI1/B;-><init>(LI1/A;)V

    iget-object v3, v1, LI1/C;->m:LI1/C;

    if-nez v3, :cond_9

    move v6, v10

    :cond_9
    invoke-static {v6}, LD1/i;->l(Z)V

    iget-object v1, v1, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, LM1/Z;->a(LI1/B;)Z

    :cond_a
    invoke-virtual/range {p0 .. p0}, LI1/y;->f0()V

    return-void
.end method

.method public final u()V
    .locals 9

    iget-object v0, p0, LI1/y;->x:LI1/F;

    invoke-virtual {v0}, LI1/F;->j()V

    iget-object v0, v0, LI1/F;->l:LI1/C;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, LI1/C;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LI1/C;->e:Z

    if-eqz v1, :cond_a

    :cond_0
    iget-object v1, v0, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v1}, LM1/Z;->b()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, LI1/y;->F:LI1/O;

    iget-object v2, v2, LI1/O;->a:LA1/X;

    iget-boolean v2, v0, LI1/C;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, LM1/Z;->j()J

    :cond_1
    iget-object v2, p0, LI1/y;->l:LI1/h;

    iget-object v2, v2, LI1/h;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/g;

    iget-boolean v3, v3, LI1/g;->a:Z

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v0, LI1/C;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, LI1/C;->g:LI1/D;

    iput-boolean v3, v0, LI1/C;->d:Z

    iget-wide v2, v2, LI1/D;->b:J

    invoke-interface {v1, p0, v2, v3}, LM1/x;->i(LM1/w;J)V

    goto :goto_5

    :cond_4
    new-instance v2, LI1/A;

    invoke-direct {v2}, LI1/A;-><init>()V

    iget-wide v4, p0, LI1/y;->T:J

    iget-wide v6, v0, LI1/C;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, LI1/A;->a:J

    iget-object v4, p0, LI1/y;->t:LI1/i;

    invoke-virtual {v4}, LI1/i;->c()LA1/O;

    move-result-object v4

    iget v4, v4, LA1/O;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_6

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move v5, v6

    goto :goto_1

    :cond_6
    :goto_0
    move v5, v3

    :goto_1
    invoke-static {v5}, LD1/i;->e(Z)V

    iput v4, v2, LI1/A;->b:F

    iget-wide v4, p0, LI1/y;->L:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move p0, v6

    goto :goto_3

    :cond_8
    :goto_2
    move p0, v3

    :goto_3
    invoke-static {p0}, LD1/i;->e(Z)V

    iput-wide v4, v2, LI1/A;->c:J

    new-instance p0, LI1/B;

    invoke-direct {p0, v2}, LI1/B;-><init>(LI1/A;)V

    iget-object v0, v0, LI1/C;->m:LI1/C;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v6

    :goto_4
    invoke-static {v3}, LD1/i;->l(Z)V

    invoke-interface {v1, p0}, LM1/Z;->a(LI1/B;)Z

    :cond_a
    :goto_5
    return-void
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, LI1/y;->G:LI1/v;

    iget-object v1, p0, LI1/y;->F:LI1/O;

    iget-boolean v2, v0, LI1/v;->b:Z

    iget-object v3, v0, LI1/v;->e:Ljava/lang/Object;

    check-cast v3, LI1/O;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, LI1/v;->b:Z

    iput-object v1, v0, LI1/v;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, LI1/y;->w:LI1/o;

    iget-object v1, v1, LI1/o;->c:LI1/t;

    iget-object v2, v1, LI1/t;->n:LD1/A;

    new-instance v3, LD1/r;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4, v0}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LD1/A;->c(Ljava/lang/Runnable;)Z

    new-instance v0, LI1/v;

    iget-object v1, p0, LI1/y;->F:LI1/O;

    invoke-direct {v0, v1}, LI1/v;-><init>(LI1/O;)V

    iput-object v0, p0, LI1/y;->G:LI1/v;

    :cond_1
    return-void
.end method

.method public final w(I)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v3, 0x4

    const/4 v4, 0x1

    iget-object v0, v1, LI1/y;->c:[Lx2/E;

    aget-object v5, v0, p1

    :try_start_0
    iget-object v0, v5, Lx2/E;->e:LM1/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LM1/Y;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    iget v5, v5, Lx2/E;->b:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v7, 0x5

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v5, v1, LI1/y;->x:LI1/F;

    iget-object v5, v5, LI1/F;->i:LI1/C;

    iget-object v5, v5, LI1/C;->o:LN1/t;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Disabling track due to error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, LN1/t;->c:[LN1/r;

    aget-object v8, v8, p1

    invoke-interface {v8}, LN1/r;->d()LA1/r;

    move-result-object v8

    sget v9, LA1/r;->N:I

    if-nez v8, :cond_2

    const-string v2, "null"

    move-object v6, v5

    goto/16 :goto_8

    :cond_2
    new-instance v9, LN3/e;

    const/16 v10, 0x2c

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, LN3/e;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, LA1/r;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", mimeType="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, LA1/r;->m:Ljava/lang/String;

    if-eqz v11, :cond_3

    const-string v12, ", container="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget v11, v8, LA1/r;->j:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4

    const-string v13, ", bitrate="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v11, v8, LA1/r;->k:Ljava/lang/String;

    if-eqz v11, :cond_5

    const-string v13, ", codecs="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v11, v8, LA1/r;->r:LA1/n;

    if-eqz v11, :cond_c

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v14, 0x0

    :goto_1
    iget v15, v11, LA1/n;->i:I

    if-ge v14, v15, :cond_b

    iget-object v15, v11, LA1/n;->c:[LA1/m;

    aget-object v15, v15, v14

    iget-object v15, v15, LA1/m;->g:Ljava/util/UUID;

    sget-object v6, LA1/f;->b:Ljava/util/UUID;

    invoke-virtual {v15, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "cenc"

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v6, LA1/f;->c:Ljava/util/UUID;

    invoke-virtual {v15, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "clearkey"

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v6, LA1/f;->e:Ljava/util/UUID;

    invoke-virtual {v15, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "playready"

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v6, LA1/f;->d:Ljava/util/UUID;

    invoke-virtual {v15, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "widevine"

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v6, LA1/f;->a:Ljava/util/UUID;

    invoke-virtual {v15, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "universal"

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "unknown ("

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/2addr v14, v4

    const/4 v6, 0x3

    goto :goto_1

    :cond_b
    const-string v2, ", drm=["

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, LN3/e;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v2, 0x5d

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    iget v2, v8, LA1/r;->u:I

    if-eq v2, v12, :cond_d

    iget v6, v8, LA1/r;->v:I

    if-eq v6, v12, :cond_d

    const-string v11, ", res="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    iget v2, v8, LA1/r;->y:F

    float-to-double v13, v2

    sget v6, LQ3/b;->a:I

    move-object v6, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v11, v13, v4

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v11

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v11, v11, v16

    if-lez v11, :cond_f

    cmpl-double v11, v13, v4

    if-eqz v11, :cond_f

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_3

    :cond_e
    const-string v4, ", par="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget v4, LD1/E;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.3f"

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    :goto_3
    iget-object v2, v8, LA1/r;->B:LA1/g;

    if-eqz v2, :cond_13

    iget v4, v2, LA1/g;->e:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_10

    iget v4, v2, LA1/g;->f:I

    if-eq v4, v5, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, LA1/g;->d()Z

    move-result v4

    if-eqz v4, :cond_13

    :goto_4
    const-string v4, ", color="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LA1/g;->d()Z

    move-result v4

    const-string v5, "/"

    if-eqz v4, :cond_11

    iget v4, v2, LA1/g;->a:I

    invoke-static {v4}, LA1/g;->b(I)Ljava/lang/String;

    move-result-object v4

    iget v11, v2, LA1/g;->b:I

    invoke-static {v11}, LA1/g;->a(I)Ljava/lang/String;

    move-result-object v11

    iget v12, v2, LA1/g;->c:I

    invoke-static {v12}, LA1/g;->c(I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_11
    const-string v4, "NA/NA/NA"

    :goto_5
    iget v11, v2, LA1/g;->e:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_12

    iget v11, v2, LA1/g;->f:I

    if-eq v11, v12, :cond_12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v2, LA1/g;->e:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, LA1/g;->f:I

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_12
    const-string v2, "NA/NA"

    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    iget v2, v8, LA1/r;->w:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v2, v4

    if-eqz v4, :cond_14

    const-string v4, ", fps="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_14
    iget v2, v8, LA1/r;->C:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_15

    const-string v5, ", channels="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_15
    iget v2, v8, LA1/r;->D:I

    if-eq v2, v4, :cond_16

    const-string v4, ", sample_rate="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v2, v8, LA1/r;->d:Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v4, ", language="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v2, v8, LA1/r;->c:LO3/H;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, "]"

    if-nez v4, :cond_18

    const-string v4, ", labels=["

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, LA1/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v4}, LO3/o;->v(Ljava/util/List;LN3/d;)Ljava/util/AbstractList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, LN3/e;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    iget v2, v8, LA1/r;->e:I

    if-eqz v2, :cond_1c

    const-string v4, ", selectionFlags=["

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, LD1/E;->a:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_19

    const-string v11, "auto"

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v11, 0x1

    and-int/lit8 v12, v2, 0x1

    if-eqz v12, :cond_1a

    const-string v12, "default"

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    const/4 v12, 0x2

    and-int/2addr v2, v12

    if-eqz v2, :cond_1b

    const-string v2, "forced"

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, LN3/e;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget v2, v8, LA1/r;->f:I

    const v4, 0x8000

    if-eqz v2, :cond_2d

    const-string v12, ", roleFlags=["

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v12, LD1/E;->a:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    and-int/lit8 v13, v2, 0x1

    if-eqz v13, :cond_1d

    const-string v13, "main"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v13, 0x2

    and-int/lit8 v14, v2, 0x2

    if-eqz v14, :cond_1e

    const-string v13, "alt"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_1f

    const-string v13, "supplementary"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v13, v2, 0x8

    if-eqz v13, :cond_20

    const-string v13, "commentary"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v13, v2, 0x10

    if-eqz v13, :cond_21

    const-string v13, "dub"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v13, v2, 0x20

    if-eqz v13, :cond_22

    const-string v13, "emergency"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v13, v2, 0x40

    if-eqz v13, :cond_23

    const-string v13, "caption"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit16 v13, v2, 0x80

    if-eqz v13, :cond_24

    const-string v13, "subtitle"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v13, v2, 0x100

    if-eqz v13, :cond_25

    const-string v13, "sign"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v13, v2, 0x200

    if-eqz v13, :cond_26

    const-string v13, "describes-video"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v13, v2, 0x400

    if-eqz v13, :cond_27

    const-string v13, "describes-music"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_28

    const-string v13, "enhanced-intelligibility"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_29

    const-string v13, "transcribes-dialog"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v13, v2, 0x2000

    if-eqz v13, :cond_2a

    const-string v13, "easy-read"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_2b

    const-string v13, "trick-play"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int v13, v2, v4

    if-eqz v13, :cond_2c

    const-string v13, "auxiliary"

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-virtual {v9, v10, v12}, LN3/e;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    and-int/2addr v2, v4

    if-eqz v2, :cond_33

    const-string v2, ", auxiliaryTrackType="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LD1/E;->a:I

    iget v2, v8, LA1/r;->g:I

    if-eqz v2, :cond_32

    const/4 v4, 0x1

    if-eq v2, v4, :cond_31

    const/4 v4, 0x2

    if-eq v2, v4, :cond_30

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2f

    if-ne v2, v3, :cond_2e

    const-string v2, "depth metadata"

    goto :goto_7

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported auxiliary track type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-string v2, "depth-inverse"

    goto :goto_7

    :cond_30
    const-string v2, "depth-linear"

    goto :goto_7

    :cond_31
    const-string v2, "original"

    goto :goto_7

    :cond_32
    const-string v2, "undefined"

    :goto_7
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LN1/t;

    iget-object v0, v6, LN1/t;->b:[LI1/U;

    invoke-virtual {v0}, [LI1/U;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI1/U;

    iget-object v2, v6, LN1/t;->c:[LN1/r;

    invoke-virtual {v2}, [LN1/r;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LN1/r;

    iget-object v3, v6, LN1/t;->d:LA1/d0;

    iget-object v4, v6, LN1/t;->e:LE1/s;

    invoke-direct {v8, v0, v2, v3, v4}, LN1/t;-><init>([LI1/U;[LN1/r;LA1/d0;LE1/s;)V

    iget-object v0, v8, LN1/t;->b:[LI1/U;

    const/4 v2, 0x0

    aput-object v2, v0, p1

    iget-object v0, v8, LN1/t;->c:[LN1/r;

    aput-object v2, v0, p1

    invoke-virtual/range {p0 .. p1}, LI1/y;->b(I)V

    iget-object v0, v1, LI1/y;->x:LI1/F;

    iget-object v7, v0, LI1/F;->i:LI1/C;

    iget-object v0, v1, LI1/y;->F:LI1/O;

    iget-wide v9, v0, LI1/O;->s:J

    iget-object v0, v7, LI1/C;->j:[Lx2/E;

    array-length v0, v0

    new-array v12, v0, [Z

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LI1/C;->a(LN1/t;JZ[Z)J

    :goto_9
    return-void
.end method

.method public final x(IZ)V
    .locals 2

    iget-object v0, p0, LI1/y;->i:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, LG/g;

    invoke-direct {v0, p0, p1, p2}, LG/g;-><init>(LI1/y;IZ)V

    iget-object p0, p0, LI1/y;->D:LD1/A;

    invoke-virtual {p0, v0}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, LI1/y;->y:LI1/N;

    invoke-virtual {v0}, LI1/N;->b()LA1/X;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LI1/y;->m(LA1/X;Z)V

    return-void
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, LI1/y;->G:LI1/v;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI1/v;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method
