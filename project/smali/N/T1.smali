.class public final LN/T1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lv/l;

.field public final synthetic h:La0/s;


# direct methods
.method public constructor <init>(Lv/l;La0/s;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/T1;->g:Lv/l;

    iput-object p2, p0, LN/T1;->h:La0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LN/T1;

    iget-object v0, p0, LN/T1;->g:Lv/l;

    iget-object p0, p0, LN/T1;->h:La0/s;

    invoke-direct {p1, v0, p0, p2}, LN/T1;-><init>(Lv/l;La0/s;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/T1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/T1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/T1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/T1;->c:I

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

    iget-object p1, p0, LN/T1;->g:Lv/l;

    iget-object p1, p1, Lv/l;->a:Lc5/A;

    new-instance v1, LN/p;

    iget-object v3, p0, LN/T1;->h:La0/s;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4}, LN/p;-><init>(La0/s;I)V

    iput v2, p0, LN/T1;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Lc5/A;->j(Lc5/A;Lc5/f;LG4/d;)V

    return-object v0
.end method
