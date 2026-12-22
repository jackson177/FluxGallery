.class public abstract LA3/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LH/b;LV0/k;LJ0/J;LV0/b;LO0/o;)LH/b;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LH/b;->a:LV0/k;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LH/b;->b:LJ0/J;

    invoke-static {p2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LV0/b;->a()F

    move-result v0

    iget-object v1, p0, LH/b;->c:LV0/c;

    iget v1, v1, LV0/c;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LH/b;->d:LO0/o;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LH/b;->h:LH/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, LH/b;->a:LV0/k;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LH/b;->b:LJ0/J;

    invoke-static {p2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LV0/b;->a()F

    move-result v0

    iget-object v1, p0, LH/b;->c:LV0/c;

    iget v1, v1, LV0/c;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LH/b;->d:LO0/o;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, LH/b;

    invoke-static {p2, p1}, LA3/u3;->a(LJ0/J;LV0/k;)LJ0/J;

    move-result-object p2

    invoke-interface {p3}, LV0/b;->a()F

    move-result v0

    invoke-interface {p3}, LV0/b;->q()F

    move-result p3

    new-instance v1, LV0/c;

    invoke-direct {v1, v0, p3}, LV0/c;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, LH/b;-><init>(LV0/k;LJ0/J;LV0/c;LO0/o;)V

    sput-object p0, LH/b;->h:LH/b;

    return-object p0
.end method
