.class public abstract LC3/K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf/a;LP4/c;LQ/m;I)Lc/g;
    .locals 12

    check-cast p2, LQ/r;

    const p3, -0x53f413f7

    invoke-virtual {p2, p3}, LQ/r;->X(I)V

    invoke-static {p0, p2}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    invoke-static {p1, p2}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    sget-object v2, Lc/b;->g:Lc/b;

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lc/e;->a:LQ/z;

    const v0, 0x548547d7

    invoke-virtual {p2, v0}, LQ/r;->X(I)V

    sget-object v0, Lc/e;->a:LQ/z;

    invoke-virtual {p2, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/k;

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {p2, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Le/k;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Le/k;

    :cond_2
    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    if-eqz v0, :cond_9

    invoke-interface {v0}, Le/k;->getActivityResultRegistry()Le/j;

    move-result-object v8

    const v0, -0x63b461e4

    invoke-virtual {p2, v0}, LQ/r;->X(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LQ/l;->a:LQ/T;

    if-ne v0, v9, :cond_3

    new-instance v0, Lc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, Lc/a;

    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    const v0, -0x63b4619a

    invoke-virtual {p2, v0}, LQ/r;->X(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    new-instance v0, Lc/g;

    invoke-direct {v0, v1}, Lc/g;-><init>(Lc/a;)V

    invoke-virtual {p2, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    check-cast v10, Lc/g;

    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    const v0, -0x63b4608e

    invoke-virtual {p2, v0}, LQ/r;->X(I)V

    invoke-virtual {p2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v9, :cond_6

    :cond_5
    new-instance v11, LE/n0;

    const/4 v6, 0x3

    move-object v0, v11

    move-object v2, v8

    move-object v3, v7

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LE/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v11

    :cond_6
    check-cast v2, LP4/c;

    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    invoke-virtual {p2, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p1

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, v9, :cond_8

    :cond_7
    new-instance p1, LQ/F;

    invoke-direct {p1, v2}, LQ/F;-><init>(LP4/c;)V

    invoke-virtual {p2, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LQ/F;

    invoke-virtual {p2, p3}, LQ/r;->p(Z)V

    return-object v10

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
