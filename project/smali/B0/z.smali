.class public final LB0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB0/z;->c:I

    iput-object p2, p0, LB0/z;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LC3/z7;Lk3/g;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LB0/z;->c:I

    sget-object p2, LC3/i5;->g:LC3/i5;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/z;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LE3/x7;Lk3/g;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LB0/z;->c:I

    sget-object p2, LE3/j5;->g:LE3/j5;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/z;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/h;LH1/T;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, LB0/z;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB0/z;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v1, p0

    const-wide v8, 0x4052c00000000000L    # 75.0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    const-wide v12, 0x7fffffffffffffffL

    const/4 v14, 0x4

    const-wide/16 v2, -0x1

    const/4 v15, 0x3

    const/4 v0, 0x1

    const-wide/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, v1, LB0/z;->c:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Lw1/e;

    invoke-virtual {v0}, Lw1/e;->c()V

    throw v5

    :pswitch_0
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Lw1/c;

    iget-object v0, v0, Lw1/c;->j:Lw1/b;

    invoke-virtual {v0, v5}, Lw1/b;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    iget-boolean v5, v0, Lo1/d;->t:Z

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v5, v0, Lo1/d;->r:Z

    iget-object v6, v0, Lo1/d;->c:Lo1/a;

    if-eqz v5, :cond_1

    iput-boolean v4, v0, Lo1/d;->r:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lo1/a;->e:J

    iput-wide v2, v6, Lo1/a;->g:J

    iput-wide v7, v6, Lo1/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v6, Lo1/a;->h:F

    :cond_1
    iget-wide v2, v6, Lo1/a;->g:J

    cmp-long v2, v2, v19

    if-lez v2, :cond_2

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v7, v6, Lo1/a;->g:J

    iget v5, v6, Lo1/a;->i:I

    int-to-long v9, v5

    add-long/2addr v7, v9

    cmp-long v2, v2, v7

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lo1/d;->e()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    iput-boolean v4, v0, Lo1/d;->t:Z

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Lo1/d;->s:Z

    iget-object v3, v0, Lo1/d;->h:Landroid/widget/ListView;

    if-eqz v2, :cond_4

    iput-boolean v4, v0, Lo1/d;->s:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-wide v7, v9

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iget-wide v4, v6, Lo1/a;->f:J

    cmp-long v2, v4, v19

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lo1/a;->a(J)F

    move-result v2

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v2

    mul-float/2addr v7, v2

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    iget-wide v7, v6, Lo1/a;->f:J

    sub-long v7, v4, v7

    iput-wide v4, v6, Lo1/a;->f:J

    long-to-float v4, v7

    mul-float/2addr v4, v2

    iget v2, v6, Lo1/a;->d:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v0, v0, Lo1/d;->v:Lk/N;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Ll1/y;->a:Ll1/q;

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    throw v5

    :pswitch_3
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Lm3/t;

    iget-object v0, v0, Lm3/t;->h:LA/K;

    new-instance v1, Lk3/a;

    invoke-direct {v1, v14}, Lk3/a;-><init>(I)V

    invoke-virtual {v0, v1}, LA/K;->c(Lk3/a;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Lm3/j;

    iget-object v0, v0, Lm3/j;->g:Ljava/lang/Object;

    check-cast v0, Lm3/k;

    iget-object v0, v0, Lm3/k;->b:Ll3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll3/c;->k(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Lm3/k;

    invoke-virtual {v0}, Lm3/k;->h()V

    return-void

    :cond_6
    :goto_2
    :pswitch_6
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ll5/d;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Ll5/d;->c()Ll5/a;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    if-nez v5, :cond_7

    return-void

    :cond_7
    iget-object v4, v5, Ll5/a;->c:Ll5/c;

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ll5/d;

    sget-object v0, Ll5/d;->j:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v0, v4, Ll5/c;->a:Ll5/d;

    iget-object v0, v0, Ll5/d;->a:LQ1/L;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v0, "starting"

    invoke-static {v5, v4, v0}, LC3/H4;->a(Ll5/a;Ll5/c;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-wide v8, v2

    :goto_3
    :try_start_1
    invoke-static {v6, v5}, Ll5/d;->a(Ll5/d;Ll5/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_6

    iget-object v0, v4, Ll5/c;->a:Ll5/d;

    iget-object v0, v0, Ll5/d;->a:LQ1/L;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, LC3/H4;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "finished run in "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LC3/H4;->a(Ll5/a;Ll5/c;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    iget-object v0, v6, Ll5/d;->a:LQ1/L;

    iget-object v0, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_9

    iget-object v1, v4, Ll5/c;->a:Ll5/d;

    iget-object v1, v1, Ll5/d;->a:LQ1/L;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-static {v1, v2}, LC3/H4;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed a run in "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1}, LC3/H4;->a(Ll5/a;Ll5/c;Ljava/lang/String;)V

    :cond_9
    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    monitor-exit v4

    throw v1

    :pswitch_7
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Lk/i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lk/i;->h()Z

    :cond_a
    return-void

    :pswitch_8
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Lk/N;

    iput-object v5, v0, Lk/N;->q:LB0/z;

    invoke-virtual {v0}, Lk/N;->drawableStateChanged()V

    return-void

    :pswitch_9
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Ld3/h;

    iget-object v1, v0, Ld3/h;->d:Lf3/c;

    new-instance v2, LQ1/L;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0}, LQ1/L;-><init>(ILjava/lang/Object;)V

    check-cast v1, Le3/h;

    invoke-virtual {v1, v2}, Le3/h;->e(Lf3/b;)Ljava/lang/Object;

    return-void

    :pswitch_a
    :try_start_3
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "TransportRuntime."

    const-string v2, "Executor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Background execution failure."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void

    :pswitch_b
    iget-object v1, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v1, LM1/P;

    iget-object v2, v1, LM1/P;->y:[LM1/X;

    array-length v3, v2

    :goto_5
    if-ge v4, v3, :cond_c

    aget-object v6, v2, v4

    invoke-virtual {v6, v0}, LM1/X;->k(Z)V

    iget-object v7, v6, LM1/X;->h:LA/z;

    if-eqz v7, :cond_b

    iget-object v8, v6, LM1/X;->e:LK1/f;

    invoke-virtual {v7, v8}, LA/z;->u(LK1/f;)V

    iput-object v5, v6, LM1/X;->h:LA/z;

    iput-object v5, v6, LM1/X;->g:LA1/r;

    :cond_b
    add-int/2addr v4, v0

    goto :goto_5

    :cond_c
    iget-object v0, v1, LM1/P;->r:LA0/B0;

    iget-object v1, v0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v1, LQ1/o;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LQ1/o;->a()V

    iput-object v5, v0, LA0/B0;->h:Ljava/lang/Object;

    :cond_d
    iput-object v5, v0, LA0/B0;->i:Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, LE3/x7;

    iget-object v1, v0, LE3/x7;->j:Ljava/util/HashMap;

    sget-object v2, LE3/j5;->q1:LE3/j5;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/E7;

    if-eqz v3, :cond_13

    move-object v6, v3

    check-cast v6, LE3/D7;

    iget-object v7, v6, LE3/D7;->c:LE3/h6;

    if-nez v7, :cond_e

    move-object v7, v6

    check-cast v7, LE3/E7;

    new-instance v4, LE3/h6;

    iget-object v14, v7, LE3/E7;->h:LE3/d;

    invoke-direct {v4, v7, v14}, LE3/h6;-><init>(LE3/E7;LE3/d;)V

    iput-object v4, v6, LE3/D7;->c:LE3/h6;

    move-object v7, v4

    :cond_e
    invoke-virtual {v7}, LE3/h6;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    iget-object v14, v3, LE3/E7;->h:LE3/d;

    invoke-virtual {v14, v6}, LE3/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    if-nez v14, :cond_f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    :cond_f
    check-cast v14, Ljava/util/List;

    instance-of v15, v14, Ljava/util/RandomAccess;

    if-eqz v15, :cond_10

    new-instance v15, LE3/E6;

    invoke-direct {v15, v3, v6, v14, v5}, LB3/i;-><init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_7

    :cond_10
    new-instance v15, LB3/i;

    invoke-direct {v15, v3, v6, v14, v5}, LB3/i;-><init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_7
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v14, LB3/j3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-wide/from16 v25, v19

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Long;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    add-long v25, v27, v25

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 p0, v6

    int-to-long v5, v15

    div-long v25, v25, v5

    and-long v5, v25, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v14, LB3/j3;->c:Ljava/lang/Long;

    invoke-static {v7, v10, v11}, LE3/x7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v5

    and-long/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v14, LB3/j3;->a:Ljava/lang/Long;

    invoke-static {v7, v8, v9}, LE3/x7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v5

    and-long/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v14, LB3/j3;->f:Ljava/lang/Long;

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-static {v7, v5, v6}, LE3/x7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v25

    and-long v5, v25, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v14, LB3/j3;->e:Ljava/lang/Long;

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-static {v7, v5, v6}, LE3/x7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v25

    and-long v5, v25, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v14, LB3/j3;->d:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    invoke-static {v7, v5, v6}, LE3/x7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v17

    and-long v17, v17, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v14, LB3/j3;->b:Ljava/lang/Long;

    new-instance v15, LE3/O4;

    invoke-direct {v15, v14}, LE3/O4;-><init>(LB3/j3;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v14, p0

    check-cast v14, LE3/e0;

    new-instance v5, LB3/a0;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LB3/a0;-><init>(I)V

    sget-object v6, LE3/h5;->g:LE3/h5;

    iput-object v6, v5, LB3/a0;->i:Ljava/lang/Object;

    new-instance v6, LE3/Q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v16, 0x7fffffff

    and-int v7, v7, v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, LE3/Q;->b:Ljava/lang/Object;

    iput-object v14, v6, LE3/Q;->a:Ljava/lang/Object;

    iput-object v15, v6, LE3/Q;->c:Ljava/lang/Object;

    new-instance v7, LE3/f0;

    invoke-direct {v7, v6}, LE3/f0;-><init>(LE3/Q;)V

    iput-object v7, v5, LB3/a0;->k:Ljava/lang/Object;

    new-instance v6, LB3/d5;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, LB3/d5;-><init>(LB3/a0;I)V

    invoke-virtual {v0}, LE3/x7;->b()Ljava/lang/String;

    move-result-object v29

    sget-object v5, Lf4/l;->c:Lf4/l;

    new-instance v7, LB3/W4;

    const/16 v30, 0x2

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    invoke-direct/range {v25 .. v30}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    const/4 v15, 0x3

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void

    :pswitch_d
    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v0, LC3/z7;

    iget-object v7, v0, LC3/z7;->j:Ljava/util/HashMap;

    sget-object v14, LC3/i5;->m1:LC3/i5;

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LC3/y7;

    if-eqz v15, :cond_19

    move-object v1, v15

    check-cast v1, LC3/e7;

    iget-object v2, v1, LC3/e7;->c:LC3/u3;

    if-nez v2, :cond_14

    move-object v2, v1

    check-cast v2, LC3/y7;

    new-instance v3, LC3/u3;

    iget-object v4, v2, LC3/y7;->h:LC3/c;

    invoke-direct {v3, v2, v4}, LC3/u3;-><init>(LC3/y7;LC3/c;)V

    iput-object v3, v1, LC3/e7;->c:LC3/u3;

    move-object v2, v3

    :cond_14
    invoke-virtual {v2}, LC3/u3;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_9
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v15, LC3/y7;->h:LC3/c;

    invoke-virtual {v3, v1}, LC3/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-nez v3, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :cond_15
    check-cast v3, Ljava/util/List;

    instance-of v4, v3, Ljava/util/RandomAccess;

    if-eqz v4, :cond_16

    new-instance v4, LC3/V3;

    const/4 v6, 0x0

    invoke-direct {v4, v15, v1, v3, v6}, LB3/i;-><init>(LC3/y7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    new-instance v4, LB3/i;

    invoke-direct {v4, v15, v1, v3, v6}, LB3/i;-><init>(LC3/y7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_a
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v3, LB3/j3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v26, v19

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    add-long v26, v28, v26

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v4, v4

    div-long v26, v26, v4

    and-long v4, v26, v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, LB3/j3;->c:Ljava/lang/Long;

    invoke-static {v2, v10, v11}, LC3/z7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v4

    and-long/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, LB3/j3;->a:Ljava/lang/Long;

    invoke-static {v2, v8, v9}, LC3/z7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v4

    and-long/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, LB3/j3;->f:Ljava/lang/Long;

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-static {v2, v4, v5}, LC3/z7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v23

    and-long v23, v23, v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, LB3/j3;->e:Ljava/lang/Long;

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    invoke-static {v2, v4, v5}, LC3/z7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v21

    and-long v21, v21, v12

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, LB3/j3;->d:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5}, LC3/z7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v17

    and-long v17, v17, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, LB3/j3;->b:Ljava/lang/Long;

    new-instance v4, LC3/N4;

    invoke-direct {v4, v3}, LC3/N4;-><init>(LB3/j3;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    check-cast v1, LC3/U;

    new-instance v3, LB3/m3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, LC3/g5;->g:LC3/g5;

    iput-object v5, v3, LB3/m3;->h:Ljava/lang/Object;

    new-instance v5, LC3/T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v16, 0x7fffffff

    and-int v2, v2, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LC3/T;->b:Ljava/lang/Object;

    iput-object v1, v5, LC3/T;->a:Ljava/lang/Object;

    iput-object v4, v5, LC3/T;->c:Ljava/lang/Object;

    new-instance v1, LC3/V;

    invoke-direct {v1, v5}, LC3/V;-><init>(LC3/T;)V

    iput-object v1, v3, LB3/m3;->k:Ljava/lang/Object;

    new-instance v4, LB3/d5;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1, v1}, LB3/d5;-><init>(LB3/m3;IB)V

    invoke-virtual {v0}, LC3/z7;->b()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lf4/l;->c:Lf4/l;

    new-instance v2, LB3/W4;

    const/16 v17, 0x1

    move-object v1, v2

    move-object v8, v2

    move-object v2, v0

    move-object v9, v3

    move-object v3, v4

    const-wide/high16 v21, 0x4049000000000000L    # 50.0

    const-wide/high16 v23, 0x4039000000000000L    # 25.0

    const-wide/16 v26, 0x0

    move-object v4, v14

    move-object/from16 v18, v6

    move/from16 v6, v17

    invoke-direct/range {v1 .. v6}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v9, v8}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    const-wide v8, 0x4052c00000000000L    # 75.0

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :pswitch_e
    iget-object v2, v1, LB0/z;->g:Ljava/lang/Object;

    check-cast v2, LB0/C;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, v2, LB0/C;->s0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_1d

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1a

    move v2, v0

    :cond_1a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v2, :cond_1b

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1d

    if-eq v3, v0, :cond_1d

    goto :goto_c

    :cond_1b
    if-eq v3, v0, :cond_1d

    :goto_c
    const/4 v0, 0x7

    if-eq v3, v0, :cond_1c

    const/16 v2, 0x9

    if-eq v3, v2, :cond_1c

    const/4 v0, 0x2

    :cond_1c
    move v5, v0

    iget-object v0, v1, LB0/z;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LB0/C;

    iget-wide v6, v3, LB0/C;->t0:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LB0/C;->G(Landroid/view/MotionEvent;IJZ)V

    :cond_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
.end method
