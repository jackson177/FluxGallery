.class public final Lr/f0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lr/g0;


# direct methods
.method public constructor <init>(Lr/g0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lr/f0;->g:Lr/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, Lr/f0;

    iget-object p0, p0, Lr/f0;->g:Lr/g0;

    invoke-direct {p1, p0, p2}, Lr/f0;-><init>(Lr/g0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lr/f0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lr/f0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lr/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lr/f0;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lr/f0;->g:Lr/g0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, v4, Lr/g0;->J:Lb5/c;

    if-eqz p1, :cond_4

    iput v3, p0, Lr/f0;->c:I

    invoke-virtual {p1, p0}, Lb5/c;->d(LI4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, v4, Lr/g0;->E:Lm3/j;

    if-eqz p1, :cond_3

    sget-object p1, Lr/r;->i:Lr/r;

    iput v2, p0, Lr/f0;->c:I

    invoke-interface {p0}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-static {v1}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v1

    new-instance v5, LQ/V;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1}, LQ/V;-><init>(ILP4/c;)V

    invoke-interface {v1, v5, p0}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iget-object p1, v4, Lr/g0;->E:Lm3/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lm3/j;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Magnifier;

    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    goto :goto_0
.end method
