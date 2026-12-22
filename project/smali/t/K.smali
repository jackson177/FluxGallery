.class public final Lt/K;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/Q;


# direct methods
.method public constructor <init>(Lt/Q;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/K;->h:Lt/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, Lt/K;

    iget-object p0, p0, Lt/K;->h:Lt/Q;

    invoke-direct {v0, p0, p2}, Lt/K;-><init>(Lt/Q;LG4/d;)V

    iput-object p1, v0, Lt/K;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/K;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/K;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/K;->c:I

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

    iget-object p1, p0, Lt/K;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lu0/u;

    new-instance p1, Lv0/c;

    invoke-direct {p1}, Lv0/c;-><init>()V

    new-instance v6, LE/y0;

    iget-object v4, p0, Lt/K;->h:Lt/Q;

    const/4 v1, 0x6

    invoke-direct {v6, v4, v1, p1}, LE/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v7, La5/d;

    const/16 v1, 0xe

    invoke-direct {v7, p1, v1, v4}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Lt/J;

    const/4 v1, 0x0

    invoke-direct {v8, v4, v1}, Lt/J;-><init>(Lt/Q;I)V

    new-instance v9, Lt/J;

    const/4 v1, 0x1

    invoke-direct {v9, v4, v1}, Lt/J;-><init>(Lt/Q;I)V

    new-instance v10, LA/W;

    const/4 v1, 0x7

    invoke-direct {v10, p1, v1, v4}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lt/I;

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lt/I;-><init>(Lt/Q;Lu0/u;LE/y0;La5/d;Lt/J;Lt/J;LA/W;LG4/d;)V

    iput v2, p0, Lt/K;->c:I

    invoke-static {p1, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
