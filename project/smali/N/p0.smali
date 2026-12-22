.class public abstract LN/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lc0/l;->a:Lc0/l;

    sget v1, LP/m;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v0

    sput-object v0, LN/p0;->a:Lc0/o;

    return-void
.end method

.method public static final a(Ln0/b;Ljava/lang/String;Lc0/o;JLQ/m;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LQ/r;

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, LQ/r;->e(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_9

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_c

    :cond_9
    :goto_5
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_b

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LQ/r;->Q()V

    :cond_b
    :goto_6
    invoke-virtual {v0}, LQ/r;->q()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/4 v11, 0x1

    if-le v8, v10, :cond_c

    invoke-virtual {v0, v4, v5}, LQ/r;->e(J)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_e

    :cond_d
    move v8, v11

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ/l;->a:LQ/T;

    if-nez v8, :cond_f

    if-ne v10, v12, :cond_11

    :cond_f
    sget-wide v14, Lj0/s;->g:J

    invoke-static {v4, v5, v14, v15}, Lj0/s;->d(JJ)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v8, 0x0

    :goto_8
    move-object v10, v8

    goto :goto_9

    :cond_10
    new-instance v8, Lj0/k;

    sget-object v10, Lj0/l;->a:Lj0/l;

    const/4 v13, 0x5

    invoke-virtual {v10, v4, v5, v13}, Lj0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v10

    invoke-direct {v8, v4, v5, v13, v10}, Lj0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v10

    check-cast v13, Lj0/k;

    const v8, -0x7fd87200

    invoke-virtual {v0, v8}, LQ/r;->W(I)V

    sget-object v8, Lc0/l;->a:Lc0/l;

    if-eqz v2, :cond_15

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_12

    goto :goto_a

    :cond_12
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_13

    if-ne v7, v12, :cond_14

    :cond_13
    new-instance v7, LH0/k;

    const/4 v9, 0x3

    invoke-direct {v7, v9, v2}, LH0/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LP4/c;

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v7

    move-object v14, v7

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    move-object v14, v8

    :goto_b
    invoke-virtual {v0, v9}, LQ/r;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Ln0/b;->h()J

    move-result-wide v9

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v9, v10, v11, v12}, Li0/f;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual/range {p0 .. p0}, Ln0/b;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Li0/f;->d(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v9, v10}, Li0/f;->b(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    sget-object v8, LN/p0;->a:Lc0/o;

    :cond_17
    invoke-interface {v3, v8}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v7

    sget-object v10, Ly0/i;->b:Ly0/J;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x16

    move-object/from16 v8, p0

    move-object v12, v13

    move v13, v15

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(Lc0/o;Ln0/b;Lc0/c;Ly0/j;FLj0/k;I)Lc0/o;

    move-result-object v7

    invoke-interface {v7, v14}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v0, v8}, Lw/n;->a(Lc0/o;LQ/m;I)V

    :goto_c
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v9, LN/o0;

    const/4 v7, 0x1

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LN/o0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lc0/o;JII)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_18
    return-void
.end method

.method public static final b(Lo0/f;Ljava/lang/String;Lc0/o;JLQ/m;I)V
    .locals 9

    check-cast p5, LQ/r;

    const v0, -0x79033cc

    invoke-virtual {p5, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3, p4}, LQ/r;->e(J)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_9

    invoke-virtual {p5}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p5}, LQ/r;->Q()V

    goto :goto_7

    :cond_9
    :goto_5
    invoke-virtual {p5}, LQ/r;->S()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {p5}, LQ/r;->A()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p5}, LQ/r;->Q()V

    :cond_b
    :goto_6
    invoke-virtual {p5}, LQ/r;->q()V

    invoke-static {p0, p5}, Lo0/b;->c(Lo0/f;LQ/m;)Lo0/I;

    move-result-object v1

    and-int/lit8 v2, v0, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, v2, v0

    move-object v0, v1

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LN/p0;->a(Ln0/b;Ljava/lang/String;Lc0/o;JLQ/m;I)V

    :goto_7
    invoke-virtual {p5}, LQ/r;->u()LQ/r0;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v8, LN/o0;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p6

    invoke-direct/range {v0 .. v7}, LN/o0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lc0/o;JII)V

    iput-object v8, p5, LQ/r0;->d:LP4/e;

    :cond_c
    return-void
.end method
