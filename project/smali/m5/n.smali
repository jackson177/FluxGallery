.class public final Lm5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/d;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Li5/a;Lm3/j;Lm5/i;)V
    .locals 1

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm5/n;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lm5/n;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lm5/n;->d:Ljava/lang/Object;

    .line 5
    sget-object p2, LD4/u;->c:LD4/u;

    iput-object p2, p0, Lm5/n;->e:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lm5/n;->f:Ljava/lang/Object;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lm5/n;->g:Ljava/lang/Iterable;

    .line 8
    iget-object p2, p1, Li5/a;->h:Li5/n;

    const-string p3, "url"

    invoke-static {p2, p3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Li5/n;->g()Ljava/net/URI;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lj5/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p1, Li5/a;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    .line 12
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    const-string p2, "proxiesOrNull"

    invoke-static {p1, p2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj5/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lj5/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 15
    :goto_1
    iput-object p1, p0, Lm5/n;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lm5/n;->a:I

    return-void
.end method

.method public constructor <init>(Li5/r;Lm5/k;Lv5/B;Lv5/z;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lm5/n;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lm5/n;->c:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lm5/n;->d:Ljava/lang/Object;

    .line 21
    iput-object p4, p0, Lm5/n;->e:Ljava/lang/Object;

    .line 22
    new-instance p1, LB3/b5;

    invoke-direct {p1, p3}, LB3/b5;-><init>(Lv5/B;)V

    iput-object p1, p0, Lm5/n;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LB3/a0;J)Lv5/F;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LB3/a0;->i:Ljava/lang/Object;

    check-cast p1, Li5/l;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lm5/n;->a:I

    if-ne p1, v2, :cond_0

    iput v1, p0, Lm5/n;->a:I

    new-instance p1, Lo5/b;

    invoke-direct {p1, p0}, Lo5/b;-><init>(Lm5/n;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm5/n;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    iget p1, p0, Lm5/n;->a:I

    if-ne p1, v2, :cond_2

    iput v1, p0, Lm5/n;->a:I

    new-instance p1, Lo5/e;

    invoke-direct {p1, p0}, Lo5/e;-><init>(Lm5/n;)V

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm5/n;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(LB3/a0;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm5/n;->c:Ljava/lang/Object;

    check-cast v0, Lm5/k;

    iget-object v0, v0, Lm5/k;->b:Li5/w;

    iget-object v0, v0, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, LB3/a0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, LB3/a0;->g:Ljava/lang/Object;

    check-cast v2, Li5/n;

    iget-boolean v3, v2, Li5/n;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Li5/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Li5/n;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LB3/a0;->i:Ljava/lang/Object;

    check-cast p1, Li5/l;

    invoke-virtual {p0, p1, v0}, Lm5/n;->k(Li5/l;Ljava/lang/String;)V

    return-void
.end method

.method public c(Li5/u;)J
    .locals 1

    invoke-static {p1}, Ln5/e;->a(Li5/u;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-static {p1, p0}, Li5/u;->a(Li5/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lj5/b;->k(Li5/u;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lm5/n;->c:Ljava/lang/Object;

    check-cast p0, Lm5/k;

    iget-object p0, p0, Lm5/k;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj5/b;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lm5/n;->e:Ljava/lang/Object;

    check-cast p0, Lv5/z;

    invoke-virtual {p0}, Lv5/z;->flush()V

    return-void
.end method

.method public e(Li5/u;)Lv5/H;
    .locals 8

    invoke-static {p1}, Ln5/e;->a(Li5/u;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lm5/n;->j(J)Lo5/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Li5/u;->a(Li5/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Li5/u;->c:LB3/a0;

    iget-object p1, p1, LB3/a0;->g:Ljava/lang/Object;

    check-cast p1, Li5/n;

    iget v0, p0, Lm5/n;->a:I

    if-ne v0, v3, :cond_1

    iput v2, p0, Lm5/n;->a:I

    new-instance v0, Lo5/c;

    invoke-direct {v0, p0, p1}, Lo5/c;-><init>(Lm5/n;Li5/n;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm5/n;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lj5/b;->k(Li5/u;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, Lm5/n;->j(J)Lo5/d;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget p1, p0, Lm5/n;->a:I

    if-ne p1, v3, :cond_4

    iput v2, p0, Lm5/n;->a:I

    iget-object p1, p0, Lm5/n;->c:Ljava/lang/Object;

    check-cast p1, Lm5/k;

    invoke-virtual {p1}, Lm5/k;->k()V

    new-instance p1, Lo5/f;

    invoke-direct {p1, p0}, Lo5/a;-><init>(Lm5/n;)V

    move-object p0, p1

    :goto_0
    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm5/n;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Lm5/n;->e:Ljava/lang/Object;

    check-cast p0, Lv5/z;

    invoke-virtual {p0}, Lv5/z;->flush()V

    return-void
.end method

.method public g(Z)Li5/t;
    .locals 8

    iget-object v0, p0, Lm5/n;->f:Ljava/lang/Object;

    check-cast v0, LB3/b5;

    iget v1, p0, Lm5/n;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm5/n;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v1, Lv5/B;

    iget-wide v4, v0, LB3/b5;->g:J

    invoke-virtual {v1, v4, v5}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, LB3/b5;->g:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, LB3/b5;->g:J

    invoke-static {v1}, LC3/P4;->a(Ljava/lang/String;)LB3/d5;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, LB3/d5;->g:I

    :try_start_1
    new-instance v4, Li5/t;

    invoke-direct {v4}, Li5/t;-><init>()V

    iget-object v5, v1, LB3/d5;->h:Ljava/lang/Object;

    check-cast v5, Li5/s;

    iput-object v5, v4, Li5/t;->b:Li5/s;

    iput v2, v4, Li5/t;->c:I

    iget-object v1, v1, LB3/d5;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Li5/t;->d:Ljava/lang/String;

    invoke-virtual {v0}, LB3/b5;->y()Li5/l;

    move-result-object v0

    invoke-virtual {v0}, Li5/l;->h()LQ/U0;

    move-result-object v0

    iput-object v0, v4, Li5/t;->f:LQ/U0;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, Lm5/n;->a:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, Lm5/n;->a:I

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Lm5/n;->a:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    return-object v4

    :goto_2
    iget-object p0, p0, Lm5/n;->c:Ljava/lang/Object;

    check-cast p0, Lm5/k;

    iget-object p0, p0, Lm5/k;->b:Li5/w;

    iget-object p0, p0, Li5/w;->a:Li5/a;

    iget-object p0, p0, Li5/a;->h:Li5/n;

    invoke-virtual {p0}, Li5/n;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public h()Lm5/k;
    .locals 0

    iget-object p0, p0, Lm5/n;->c:Ljava/lang/Object;

    check-cast p0, Lm5/k;

    return-object p0
.end method

.method public i()Z
    .locals 2

    iget v0, p0, Lm5/n;->a:I

    iget-object v1, p0, Lm5/n;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm5/n;->g:Ljava/lang/Iterable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public j(J)Lo5/d;
    .locals 2

    iget v0, p0, Lm5/n;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lm5/n;->a:I

    new-instance v0, Lo5/d;

    invoke-direct {v0, p0, p1, p2}, Lo5/d;-><init>(Lm5/n;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm5/n;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Li5/l;Ljava/lang/String;)V
    .locals 4

    const-string v0, "requestLine"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lm5/n;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lm5/n;->e:Ljava/lang/Object;

    check-cast v0, Lv5/z;

    invoke-virtual {v0, p2}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const-string p2, "\r\n"

    invoke-virtual {v0, p2}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p1}, Li5/l;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Li5/l;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p1, v2}, Li5/l;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lv5/h;->p(Ljava/lang/String;)Lv5/h;

    invoke-interface {v0, p2}, Lv5/h;->p(Ljava/lang/String;)Lv5/h;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const/4 p1, 0x1

    iput p1, p0, Lm5/n;->a:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm5/n;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
