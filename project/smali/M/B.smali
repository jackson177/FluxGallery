.class public final LM/B;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LM/D;

.field public final synthetic h:F

.field public final synthetic i:Lq/m0;


# direct methods
.method public constructor <init>(LM/D;FLq/m0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LM/B;->g:LM/D;

    iput p2, p0, LM/B;->h:F

    iput-object p3, p0, LM/B;->i:Lq/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, LM/B;

    iget-object v0, p0, LM/B;->i:Lq/m0;

    iget-object v1, p0, LM/B;->g:LM/D;

    iget p0, p0, LM/B;->h:F

    invoke-direct {p1, v1, p0, v0, p2}, LM/B;-><init>(LM/D;FLq/m0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LM/B;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LM/B;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LM/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LM/B;->c:I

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

    iget-object p1, p0, LM/B;->g:LM/D;

    iget-object p1, p1, LM/D;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq/d;

    new-instance v4, Ljava/lang/Float;

    iget p1, p0, LM/B;->h:F

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LM/B;->c:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object v5, p0, LM/B;->i:Lq/m0;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
