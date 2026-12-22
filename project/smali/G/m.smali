.class public final LG/m;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LZ4/Y;

.field public final synthetic h:LG/o;


# direct methods
.method public constructor <init>(LZ4/Y;LG/o;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG/m;->g:LZ4/Y;

    iput-object p2, p0, LG/m;->h:LG/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LG/m;

    iget-object v0, p0, LG/m;->g:LZ4/Y;

    iget-object p0, p0, LG/m;->h:LG/o;

    invoke-direct {p1, v0, p0, p2}, LG/m;-><init>(LZ4/Y;LG/o;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG/m;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG/m;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG/m;->c:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, LG/m;->h:LG/o;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/m;->g:LZ4/Y;

    if-eqz p1, :cond_4

    iput v7, p0, LG/m;->c:I

    invoke-static {p1, p0}, LZ4/y;->d(LZ4/Y;LI4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    :try_start_2
    iget-object p1, v8, LG/o;->b:LQ/f0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, LQ/f0;->j(F)V

    iput v6, p0, LG/m;->c:I

    invoke-static {v3, v4, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, v8, LG/o;->b:LQ/f0;

    invoke-virtual {p1, v2}, LQ/f0;->j(F)V

    iput v5, p0, LG/m;->c:I

    invoke-static {v3, v4, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    :goto_2
    iget-object p1, v8, LG/o;->b:LQ/f0;

    invoke-virtual {p1, v2}, LQ/f0;->j(F)V

    throw p0
.end method
