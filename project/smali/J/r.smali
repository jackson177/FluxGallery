.class public final Lj/r;
.super Lj/j;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lj/h;

.field public final i:Lj/f;

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:Lk/f0;

.field public final n:Lj/c;

.field public final o:LB0/F;

.field public p:Lj/k;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Lj/n;

.field public t:Landroid/view/ViewTreeObserver;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Lj/h;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj/c;-><init>(Lj/j;I)V

    iput-object v0, p0, Lj/r;->n:Lj/c;

    new-instance v0, LB0/F;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LB0/F;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lj/r;->o:LB0/F;

    const/4 v0, 0x0

    iput v0, p0, Lj/r;->x:I

    iput-object p2, p0, Lj/r;->g:Landroid/content/Context;

    iput-object p4, p0, Lj/r;->h:Lj/h;

    iput-boolean p5, p0, Lj/r;->j:Z

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lj/f;

    const v2, 0x7f0c0013

    invoke-direct {v1, p4, v0, p5, v2}, Lj/f;-><init>(Lj/h;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lj/r;->i:Lj/f;

    iput p1, p0, Lj/r;->l:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f060017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lj/r;->k:I

    iput-object p3, p0, Lj/r;->q:Landroid/view/View;

    new-instance p3, Lk/f0;

    invoke-direct {p3, p2, p1}, Lk/f0;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lj/r;->m:Lk/f0;

    invoke-virtual {p4, p0, p2}, Lj/h;->b(Lj/o;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lj/h;Z)V
    .locals 1

    iget-object v0, p0, Lj/r;->h:Lj/h;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lj/r;->dismiss()V

    iget-object p0, p0, Lj/r;->s:Lj/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lj/n;->a(Lj/h;Z)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 7

    invoke-virtual {p0}, Lj/r;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lj/r;->u:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lj/r;->q:Landroid/view/View;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lj/r;->r:Landroid/view/View;

    iget-object v0, p0, Lj/r;->m:Lk/f0;

    iget-object v1, v0, Lk/f0;->A:Lk/r;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lk/f0;->r:Lj/j;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk/f0;->z:Z

    iget-object v2, v0, Lk/f0;->A:Lk/r;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lj/r;->r:Landroid/view/View;

    iget-object v3, p0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lj/r;->n:Lj/c;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, Lj/r;->o:LB0/F;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Lk/f0;->q:Landroid/view/View;

    iget v2, p0, Lj/r;->x:I

    iput v2, v0, Lk/f0;->o:I

    iget-boolean v2, p0, Lj/r;->v:Z

    iget-object v3, p0, Lj/r;->g:Landroid/content/Context;

    iget-object v5, p0, Lj/r;->i:Lj/f;

    if-nez v2, :cond_3

    iget v2, p0, Lj/r;->k:I

    invoke-static {v5, v3, v2}, Lj/j;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lj/r;->w:I

    iput-boolean v1, p0, Lj/r;->v:Z

    :cond_3
    iget v1, p0, Lj/r;->w:I

    iget-object v2, v0, Lk/f0;->A:Lk/r;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v6, v0, Lk/f0;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v6

    add-int/2addr v2, v1

    iput v2, v0, Lk/f0;->i:I

    goto :goto_1

    :cond_4
    iput v1, v0, Lk/f0;->i:I

    :goto_1
    const/4 v1, 0x2

    iget-object v2, v0, Lk/f0;->A:Lk/r;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lj/j;->c:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    iput-object v6, v0, Lk/f0;->y:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lk/f0;->b()V

    iget-object v1, v0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lj/r;->y:Z

    if-eqz v6, :cond_7

    iget-object p0, p0, Lj/r;->h:Lj/h;

    iget-object v6, p0, Lj/h;->l:Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0c0012

    invoke-virtual {v3, v6, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v6, 0x1020016

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_6

    iget-object p0, p0, Lj/h;->l:Ljava/lang/CharSequence;

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_7
    invoke-virtual {v0, v5}, Lk/f0;->a(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lk/f0;->b()V

    :goto_3
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lj/r;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj/r;->m:Lk/f0;

    invoke-virtual {p0}, Lk/f0;->dismiss()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj/r;->v:Z

    iget-object p0, p0, Lj/r;->i:Lj/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj/f;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lj/r;->u:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lj/r;->m:Lk/f0;

    iget-object p0, p0, Lk/f0;->A:Lk/r;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lj/r;->m:Lk/f0;

    iget-object p0, p0, Lk/f0;->h:Lk/e0;

    return-object p0
.end method

.method public final j(Lj/n;)V
    .locals 0

    iput-object p1, p0, Lj/r;->s:Lj/n;

    return-void
.end method

.method public final k(Lj/s;)Z
    .locals 8

    invoke-virtual {p1}, Lj/h;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v0, Lj/m;

    iget-object v5, p0, Lj/r;->r:Landroid/view/View;

    iget-object v4, p0, Lj/r;->g:Landroid/content/Context;

    iget-boolean v7, p0, Lj/r;->j:Z

    iget v3, p0, Lj/r;->l:I

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lj/m;-><init>(ILandroid/content/Context;Landroid/view/View;Lj/h;Z)V

    iget-object v2, p0, Lj/r;->s:Lj/n;

    iput-object v2, v0, Lj/m;->h:Lj/n;

    iget-object v3, v0, Lj/m;->i:Lj/j;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lj/o;->j(Lj/n;)V

    :cond_0
    invoke-static {p1}, Lj/j;->u(Lj/h;)Z

    move-result v2

    iput-boolean v2, v0, Lj/m;->g:Z

    iget-object v3, v0, Lj/m;->i:Lj/j;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lj/j;->o(Z)V

    :cond_1
    iget-object v2, p0, Lj/r;->p:Lj/k;

    iput-object v2, v0, Lj/m;->j:Lj/k;

    const/4 v2, 0x0

    iput-object v2, p0, Lj/r;->p:Lj/k;

    iget-object v2, p0, Lj/r;->h:Lj/h;

    invoke-virtual {v2, v1}, Lj/h;->c(Z)V

    iget-object v2, p0, Lj/r;->m:Lk/f0;

    iget v3, v2, Lk/f0;->j:I

    iget-boolean v4, v2, Lk/f0;->l:Z

    if-nez v4, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    iget v2, v2, Lk/f0;->k:I

    :goto_0
    iget v4, p0, Lj/r;->x:I

    iget-object v5, p0, Lj/r;->q:Landroid/view/View;

    sget-object v6, Ll1/y;->a:Ll1/q;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lj/r;->q:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {v0}, Lj/m;->b()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lj/m;->e:Landroid/view/View;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3, v2, v5, v5}, Lj/m;->d(IIZZ)V

    :goto_1
    iget-object p0, p0, Lj/r;->s:Lj/n;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lj/n;->b(Lj/h;)Z

    :cond_6
    return v5

    :cond_7
    :goto_2
    return v1
.end method

.method public final l(Lj/h;)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lj/r;->q:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Lj/r;->i:Lj/f;

    iput-boolean p1, p0, Lj/f;->h:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/r;->u:Z

    iget-object v1, p0, Lj/r;->h:Lj/h;

    invoke-virtual {v1, v0}, Lj/h;->c(Z)V

    iget-object v0, p0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj/r;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lj/r;->n:Lj/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lj/r;->r:Landroid/view/View;

    iget-object v1, p0, Lj/r;->o:LB0/F;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lj/r;->p:Lj/k;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj/k;->onDismiss()V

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

    invoke-virtual {p0}, Lj/r;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lj/r;->x:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lj/r;->m:Lk/f0;

    iput p1, p0, Lk/f0;->j:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, Lj/k;

    iput-object p1, p0, Lj/r;->p:Lj/k;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/r;->y:Z

    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Lj/r;->m:Lk/f0;

    iput p1, p0, Lk/f0;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk/f0;->l:Z

    return-void
.end method
