.class public final Lt/d1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lu0/u;

.field public final synthetic i:LP4/f;

.field public final synthetic j:LP4/c;

.field public final synthetic k:LP4/c;

.field public final synthetic l:LP4/c;


# direct methods
.method public constructor <init>(Lu0/u;LP4/f;LP4/c;LP4/c;LP4/c;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/d1;->h:Lu0/u;

    iput-object p2, p0, Lt/d1;->i:LP4/f;

    iput-object p3, p0, Lt/d1;->j:LP4/c;

    iput-object p4, p0, Lt/d1;->k:LP4/c;

    iput-object p5, p0, Lt/d1;->l:LP4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 8

    new-instance v7, Lt/d1;

    iget-object v4, p0, Lt/d1;->k:LP4/c;

    iget-object v5, p0, Lt/d1;->l:LP4/c;

    iget-object v1, p0, Lt/d1;->h:Lu0/u;

    iget-object v2, p0, Lt/d1;->i:LP4/f;

    iget-object v3, p0, Lt/d1;->j:LP4/c;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt/d1;-><init>(Lu0/u;LP4/f;LP4/c;LP4/c;LP4/c;LG4/d;)V

    iput-object p1, v7, Lt/d1;->g:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/d1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/d1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/d1;->c:I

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

    iget-object p1, p0, Lt/d1;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LZ4/w;

    new-instance v9, Lt/g0;

    iget-object p1, p0, Lt/d1;->h:Lu0/u;

    invoke-direct {v9, p1}, Lt/g0;-><init>(LV0/b;)V

    new-instance v1, Lt/c1;

    iget-object v6, p0, Lt/d1;->j:LP4/c;

    iget-object v7, p0, Lt/d1;->k:LP4/c;

    iget-object v5, p0, Lt/d1;->i:LP4/f;

    iget-object v8, p0, Lt/d1;->l:LP4/c;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lt/c1;-><init>(LZ4/w;LP4/f;LP4/c;LP4/c;LP4/c;Lt/g0;LG4/d;)V

    iput v2, p0, Lt/d1;->c:I

    invoke-static {p1, v1, p0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
