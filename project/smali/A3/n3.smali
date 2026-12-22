.class public abstract LA3/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LG4/d;LG4/d;LP4/e;)LG4/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, LI4/a;

    if-eqz v0, :cond_0

    check-cast p2, LI4/a;

    invoke-virtual {p2, p0, p1}, LI4/a;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    sget-object v1, LG4/j;->c:LG4/j;

    if-ne v0, v1, :cond_1

    new-instance v0, LH4/b;

    invoke-direct {v0, p1, p0, p2}, LH4/b;-><init>(LG4/d;LG4/d;LP4/e;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, LH4/c;

    invoke-direct {v1, p1, v0, p2, p0}, LH4/c;-><init>(LG4/d;LG4/i;LP4/e;LG4/d;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(LG4/d;)LG4/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LI4/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LI4/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LI4/c;->intercepted()LG4/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static c(LP4/e;Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    sget-object v1, LG4/j;->c:LG4/j;

    if-ne v0, v1, :cond_0

    new-instance v0, LH4/d;

    invoke-direct {v0, p2}, LI4/g;-><init>(LG4/d;)V

    goto :goto_0

    :cond_0
    new-instance v1, LH4/e;

    invoke-direct {v1, p2, v0}, LI4/c;-><init>(LG4/d;LG4/i;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, LQ4/y;->d(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
