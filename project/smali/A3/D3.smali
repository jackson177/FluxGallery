.class public abstract LA3/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LG4/g;LG4/h;)LG4/g;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LG4/g;->getKey()LG4/h;

    move-result-object v0

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(LG4/g;LG4/h;)LG4/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LG4/g;->getKey()LG4/h;

    move-result-object v0

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LG4/j;->c:LG4/j;

    :cond_0
    return-object p0
.end method

.method public static c(LG4/g;LG4/i;)LG4/i;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG4/j;->c:LG4/j;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LG4/b;->h:LG4/b;

    invoke-interface {p1, p0, v0}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG4/i;

    :goto_0
    return-object p0
.end method
