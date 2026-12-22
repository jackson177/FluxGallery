.class public abstract Lc5/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN3/e;

.field public static final b:LN3/e;

.field public static final c:LN3/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LN3/e;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lc5/B;->a:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lc5/B;->b:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "PENDING"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lc5/B;->c:LN3/e;

    return-void
.end method

.method public static a(IILb5/a;I)Lc5/A;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p1, v1

    :cond_1
    if-ltz p0, :cond_6

    if-ltz p1, :cond_5

    if-gtz p0, :cond_3

    if-gtz p1, :cond_3

    sget-object p3, Lb5/a;->c:Lb5/a;

    if-ne p2, p3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    add-int/2addr p1, p0

    if-gez p1, :cond_4

    const p1, 0x7fffffff

    :cond_4
    new-instance p3, Lc5/A;

    invoke-direct {p3, p0, p1, p2}, Lc5/A;-><init>(IILb5/a;)V

    return-object p3

    :cond_5
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)Lc5/L;
    .locals 1

    new-instance v0, Lc5/L;

    if-nez p0, :cond_0

    sget-object p0, Ld5/c;->b:LN3/e;

    :cond_0
    invoke-direct {v0, p0}, Lc5/L;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lc5/N;LN/n2;Ljava/lang/Throwable;LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lc5/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc5/i;

    iget v1, v0, Lc5/i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5/i;

    invoke-direct {v0, p3}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p3, v0, Lc5/i;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/i;->h:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lc5/i;->c:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lc5/i;->c:Ljava/lang/Throwable;

    iput v4, v0, Lc5/i;->h:I

    invoke-virtual {p1, p0, p2, v0}, LN/n2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v3

    :goto_2
    return-object v1

    :goto_3
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final d([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final e(Lc5/e;)Lc5/e;
    .locals 1

    instance-of v0, p0, Lc5/J;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lc5/d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lc5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance v0, Lc5/d;

    invoke-direct {v0, p0}, Lc5/d;-><init>(Lc5/e;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final f(Lc5/f;Lb5/p;ZLG4/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lc5/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc5/g;

    iget v1, v0, Lc5/g;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/g;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5/g;

    invoke-direct {v0, p3}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p3, v0, Lc5/g;->j:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/g;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, Lc5/g;->i:Z

    iget-object p0, v0, Lc5/g;->h:Lb5/b;

    iget-object p1, v0, Lc5/g;->g:Lb5/p;

    iget-object v2, v0, Lc5/g;->c:Lc5/f;

    :try_start_0
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Lc5/g;->i:Z

    iget-object p0, v0, Lc5/g;->h:Lb5/b;

    iget-object p1, v0, Lc5/g;->g:Lb5/p;

    iget-object v2, v0, Lc5/g;->c:Lc5/f;

    :try_start_1
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    instance-of p3, p0, Lc5/N;

    if-nez p3, :cond_b

    :try_start_2
    invoke-interface {p1}, Lb5/p;->iterator()Lb5/b;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lc5/g;->c:Lc5/f;

    iput-object p1, v0, Lc5/g;->g:Lb5/p;

    iput-object p3, v0, Lc5/g;->h:Lb5/b;

    iput-boolean p2, v0, Lc5/g;->i:Z

    iput v5, v0, Lc5/g;->k:I

    invoke-virtual {p3, v0}, Lb5/b;->b(LI4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lb5/b;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Lc5/g;->c:Lc5/f;

    iput-object p1, v0, Lc5/g;->g:Lb5/p;

    iput-object p0, v0, Lc5/g;->h:Lb5/b;

    iput-boolean p2, v0, Lc5/g;->i:Z

    iput v4, v0, Lc5/g;->k:I

    invoke-interface {v2, p3, v0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, Lb5/p;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, Lb5/p;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lc5/N;

    iget-object p0, p0, Lc5/N;->c:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final g(Lc5/e;LI4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lc5/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc5/q;

    iget v1, v0, Lc5/q;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/q;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5/q;

    invoke-direct {v0, p1}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p1, v0, Lc5/q;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/q;->i:I

    sget-object v3, Ld5/c;->b:LN3/e;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc5/q;->g:LB0/t1;

    iget-object v0, v0, Lc5/q;->c:LQ4/v;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld5/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p1, LQ4/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LQ4/v;->c:Ljava/lang/Object;

    new-instance v2, LB0/t1;

    const/4 v5, 0x2

    invoke-direct {v2, v5, p1}, LB0/t1;-><init>(ILjava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lc5/q;->c:LQ4/v;

    iput-object v2, v0, Lc5/q;->g:LB0/t1;

    iput v4, v0, Lc5/q;->i:I

    invoke-interface {p0, v2, v0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ld5/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Ld5/a;->c:Lc5/f;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object v1, v0, LQ4/v;->c:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final h(Lc5/e;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc5/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc5/r;

    iget v1, v0, Lc5/r;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/r;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5/r;

    invoke-direct {v0, p2}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p2, v0, Lc5/r;->i:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/r;->j:I

    sget-object v3, Ld5/c;->b:LN3/e;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc5/r;->h:LI/T;

    iget-object p1, v0, Lc5/r;->g:LQ4/v;

    iget-object v0, v0, Lc5/r;->c:LP4/e;

    :try_start_0
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld5/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p2, LQ4/v;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, LQ4/v;->c:Ljava/lang/Object;

    new-instance v2, LI/T;

    invoke-direct {v2, p1, p2}, LI/T;-><init>(LP4/e;LQ4/v;)V

    :try_start_1
    iput-object p1, v0, Lc5/r;->c:LP4/e;

    iput-object p2, v0, Lc5/r;->g:LQ4/v;

    iput-object v2, v0, Lc5/r;->h:LI/T;

    iput v4, v0, Lc5/r;->j:I

    invoke-interface {p0, v2, v0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ld5/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Ld5/a;->c:Lc5/f;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object v1, p1, LQ4/v;->c:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final i(LG2/q;Le5/d;Lc5/I;Ljava/lang/Float;)Lc5/x;
    .locals 9

    const/4 v0, 0x6

    sget-object v1, Lb5/g;->e:Lb5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb5/f;->a:Lb5/f;

    new-instance v1, LQ1/u;

    sget-object v2, LG4/j;->c:LG4/j;

    invoke-direct {v1, p0, v0, v2}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, Lc5/B;->b(Ljava/lang/Object;)Lc5/L;

    move-result-object p0

    sget-object v0, Lc5/E;->a:Lc5/F;

    invoke-virtual {p2, v0}, Lc5/I;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LZ4/x;->c:LZ4/x;

    goto :goto_0

    :cond_0
    sget-object v0, LZ4/x;->i:LZ4/x;

    :goto_0
    new-instance v2, Lc5/u;

    iget-object v3, v1, LQ1/u;->g:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lc5/e;

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, p2

    move-object v6, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lc5/u;-><init>(Lc5/I;Lc5/e;Lc5/L;Ljava/lang/Float;LG4/d;)V

    iget-object p2, v1, LQ1/u;->h:Ljava/lang/Object;

    check-cast p2, LG4/i;

    invoke-static {p1, p2}, LZ4/y;->t(LZ4/w;LG4/i;)LG4/i;

    move-result-object p1

    sget-object p2, LZ4/x;->g:LZ4/x;

    if-ne v0, p2, :cond_1

    new-instance p2, LZ4/i0;

    invoke-direct {p2, p1, v2}, LZ4/i0;-><init>(LG4/i;LP4/e;)V

    goto :goto_1

    :cond_1
    new-instance p2, LZ4/o0;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, LZ4/a;-><init>(LG4/i;Z)V

    :goto_1
    invoke-virtual {p2, v0, p2, v2}, LZ4/a;->e0(LZ4/x;LZ4/a;LP4/e;)V

    new-instance p1, Lc5/x;

    invoke-direct {p1, p0}, Lc5/x;-><init>(Lc5/L;)V

    return-object p1
.end method
