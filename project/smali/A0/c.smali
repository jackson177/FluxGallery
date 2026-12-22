.class public final LA0/c;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;
.implements LA0/o;
.implements LA0/w0;
.implements LA0/u0;
.implements Lz0/d;
.implements Lz0/f;
.implements LA0/s0;
.implements LA0/x;
.implements LA0/p;
.implements Lh0/c;
.implements Lh0/l;
.implements Lh0/o;
.implements LA0/q0;
.implements Lg0/b;


# instance fields
.field public s:Lc0/m;

.field public t:Lz0/a;

.field public u:Ljava/util/HashSet;


# virtual methods
.method public final A(J)V
    .locals 0

    return-void
.end method

.method public final D0(Z)V
    .locals 4

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LA0/c;->s:Lc0/m;

    iget v1, p0, Lc0/n;->h:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Lw/T;

    if-eqz v1, :cond_0

    new-instance v1, LA0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA0/b;-><init>(LA0/c;I)V

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v2

    check-cast v2, LB0/C;

    iget-object v2, v2, LB0/C;->v0:LS/d;

    invoke-virtual {v2, v1}, LS/d;->j(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, LS/d;->b(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, Lz0/e;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lz0/e;

    iget-object v2, p0, LA0/c;->t:Lz0/a;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lz0/e;->getKey()Lz0/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz0/a;->a(Lz0/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, v2, Lz0/a;->a:Lz0/e;

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v2

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->getModifierLocalManager()Lz0/c;

    move-result-object v2

    invoke-interface {v1}, Lz0/e;->getKey()Lz0/g;

    move-result-object v1

    iget-object v3, v2, Lz0/c;->b:LS/d;

    invoke-virtual {v3, p0}, LS/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lz0/c;->c:LS/d;

    invoke-virtual {v3, v1}, LS/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lz0/c;->a()V

    goto :goto_0

    :cond_1
    new-instance v2, Lz0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lz0/a;->a:Lz0/e;

    iput-object v2, p0, LA0/c;->t:Lz0/a;

    invoke-static {p0}, LA0/f;->d(LA0/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v2

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->getModifierLocalManager()Lz0/c;

    move-result-object v2

    invoke-interface {v1}, Lz0/e;->getKey()Lz0/g;

    move-result-object v1

    iget-object v3, v2, Lz0/c;->b:LS/d;

    invoke-virtual {v3, p0}, LS/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lz0/c;->c:LS/d;

    invoke-virtual {v3, v1}, LS/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lz0/c;->a()V

    :cond_2
    :goto_0
    iget v1, p0, Lc0/n;->h:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0, v2}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object v1

    invoke-virtual {v1}, LA0/h0;->X0()V

    :cond_3
    iget v1, p0, Lc0/n;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-static {p0}, LA0/f;->d(LA0/c;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc0/n;->m:LA0/h0;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LA0/A;

    invoke-virtual {v3, p0}, LA0/A;->p1(LA0/y;)V

    iget-object v1, v1, LA0/h0;->I:LA0/o0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LA0/o0;->invalidate()V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0, v2}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object p1

    invoke-virtual {p1}, LA0/h0;->X0()V

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p1

    invoke-virtual {p1}, LA0/I;->A()V

    :cond_5
    instance-of p1, v0, LA/O;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, LA/O;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v1

    iget v2, p1, LA/O;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, LA/O;->b:Lt/z0;

    check-cast p1, Ly/z;

    iput-object v1, p1, Ly/z;->h:LA0/I;

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, LA/O;->b:Lt/z0;

    check-cast p1, Lx/u;

    iput-object v1, p1, Lx/u;->j:LA0/I;

    goto :goto_1

    :pswitch_1
    iget-object p1, p1, LA/O;->b:Lt/z0;

    check-cast p1, LA/T;

    iget-object p1, p1, LA/T;->w:LQ/j0;

    invoke-virtual {p1, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget p1, p0, Lc0/n;->h:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_7

    instance-of p1, v0, Lz/c;

    if-eqz p1, :cond_7

    invoke-static {p0}, LA0/f;->d(LA0/c;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p1

    invoke-virtual {p1}, LA0/I;->A()V

    :cond_7
    iget p1, p0, Lc0/n;->h:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_8

    instance-of v1, v0, Lu0/w;

    if-eqz v1, :cond_8

    check-cast v0, Lu0/w;

    iget-object v0, v0, Lu0/w;->d:LB3/d5;

    iget-object v1, p0, Lc0/n;->m:LA0/h0;

    iput-object v1, v0, LB3/d5;->h:Ljava/lang/Object;

    :cond_8
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_9

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->A()V

    :cond_9
    return-void

    :cond_a
    const-string p0, "initializeModifier called on unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Lu0/h;Lu0/i;J)V
    .locals 6

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string p3, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, p3}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu0/w;

    iget-object p0, p0, Lu0/w;->d:LB3/d5;

    iget-object p3, p1, Lu0/h;->a:Ljava/lang/Object;

    iget-object p4, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast p4, Lu0/w;

    iget-boolean v0, p4, Lu0/w;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/r;

    invoke-static {v4}, Lu0/p;->a(Lu0/r;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lu0/p;->c(Lu0/r;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    iget v3, p0, LB3/d5;->g:I

    sget-object v4, Lu0/i;->h:Lu0/i;

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    sget-object v3, Lu0/i;->c:Lu0/i;

    if-ne p2, v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LB3/d5;->g(Lu0/h;)V

    :cond_3
    if-ne p2, v4, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, LB3/d5;->g(Lu0/h;)V

    :cond_4
    if-ne p2, v4, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    move p2, v1

    :goto_3
    if-ge p2, p1, :cond_6

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/r;

    invoke-static {v0}, Lu0/p;->c(Lu0/r;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    iput v2, p0, LB3/d5;->g:I

    iput-boolean v1, p4, Lu0/w;->c:Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final E0()V
    .locals 5

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LA0/c;->s:Lc0/m;

    iget v1, p0, Lc0/n;->h:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    instance-of v1, v0, Lz0/e;

    if-eqz v1, :cond_0

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getModifierLocalManager()Lz0/c;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lz0/e;

    invoke-interface {v2}, Lz0/e;->getKey()Lz0/g;

    move-result-object v2

    iget-object v3, v1, Lz0/c;->d:LS/d;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v4

    invoke-virtual {v3, v4}, LS/d;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lz0/c;->e:LS/d;

    invoke-virtual {v3, v2}, LS/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz0/c;->a()V

    :cond_0
    instance-of v1, v0, Lw/T;

    if-eqz v1, :cond_1

    check-cast v0, Lw/T;

    sget-object v1, LA0/f;->a:LA0/d;

    invoke-virtual {v0, v1}, Lw/T;->j(Lz0/f;)V

    :cond_1
    iget v0, p0, Lc0/n;->h:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->A()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "unInitializeModifier called on unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F0()V
    .locals 4

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LA0/c;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v0

    sget-object v1, LA0/e;->g:LA0/e;

    new-instance v2, LA0/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LA0/b;-><init>(LA0/c;I)V

    invoke-virtual {v0, p0, v1, v2}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    :cond_0
    return-void
.end method

.method public final K()Z
    .locals 0

    iget-boolean p0, p0, Lc0/n;->r:Z

    return p0
.end method

.method public final M()V
    .locals 10

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu0/w;

    iget-object p0, p0, Lu0/w;->d:LB3/d5;

    iget v0, p0, LB3/d5;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v0, Lu0/v;

    iget-object v1, p0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v1, Lu0/w;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu0/v;-><init>(Lu0/w;I)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v4

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v0, v2}, Lu0/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    iput v0, p0, LB3/d5;->g:I

    iput-boolean v3, v1, Lu0/w;->c:Z

    :cond_0
    return-void
.end method

.method public final N(Lh0/q;)V
    .locals 0

    const-string p0, "onFocusEvent called on wrong node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p0, p1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lp/m;

    return-object p0
.end method

.method public final X(Ly0/p;)V
    .locals 0

    return-void
.end method

.method public final Y()V
    .locals 0

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    return-void
.end method

.method public final a()LV0/b;
    .locals 0

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->w:LV0/b;

    return-object p0
.end method

.method public final b(LA0/U;Ly0/E;I)I
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    invoke-interface {p0, p1, p2, p3}, Ly0/r;->b(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    invoke-interface {p0, p1, p2, p3, p4}, Ly0/r;->c(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final c0()V
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu0/w;

    return-void
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    invoke-interface {p0, p1, p2, p3}, Ly0/r;->d(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final d0(Lh0/i;)V
    .locals 0

    const-string p0, "applyFocusProperties called on wrong node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object p0

    iget-wide v0, p0, Ly0/O;->h:J

    invoke-static {v0, v1}, LB3/Q4;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    invoke-interface {p0, p1, p2, p3}, Ly0/r;->f(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final g(LA0/K;)V
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lg0/f;

    invoke-interface {p0, p1}, Lg0/f;->g(LA0/K;)V

    return-void
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->x:LV0/k;

    return-object p0
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/r;

    invoke-interface {p0, p1, p2, p3}, Ly0/r;->h(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final i(Lz0/g;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LA0/c;->u:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget-object v1, p0, LA0/I;->B:LA0/b0;

    iget-object v1, v1, LA0/b0;->f:Ljava/lang/Object;

    check-cast v1, Lc0/n;

    iget v1, v1, Lc0/n;->i:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v1, v0, Lc0/n;->h:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_7

    instance-of v4, v1, Lz0/d;

    if-eqz v4, :cond_0

    check-cast v1, Lz0/d;

    invoke-interface {v1}, Lz0/d;->m()LC3/W5;

    move-result-object v4

    invoke-virtual {v4, p1}, LC3/W5;->a(Lz0/g;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Lz0/d;->m()LC3/W5;

    move-result-object p0

    invoke-virtual {p0, p1}, LC3/W5;->b(Lz0/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v4, v1, Lc0/n;->h:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_6

    instance-of v4, v1, LA0/n;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LA0/n;

    iget-object v4, v4, LA0/n;->t:Lc0/n;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lc0/n;->h:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_4

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LS/d;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/n;

    invoke-direct {v3, v6}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LS/d;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v3}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    iget-object p0, p1, Lz0/g;->a:LQ4/l;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()LC3/W5;
    .locals 0

    iget-object p0, p0, LA0/c;->t:Lz0/a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lz0/b;->a:Lz0/b;

    :goto_0
    return-object p0
.end method

.method public final r(LH0/u;)V
    .locals 6

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    new-instance v0, LH0/i;

    invoke-direct {v0}, LH0/i;-><init>()V

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->a:Z

    iput-boolean v1, v0, LH0/i;->g:Z

    iget-object p0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, p0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH0/i;

    iget-boolean p0, v0, LH0/i;->g:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iput-boolean v1, p1, LH0/i;->g:Z

    :cond_0
    iget-boolean p0, v0, LH0/i;->h:Z

    if-eqz p0, :cond_1

    iput-boolean v1, p1, LH0/i;->h:Z

    :cond_1
    iget-object p0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/t;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v3, v0, LH0/a;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v4}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LH0/a;

    new-instance v4, LH0/a;

    iget-object v5, v3, LH0/a;->a:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v0

    check-cast v5, LH0/a;

    iget-object v5, v5, LH0/a;->a:Ljava/lang/String;

    :cond_4
    iget-object v3, v3, LH0/a;->b:LC4/c;

    if-nez v3, :cond_5

    check-cast v0, LH0/a;

    iget-object v3, v0, LH0/a;->b:LC4/c;

    :cond_5
    invoke-direct {v4, v5, v3}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(LA0/h0;)V
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p0, p1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lz/c;

    iget-boolean p1, p0, Lz/c;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/c;->a:Z

    iget-object p1, p0, Lz/c;->b:LG4/k;

    if-eqz p1, :cond_0

    sget-object v0, LC4/n;->a:LC4/n;

    invoke-virtual {p1, v0}, LG4/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lz/c;->b:LG4/k;

    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LA0/c;->D0(Z)V

    return-void
.end method

.method public final w0()V
    .locals 0

    invoke-virtual {p0}, LA0/c;->E0()V

    return-void
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, LA0/c;->s:Lc0/m;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu0/w;

    iget-object p0, p0, Lu0/w;->d:LB3/d5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
