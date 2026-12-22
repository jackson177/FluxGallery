.class public abstract LX4/j;
.super LX4/k;
.source "SourceFile"


# direct methods
.method public static b(LX4/h;)LX4/h;
    .locals 1

    instance-of v0, p0, LX4/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX4/a;

    invoke-direct {v0, p0}, LX4/a;-><init>(LX4/h;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static c(LX4/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX4/e;

    invoke-direct {v0, p0}, LX4/e;-><init>(LX4/f;)V

    invoke-virtual {v0}, LX4/e;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LX4/e;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;LP4/c;)LX4/h;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, LX4/d;->a:LX4/d;

    goto :goto_0

    :cond_0
    new-instance v0, LX4/g;

    new-instance v1, LA0/H;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, p1}, LX4/g;-><init>(LP4/a;LP4/c;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static e(LX4/h;LP4/c;)LX4/f;
    .locals 2

    new-instance v0, LX4/g;

    invoke-direct {v0, p0, p1}, LX4/g;-><init>(LX4/h;LP4/c;)V

    sget-object p0, LX4/l;->g:LX4/l;

    new-instance p1, LX4/f;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LX4/f;-><init>(LX4/h;ZLP4/c;)V

    return-object p1
.end method

.method public static f(LX4/h;)Ljava/util/List;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LX4/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LD4/u;->c:LD4/u;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
