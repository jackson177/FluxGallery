.class public final LN/v2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LN/B1;

.field public final synthetic i:Lv/l;

.field public final synthetic j:Lv/l;


# direct methods
.method public constructor <init>(LN/B1;Lv/l;Lv/l;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/v2;->h:LN/B1;

    iput-object p2, p0, LN/v2;->i:Lv/l;

    iput-object p3, p0, LN/v2;->j:Lv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, LN/v2;

    iget-object v1, p0, LN/v2;->i:Lv/l;

    iget-object v2, p0, LN/v2;->j:Lv/l;

    iget-object p0, p0, LN/v2;->h:LN/B1;

    invoke-direct {v0, p0, v1, v2, p2}, LN/v2;-><init>(LN/B1;Lv/l;Lv/l;LG4/d;)V

    iput-object p1, v0, LN/v2;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/v2;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/v2;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/v2;->c:I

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

    iget-object p1, p0, LN/v2;->g:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    new-instance v1, LA0/B0;

    iget-object v3, p0, LN/v2;->h:LN/B1;

    iget-object v4, p0, LN/v2;->i:Lv/l;

    iget-object v5, p0, LN/v2;->j:Lv/l;

    const/16 v6, 0xd

    invoke-direct {v1, v3, v4, v5, v6}, LA0/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LN/u2;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v3, v1, v5}, LN/u2;-><init>(Lu0/u;LN/B1;LA0/B0;LG4/d;)V

    iput v2, p0, LN/v2;->c:I

    invoke-static {v4, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
