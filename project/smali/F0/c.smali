.class public final Lf0/c;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/z0;
.implements LA0/m;


# instance fields
.field public s:Lf0/c;


# virtual methods
.method public final D0(LQ1/L;)Z
    .locals 0

    iget-object p0, p0, Lf0/c;->s:Lf0/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lf0/c;->D0(LQ1/L;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final E0(LQ1/L;)V
    .locals 0

    iget-object p0, p0, Lf0/c;->s:Lf0/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf0/c;->E0(LQ1/L;)V

    :cond_0
    return-void
.end method

.method public final F0(LQ1/L;)V
    .locals 1

    iget-object v0, p0, Lf0/c;->s:Lf0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lf0/c;->F0(LQ1/L;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lf0/c;->s:Lf0/c;

    return-void
.end method

.method public final G0(LQ1/L;)V
    .locals 4

    iget-object v0, p0, Lf0/c;->s:Lf0/c;

    if-eqz v0, :cond_0

    iget-object v1, p1, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, LC3/m4;->a(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LC3/b0;->a(Lf0/c;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v1, Lc0/n;->r:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LQ4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LE/h;

    const/16 v3, 0xb

    invoke-direct {v2, v1, p0, p1, v3}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LA0/f;->z(LA0/z0;LP4/c;)V

    iget-object v1, v1, LQ4/v;->c:Ljava/lang/Object;

    check-cast v1, LA0/z0;

    :goto_0
    check-cast v1, Lf0/c;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lf0/c;->E0(LQ1/L;)V

    invoke-virtual {v1, p1}, Lf0/c;->G0(LQ1/L;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lf0/c;->F0(LQ1/L;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lf0/c;->E0(LQ1/L;)V

    invoke-virtual {v1, p1}, Lf0/c;->G0(LQ1/L;)V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lf0/c;->F0(LQ1/L;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lf0/c;->G0(LQ1/L;)V

    :cond_6
    :goto_2
    iput-object v1, p0, Lf0/c;->s:Lf0/c;

    return-void
.end method

.method public final H0(LQ1/L;)V
    .locals 0

    iget-object p0, p0, Lf0/c;->s:Lf0/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf0/c;->H0(LQ1/L;)V

    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lf0/c;->s:Lf0/c;

    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lf0/b;->a:Lf0/b;

    return-object p0
.end method
