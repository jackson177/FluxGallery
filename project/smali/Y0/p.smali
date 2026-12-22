.class public final LY0/p;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements Lh0/l;


# virtual methods
.method public final d0(Lh0/i;)V
    .locals 1

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LY0/k;->c(Lc0/n;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lh0/i;->c(Z)V

    return-void
.end method
