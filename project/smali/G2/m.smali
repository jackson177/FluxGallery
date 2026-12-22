.class public final LG2/m;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LG2/r;


# direct methods
.method public constructor <init>(LG2/r;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG2/m;->g:LG2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, LG2/m;

    iget-object p0, p0, LG2/m;->g:LG2/r;

    invoke-direct {p1, p0, p2}, LG2/m;-><init>(LG2/r;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG2/m;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG2/m;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG2/m;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p1, LG2/j;

    iget-object v1, p0, LG2/m;->g:LG2/r;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1}, LG2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LQ/d;->Y(LP4/a;)LG2/q;

    move-result-object v6

    new-instance p1, LG2/k;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, LG2/k;-><init>(LG2/r;LG4/d;)V

    sget v4, Lc5/o;->a:I

    new-instance v5, Lc5/n;

    invoke-direct {v5, p1, v3}, Lc5/n;-><init>(LP4/e;LG4/d;)V

    new-instance p1, Ld5/n;

    sget-object v7, LG4/j;->c:LG4/j;

    sget-object v9, Lb5/a;->c:Lb5/a;

    const/4 v8, -0x2

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Ld5/n;-><init>(LP4/f;Lc5/e;LG4/i;ILb5/a;)V

    new-instance v3, LG2/l;

    invoke-direct {v3, v1}, LG2/l;-><init>(LG2/r;)V

    iput v2, p0, LG2/m;->c:I

    invoke-virtual {p1, v3, p0}, Ld5/i;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
