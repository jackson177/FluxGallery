.class public abstract LB0/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/ref/WeakReference;

.field public g:Landroid/os/IBinder;

.field public h:LB0/D1;

.field public i:LQ/t;

.field public j:LA/l;

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v1, v0}, LB0/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 5
    new-instance p1, LB0/F;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LB0/F;-><init>(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    new-instance p2, LB0/d1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, LB0/d1;-><init>(I)V

    .line 8
    invoke-static {p0}, LC3/Y4;->a(Landroid/view/View;)Lq1/a;

    move-result-object p3

    .line 9
    iget-object p3, p3, Lq1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance p3, LA/l;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p1, p2, v0}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    iput-object p3, p0, LB0/a;->j:LA/l;

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(LQ/t;)V
    .locals 1

    iget-object v0, p0, LB0/a;->i:LQ/t;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LB0/a;->i:LQ/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, LB0/a;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, LB0/a;->h:LB0/D1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LB0/D1;->c()V

    iput-object v0, p0, LB0/a;->h:LB0/D1;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LB0/a;->e()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, LB0/a;->g:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LB0/a;->g:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, LB0/a;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(LQ/m;I)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/a;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, LB0/a;->b()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, LB0/a;->b()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, LB0/a;->b()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, LB0/a;->b()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/a;->b()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, LB0/a;->b()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, LB0/a;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LB0/a;->i:LQ/t;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LB0/a;->e()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LB0/a;->h:LB0/D1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB0/D1;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LB0/a;->h:LB0/D1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, LB0/a;->h:LB0/D1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LB0/a;->l:Z

    invoke-virtual {p0}, LB0/a;->h()LQ/t;

    move-result-object v2

    new-instance v3, LA/N;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, LA/N;-><init>(ILjava/lang/Object;)V

    new-instance v4, LY/a;

    const v5, -0x271bffc0

    invoke-direct {v4, v5, v3, v1}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v2, v4}, LB0/F1;->a(LB0/a;LQ/t;LY/a;)LB0/D1;

    move-result-object v1

    iput-object v1, p0, LB0/a;->h:LB0/D1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LB0/a;->l:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, LB0/a;->l:Z

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public f(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public g(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final getHasComposition()Z
    .locals 0

    iget-object p0, p0, LB0/a;->h:LB0/D1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, LB0/a;->k:Z

    return p0
.end method

.method public final h()LQ/t;
    .locals 13

    const/4 v0, 0x2

    iget-object v1, p0, LB0/a;->i:LQ/t;

    if-nez v1, :cond_15

    invoke-static {p0}, LB0/z1;->b(Landroid/view/View;)LQ/t;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-nez v1, :cond_1

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LB0/z1;->b(Landroid/view/View;)LQ/t;

    move-result-object v1

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of v3, v1, LQ/y0;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, LQ/y0;

    iget-object v3, v3, LQ/y0;->r:Lc5/L;

    invoke-virtual {v3}, Lc5/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/s0;

    sget-object v4, LQ/s0;->g:LQ/s0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_5

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LB0/a;->c:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :cond_5
    :goto_4
    if-nez v1, :cond_15

    iget-object v1, p0, LB0/a;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/t;

    if-eqz v1, :cond_6

    instance-of v3, v1, LQ/y0;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, LQ/y0;

    iget-object v3, v3, LQ/y0;->r:Lc5/L;

    invoke-virtual {v3}, Lc5/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/s0;

    sget-object v4, LQ/s0;->g:LQ/s0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_5
    if-nez v1, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v9, p0

    :goto_6
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_9

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x1020002

    if-ne v3, v4, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-object v9, v1

    move-object v1, v3

    goto :goto_6

    :cond_9
    :goto_7
    invoke-static {v9}, LB0/z1;->b(Landroid/view/View;)LQ/t;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, LB0/q1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/o1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LG4/j;->c:LG4/j;

    sget-object v3, LB0/n0;->r:LC4/k;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_a

    sget-object v3, LB0/n0;->r:LC4/k;

    invoke-virtual {v3}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG4/i;

    goto :goto_8

    :cond_a
    sget-object v3, LB0/n0;->s:LB0/l0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG4/i;

    if-eqz v3, :cond_10

    :goto_8
    invoke-interface {v3, v1}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object v3

    sget-object v4, LQ/T;->g:LQ/T;

    invoke-interface {v3, v4}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v4

    check-cast v4, LQ/U;

    const/4 v10, 0x0

    if-eqz v4, :cond_b

    new-instance v5, LB0/p0;

    invoke-direct {v5, v4}, LB0/p0;-><init>(LQ/U;)V

    iget-object v4, v5, LB0/p0;->h:Ljava/lang/Object;

    check-cast v4, LI2/b;

    iget-object v6, v4, LI2/b;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v10, v4, LI2/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_9

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_b
    move-object v5, v2

    :goto_9
    new-instance v7, LQ4/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lc0/b;->u:Lc0/b;

    invoke-interface {v3, v4}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v4

    check-cast v4, Lc0/p;

    if-nez v4, :cond_c

    new-instance v4, LB0/O0;

    invoke-direct {v4}, LB0/O0;-><init>()V

    iput-object v4, v7, LQ4/v;->c:Ljava/lang/Object;

    :cond_c
    if-eqz v5, :cond_d

    move-object v1, v5

    :cond_d
    invoke-interface {v3, v1}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object v1

    invoke-interface {v1, v4}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object v1

    new-instance v11, LQ/y0;

    invoke-direct {v11, v1}, LQ/y0;-><init>(LG4/i;)V

    iget-object v3, v11, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v11, LQ/y0;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-static {v1}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object v4

    invoke-static {v9}, Landroidx/lifecycle/K;->d(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    goto :goto_a

    :cond_e
    move-object v1, v2

    :goto_a
    if-eqz v1, :cond_f

    new-instance v3, LB0/r1;

    invoke-direct {v3, v9, v11}, LB0/r1;-><init>(Landroid/view/View;LQ/y0;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v12, LB0/w1;

    move-object v3, v12

    move-object v6, v11

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LB0/w1;-><init>(Le5/d;LB0/p0;LQ/y0;LQ4/v;Landroid/view/View;)V

    invoke-virtual {v1, v12}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    const v1, 0x7f09003f

    invoke-virtual {v9, v1, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, LZ4/P;->c:LZ4/P;

    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const-string v4, "windowRecomposer cleanup"

    sget v5, La5/f;->a:I

    new-instance v5, La5/e;

    invoke-direct {v5, v3, v4, v10}, La5/e;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v3, v5, La5/e;->k:La5/e;

    new-instance v4, LB0/p1;

    invoke-direct {v4, v11, v9, v2}, LB0/p1;-><init>(LQ/y0;Landroid/view/View;LG4/d;)V

    invoke-static {v1, v3, v2, v4, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object v1

    new-instance v3, LB0/F;

    invoke-direct {v3, v0, v1}, LB0/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object v1, v11

    goto :goto_b

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no AndroidUiDispatcher for this thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    instance-of v0, v1, LQ/y0;

    if-eqz v0, :cond_13

    check-cast v1, LQ/y0;

    :goto_b
    iget-object v0, v1, LQ/y0;->r:Lc5/L;

    invoke-virtual {v0}, Lc5/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/s0;

    sget-object v3, LQ/s0;->g:LQ/s0;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_12

    move-object v2, v1

    :cond_12
    if-eqz v2, :cond_15

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LB0/a;->c:Ljava/lang/ref/WeakReference;

    goto :goto_c

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not attached to a window"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v2

    :cond_15
    :goto_c
    return-object v1
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, LB0/a;->m:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/a;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    invoke-virtual {p0}, LB0/a;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB0/a;->e()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LB0/a;->f(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, LB0/a;->e()V

    invoke-virtual {p0, p1, p2}, LB0/a;->g(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_0
    return-void
.end method

.method public final setParentCompositionContext(LQ/t;)V
    .locals 0

    invoke-direct {p0, p1}, LB0/a;->setParentContext(LQ/t;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, LB0/a;->k:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LA0/p0;

    check-cast p0, LB0/C;

    invoke-virtual {p0, p1}, LB0/C;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/a;->m:Z

    return-void
.end method

.method public final setViewCompositionStrategy(LB0/e1;)V
    .locals 3

    iget-object v0, p0, LB0/a;->j:LA/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA/l;->invoke()Ljava/lang/Object;

    :cond_0
    check-cast p1, LB0/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LB0/F;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LB0/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    invoke-static {p0}, LC3/Y4;->a(Landroid/view/View;)Lq1/a;

    move-result-object v1

    iget-object v1, v1, Lq1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LA/l;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v0, v2}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LB0/a;->j:LA/l;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
