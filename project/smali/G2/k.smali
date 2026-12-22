.class public final LG2/k;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LG2/r;


# direct methods
.method public constructor <init>(LG2/r;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG2/k;->h:LG2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LG2/k;

    iget-object p0, p0, LG2/k;->h:LG2/r;

    invoke-direct {v0, p0, p2}, LG2/k;-><init>(LG2/r;LG4/d;)V

    iput-object p1, v0, LG2/k;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQ2/i;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG2/k;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG2/k;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG2/k;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LG2/k;->g:Ljava/lang/Object;

    check-cast p0, LG2/r;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG2/k;->g:Ljava/lang/Object;

    check-cast p1, LQ2/i;

    iget-object v1, p0, LG2/k;->h:LG2/r;

    iget-object v4, v1, LG2/r;->x:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF2/f;

    invoke-static {p1}, LQ2/i;->a(LQ2/i;)LQ2/h;

    move-result-object v5

    new-instance v6, LG2/n;

    invoke-direct {v6, v1}, LG2/n;-><init>(LG2/r;)V

    iput-object v6, v5, LQ2/h;->d:LG2/n;

    iput-object v2, v5, LQ2/h;->q:Landroidx/lifecycle/p;

    iput-object v2, v5, LQ2/h;->r:LR2/h;

    iput-object v2, v5, LQ2/h;->s:LR2/f;

    iget-object p1, p1, LQ2/i;->A:LQ2/d;

    iget-object v6, p1, LQ2/d;->a:LR2/h;

    if-nez v6, :cond_2

    new-instance v6, LG2/n;

    invoke-direct {v6, v1}, LG2/n;-><init>(LG2/r;)V

    iput-object v6, v5, LQ2/h;->o:LR2/h;

    iput-object v2, v5, LQ2/h;->q:Landroidx/lifecycle/p;

    iput-object v2, v5, LQ2/h;->r:LR2/h;

    iput-object v2, v5, LQ2/h;->s:LR2/f;

    :cond_2
    iget-object v6, p1, LQ2/d;->b:LR2/f;

    if-nez v6, :cond_5

    iget-object v6, v1, LG2/r;->s:Ly0/j;

    sget-object v7, LG2/D;->b:LR2/e;

    sget-object v7, Ly0/i;->b:Ly0/J;

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Ly0/i;->c:Ly0/J;

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, LR2/f;->c:LR2/f;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v6, LR2/f;->g:LR2/f;

    :goto_1
    iput-object v6, v5, LQ2/h;->p:LR2/f;

    :cond_5
    sget-object v6, LR2/d;->c:LR2/d;

    iget-object p1, p1, LQ2/d;->d:LR2/d;

    if-eq p1, v6, :cond_6

    sget-object p1, LR2/d;->g:LR2/d;

    iput-object p1, v5, LQ2/h;->f:LR2/d;

    :cond_6
    invoke-virtual {v5}, LQ2/h;->a()LQ2/i;

    move-result-object p1

    iput-object v1, p0, LG2/k;->g:Ljava/lang/Object;

    iput v3, p0, LG2/k;->c:I

    check-cast v4, LF2/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LZ4/E;->a:Lg5/e;

    sget-object v3, Le5/m;->a:La5/e;

    iget-object v3, v3, La5/e;->k:La5/e;

    new-instance v5, LF2/h;

    invoke-direct {v5, v4, p1, v2}, LF2/h;-><init>(LF2/l;LQ2/i;LG4/d;)V

    invoke-static {v3, v5, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object p0, v1

    :goto_2
    check-cast p1, LQ2/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LQ2/p;

    if-eqz v0, :cond_8

    new-instance v0, LG2/h;

    check-cast p1, LQ2/p;

    iget-object v1, p1, LQ2/p;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, LG2/r;->j(Landroid/graphics/drawable/Drawable;)Ln0/b;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LG2/h;-><init>(Ln0/b;LQ2/p;)V

    goto :goto_3

    :cond_8
    instance-of v0, p1, LQ2/e;

    if-eqz v0, :cond_a

    new-instance v0, LG2/f;

    check-cast p1, LQ2/e;

    iget-object v1, p1, LQ2/e;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v1}, LG2/r;->j(Landroid/graphics/drawable/Drawable;)Ln0/b;

    move-result-object v2

    :cond_9
    invoke-direct {v0, v2, p1}, LG2/f;-><init>(Ln0/b;LQ2/e;)V

    :goto_3
    return-object v0

    :cond_a
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0
.end method
