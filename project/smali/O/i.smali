.class public final LO/i;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LQ4/l;

.field public final synthetic i:LI4/i;


# direct methods
.method public constructor <init>(LP4/a;LP4/e;LG4/d;)V
    .locals 0

    check-cast p1, LQ4/l;

    iput-object p1, p0, LO/i;->h:LQ4/l;

    check-cast p2, LI4/i;

    iput-object p2, p0, LO/i;->i:LI4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LO/i;

    iget-object v1, p0, LO/i;->h:LQ4/l;

    iget-object p0, p0, LO/i;->i:LI4/i;

    invoke-direct {v0, v1, p0, p2}, LO/i;-><init>(LP4/a;LP4/e;LG4/d;)V

    iput-object p1, v0, LO/i;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LO/i;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LO/i;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LO/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LO/i;->c:I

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

    iget-object p1, p0, LO/i;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    new-instance v1, LQ4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LO/i;->h:LQ4/l;

    invoke-static {v3}, LQ/d;->Y(LP4/a;)LG2/q;

    move-result-object v3

    new-instance v4, LN/c0;

    iget-object v5, p0, LO/i;->i:LI4/i;

    invoke-direct {v4, v1, p1, v5}, LN/c0;-><init>(LQ4/v;LZ4/w;LP4/e;)V

    iput v2, p0, LO/i;->c:I

    invoke-virtual {v3, v4, p0}, LG2/q;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
