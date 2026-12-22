.class public final LE/p;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LE/c0;

.field public final synthetic h:LQ/c0;

.field public final synthetic i:LP0/z;

.field public final synthetic j:LI/q0;

.field public final synthetic k:LP0/m;


# direct methods
.method public constructor <init>(LE/c0;LQ/c0;LP0/z;LI/q0;LP0/m;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/p;->g:LE/c0;

    iput-object p2, p0, LE/p;->h:LQ/c0;

    iput-object p3, p0, LE/p;->i:LP0/z;

    iput-object p4, p0, LE/p;->j:LI/q0;

    iput-object p5, p0, LE/p;->k:LP0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance p1, LE/p;

    iget-object v4, p0, LE/p;->j:LI/q0;

    iget-object v1, p0, LE/p;->g:LE/c0;

    iget-object v2, p0, LE/p;->h:LQ/c0;

    iget-object v3, p0, LE/p;->i:LP0/z;

    iget-object v5, p0, LE/p;->k:LP0/m;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LE/p;-><init>(LE/c0;LQ/c0;LP0/z;LI/q0;LP0/m;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/p;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/p;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LE/p;->c:I

    iget-object v8, p0, LE/p;->g:LE/c0;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, LE/n;

    iget-object v1, p0, LE/p;->h:LQ/c0;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LE/n;-><init>(LQ/c0;I)V

    invoke-static {p1}, LQ/d;->Y(LP4/a;)LG2/q;

    move-result-object p1

    new-instance v1, LE/o;

    iget-object v4, p0, LE/p;->i:LP0/z;

    iget-object v5, p0, LE/p;->j:LI/q0;

    iget-object v6, p0, LE/p;->k:LP0/m;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, LE/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, p0, LE/p;->c:I

    invoke-virtual {p1, v1, p0}, LG2/q;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v8}, LE/Z;->h(LE/c0;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_1
    invoke-static {v8}, LE/Z;->h(LE/c0;)V

    throw p0
.end method
