.class public abstract Lq/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/U;

.field public static final b:Lq/U;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v0

    sput-object v0, Lq/h;->a:Lq/U;

    sget-object v0, Lq/u0;->a:Ljava/lang/Object;

    new-instance v0, LV0/e;

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v2}, LV0/e;-><init>(F)V

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v0

    sput-object v0, Lq/h;->b:Lq/U;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, LC3/p4;->a(FF)J

    invoke-static {v0, v0}, LC3/m4;->a(FF)J

    return-void
.end method

.method public static final a(FLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;
    .locals 9

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lq/h;->b:Lq/U;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, LV0/e;

    invoke-direct {v0, p0}, LV0/e;-><init>(F)V

    sget-object v1, Lq/o0;->c:Lq/n0;

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p4, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lq/h;->d(Ljava/lang/Object;Lq/n0;Lq/m;Ljava/lang/Float;Ljava/lang/String;LP4/c;LQ/m;II)LQ/V0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Lq/h;->a:Lq/U;

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_1

    const-string v2, "FloatAnimation"

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    const v2, 0x3c23d70a    # 0.01f

    const/4 v3, 0x3

    const/4 v5, 0x0

    if-ne v0, v1, :cond_4

    move-object v0, p3

    check-cast v0, LQ/r;

    const v1, 0x431745d7

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-virtual {v0, v2}, LQ/r;->c(F)Z

    move-result v1

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v6, v1, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6, v6, v1, v3}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v6

    invoke-virtual {v0, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lq/U;

    invoke-virtual {v0, v5}, LQ/r;->p(Z)V

    goto :goto_2

    :cond_4
    move-object v1, p3

    check-cast v1, LQ/r;

    const v6, 0x4318f33d

    invoke-virtual {v1, v6}, LQ/r;->W(I)V

    invoke-virtual {v1, v5}, LQ/r;->p(Z)V

    move-object v6, v0

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lq/o0;->a:Lq/n0;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    shl-int/lit8 v2, p4, 0x3

    const v3, 0xe000

    and-int v7, v2, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v6

    move-object v3, v5

    move-object v5, v9

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lq/h;->d(Ljava/lang/Object;Lq/n0;Lq/m;Ljava/lang/Float;Ljava/lang/String;LP4/c;LQ/m;II)LQ/V0;

    move-result-object v0

    return-object v0
.end method

.method public static final c(ILq/m0;LQ/m;)LQ/V0;
    .locals 9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lq/o0;->b:Lq/n0;

    const/16 v8, 0x8

    const/4 v3, 0x0

    const-string v4, "Title"

    const/4 v5, 0x0

    const/16 v7, 0x6000

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lq/h;->d(Ljava/lang/Object;Lq/n0;Lq/m;Ljava/lang/Float;Ljava/lang/String;LP4/c;LQ/m;II)LQ/V0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Lq/n0;Lq/m;Ljava/lang/Float;Ljava/lang/String;LP4/c;LQ/m;II)LQ/V0;
    .locals 12

    move-object v0, p0

    move-object v1, p2

    sget-object v2, LQ/l;->a:LQ/T;

    and-int/lit8 v3, p8, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    move-object/from16 v5, p6

    check-cast v5, LQ/r;

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    sget-object v6, LQ/T;->k:LQ/T;

    invoke-static {v4, v6}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v6

    invoke-virtual {v5, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LQ/c0;

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    new-instance v7, Lq/d;

    move-object v8, p1

    invoke-direct {v7, p0, p1, v3}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lq/d;

    move-object/from16 v8, p5

    invoke-static {v8, v5}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v8

    if-eqz v3, :cond_3

    instance-of v9, v1, Lq/U;

    if-eqz v9, :cond_3

    move-object v9, v1

    check-cast v9, Lq/U;

    iget-object v10, v9, Lq/U;->c:Ljava/lang/Object;

    invoke-static {v10, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v1, Lq/U;

    iget v10, v9, Lq/U;->a:F

    iget v9, v9, Lq/U;->b:F

    invoke-direct {v1, v10, v9, v3}, Lq/U;-><init>(FFLjava/lang/Object;)V

    :cond_3
    invoke-static {v1, v5}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v1

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x6

    if-ne v3, v2, :cond_4

    const/4 v3, -0x1

    invoke-static {v3, v9, v4}, Lb5/j;->a(IILb5/a;)Lb5/c;

    move-result-object v3

    invoke-virtual {v5, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lb5/g;

    invoke-virtual {v5, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v10, p7, 0xe

    xor-int/2addr v10, v9

    const/4 v11, 0x4

    if-le v10, v11, :cond_5

    invoke-virtual {v5, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    and-int/lit8 v9, p7, 0x6

    if-ne v9, v11, :cond_7

    :cond_6
    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    if-ne v9, v2, :cond_9

    :cond_8
    new-instance v9, LA/m;

    const/16 v4, 0x11

    invoke-direct {v9, v3, v4, p0}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LP4/a;

    invoke-static {v9, v5}, LQ/d;->i(LP4/a;LQ/m;)V

    invoke-virtual {v5, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Lq/g;

    const/4 v0, 0x0

    move-object p0, v4

    move-object p1, v3

    move-object p2, v7

    move-object p3, v1

    move-object/from16 p4, v8

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Lq/g;-><init>(Lb5/g;Lq/d;LQ/c0;LQ/c0;LG4/d;)V

    invoke-virtual {v5, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LP4/e;

    invoke-static {v4, v5, v3}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-interface {v6}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/V0;

    if-nez v0, :cond_c

    iget-object v0, v7, Lq/d;->c:Lq/n;

    :cond_c
    return-object v0
.end method
