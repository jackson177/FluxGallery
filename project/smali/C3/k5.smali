.class public abstract LC3/k5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/o;Lt/z0;Lt/c0;ZZLt/Z;Lv/l;LA/r;LQ/m;I)Lc0/o;
    .locals 9

    move-object v2, p2

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    move-object/from16 v1, p8

    check-cast v1, LQ/r;

    invoke-virtual {v1, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Lr/o0;->a:LQ/z;

    invoke-virtual {v1, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/n0;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const v5, 0x5e88c4e9

    invoke-virtual {v1, v5}, LQ/r;->W(I)V

    invoke-virtual {v1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, LQ/l;->a:LQ/T;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Lr/n;

    invoke-direct {v6, v0, v3}, Lr/n;-><init>(Landroid/content/Context;Lr/n0;)V

    invoke-virtual {v1, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lr/n;

    invoke-virtual {v1, v4}, LQ/r;->p(Z)V

    move-object v3, v6

    goto :goto_1

    :cond_3
    const v0, 0x5e8a48e5

    invoke-virtual {v1, v0}, LQ/r;->W(I)V

    invoke-virtual {v1, v4}, LQ/r;->p(Z)V

    sget-object v0, Lr/m0;->h:Lr/m0;

    move-object v3, v0

    :goto_1
    sget-object v0, Lt/c0;->c:Lt/c0;

    if-ne v2, v0, :cond_4

    sget-object v4, Lr/z;->c:Lc0/o;

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_4
    sget-object v4, Lr/z;->b:Lc0/o;

    goto :goto_2

    :goto_3
    invoke-interface {p0, v4}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-interface {v3}, Lr/p0;->c()Lc0/o;

    move-result-object v5

    invoke-interface {v4, v5}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    sget-object v5, LB0/A0;->l:LQ/W0;

    invoke-virtual {v1, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV0/k;

    xor-int/lit8 v5, p4, 0x1

    sget-object v6, LV0/k;->g:LV0/k;

    if-ne v1, v6, :cond_5

    if-eq v2, v0, :cond_5

    move v5, p4

    :cond_5
    move-object v0, v4

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/a;->b(Lc0/o;Lt/z0;Lt/c0;Lr/p0;ZZLt/Z;Lv/l;Lt/e;)Lc0/o;

    move-result-object v0

    return-object v0
.end method
