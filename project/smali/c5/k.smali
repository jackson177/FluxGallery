.class public final Lc5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/e;


# instance fields
.field public final synthetic c:Lc5/b;

.field public final synthetic g:LN/n2;


# direct methods
.method public constructor <init>(Lc5/b;LN/n2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/k;->c:Lc5/b;

    iput-object p2, p0, Lc5/k;->g:LN/n2;

    return-void
.end method


# virtual methods
.method public final b(Lc5/f;LG4/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lc5/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc5/j;

    iget v1, v0, Lc5/j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5/j;

    invoke-direct {v0, p0, p2}, Lc5/j;-><init>(Lc5/k;LG4/d;)V

    :goto_0
    iget-object p2, v0, Lc5/j;->c:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/j;->g:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc5/j;->i:Ljava/lang/Object;

    check-cast p0, Ld5/t;

    :try_start_0
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lc5/j;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, Lc5/j;->j:Lc5/f;

    iget-object p0, v0, Lc5/j;->i:Ljava/lang/Object;

    check-cast p0, Lc5/k;

    :try_start_1
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :cond_4
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lc5/k;->c:Lc5/b;

    iput-object p0, v0, Lc5/j;->i:Ljava/lang/Object;

    iput-object p1, v0, Lc5/j;->j:Lc5/f;

    iput v6, v0, Lc5/j;->g:I

    invoke-virtual {p2, p1, v0}, Lc5/b;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    new-instance p2, Ld5/t;

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Ld5/t;-><init>(Lc5/f;LG4/i;)V

    :try_start_3
    iget-object p0, p0, Lc5/k;->g:LN/n2;

    iput-object p2, v0, Lc5/j;->i:Ljava/lang/Object;

    iput-object v7, v0, Lc5/j;->j:Lc5/f;

    iput v4, v0, Lc5/j;->g:I

    invoke-virtual {p0, p2, v7, v0}, LN/n2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, LI4/c;->releaseIntercepted()V

    return-object v3

    :goto_3
    move-object p0, p2

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, LI4/c;->releaseIntercepted()V

    throw p1

    :goto_5
    new-instance p2, Lc5/N;

    invoke-direct {p2, p0}, Lc5/N;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lc5/k;->g:LN/n2;

    iput-object p0, v0, Lc5/j;->i:Ljava/lang/Object;

    iput-object v7, v0, Lc5/j;->j:Lc5/f;

    iput v5, v0, Lc5/j;->g:I

    invoke-static {p2, p1, p0, v0}, Lc5/B;->c(Lc5/N;LN/n2;Ljava/lang/Throwable;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_6
    throw p0
.end method
