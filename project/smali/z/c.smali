.class public final Lz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/m;


# instance fields
.field public a:Z

.field public b:LG4/k;


# virtual methods
.method public final j(LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lz/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz/b;

    iget v1, v0, Lz/b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz/b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz/b;

    invoke-direct {v0, p0, p1}, Lz/b;-><init>(Lz/c;LI4/c;)V

    :goto_0
    iget-object p1, v0, Lz/b;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lz/b;->i:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lz/b;->c:LG4/k;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lz/c;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lz/c;->b:LG4/k;

    iput-object p1, v0, Lz/b;->c:LG4/k;

    iput v4, v0, Lz/b;->i:I

    new-instance v2, LG4/k;

    invoke-static {v0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v0

    sget-object v4, LH4/a;->g:LH4/a;

    invoke-direct {v2, v0, v4}, LG4/k;-><init>(LG4/d;LH4/a;)V

    iput-object v2, p0, Lz/c;->b:LG4/k;

    invoke-virtual {v2}, LG4/k;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method
