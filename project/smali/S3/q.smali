.class public final LS3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LS3/q;->c:I

    iput-object p2, p0, LS3/q;->h:Ljava/lang/Object;

    iput-object p3, p0, LS3/q;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LF3/R7;Lm3/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LS3/q;->c:I

    sget-object v0, LF3/B5;->g:LF3/B5;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/q;->g:Ljava/lang/Object;

    iput-object p2, p0, LS3/q;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LS3/q;->c:I

    iput-object p1, p0, LS3/q;->g:Ljava/lang/Object;

    iput-object p3, p0, LS3/q;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, LU3/n;

    iget-object p0, p0, LS3/q;->h:Ljava/lang/Object;

    check-cast p0, La4/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LU3/n;->b:Ljava/util/Set;

    if-nez v1, :cond_0

    iget-object v1, v0, LU3/n;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LU3/n;->b:Ljava/util/Set;

    invoke-interface {p0}, La4/a;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v15, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v0, v1, LS3/q;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, LI3/f;

    iget-object v5, v0, LI3/f;->g:Lk3/a;

    iget v6, v5, Lk3/a;->g:I

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v1, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v1, Lm3/t;

    if-eqz v2, :cond_6

    iget-object v0, v0, LI3/f;->h:Ln3/o;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Ln3/o;->h:Lk3/a;

    iget v4, v2, Lk3/a;->g:I

    if-nez v4, :cond_5

    iget-object v2, v1, Lm3/t;->h:LA/K;

    iget-object v0, v0, Ln3/o;->g:Landroid/os/IBinder;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget v3, Ln3/a;->b:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Ln3/e;

    if-eqz v5, :cond_2

    check-cast v4, Ln3/e;

    :goto_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    new-instance v4, Ln3/D;

    invoke-direct {v4, v0, v3, v15}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    iget-object v0, v1, Lm3/t;->e:Ljava/util/Set;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iput-object v3, v2, LA/K;->d:Ljava/lang/Object;

    iput-object v0, v2, LA/K;->e:Ljava/lang/Object;

    iget-boolean v4, v2, LA/K;->a:Z

    if-eqz v4, :cond_7

    iget-object v2, v2, LA/K;->b:Ljava/lang/Object;

    check-cast v2, Ll3/c;

    invoke-interface {v2, v3, v0}, Ll3/c;->i(Ln3/e;Ljava/util/Set;)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lk3/a;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lk3/a;-><init>(I)V

    invoke-virtual {v2, v0}, LA/K;->c(Lk3/a;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SignInCoordinator"

    invoke-static {v4, v0, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lm3/t;->h:LA/K;

    invoke-virtual {v0, v2}, LA/K;->c(Lk3/a;)V

    iget-object v0, v1, Lm3/t;->g:LI3/a;

    invoke-interface {v0}, Ll3/c;->j()V

    goto :goto_5

    :cond_6
    iget-object v0, v1, Lm3/t;->h:LA/K;

    invoke-virtual {v0, v5}, LA/K;->c(Lk3/a;)V

    :cond_7
    :goto_4
    iget-object v0, v1, Lm3/t;->g:LI3/a;

    invoke-interface {v0}, Ll3/c;->j()V

    :goto_5
    return-void

    :pswitch_0
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, LA/K;

    iget-object v5, v0, LA/K;->f:Ljava/lang/Object;

    check-cast v5, Lm3/c;

    iget-object v5, v5, Lm3/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, LA/K;->c:Ljava/lang/Object;

    check-cast v6, Lm3/a;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/k;

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v1, Lk3/a;

    iget v6, v1, Lk3/a;->g:I

    if-nez v6, :cond_9

    move v4, v2

    :cond_9
    if-eqz v4, :cond_b

    iput-boolean v2, v0, LA/K;->a:Z

    iget-object v1, v0, LA/K;->b:Ljava/lang/Object;

    check-cast v1, Ll3/c;

    invoke-interface {v1}, Ll3/c;->l()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v2, v0, LA/K;->a:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, LA/K;->d:Ljava/lang/Object;

    check-cast v2, Ln3/e;

    if-eqz v2, :cond_c

    iget-object v0, v0, LA/K;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v2, v0}, Ll3/c;->i(Ln3/e;Ljava/util/Set;)V

    goto :goto_6

    :cond_a
    :try_start_0
    invoke-interface {v1}, Ll3/c;->h()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ll3/c;->i(Ln3/e;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v2, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v1, v0}, Ll3/c;->k(Ljava/lang/String;)V

    new-instance v0, Lk3/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk3/a;-><init>(I)V

    invoke-virtual {v5, v0, v3}, Lm3/k;->o(Lk3/a;Ljava/lang/RuntimeException;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v1, v3}, Lm3/k;->o(Lk3/a;Ljava/lang/RuntimeException;)V

    :cond_c
    :goto_6
    return-void

    :pswitch_1
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, Lk/i;

    iget-object v2, v0, Lk/i;->h:Lj/h;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lj/h;->e:LQ1/L;

    if-eqz v2, :cond_f

    iget-object v2, v2, LQ1/L;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->y:Lk/D0;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lk/D0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v5, v2, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v5, v5, Landroidx/appcompat/widget/ActionMenuView;->x:Lk/i;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lk/i;->w:Lk/f;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lj/m;->b()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->L:Ll1/g;

    iget-object v2, v2, Ll1/g;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_f
    :goto_7
    iget-object v2, v0, Lk/i;->l:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v1, Lk/f;

    invoke-virtual {v1}, Lj/m;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, v1, Lj/m;->e:Landroid/view/View;

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v4, v4, v4, v4}, Lj/m;->d(IIZZ)V

    :goto_8
    iput-object v1, v0, Lk/i;->w:Lk/f;

    :cond_12
    :goto_9
    iput-object v3, v0, Lk/i;->y:LS3/q;

    return-void

    :pswitch_2
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, Li1/f;

    iget-object v1, v1, LS3/q;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Li1/f;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, LQ1/L;

    iget-object v0, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Le1/b;

    if-eqz v0, :cond_13

    iget-object v1, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Le1/b;->h(Landroid/graphics/Typeface;)V

    :cond_13
    return-void

    :pswitch_4
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LI2/b;

    iget-object v0, v5, LI2/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    move v2, v4

    :goto_a
    invoke-static {v2}, Ln3/s;->h(Z)V

    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LI2/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, LI2/b;->b()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    iget-object v0, v5, LI2/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, LI2/b;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v1

    :pswitch_5
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, Lf4/e;

    iget-object v5, v0, Lf4/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    if-ltz v5, :cond_15

    goto :goto_c

    :cond_15
    move v2, v4

    :goto_c
    invoke-static {v2}, Ln3/s;->h(Z)V

    if-nez v5, :cond_16

    invoke-virtual {v0}, Lf4/e;->c()V

    iget-object v0, v0, Lf4/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_16
    sget-object v0, Lz3/n;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lz3/r;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, LJ3/c;

    invoke-virtual {v0, v3}, LJ3/c;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v1, LJ3/c;

    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lb4/a; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v1, v0}, LJ3/c;->b(Ljava/lang/Object;)V

    goto :goto_d

    :catch_1
    move-exception v0

    move-object v2, v0

    new-instance v0, Lb4/a;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    const/16 v4, 0xd

    invoke-direct {v0, v4, v2, v3}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LJ3/c;->a(Ljava/lang/Exception;)V

    goto :goto_d

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, LJ3/c;->a(Ljava/lang/Exception;)V

    :goto_d
    return-void

    :pswitch_7
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_3
    :goto_e
    iget-object v2, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, Lf4/k;

    iget-object v3, v2, Lf4/k;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    iget-object v2, v2, Lf4/k;->b:LL3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_e

    :cond_18
    return-void

    :cond_19
    :pswitch_8
    :try_start_5
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    sget-object v3, LG4/j;->c:LG4/j;

    invoke-static {v3, v0}, LZ4/y;->m(LG4/i;Ljava/lang/Throwable;)V

    :goto_f
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, Le5/h;

    invoke-virtual {v0}, Le5/h;->C()Ljava/lang/Runnable;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_10

    :cond_1a
    iput-object v3, v1, LS3/q;->g:Ljava/lang/Object;

    add-int/2addr v4, v2

    const/16 v3, 0x10

    if-lt v4, v3, :cond_19

    iget-object v3, v0, Le5/h;->h:LZ4/s;

    invoke-virtual {v3}, LZ4/s;->A()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v3, v0, v1}, LZ4/s;->y(LG4/i;Ljava/lang/Runnable;)V

    :goto_10
    return-void

    :pswitch_9
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->c:I

    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v1, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_a
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, LZ4/g;

    iget-object v1, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v1, La5/e;

    invoke-virtual {v0, v1}, LZ4/g;->B(LZ4/s;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p0}, LS3/q;->a()V

    return-void

    :pswitch_c
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LU3/p;

    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, La4/a;

    iget-object v1, v2, LU3/p;->b:La4/a;

    sget-object v4, LU3/e;->c:LU3/e;

    if-ne v1, v4, :cond_1b

    monitor-enter v2

    :try_start_6
    iget-object v1, v2, LU3/p;->a:LU3/o;

    iput-object v3, v2, LU3/p;->a:LU3/o;

    iput-object v0, v2, LU3/p;->b:La4/a;

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, LJ3/e;

    iget-object v2, v0, LJ3/e;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, LJ3/e;

    iget-object v0, v0, LJ3/e;->d:Ljava/lang/Object;

    check-cast v0, LA/z;

    if-eqz v0, :cond_1c

    iget-object v1, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v1, LJ3/h;

    invoke-virtual {v1}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object v1

    iget v3, v0, LA/z;->c:I

    packed-switch v3, :pswitch_data_1

    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_11

    :pswitch_e
    check-cast v1, Ljava/lang/Void;

    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LA/z;

    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LJ3/c;

    iget-object v0, v0, LJ3/c;->a:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->h()V

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_12

    :cond_1c
    :goto_11
    monitor-exit v2

    return-void

    :goto_12
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :pswitch_f
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, LJ3/e;

    iget-object v2, v0, LJ3/e;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, LJ3/e;

    iget-object v0, v0, LJ3/e;->d:Ljava/lang/Object;

    check-cast v0, LJ3/b;

    if-eqz v0, :cond_1d

    iget-object v1, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v1, LJ3/h;

    invoke-virtual {v1}, LJ3/h;->b()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LJ3/b;->q(Ljava/lang/Exception;)V

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_14

    :cond_1d
    :goto_13
    monitor-exit v2

    return-void

    :goto_14
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0

    :pswitch_10
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, LJ3/e;

    iget-object v2, v0, LJ3/e;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v0, LJ3/e;

    iget-object v0, v0, LJ3/e;->d:Ljava/lang/Object;

    check-cast v0, LJ3/a;

    iget-object v1, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v1, LJ3/h;

    invoke-interface {v0, v1}, LJ3/a;->d(LJ3/h;)V

    monitor-exit v2

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw v0

    :pswitch_11
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, LF3/R7;

    iget-object v2, v0, LF3/R7;->j:Ljava/util/HashMap;

    sget-object v4, LF3/B5;->o1:LF3/B5;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, LF3/h;

    if-eqz v5, :cond_24

    iget-object v6, v5, LF3/g;->c:LF3/c;

    if-nez v6, :cond_1e

    new-instance v6, LF3/c;

    iget-object v7, v5, LF3/h;->h:LF3/l;

    invoke-direct {v6, v5, v7}, LF3/c;-><init>(LF3/h;LF3/l;)V

    iput-object v6, v5, LF3/g;->c:LF3/c;

    :cond_1e
    invoke-virtual {v6}, LF3/c;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v5, LF3/h;->h:LF3/l;

    invoke-virtual {v9, v7}, LF3/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-nez v9, :cond_1f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1f
    check-cast v9, Ljava/util/List;

    instance-of v10, v9, Ljava/util/RandomAccess;

    if-eqz v10, :cond_20

    new-instance v10, LF3/d;

    invoke-direct {v10, v5, v7, v9, v3}, LB3/i;-><init>(LF3/h;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_16

    :cond_20
    new-instance v10, LB3/i;

    invoke-direct {v10, v5, v7, v9, v3}, LB3/i;-><init>(LF3/h;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_16
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v9, LB3/j3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v19, 0x0

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Long;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    add-long v19, v21, v19

    goto :goto_17

    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v31, v4

    int-to-long v3, v10

    div-long v19, v19, v3

    and-long v3, v19, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LB3/j3;->c:Ljava/lang/Long;

    invoke-static {v8, v11, v12}, LF3/R7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v3

    and-long/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LB3/j3;->a:Ljava/lang/Long;

    const-wide v3, 0x4052c00000000000L    # 75.0

    invoke-static {v8, v3, v4}, LF3/R7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v3, v19, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LB3/j3;->f:Ljava/lang/Long;

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-static {v8, v3, v4}, LF3/R7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v3, v19, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LB3/j3;->e:Ljava/lang/Long;

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    invoke-static {v8, v3, v4}, LF3/R7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v3, v19, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LB3/j3;->d:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-static {v8, v3, v4}, LF3/R7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v19

    and-long v3, v19, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LB3/j3;->b:Ljava/lang/Long;

    new-instance v3, LF3/g5;

    invoke-direct {v3, v9}, LF3/g5;-><init>(LB3/j3;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v8, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v8, Lm3/j;

    check-cast v7, LF3/y0;

    new-instance v9, LB3/m3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, Lm3/j;->g:Ljava/lang/Object;

    check-cast v8, Lx4/a;

    iget-object v8, v8, Lx4/a;->g:Ly4/a;

    invoke-virtual {v8}, Ly4/a;->a()Z

    move-result v8

    if-eqz v8, :cond_22

    sget-object v8, LF3/z5;->h:LF3/z5;

    goto :goto_18

    :cond_22
    sget-object v8, LF3/z5;->g:LF3/z5;

    :goto_18
    iput-object v8, v9, LB3/m3;->h:Ljava/lang/Object;

    new-instance v8, LF3/x0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v10, 0x7fffffff

    and-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, LF3/x0;->b:Ljava/lang/Object;

    iput-object v7, v8, LF3/x0;->a:Ljava/lang/Object;

    iput-object v3, v8, LF3/x0;->c:Ljava/lang/Object;

    new-instance v3, LF3/z0;

    invoke-direct {v3, v8}, LF3/z0;-><init>(LF3/x0;)V

    iput-object v3, v9, LB3/m3;->k:Ljava/lang/Object;

    new-instance v3, LB3/d5;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v4, v4}, LB3/d5;-><init>(LB3/m3;IC)V

    invoke-virtual {v0}, LF3/R7;->c()Ljava/lang/String;

    move-result-object v23

    sget-object v4, Lf4/l;->c:Lf4/l;

    new-instance v7, LB3/W4;

    const/16 v24, 0x3

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v31

    invoke-direct/range {v19 .. v24}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    move-object/from16 v4, v31

    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_23
    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    return-void

    :pswitch_12
    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, LB3/a5;

    iget-object v8, v0, LB3/a5;->j:Ljava/util/HashMap;

    sget-object v9, LB3/E3;->k:LB3/E3;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LB3/l;

    if-eqz v10, :cond_2b

    iget-object v2, v10, LB3/k;->c:LB3/f;

    if-nez v2, :cond_25

    new-instance v2, LB3/f;

    iget-object v3, v10, LB3/l;->h:LB3/s;

    invoke-direct {v2, v10, v3}, LB3/f;-><init>(LB3/l;LB3/s;)V

    iput-object v2, v10, LB3/k;->c:LB3/f;

    :cond_25
    invoke-virtual {v2}, LB3/f;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_19
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v10, LB3/l;->h:LB3/s;

    invoke-virtual {v4, v2}, LB3/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-nez v4, :cond_26

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    :cond_26
    check-cast v4, Ljava/util/List;

    instance-of v5, v4, Ljava/util/RandomAccess;

    if-eqz v5, :cond_27

    new-instance v5, LB3/g;

    const/4 v7, 0x0

    invoke-direct {v5, v10, v2, v4, v7}, LB3/i;-><init>(LB3/l;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_1a

    :cond_27
    const/4 v7, 0x0

    new-instance v5, LB3/i;

    invoke-direct {v5, v10, v2, v4, v7}, LB3/i;-><init>(LB3/l;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_1a
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v4, LB3/j3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v21, 0x0

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    add-long v21, v23, v21

    goto :goto_1b

    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-long v5, v5

    div-long v21, v21, v5

    and-long v5, v21, v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LB3/j3;->c:Ljava/lang/Long;

    invoke-static {v3, v11, v12}, LB3/a5;->a(Ljava/util/ArrayList;D)J

    move-result-wide v5

    and-long/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LB3/j3;->a:Ljava/lang/Long;

    const-wide v5, 0x4052c00000000000L    # 75.0

    invoke-static {v3, v5, v6}, LB3/a5;->a(Ljava/util/ArrayList;D)J

    move-result-wide v21

    and-long v21, v21, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LB3/j3;->f:Ljava/lang/Long;

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-static {v3, v5, v6}, LB3/a5;->a(Ljava/util/ArrayList;D)J

    move-result-wide v21

    and-long v21, v21, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LB3/j3;->e:Ljava/lang/Long;

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-static {v3, v5, v6}, LB3/a5;->a(Ljava/util/ArrayList;D)J

    move-result-wide v21

    and-long v21, v21, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LB3/j3;->d:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    invoke-static {v3, v5, v6}, LB3/a5;->a(Ljava/util/ArrayList;D)J

    move-result-wide v17

    and-long v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LB3/j3;->b:Ljava/lang/Long;

    new-instance v5, LB3/k3;

    invoke-direct {v5, v4}, LB3/k3;-><init>(LB3/j3;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v4, LQ1/L;

    check-cast v2, LB3/b0;

    new-instance v6, LB3/m3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, LQ1/L;->g:Ljava/lang/Object;

    check-cast v4, Ll4/g;

    iget-boolean v4, v4, Ll4/g;->h:Z

    if-eqz v4, :cond_29

    sget-object v4, LB3/C3;->h:LB3/C3;

    goto :goto_1c

    :cond_29
    sget-object v4, LB3/C3;->g:LB3/C3;

    :goto_1c
    iput-object v4, v6, LB3/m3;->h:Ljava/lang/Object;

    new-instance v4, LA0/B0;

    const/4 v7, 0x0

    const/4 v11, 0x2

    invoke-direct {v4, v11, v7}, LA0/B0;-><init>(IZ)V

    const v11, 0x7fffffff

    and-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LA0/B0;->h:Ljava/lang/Object;

    iput-object v2, v4, LA0/B0;->g:Ljava/lang/Object;

    iput-object v5, v4, LA0/B0;->i:Ljava/lang/Object;

    new-instance v2, LB3/c0;

    invoke-direct {v2, v4}, LB3/c0;-><init>(LA0/B0;)V

    iput-object v2, v6, LB3/m3;->k:Ljava/lang/Object;

    new-instance v4, LB3/d5;

    const/4 v12, 0x0

    invoke-direct {v4, v6, v12}, LB3/d5;-><init>(LB3/m3;I)V

    invoke-virtual {v0}, LB3/a5;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lf4/l;->c:Lf4/l;

    new-instance v5, LB3/W4;

    const/16 v16, 0x0

    move-object v2, v5

    move-object v3, v0

    move-object v11, v5

    const-wide v21, 0x4052c00000000000L    # 75.0

    const-wide/high16 v24, 0x4049000000000000L    # 50.0

    const-wide/high16 v26, 0x4039000000000000L    # 25.0

    const-wide/16 v28, 0x0

    move-object v5, v9

    move-object v12, v7

    const/16 v30, 0x0

    move/from16 v7, v16

    invoke-direct/range {v2 .. v7}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v12, v11}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    goto/16 :goto_19

    :cond_2a
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-void

    :pswitch_13
    move-object/from16 v30, v3

    iget-object v0, v1, LS3/q;->g:Ljava/lang/Object;

    check-cast v0, LS3/u;

    instance-of v2, v0, LT3/a;

    iget-object v1, v1, LS3/q;->h:Ljava/lang/Object;

    check-cast v1, Lm3/j;

    if-eqz v2, :cond_2d

    move-object v2, v0

    check-cast v2, LT3/a;

    check-cast v2, LS3/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, LS3/g;

    if-eqz v3, :cond_2c

    iget-object v2, v2, LS3/o;->c:Ljava/lang/Object;

    instance-of v3, v2, LS3/c;

    if-eqz v3, :cond_2c

    check-cast v2, LS3/c;

    iget-object v3, v2, LS3/c;->a:Ljava/lang/Throwable;

    goto :goto_1d

    :cond_2c
    move-object/from16 v3, v30

    :goto_1d
    if-eqz v3, :cond_2d

    invoke-virtual {v1, v3}, Lm3/j;->p(Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_2d
    :try_start_b
    invoke-static {v0}, LB3/s4;->a(LS3/u;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lm3/j;->g:Ljava/lang/Object;

    check-cast v2, Lx2/P;

    const/16 v3, 0x32

    iput v3, v2, Lx2/P;->n:I

    new-instance v2, LA1/q;

    invoke-direct {v2}, LA1/q;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, v2, LA1/q;->u:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v2, LA1/q;->t:I

    const-string v3, "image/raw"

    invoke-static {v3}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LA1/q;->m:Ljava/lang/String;

    sget-object v3, LA1/g;->i:LA1/g;

    iput-object v3, v2, LA1/q;->A:LA1/g;

    new-instance v3, LA1/r;

    invoke-direct {v3, v2}, LA1/r;-><init>(LA1/q;)V

    iget-object v2, v1, Lm3/j;->g:Ljava/lang/Object;

    check-cast v2, Lx2/P;

    iget-boolean v2, v2, Lx2/P;->j:Z

    if-eqz v2, :cond_2e

    sget v2, LD1/E;->a:I

    const/16 v4, 0x22

    if-lt v2, v4, :cond_2e

    invoke-static {v0}, LG/q;->r(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v3}, LA1/r;->a()LA1/q;

    move-result-object v2

    const-string v4, "image/jpeg_r"

    invoke-static {v4}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LA1/q;->m:Ljava/lang/String;

    new-instance v4, LA1/r;

    invoke-direct {v4, v2}, LA1/r;-><init>(LA1/q;)V

    goto :goto_1e

    :cond_2e
    move-object v4, v3

    :goto_1e
    :try_start_c
    iget-object v2, v1, Lm3/j;->g:Ljava/lang/Object;

    check-cast v2, Lx2/P;

    iget-object v2, v2, Lx2/P;->i:Lx2/c;

    const/4 v5, 0x2

    invoke-interface {v2, v5, v3}, Lx2/c;->e(ILA1/r;)Z

    iget-object v2, v1, Lm3/j;->g:Ljava/lang/Object;

    check-cast v2, Lx2/P;

    iget-object v2, v2, Lx2/P;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LI1/E;

    invoke-direct {v3, v1, v0, v4, v15}, LI1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_1f

    :catch_4
    move-exception v0

    iget-object v1, v1, Lm3/j;->g:Ljava/lang/Object;

    check-cast v1, Lx2/P;

    iget-object v1, v1, Lx2/P;->i:Lx2/c;

    const/16 v2, 0x3e8

    invoke-static {v0, v2}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object v0

    invoke-interface {v1, v0}, Lx2/c;->b(Lx2/I;)V

    goto :goto_1f

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Lm3/j;->p(Ljava/lang/Throwable;)V

    goto :goto_1f

    :catch_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm3/j;->p(Ljava/lang/Throwable;)V

    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_e
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LS3/q;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LA0/B0;

    const-class v1, LS3/q;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, LA0/B0;-><init>(ILjava/lang/String;)V

    new-instance v1, LG/v;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LG/v;-><init>(IZ)V

    iget-object v2, v0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v2, LG/v;

    iput-object v1, v2, LG/v;->h:Ljava/lang/Object;

    iput-object v1, v0, LA0/B0;->i:Ljava/lang/Object;

    iget-object p0, p0, LS3/q;->h:Ljava/lang/Object;

    check-cast p0, Lm3/j;

    iput-object p0, v1, LG/v;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LA0/B0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
