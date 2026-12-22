.class public final Lt/P0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lu0/u;

.field public final synthetic i:LI4/i;

.field public final synthetic j:LQ4/l;

.field public final synthetic k:Lt/g0;


# direct methods
.method public constructor <init>(Lu0/u;LP4/f;LP4/c;Lt/g0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/P0;->h:Lu0/u;

    check-cast p2, LI4/i;

    iput-object p2, p0, Lt/P0;->i:LI4/i;

    check-cast p3, LQ4/l;

    iput-object p3, p0, Lt/P0;->j:LQ4/l;

    iput-object p4, p0, Lt/P0;->k:Lt/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, Lt/P0;

    iget-object v3, p0, Lt/P0;->j:LQ4/l;

    iget-object v4, p0, Lt/P0;->k:Lt/g0;

    iget-object v2, p0, Lt/P0;->i:LI4/i;

    iget-object v1, p0, Lt/P0;->h:Lu0/u;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/P0;-><init>(Lu0/u;LP4/f;LP4/c;Lt/g0;LG4/d;)V

    iput-object p1, v6, Lt/P0;->g:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/P0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/P0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/P0;->c:I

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

    iget-object p1, p0, Lt/P0;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LZ4/w;

    new-instance p1, Lt/O0;

    iget-object v7, p0, Lt/P0;->k:Lt/g0;

    iget-object v5, p0, Lt/P0;->i:LI4/i;

    iget-object v6, p0, Lt/P0;->j:LQ4/l;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lt/O0;-><init>(LZ4/w;LP4/f;LP4/c;Lt/g0;LG4/d;)V

    iput v2, p0, Lt/P0;->c:I

    iget-object v1, p0, Lt/P0;->h:Lu0/u;

    invoke-static {v1, p1, p0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
