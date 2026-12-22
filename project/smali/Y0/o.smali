.class public final LY0/o;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements Lh0/l;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public s:Landroid/view/View;


# virtual methods
.method public final D0()Lh0/r;
    .locals 9

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget v0, p0, Lc0/n;->i:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-eqz p0, :cond_9

    iget v3, p0, Lc0/n;->h:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_8

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_8

    instance-of v5, v3, Lh0/r;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    check-cast v3, Lh0/r;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    move v2, v6

    goto :goto_4

    :cond_1
    iget v5, v3, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    instance-of v5, v3, LA0/n;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, LA0/n;

    iget-object v5, v5, LA0/n;->t:Lc0/n;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_6

    iget v8, v5, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, LS/d;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/n;

    invoke-direct {v4, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, LS/d;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, LS/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_6
    if-ne v7, v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v4}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v3

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const-string p0, "visitLocalDescendants called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final d0(Lh0/i;)V
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lh0/i;->c(Z)V

    new-instance v1, LB0/r;

    const-class v5, LY0/o;

    const-string v6, "onEnter"

    const/4 v3, 0x1

    const-string v7, "onEnter-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;"

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v2, v1

    move-object/from16 v4, p0

    invoke-direct/range {v2 .. v9}, LB0/r;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, Lh0/i;->a(LB0/r;)V

    new-instance v1, LB0/r;

    const-class v13, LY0/o;

    const-string v14, "onExit"

    const/4 v11, 0x1

    const-string v15, "onExit-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;"

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v10, v1

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v17}, LB0/r;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, Lh0/i;->d(LB0/r;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v0

    iget-object v0, v0, LA0/I;->n:LB0/C;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LY0/k;->c(Lc0/n;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v1

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, LY0/k;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, LY0/k;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iput-object p2, p0, LY0/o;->s:Landroid/view/View;

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_6

    iput-object p2, p0, LY0/o;->s:Landroid/view/View;

    invoke-virtual {p0}, LY0/o;->D0()Lh0/r;

    move-result-object p0

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    check-cast v1, Landroidx/compose/ui/focus/b;

    iget-object p1, v1, Landroidx/compose/ui/focus/b;->h:LI1/b;

    :try_start_0
    iget-boolean p2, p1, LI1/b;->a:Z

    if-eqz p2, :cond_4

    invoke-static {p1}, LI1/b;->a(LI1/b;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-boolean v3, p1, LI1/b;->a:Z

    invoke-static {p0}, Lh0/d;->x(Lh0/r;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LI1/b;->b(LI1/b;)V

    goto :goto_4

    :goto_3
    invoke-static {p1}, LI1/b;->b(LI1/b;)V

    throw p0

    :cond_5
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_6
    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iput-object p2, p0, LY0/o;->s:Landroid/view/View;

    invoke-virtual {p0}, LY0/o;->D0()Lh0/r;

    move-result-object p0

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object p0

    invoke-virtual {p0}, Lh0/q;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x8

    check-cast v1, Landroidx/compose/ui/focus/b;

    invoke-virtual {v1, p0, v4, v4}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    goto :goto_4

    :cond_7
    iput-object p2, p0, LY0/o;->s:Landroid/view/View;

    :cond_8
    :goto_4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final v0()V
    .locals 1

    invoke-static {p0}, LY0/k;->c(Lc0/n;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-static {p0}, LY0/k;->c(Lc0/n;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LY0/o;->s:Landroid/view/View;

    return-void
.end method
