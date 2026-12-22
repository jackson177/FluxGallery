.class public abstract LC3/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLP4/e;LQ/m;I)V
    .locals 7

    check-cast p2, LQ/r;

    const v0, -0x264426c9

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/r;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    invoke-static {p1, p2}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v0

    const v1, -0x2b2019d8

    invoke-virtual {p2, v1}, LQ/r;->X(I)V

    const v1, -0x384349

    invoke-virtual {p2, v1}, LQ/r;->X(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v1, v2, :cond_6

    invoke-static {p2}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v1

    new-instance v3, LQ/y;

    invoke-direct {v3, v1}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    check-cast v1, LQ/y;

    iget-object v1, v1, LQ/y;->c:Le5/d;

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    const v4, -0x3fdeff16

    invoke-virtual {p2, v4}, LQ/r;->X(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    new-instance v4, Lc/i;

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP4/e;

    invoke-direct {v4, p0}, Lb/w;-><init>(Z)V

    iput-object v1, v4, Lc/i;->d:Le5/d;

    iput-object v5, v4, Lc/i;->e:LP4/e;

    invoke-virtual {p2, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lc/i;

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP4/e;

    const v6, -0x3fdefe59

    invoke-virtual {p2, v6}, LQ/r;->X(I)V

    invoke-virtual {p2, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v2, :cond_9

    :cond_8
    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/e;

    iput-object v0, v4, Lc/i;->e:LP4/e;

    iput-object v1, v4, Lc/i;->d:Le5/d;

    sget-object v0, LC4/n;->a:LC4/n;

    invoke-virtual {p2, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, -0x3fdefdad

    invoke-virtual {p2, v1}, LQ/r;->X(I)V

    invoke-virtual {p2, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, LQ/r;->g(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v5, Lc/j;

    const/4 v1, 0x0

    invoke-direct {v5, v4, p0, v1}, Lc/j;-><init>(Lc/i;ZLG4/d;)V

    invoke-virtual {p2, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LP4/e;

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    invoke-static {v5, p2, v0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {p2}, Lc/f;->a(LQ/m;)Lb/G;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lb/G;->getOnBackPressedDispatcher()Lb/E;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LQ/p0;

    move-result-object v1

    invoke-virtual {p2, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/u;

    const v5, -0x3fdefc26

    invoke-virtual {p2, v5}, LQ/r;->X(I)V

    invoke-virtual {p2, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v2, :cond_d

    :cond_c
    new-instance v6, LE/h;

    const/16 v2, 0x9

    invoke-direct {v6, v0, v1, v4, v2}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LP4/c;

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    invoke-static {v1, v0, v6, p2}, LQ/d;->d(Ljava/lang/Object;Ljava/lang/Object;LP4/c;LQ/m;)V

    :goto_4
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LE/H;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LE/H;-><init>(ZLC4/c;II)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_e
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
