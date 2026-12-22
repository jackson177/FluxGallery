.class public final LG4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG4/i;
.implements Ljava/io/Serializable;


# instance fields
.field public final c:LG4/i;

.field public final g:LG4/g;


# direct methods
.method public constructor <init>(LG4/g;LG4/i;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG4/c;->c:LG4/i;

    iput-object p1, p0, LG4/c;->g:LG4/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_6

    instance-of v0, p1, LG4/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LG4/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object v2, p1

    move v3, v0

    :goto_0
    iget-object v2, v2, LG4/c;->c:LG4/i;

    instance-of v4, v2, LG4/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, LG4/c;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    iget-object v2, v2, LG4/c;->c:LG4/i;

    instance-of v4, v2, LG4/c;

    if-eqz v4, :cond_1

    check-cast v2, LG4/c;

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    if-ne v3, v0, :cond_7

    :goto_4
    iget-object v0, p0, LG4/c;->g:LG4/g;

    invoke-interface {v0}, LG4/g;->getKey()LG4/h;

    move-result-object v2

    invoke-virtual {p1, v2}, LG4/c;->l(LG4/h;)LG4/g;

    move-result-object v2

    invoke-static {v2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move p0, v1

    goto :goto_5

    :cond_2
    iget-object p0, p0, LG4/c;->c:LG4/i;

    instance-of v0, p0, LG4/c;

    if-eqz v0, :cond_3

    check-cast p0, LG4/c;

    goto :goto_4

    :cond_3
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LG4/g;

    invoke-interface {p0}, LG4/g;->getKey()LG4/h;

    move-result-object v0

    invoke-virtual {p1, v0}, LG4/c;->l(LG4/h;)LG4/g;

    move-result-object p1

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_5
    if-eqz p0, :cond_7

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_6
    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LG4/c;->c:LG4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LG4/c;->g:LG4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(LG4/i;)LG4/i;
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

.method public final l(LG4/h;)LG4/g;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LG4/c;->g:LG4/g;

    invoke-interface {v0, p1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LG4/c;->c:LG4/i;

    instance-of v0, p0, LG4/c;

    if-eqz v0, :cond_1

    check-cast p0, LG4/c;

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p0

    return-object p0
.end method

.method public final r(LG4/h;)LG4/i;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG4/c;->g:LG4/g;

    invoke-interface {v0, p1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    iget-object v2, p0, LG4/c;->c:LG4/i;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, LG4/i;->r(LG4/h;)LG4/i;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, LG4/j;->c:LG4/j;

    if-ne p1, p0, :cond_2

    move-object p0, v0

    goto :goto_0

    :cond_2
    new-instance p0, LG4/c;

    invoke-direct {p0, v0, p1}, LG4/c;-><init>(LG4/g;LG4/i;)V

    :goto_0
    return-object p0
.end method

.method public final t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LG4/c;->c:LG4/i;

    invoke-interface {v0, p1, p2}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LG4/c;->g:LG4/g;

    invoke-interface {p2, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LG4/b;->g:LG4/b;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, LG4/c;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
