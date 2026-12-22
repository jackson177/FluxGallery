.class public final Landroidx/compose/foundation/lazy/layout/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:Lz/U;

.field public final synthetic g:Lc0/o;

.field public final synthetic h:LP4/e;

.field public final synthetic i:LQ/c0;


# direct methods
.method public constructor <init>(Lz/U;Lc0/o;LP4/e;LQ/c0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->c:Lz/U;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Lc0/o;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/b;->h:LP4/e;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/b;->i:LQ/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LZ/c;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne p3, v0, :cond_0

    new-instance p3, Lz/G;

    new-instance v1, LE/n;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/b;->i:LQ/c0;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LE/n;-><init>(LQ/c0;I)V

    invoke-direct {p3, p1, v1}, Lz/G;-><init>(LZ/c;LE/n;)V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Lz/G;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, Ly0/X;

    new-instance v1, Lw1/e;

    invoke-direct {v1, p3}, Lw1/e;-><init>(Lz/G;)V

    invoke-direct {p1, v1}, Ly0/X;-><init>(Ly0/a0;)V

    invoke-virtual {p2, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ly0/X;

    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/b;->c:Lz/U;

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    const v1, 0xc3c1857

    invoke-virtual {p2, v1}, LQ/r;->W(I)V

    iget-object v1, v7, Lz/U;->a:Lz/f0;

    if-nez v1, :cond_5

    const v1, 0x650ec3

    invoke-virtual {p2, v1}, LQ/r;->W(I)V

    sget-object v1, Lz/g0;->a:Lz/J;

    if-eqz v1, :cond_2

    const v2, 0x485a89af

    invoke-virtual {p2, v2}, LQ/r;->W(I)V

    invoke-virtual {p2, v8}, LQ/r;->p(Z)V

    goto :goto_0

    :cond_2
    const v1, 0x485b21a8    # 224390.62f

    invoke-virtual {p2, v1}, LQ/r;->W(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    invoke-virtual {p2, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, Lz/a;

    invoke-direct {v3, v1}, Lz/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v3

    check-cast v1, Lz/a;

    invoke-virtual {p2, v8}, LQ/r;->p(Z)V

    :goto_0
    invoke-virtual {p2, v8}, LQ/r;->p(Z)V

    move-object v5, v1

    goto :goto_1

    :cond_5
    const v2, 0x650a86

    invoke-virtual {p2, v2}, LQ/r;->W(I)V

    goto :goto_0

    :goto_1
    filled-new-array {v7, p3, p1, v5}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p2, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v10, LE/s;

    const/4 v6, 0x4

    move-object v1, v10

    move-object v2, v7

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LE/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_7
    check-cast v2, LP4/c;

    invoke-static {v9, v2, p2}, LQ/d;->e([Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {p2, v8}, LQ/r;->p(Z)V

    goto :goto_2

    :cond_8
    const v1, 0xc452841

    invoke-virtual {p2, v1}, LQ/r;->W(I)V

    invoke-virtual {p2, v8}, LQ/r;->p(Z)V

    :goto_2
    sget v1, Lz/V;->b:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Lc0/o;

    if-eqz v7, :cond_a

    new-instance v2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {v2, v7}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lz/U;)V

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_3
    invoke-virtual {p2, p3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->h:LP4/e;

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v0, :cond_c

    :cond_b
    new-instance v3, LA/W;

    const/16 v0, 0xc

    invoke-direct {v3, p3, v0, p0}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LP4/e;

    const/16 p0, 0x8

    invoke-static {p1, v1, v3, p2, p0}, Ly0/U;->c(Ly0/X;Lc0/o;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
