.class public final LG/e;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LE/n0;

.field public final synthetic i:LG/f;

.field public final synthetic j:LG/x;


# direct methods
.method public constructor <init>(LE/n0;LG/f;LG/x;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG/e;->h:LE/n0;

    iput-object p2, p0, LG/e;->i:LG/f;

    iput-object p3, p0, LG/e;->j:LG/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, LG/e;

    iget-object v1, p0, LG/e;->j:LG/x;

    iget-object v2, p0, LG/e;->h:LE/n0;

    iget-object p0, p0, LG/e;->i:LG/f;

    invoke-direct {v0, v2, p0, v1, p2}, LG/e;-><init>(LE/n0;LG/f;LG/x;LG4/d;)V

    iput-object p1, v0, LG/e;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB0/i0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG/e;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG/e;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG/e;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/e;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LB0/i0;

    new-instance p1, LG/d;

    iget-object v5, p0, LG/e;->h:LE/n0;

    iget-object v6, p0, LG/e;->i:LG/f;

    iget-object v7, p0, LG/e;->j:LG/x;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, LG/d;-><init>(LB0/i0;LE/n0;LG/f;LG/x;LG4/d;)V

    iput v2, p0, LG/e;->c:I

    invoke-static {p1, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0
.end method
