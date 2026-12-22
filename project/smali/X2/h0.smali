.class public final Lx2/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx2/d0;

.field public final c:J

.field public final d:I

.field public final e:LD1/o;

.field public final f:Lx2/e;

.field public final g:LH1/v;

.field public final h:Lx2/u;

.field public final i:Lm3/j;

.field public final j:Landroid/os/Looper;

.field public final k:LA1/i;

.field public final l:LD1/y;

.field public final m:LD1/A;

.field public final n:Lm3/j;

.field public final o:Lx2/J;

.field public p:Lx2/l0;

.field public q:Lx2/T;

.field public r:Lx2/m;

.field public s:Ljava/lang/String;

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "media3.transformer"

    invoke-static {v0}, LA1/G;->a(Ljava/lang/String;)V

    invoke-static {}, LD1/E;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x5208

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    sput-wide v0, Lx2/h0;->u:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx2/d0;JILD1/o;Lx2/e;LH1/v;Lx2/u;Lm3/j;Landroid/os/Looper;LA1/i;LD1/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/h0;->a:Landroid/content/Context;

    iput-object p2, p0, Lx2/h0;->b:Lx2/d0;

    iput-wide p3, p0, Lx2/h0;->c:J

    iput p5, p0, Lx2/h0;->d:I

    iput-object p6, p0, Lx2/h0;->e:LD1/o;

    iput-object p7, p0, Lx2/h0;->f:Lx2/e;

    iput-object p8, p0, Lx2/h0;->g:LH1/v;

    iput-object p9, p0, Lx2/h0;->h:Lx2/u;

    iput-object p10, p0, Lx2/h0;->i:Lm3/j;

    iput-object p11, p0, Lx2/h0;->j:Landroid/os/Looper;

    iput-object p12, p0, Lx2/h0;->k:LA1/i;

    iput-object p13, p0, Lx2/h0;->l:LD1/y;

    const/4 p1, 0x0

    iput p1, p0, Lx2/h0;->t:I

    const/4 p1, 0x0

    invoke-virtual {p13, p11, p1}, LD1/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;

    move-result-object p1

    iput-object p1, p0, Lx2/h0;->m:LD1/A;

    new-instance p1, Lm3/j;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lm3/j;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx2/h0;->n:Lm3/j;

    new-instance p1, Lx2/J;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lx2/J;->b()V

    iput-object p1, p0, Lx2/h0;->o:Lx2/J;

    return-void
.end method

.method public static a(Lx2/h0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH1/m;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LH1/m;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lx2/h0;->e:LD1/o;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, LD1/o;->c(ILD1/l;)V

    invoke-virtual {v1}, LD1/o;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lx2/h0;->t:I

    return-void
.end method


# virtual methods
.method public final b(Lx2/m;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lx2/h0;->j:Landroid/os/Looper;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lx2/h0;->r:Lx2/m;

    iput-object p2, p0, Lx2/h0;->s:Ljava/lang/String;

    iget-object v0, p0, Lx2/h0;->o:Lx2/J;

    invoke-virtual {v0}, Lx2/J;->b()V

    new-instance v0, Lx2/T;

    iget-object v4, p0, Lx2/h0;->n:Lm3/j;

    const/4 v5, 0x0

    iget-object v3, p0, Lx2/h0;->i:Lm3/j;

    const/4 v6, 0x0

    iget-wide v7, p0, Lx2/h0;->c:J

    move-object v1, v0

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lx2/T;-><init>(Ljava/lang/String;Lm3/j;Lm3/j;ILA1/r;J)V

    const-wide/16 v5, 0x0

    iget-object v4, p0, Lx2/h0;->n:Lm3/j;

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lx2/h0;->c(Lx2/m;Lx2/T;Lm3/j;J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Transformer is accessed on the wrong thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lx2/m;Lx2/T;Lm3/j;J)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lx2/h0;->p:Lx2/l0;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "There is already an export in progress."

    invoke-static {v3, v1}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v7, v0, Lx2/h0;->b:Lx2/d0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LB3/m3;

    iget-object v1, v0, Lx2/h0;->e:LD1/o;

    iget-object v3, v0, Lx2/h0;->m:LD1/A;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v15, LB3/m3;->c:Ljava/lang/Object;

    iput-object v1, v15, LB3/m3;->g:Ljava/lang/Object;

    iput-object v3, v15, LB3/m3;->h:Ljava/lang/Object;

    iput-object v7, v15, LB3/m3;->i:Ljava/lang/Object;

    iput-object v7, v15, LB3/m3;->k:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v15, LB3/m3;->j:Ljava/lang/Object;

    new-instance v8, LB3/m3;

    iget-object v1, v0, Lx2/h0;->a:Landroid/content/Context;

    new-instance v3, Lx2/r;

    invoke-direct {v3, v1}, Lx2/r;-><init>(Landroid/content/Context;)V

    new-instance v4, Lx2/r;

    invoke-direct {v4, v3}, Lx2/r;-><init>(Lx2/r;)V

    iget-object v3, v0, Lx2/h0;->l:LD1/y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v8, LB3/m3;->c:Ljava/lang/Object;

    iput-object v4, v8, LB3/m3;->g:Ljava/lang/Object;

    iput-object v3, v8, LB3/m3;->h:Ljava/lang/Object;

    sget v3, LD1/E;->a:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_1

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v4, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    new-instance v4, LF1/k;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    instance-of v9, v5, LS3/v;

    if-eqz v9, :cond_2

    check-cast v5, LS3/v;

    goto :goto_3

    :cond_2
    instance-of v9, v5, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v9, :cond_3

    new-instance v9, LS3/z;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v9, v5}, LS3/z;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_2
    move-object v5, v9

    goto :goto_3

    :cond_3
    new-instance v9, LS3/w;

    invoke-direct {v9, v5}, LS3/w;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_2

    :goto_3
    new-instance v9, LG/v;

    invoke-direct {v9, v1}, LG/v;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v5, v9, v3}, LF1/k;-><init>(LS3/v;LG/v;Landroid/graphics/BitmapFactory$Options;)V

    iput-object v4, v8, LB3/m3;->i:Ljava/lang/Object;

    sget-object v1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v1, LH1/g;

    monitor-enter v1

    :try_start_0
    sget-object v3, LH1/g;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v1, Lx2/l0;

    move-object v4, v1

    iget-object v5, v0, Lx2/h0;->a:Landroid/content/Context;

    iget-object v9, v0, Lx2/h0;->f:Lx2/e;

    iget-object v10, v0, Lx2/h0;->g:LH1/v;

    iget-object v11, v0, Lx2/h0;->h:Lx2/u;

    iget v12, v0, Lx2/h0;->d:I

    iget-object v3, v0, Lx2/h0;->m:LD1/A;

    move-object/from16 v16, v3

    iget-object v3, v0, Lx2/h0;->k:LA1/i;

    move-object/from16 v17, v3

    iget-object v3, v0, Lx2/h0;->l:LD1/y;

    move-object/from16 v18, v3

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-wide/from16 v19, p4

    invoke-direct/range {v4 .. v20}, Lx2/l0;-><init>(Landroid/content/Context;Lx2/m;Lx2/d0;Lx2/b;Lx2/e;LH1/v;Lx2/u;ILx2/T;Lm3/j;LB3/m3;LD1/A;LA1/i;LD1/y;J)V

    iput-object v1, v0, Lx2/h0;->p:Lx2/l0;

    iget-object v0, v1, Lx2/l0;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const-string v3, "Internal thread is dead."

    invoke-static {v3, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v0, v1, Lx2/l0;->i:LD1/A;

    invoke-virtual {v0, v2}, LD1/A;->e(I)Z

    iget-object v2, v1, Lx2/l0;->q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v0, LD1/E;->a:I

    const-class v0, LH1/g;

    monitor-enter v0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
