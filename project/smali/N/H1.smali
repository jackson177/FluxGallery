.class public final LN/H1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lq/d;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Lv/k;

.field public final synthetic k:LQ/c0;


# direct methods
.method public constructor <init>(Lq/d;FZLv/k;LQ/c0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/H1;->g:Lq/d;

    iput p2, p0, LN/H1;->h:F

    iput-boolean p3, p0, LN/H1;->i:Z

    iput-object p4, p0, LN/H1;->j:Lv/k;

    iput-object p5, p0, LN/H1;->k:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance p1, LN/H1;

    iget-object v4, p0, LN/H1;->j:Lv/k;

    iget-object v5, p0, LN/H1;->k:LQ/c0;

    iget-object v1, p0, LN/H1;->g:Lq/d;

    iget v2, p0, LN/H1;->h:F

    iget-boolean v3, p0, LN/H1;->i:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LN/H1;-><init>(Lq/d;FZLv/k;LQ/c0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/H1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/H1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/H1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/H1;->c:I

    iget-object v2, p0, LN/H1;->j:Lv/k;

    iget-object v3, p0, LN/H1;->k:LQ/c0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LN/H1;->g:Lq/d;

    iget-object v1, p1, Lq/d;->e:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV0/e;

    iget v1, v1, LV0/e;->c:F

    iget v6, p0, LN/H1;->h:F

    invoke-static {v1, v6}, LV0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, LN/H1;->i:Z

    if-nez v1, :cond_3

    new-instance v1, LV0/e;

    invoke-direct {v1, v6}, LV0/e;-><init>(F)V

    iput v5, p0, LN/H1;->c:I

    invoke-virtual {p1, p0, v1}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_3
    invoke-interface {v3}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/k;

    iput v4, p0, LN/H1;->c:I

    invoke-static {p1, v6, v1, v2, p0}, LO/y;->a(Lq/d;FLv/k;Lv/k;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-interface {v3, v2}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
