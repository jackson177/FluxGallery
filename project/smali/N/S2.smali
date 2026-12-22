.class public final LN/S2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LN/U2;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(LN/U2;FLG4/d;)V
    .locals 0

    iput-object p1, p0, LN/S2;->g:LN/U2;

    iput p2, p0, LN/S2;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LN/S2;

    iget-object v0, p0, LN/S2;->g:LN/U2;

    iget p0, p0, LN/S2;->h:F

    invoke-direct {p1, v0, p0, p2}, LN/S2;-><init>(LN/U2;FLG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/S2;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/S2;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/S2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/S2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LN/S2;->g:LN/U2;

    iget-object v3, p1, LN/U2;->v:Lq/d;

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/Float;

    iget v1, p0, LN/S2;->h:F

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, p1, LN/U2;->u:Z

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/material3/a;->f:Lq/S;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/compose/material3/a;->g:Lq/m0;

    goto :goto_0

    :goto_1
    iput v2, p0, LN/S2;->c:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lq/k;

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
