.class public interface abstract LA0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/m;


# virtual methods
.method public b(LA0/U;Ly0/E;I)I
    .locals 4

    new-instance v0, LA0/j0;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, LA0/j0;-><init>(Ly0/E;III)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, LB3/L4;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/m;LV0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, LA0/y;->c(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public abstract c(Ly0/H;Ly0/E;J)Ly0/G;
.end method

.method public d(LA0/U;Ly0/E;I)I
    .locals 4

    new-instance v0, LA0/j0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, LA0/j0;-><init>(Ly0/E;III)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, LB3/L4;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/m;LV0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, LA0/y;->c(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public f(LA0/U;Ly0/E;I)I
    .locals 3

    new-instance v0, LA0/j0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v1, v2}, LA0/j0;-><init>(Ly0/E;III)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, LB3/L4;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/m;LV0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, LA0/y;->c(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public h(LA0/U;Ly0/E;I)I
    .locals 3

    new-instance v0, LA0/j0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v1, v2}, LA0/j0;-><init>(Ly0/E;III)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, LB3/L4;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/m;LV0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, LA0/y;->c(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method
