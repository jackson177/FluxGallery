.class public final LN/T2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LN/U2;


# direct methods
.method public constructor <init>(LN/U2;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/T2;->g:LN/U2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, LN/T2;

    iget-object p0, p0, LN/T2;->g:LN/U2;

    invoke-direct {p1, p0, p2}, LN/T2;-><init>(LN/U2;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/T2;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/T2;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/T2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/T2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p1, LQ4/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LN/T2;->g:LN/U2;

    iget-object v3, v1, LN/U2;->s:Lv/l;

    iget-object v3, v3, Lv/l;->a:Lc5/A;

    new-instance v4, LI/T;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v5, v1}, LI/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LN/T2;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Lc5/A;->j(Lc5/A;Lc5/f;LG4/d;)V

    return-object v0
.end method
