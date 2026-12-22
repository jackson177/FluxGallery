.class public final LM/g;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv/l;

.field public final synthetic i:LM/a;


# direct methods
.method public constructor <init>(Lv/l;LM/a;LG4/d;)V
    .locals 0

    iput-object p1, p0, LM/g;->h:Lv/l;

    iput-object p2, p0, LM/g;->i:LM/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, LM/g;

    iget-object v1, p0, LM/g;->h:Lv/l;

    iget-object p0, p0, LM/g;->i:LM/a;

    invoke-direct {v0, v1, p0, p2}, LM/g;-><init>(Lv/l;LM/a;LG4/d;)V

    iput-object p1, v0, LM/g;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LM/g;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LM/g;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LM/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LM/g;->c:I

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

    iget-object p1, p0, LM/g;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object v1, p0, LM/g;->h:Lv/l;

    iget-object v1, v1, Lv/l;->a:Lc5/A;

    new-instance v3, LI/T;

    iget-object v4, p0, LM/g;->i:LM/a;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, p1}, LI/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LM/g;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, Lc5/A;->j(Lc5/A;Lc5/f;LG4/d;)V

    return-object v0
.end method
