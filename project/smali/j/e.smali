.class public final Lj/e;
.super Lj/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Z

.field public B:Lj/n;

.field public C:Landroid/view/ViewTreeObserver;

.field public D:Lj/k;

.field public E:Z

.field public final g:Landroid/content/Context;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lj/c;

.field public final o:LB0/F;

.field public final p:LQ1/L;

.field public q:I

.field public r:I

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj/e;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj/e;->m:Ljava/util/ArrayList;

    new-instance v1, Lj/c;

    invoke-direct {v1, p0, v0}, Lj/c;-><init>(Lj/j;I)V

    iput-object v1, p0, Lj/e;->n:Lj/c;

    new-instance v1, LB0/F;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LB0/F;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lj/e;->o:LB0/F;

    new-instance v1, LQ1/L;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, LQ1/L;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lj/e;->p:LQ1/L;

    iput v0, p0, Lj/e;->q:I

    iput v0, p0, Lj/e;->r:I

    iput-object p1, p0, Lj/e;->g:Landroid/content/Context;

    iput-object p2, p0, Lj/e;->s:Landroid/view/View;

    iput p3, p0, Lj/e;->i:I

    iput-boolean p4, p0, Lj/e;->j:Z

    iput-boolean v0, p0, Lj/e;->z:Z

    sget-object p3, Ll1/y;->a:Ll1/q;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, Lj/e;->u:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f060017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lj/e;->h:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lj/e;->k:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lj/h;Z)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj/d;

    iget-object v5, v5, Lj/d;->b:Lj/h;

    if-ne p1, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-gez v4, :cond_2

    return-void

    :cond_2
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/d;

    iget-object v2, v2, Lj/d;->b:Lj/h;

    invoke-virtual {v2, v3}, Lj/h;->c(Z)V

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/d;

    iget-object v4, v2, Lj/d;->b:Lj/h;

    iget-object v4, v4, Lj/h;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj/o;

    if-eqz v7, :cond_5

    if-ne v7, p0, :cond_4

    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v4, p0, Lj/e;->E:Z

    iget-object v2, v2, Lj/d;->a:Lk/f0;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v2, Lk/f0;->A:Lk/r;

    invoke-static {v4, v5}, Lk/b0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    iget-object v4, v2, Lk/f0;->A:Lk/r;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_7
    invoke-virtual {v2}, Lk/f0;->dismiss()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/d;

    iget v4, v4, Lj/d;->c:I

    iput v4, p0, Lj/e;->u:I

    goto :goto_4

    :cond_8
    iget-object v4, p0, Lj/e;->s:Landroid/view/View;

    sget-object v6, Ll1/y;->a:Ll1/q;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v0, :cond_9

    move v4, v3

    goto :goto_3

    :cond_9
    move v4, v0

    :goto_3
    iput v4, p0, Lj/e;->u:I

    :goto_4
    if-nez v2, :cond_d

    invoke-virtual {p0}, Lj/e;->dismiss()V

    iget-object p2, p0, Lj/e;->B:Lj/n;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1, v0}, Lj/n;->a(Lj/h;Z)V

    :cond_a
    iget-object p1, p0, Lj/e;->C:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lj/e;->C:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lj/e;->n:Lj/c;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iput-object v5, p0, Lj/e;->C:Landroid/view/ViewTreeObserver;

    :cond_c
    iget-object p1, p0, Lj/e;->t:Landroid/view/View;

    iget-object p2, p0, Lj/e;->o:LB0/F;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lj/e;->D:Lj/k;

    invoke-virtual {p0}, Lj/k;->onDismiss()V

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/d;

    iget-object p0, p0, Lj/d;->b:Lj/h;

    invoke-virtual {p0, v3}, Lj/h;->c(Z)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lj/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/h;

    invoke-virtual {p0, v2}, Lj/e;->v(Lj/h;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lj/e;->s:Landroid/view/View;

    iput-object v0, p0, Lj/e;->t:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lj/e;->C:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/e;->C:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lj/e;->n:Lj/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lj/e;->t:Landroid/view/View;

    iget-object p0, p0, Lj/e;->o:LB0/F;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 3

    iget-object p0, p0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lj/d;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj/d;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lj/d;->a:Lk/f0;

    iget-object v2, v2, Lk/f0;->A:Lk/r;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lj/d;->a:Lk/f0;

    invoke-virtual {v1}, Lk/f0;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/d;

    iget-object v0, v0, Lj/d;->a:Lk/f0;

    iget-object v0, v0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lj/f;

    goto :goto_1

    :cond_0
    check-cast v0, Lj/f;

    :goto_1
    invoke-virtual {v0}, Lj/f;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/d;

    iget-object p0, p0, Lj/d;->a:Lk/f0;

    iget-object p0, p0, Lk/f0;->A:Lk/r;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final h()Landroid/widget/ListView;
    .locals 1

    iget-object p0, p0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/d;

    iget-object p0, p0, Lj/d;->a:Lk/f0;

    iget-object p0, p0, Lk/f0;->h:Lk/e0;

    :goto_0
    return-object p0
.end method

.method public final j(Lj/n;)V
    .locals 0

    iput-object p1, p0, Lj/e;->B:Lj/n;

    return-void
.end method

.method public final k(Lj/s;)Z
    .locals 4

    iget-object v0, p0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/d;

    iget-object v3, v1, Lj/d;->b:Lj/h;

    if-ne p1, v3, :cond_0

    iget-object p0, v1, Lj/d;->a:Lk/f0;

    iget-object p0, p0, Lk/f0;->h:Lk/e0;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lj/h;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lj/e;->l(Lj/h;)V

    iget-object p0, p0, Lj/e;->B:Lj/n;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lj/n;->b(Lj/h;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lj/h;)V
    .locals 1

    iget-object v0, p0, Lj/e;->g:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lj/h;->b(Lj/o;Landroid/content/Context;)V

    invoke-virtual {p0}, Lj/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj/e;->v(Lj/h;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj/e;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj/e;->s:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lj/e;->s:Landroid/view/View;

    iget v0, p0, Lj/e;->q:I

    sget-object v1, Ll1/y;->a:Ll1/q;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/e;->r:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/e;->z:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj/d;

    iget-object v4, v3, Lj/d;->a:Lk/f0;

    iget-object v4, v4, Lk/f0;->A:Lk/r;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lj/d;->b:Lj/h;

    invoke-virtual {p0, v1}, Lj/h;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lj/e;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 2

    iget v0, p0, Lj/e;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lj/e;->q:I

    iget-object v0, p0, Lj/e;->s:Landroid/view/View;

    sget-object v1, Ll1/y;->a:Ll1/q;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/e;->r:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/e;->v:Z

    iput p1, p0, Lj/e;->x:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, Lj/k;

    iput-object p1, p0, Lj/e;->D:Lj/k;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/e;->A:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/e;->w:Z

    iput p1, p0, Lj/e;->y:I

    return-void
.end method

.method public final v(Lj/h;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj/e;->g:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lj/f;

    iget-boolean v5, v0, Lj/e;->j:Z

    const v6, 0x7f0c000b

    invoke-direct {v4, v1, v3, v5, v6}, Lj/f;-><init>(Lj/h;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual/range {p0 .. p0}, Lj/e;->g()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lj/e;->z:Z

    if-eqz v5, :cond_0

    iput-boolean v6, v4, Lj/f;->h:Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lj/e;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static/range {p1 .. p1}, Lj/j;->u(Lj/h;)Z

    move-result v5

    iput-boolean v5, v4, Lj/f;->h:Z

    :cond_1
    :goto_0
    iget v5, v0, Lj/e;->h:I

    invoke-static {v4, v2, v5}, Lj/j;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v7, Lk/f0;

    iget v8, v0, Lj/e;->i:I

    invoke-direct {v7, v2, v8}, Lk/f0;-><init>(Landroid/content/Context;I)V

    iget-object v2, v0, Lj/e;->p:LQ1/L;

    iput-object v2, v7, Lk/f0;->B:LQ1/L;

    iput-object v0, v7, Lk/f0;->r:Lj/j;

    iget-object v2, v7, Lk/f0;->A:Lk/r;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lj/e;->s:Landroid/view/View;

    iput-object v2, v7, Lk/f0;->q:Landroid/view/View;

    iget v2, v0, Lj/e;->r:I

    iput v2, v7, Lk/f0;->o:I

    iput-boolean v6, v7, Lk/f0;->z:Z

    iget-object v2, v7, Lk/f0;->A:Lk/r;

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v7, Lk/f0;->A:Lk/r;

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v7, v4}, Lk/f0;->a(Landroid/widget/ListAdapter;)V

    iget-object v2, v7, Lk/f0;->A:Lk/r;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v7, Lk/f0;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v2, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v4

    add-int/2addr v2, v5

    iput v2, v7, Lk/f0;->i:I

    goto :goto_1

    :cond_2
    iput v5, v7, Lk/f0;->i:I

    :goto_1
    iget v2, v0, Lj/e;->r:I

    iput v2, v7, Lk/f0;->o:I

    iget-object v2, v0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    if-lez v4, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/d;

    iget-object v11, v4, Lj/d;->b:Lj/h;

    iget-object v12, v11, Lj/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v9

    :goto_2
    if-ge v13, v12, :cond_4

    invoke-virtual {v11, v13}, Lj/h;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_5

    :goto_4
    goto :goto_8

    :cond_5
    iget-object v11, v4, Lj/d;->a:Lk/f0;

    iget-object v11, v11, Lk/f0;->h:Lk/e0;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_6

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lj/f;

    goto :goto_5

    :cond_6
    check-cast v12, Lj/f;

    move v13, v9

    :goto_5
    invoke-virtual {v12}, Lj/f;->getCount()I

    move-result v15

    move v8, v9

    :goto_6
    const/4 v6, -0x1

    if-ge v8, v15, :cond_8

    invoke-virtual {v12, v8}, Lj/f;->b(I)Lj/i;

    move-result-object v10

    if-ne v14, v10, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v6

    :goto_7
    if-ne v8, v6, :cond_9

    goto :goto_4

    :cond_9
    add-int/2addr v8, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v8, v6

    if-ltz v8, :cond_c

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lt v8, v6, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_8
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_14

    iget-object v8, v7, Lk/f0;->A:Lk/r;

    invoke-static {v8, v9}, Lk/c0;->a(Landroid/widget/PopupWindow;Z)V

    iget-object v8, v7, Lk/f0;->A:Lk/r;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lk/b0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj/d;

    iget-object v8, v8, Lj/d;->a:Lk/f0;

    iget-object v8, v8, Lk/f0;->h:Lk/e0;

    const/4 v10, 0x2

    new-array v10, v10, [I

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lj/e;->t:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lj/e;->u:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_f

    aget v10, v10, v9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v10

    add-int/2addr v8, v5

    iget v10, v11, Landroid/graphics/Rect;->right:I

    if-le v8, v10, :cond_e

    :cond_d
    move v8, v9

    :goto_a
    const/4 v10, 0x1

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    aget v8, v10, v9

    sub-int/2addr v8, v5

    if-gez v8, :cond_d

    goto :goto_b

    :goto_c
    if-ne v8, v10, :cond_10

    const/4 v10, 0x1

    goto :goto_d

    :cond_10
    move v10, v9

    :goto_d
    iput v8, v0, Lj/e;->u:I

    iput-object v6, v7, Lk/f0;->q:Landroid/view/View;

    iget v8, v0, Lj/e;->r:I

    const/4 v11, 0x5

    and-int/2addr v8, v11

    if-ne v8, v11, :cond_12

    if-eqz v10, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x0

    goto :goto_e

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_e

    :cond_13
    rsub-int/lit8 v5, v5, 0x0

    :goto_e
    iput v5, v7, Lk/f0;->j:I

    const/4 v5, 0x1

    iput-boolean v5, v7, Lk/f0;->n:Z

    iput-boolean v5, v7, Lk/f0;->m:Z

    iput v9, v7, Lk/f0;->k:I

    iput-boolean v5, v7, Lk/f0;->l:Z

    goto :goto_10

    :cond_14
    iget-boolean v5, v0, Lj/e;->v:Z

    if-eqz v5, :cond_15

    iget v5, v0, Lj/e;->x:I

    iput v5, v7, Lk/f0;->j:I

    :cond_15
    iget-boolean v5, v0, Lj/e;->w:Z

    if-eqz v5, :cond_16

    iget v5, v0, Lj/e;->y:I

    iput v5, v7, Lk/f0;->k:I

    const/4 v5, 0x1

    iput-boolean v5, v7, Lk/f0;->l:Z

    :cond_16
    iget-object v5, v0, Lj/j;->c:Landroid/graphics/Rect;

    if-eqz v5, :cond_17

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_f

    :cond_17
    const/4 v10, 0x0

    :goto_f
    iput-object v10, v7, Lk/f0;->y:Landroid/graphics/Rect;

    :goto_10
    new-instance v5, Lj/d;

    iget v6, v0, Lj/e;->u:I

    invoke-direct {v5, v7, v1, v6}, Lj/d;-><init>(Lk/f0;Lj/h;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lk/f0;->b()V

    iget-object v2, v7, Lk/f0;->h:Lk/e0;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_18

    iget-boolean v0, v0, Lj/e;->A:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lj/h;->l:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    const v0, 0x7f0c0012

    invoke-virtual {v3, v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lj/h;->l:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v9}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v7}, Lk/f0;->b()V

    :cond_18
    return-void
.end method
