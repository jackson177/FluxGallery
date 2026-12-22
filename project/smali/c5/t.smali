.class public final Lc5/t;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc5/e;

.field public final synthetic i:Lc5/L;

.field public final synthetic j:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lc5/e;Lc5/L;Ljava/lang/Float;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/t;->h:Lc5/e;

    iput-object p2, p0, Lc5/t;->i:Lc5/L;

    iput-object p3, p0, Lc5/t;->j:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, Lc5/t;

    iget-object v1, p0, Lc5/t;->i:Lc5/L;

    iget-object v2, p0, Lc5/t;->j:Ljava/lang/Float;

    iget-object p0, p0, Lc5/t;->h:Lc5/e;

    invoke-direct {v0, p0, v1, v2, p2}, Lc5/t;-><init>(Lc5/e;Lc5/L;Ljava/lang/Float;LG4/d;)V

    iput-object p1, v0, Lc5/t;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc5/D;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lc5/t;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lc5/t;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lc5/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lc5/t;->c:I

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

    iget-object p1, p0, Lc5/t;->g:Ljava/lang/Object;

    check-cast p1, Lc5/D;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Lc5/t;->i:Lc5/L;

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lc5/B;->a:LN3/e;

    iget-object p0, p0, Lc5/t;->j:Ljava/lang/Float;

    if-eq p0, p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Lc5/L;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput v2, p0, Lc5/t;->c:I

    iget-object p1, p0, Lc5/t;->h:Lc5/e;

    invoke-interface {p1, v1, p0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
