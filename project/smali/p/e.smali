.class public final Lp/e;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lq/j0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:LP4/c;

.field public final synthetic i:Lp/p;

.field public final synthetic j:La0/s;

.field public final synthetic k:LY/a;


# direct methods
.method public constructor <init>(Lq/j0;Ljava/lang/Object;LP4/c;Lp/p;La0/s;LY/a;)V
    .locals 0

    iput-object p1, p0, Lp/e;->c:Lq/j0;

    iput-object p2, p0, Lp/e;->g:Ljava/lang/Object;

    iput-object p3, p0, Lp/e;->h:LP4/c;

    iput-object p4, p0, Lp/e;->i:Lp/p;

    iput-object p5, p0, Lp/e;->j:La0/s;

    iput-object p6, p0, Lp/e;->k:LY/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    move-object v8, p1

    check-cast v8, LQ/r;

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LQ/l;->a:LQ/T;

    iget-object v0, p0, Lp/e;->h:LP4/c;

    iget-object v4, p0, Lp/e;->i:Lp/p;

    if-ne p1, p2, :cond_2

    invoke-interface {v0, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp/x;

    invoke-virtual {v8, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lp/x;

    iget-object v7, p0, Lp/e;->c:Lq/j0;

    invoke-virtual {v7}, Lq/j0;->f()Lq/e0;

    move-result-object v1

    invoke-interface {v1}, Lq/e0;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lp/e;->g:Ljava/lang/Object;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v1}, LQ/r;->g(Z)Z

    move-result v1

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, p2, :cond_5

    :cond_3
    invoke-virtual {v7}, Lq/j0;->f()Lq/e0;

    move-result-object v1

    invoke-interface {v1}, Lq/e0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lp/K;->b:Lp/K;

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-interface {v0, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/x;

    iget-object v0, v0, Lp/x;->b:Lp/K;

    goto :goto_1

    :goto_2
    invoke-virtual {v8, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v2

    check-cast v0, Lp/K;

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v7, Lq/j0;->d:LQ/j0;

    if-ne v1, p2, :cond_6

    new-instance v1, Lp/m;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v1, v5}, Lp/m;-><init>(Z)V

    invoke-virtual {v8, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lp/m;

    iget-object v9, p1, Lp/x;->a:Lp/J;

    sget-object v5, Lc0/l;->a:Lc0/l;

    invoke-virtual {v8, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_7

    if-ne v10, p2, :cond_8

    :cond_7
    new-instance v10, LE/F0;

    const/4 v6, 0x4

    invoke-direct {v10, v6, p1}, LE/F0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LP4/f;

    invoke-static {v5, v10}, Landroidx/compose/ui/layout/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object p1

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, Lp/m;->a:LQ/j0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p1

    invoke-virtual {v8, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, p2, :cond_a

    :cond_9
    new-instance v2, La0/a;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v3}, La0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v2

    check-cast v10, LP4/c;

    invoke-virtual {v8, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, p2, :cond_c

    :cond_b
    new-instance v2, LA/N;

    const/16 p2, 0xe

    invoke-direct {v2, p2, v0}, LA/N;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    move-object p2, v2

    check-cast p2, LP4/e;

    new-instance v11, LE/o0;

    iget-object v2, p0, Lp/e;->j:La0/s;

    iget-object v5, p0, Lp/e;->k:LY/a;

    const/4 v6, 0x1

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, LE/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, -0x24ba65ea

    invoke-static {p0, v11, v8}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object p0

    const/high16 v11, 0xc00000

    move-object v1, v7

    move-object v2, v10

    move-object v3, p1

    move-object v4, v9

    move-object v5, v0

    move-object v6, p2

    move-object v7, p0

    move v9, v11

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/a;->a(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LP4/e;LY/a;LQ/m;I)V

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
