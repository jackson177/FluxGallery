.class public final Lu0/l;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/z0;
.implements LA0/u0;
.implements LA0/l;


# instance fields
.field public s:Z

.field public t:Z


# virtual methods
.method public final D0()V
    .locals 4

    sget-object v0, LE/Z;->b:Lu0/a;

    new-instance v1, LQ4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lu0/k;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lu0/k;-><init>(LQ4/v;I)V

    invoke-static {p0, v2}, LA0/f;->y(Lu0/l;LP4/c;)V

    iget-object v1, v1, LQ4/v;->c:Ljava/lang/Object;

    check-cast v1, Lu0/l;

    sget-object v1, LB0/A0;->s:LQ/W0;

    invoke-static {p0, v1}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0/o;

    if-eqz p0, :cond_0

    check-cast p0, LB0/w;

    sget-object v1, LB0/U;->a:LB0/U;

    iget-object p0, p0, LB0/w;->a:LB0/C;

    invoke-virtual {v1, p0, v0}, LB0/U;->a(Landroid/view/View;Lu0/n;)V

    :cond_0
    return-void
.end method

.method public final E(Lu0/h;Lu0/i;J)V
    .locals 0

    sget-object p3, Lu0/i;->g:Lu0/i;

    if-ne p2, p3, :cond_1

    iget p2, p1, Lu0/h;->d:I

    const/4 p3, 0x4

    invoke-static {p2, p3}, Lu0/p;->d(II)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu0/l;->t:Z

    invoke-virtual {p0}, Lu0/l;->E0()V

    goto :goto_0

    :cond_0
    iget p1, p1, Lu0/h;->d:I

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lu0/p;->d(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu0/l;->F0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E0()V
    .locals 3

    new-instance v0, LQ4/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LQ4/r;->c:Z

    iget-boolean v1, p0, Lu0/l;->s:Z

    if-nez v1, :cond_0

    new-instance v1, LI/O;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LI/O;-><init>(LQ4/r;I)V

    invoke-static {p0, v1}, LA0/f;->z(LA0/z0;LP4/c;)V

    :cond_0
    iget-boolean v0, v0, LQ4/r;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lu0/l;->D0()V

    :cond_1
    return-void
.end method

.method public final F0()V
    .locals 3

    iget-boolean v0, p0, Lu0/l;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu0/l;->t:Z

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_1

    new-instance v0, LQ4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lu0/k;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lu0/k;-><init>(LQ4/v;I)V

    invoke-static {p0, v1}, LA0/f;->y(Lu0/l;LP4/c;)V

    iget-object v0, v0, LQ4/v;->c:Ljava/lang/Object;

    check-cast v0, Lu0/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/l;->D0()V

    sget-object v0, LC4/n;->a:LC4/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LB0/A0;->s:LQ/W0;

    invoke-static {p0, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0/o;

    if-eqz p0, :cond_1

    check-cast p0, LB0/w;

    sget-object v0, Lu0/n;->a:Lu0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu0/p;->a:Lu0/a;

    sget-object v1, LB0/U;->a:LB0/U;

    iget-object p0, p0, LB0/w;->a:LB0/C;

    invoke-virtual {v1, p0, v0}, LB0/U;->a(Landroid/view/View;Lu0/n;)V

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 0

    invoke-virtual {p0}, Lu0/l;->F0()V

    return-void
.end method

.method public final w0()V
    .locals 0

    invoke-virtual {p0}, Lu0/l;->F0()V

    return-void
.end method

.method public final bridge synthetic x()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method
