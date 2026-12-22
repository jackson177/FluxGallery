.class public final Lr/H;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/l;
.implements Lh0/l;


# virtual methods
.method public final d0(Lh0/i;)V
    .locals 1

    sget-object v0, LB0/A0;->k:LQ/W0;

    invoke-static {p0, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/b;

    check-cast p0, Lr0/c;

    iget-object p0, p0, Lr0/c;->a:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/a;

    iget p0, p0, Lr0/a;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    invoke-interface {p1, p0}, Lh0/i;->c(Z)V

    return-void
.end method
