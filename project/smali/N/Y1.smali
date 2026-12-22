.class public final LN/Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/Y1;

.field public static final b:F

.field public static final c:F

.field public static final d:Lj0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN/Y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/Y1;->a:LN/Y1;

    sget v0, LP/s;->e:F

    sput v0, LN/Y1;->b:F

    sput v0, LN/Y1;->c:F

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v0

    sput-object v0, LN/Y1;->d:Lj0/h;

    return-void
.end method

.method public static final d(Ll0/f;JFJ)V
    .locals 9

    invoke-interface {p0, p3}, LV0/b;->I(F)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, p3, v0

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v1, p0

    move-wide v2, p4

    move-wide v5, p1

    invoke-static/range {v1 .. v8}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    return-void
.end method

.method public static final e(Ll0/f;[FFFJJJJFFFFFLP4/e;LP4/f;Z)V
    .locals 29

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v0, p15

    move-object/from16 v11, p17

    invoke-interface/range {p0 .. p0}, Ll0/f;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    const/4 v12, 0x0

    invoke-static {v12, v1}, LC3/m4;->a(FF)J

    move-result-wide v13

    invoke-interface/range {p0 .. p0}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    invoke-interface/range {p0 .. p0}, Ll0/f;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/c;->f(J)F

    move-result v2

    invoke-static {v1, v2}, LC3/m4;->a(FF)J

    move-result-wide v15

    move/from16 v1, p12

    invoke-interface {v9, v1}, LV0/b;->I(F)F

    move-result v8

    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v1

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v2

    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float v2, v2, p3

    add-float/2addr v2, v1

    invoke-interface/range {p0 .. p0}, Ll0/f;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v2, v1}, LC3/m4;->a(FF)J

    move-result-wide v17

    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v1

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v2

    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float v2, v2, p2

    add-float/2addr v2, v1

    invoke-interface/range {p0 .. p0}, Ll0/f;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v2, v1}, LC3/m4;->a(FF)J

    move-result-wide v19

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v21, v8, v1

    move/from16 v2, p16

    invoke-interface {v9, v2}, LV0/b;->I(F)F

    move-result v22

    const/4 v7, 0x0

    int-to-float v2, v7

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_0

    move/from16 v2, p13

    invoke-interface {v9, v2}, LV0/b;->I(F)F

    move-result v2

    div-float/2addr v2, v1

    invoke-interface {v9, v0}, LV0/b;->I(F)F

    move-result v3

    add-float/2addr v3, v2

    move/from16 v2, p14

    invoke-interface {v9, v2}, LV0/b;->I(F)F

    move-result v2

    div-float/2addr v2, v1

    invoke-interface {v9, v0}, LV0/b;->I(F)F

    move-result v0

    add-float/2addr v0, v2

    move/from16 v23, v0

    move/from16 v24, v3

    goto :goto_0

    :cond_0
    move/from16 v23, v12

    move/from16 v24, v23

    :goto_0
    if-eqz p19, :cond_1

    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v0

    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v1

    add-float v1, v1, v24

    add-float v1, v1, v21

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v25

    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v0

    sub-float v0, v0, v24

    sub-float v0, v0, v25

    invoke-static {v0, v8}, LC3/p4;->a(FF)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v5, p4

    move/from16 v26, v7

    move/from16 v7, v21

    move/from16 v27, v8

    move/from16 v8, v22

    invoke-static/range {v0 .. v8}, LN/Y1;->g(Ll0/f;JJJFF)V

    if-eqz v11, :cond_2

    add-float v0, v25, v21

    invoke-interface/range {p0 .. p0}, Ll0/f;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v0, v1}, LC3/m4;->a(FF)J

    move-result-wide v0

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    invoke-interface {v11, v9, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move/from16 v26, v7

    move/from16 v27, v8

    :cond_2
    :goto_1
    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v0

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v1

    sub-float v1, v1, v23

    sub-float v1, v1, v21

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v0

    add-float v0, v0, v23

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v25

    invoke-static {v0, v12}, LC3/m4;->a(FF)J

    move-result-wide v1

    sub-float v0, v25, v0

    move/from16 v8, v27

    invoke-static {v0, v8}, LC3/p4;->a(FF)J

    move-result-wide v3

    move-object/from16 v0, p0

    move-wide/from16 v5, p4

    move/from16 v7, v22

    move/from16 v28, v8

    move/from16 v8, v21

    invoke-static/range {v0 .. v8}, LN/Y1;->g(Ll0/f;JJJFF)V

    if-eqz v11, :cond_4

    sub-float v0, v25, v21

    invoke-interface/range {p0 .. p0}, Ll0/f;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v0, v1}, LC3/m4;->a(FF)J

    move-result-wide v0

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    invoke-interface {v11, v9, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move/from16 v28, v27

    :cond_4
    :goto_2
    if-eqz p19, :cond_5

    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v0

    add-float v0, v0, v24

    goto :goto_3

    :cond_5
    move v0, v12

    :goto_3
    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v1

    sub-float v1, v1, v23

    if-eqz p19, :cond_6

    move/from16 v7, v22

    goto :goto_4

    :cond_6
    move/from16 v7, v21

    :goto_4
    sub-float/2addr v1, v0

    cmpl-float v2, v1, v7

    if-lez v2, :cond_7

    invoke-static {v0, v12}, LC3/m4;->a(FF)J

    move-result-wide v2

    move/from16 v0, v28

    invoke-static {v1, v0}, LC3/p4;->a(FF)J

    move-result-wide v4

    move-object/from16 v0, p0

    move-wide v1, v2

    move-wide v3, v4

    move-wide/from16 v5, p6

    move/from16 v8, v22

    invoke-static/range {v0 .. v8}, LN/Y1;->g(Ll0/f;JJJFF)V

    :cond_7
    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v0

    add-float v0, v0, v21

    invoke-static {v13, v14}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v0, v1}, LC3/m4;->a(FF)J

    move-result-wide v0

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v2

    sub-float v2, v2, v21

    invoke-static/range {v15 .. v16}, Li0/c;->f(J)F

    move-result v3

    invoke-static {v2, v3}, LC3/m4;->a(FF)J

    move-result-wide v2

    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v4

    sub-float v4, v4, v24

    invoke-static/range {v19 .. v20}, Li0/c;->e(J)F

    move-result v5

    add-float v5, v5, v24

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v6

    sub-float v6, v6, v23

    invoke-static/range {v17 .. v18}, Li0/c;->e(J)F

    move-result v7

    add-float v7, v7, v23

    array-length v8, v10

    move/from16 v12, v26

    move v13, v12

    :goto_5
    if-ge v12, v8, :cond_11

    aget v14, v10, v12

    add-int/lit8 v15, v13, 0x1

    const/16 v16, 0x1

    if-eqz v11, :cond_a

    if-eqz p19, :cond_8

    if-eqz v13, :cond_9

    :cond_8
    move/from16 v17, v8

    goto :goto_6

    :cond_9
    move/from16 v17, v8

    goto :goto_7

    :goto_6
    array-length v8, v10

    add-int/lit8 v8, v8, -0x1

    if-ne v13, v8, :cond_b

    :goto_7
    move-wide/from16 p4, v0

    move-object/from16 v1, p18

    goto :goto_c

    :cond_a
    move/from16 v17, v8

    :cond_b
    cmpl-float v8, v14, p3

    if-gtz v8, :cond_d

    cmpg-float v8, v14, p2

    if-gez v8, :cond_c

    goto :goto_8

    :cond_c
    move/from16 v16, v26

    :cond_d
    :goto_8
    invoke-static {v0, v1, v2, v3, v14}, LC3/m4;->e(JJF)J

    move-result-wide v13

    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v8

    invoke-interface/range {p0 .. p0}, Ll0/f;->y()J

    move-result-wide v13

    invoke-static {v13, v14}, Li0/c;->f(J)F

    move-result v13

    invoke-static {v8, v13}, LC3/m4;->a(FF)J

    move-result-wide v13

    if-eqz p19, :cond_e

    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v8

    cmpl-float v18, v8, v4

    if-ltz v18, :cond_e

    cmpg-float v8, v8, v5

    if-gtz v8, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v13, v14}, Li0/c;->e(J)F

    move-result v8

    cmpl-float v18, v8, v6

    if-ltz v18, :cond_f

    cmpg-float v8, v8, v7

    if-gtz v8, :cond_f

    :goto_9
    goto :goto_7

    :cond_f
    new-instance v8, Li0/c;

    invoke-direct {v8, v13, v14}, Li0/c;-><init>(J)V

    if-eqz v16, :cond_10

    move-wide/from16 v13, p8

    :goto_a
    move-wide/from16 p4, v0

    goto :goto_b

    :cond_10
    move-wide/from16 v13, p10

    goto :goto_a

    :goto_b
    new-instance v0, Lj0/s;

    invoke-direct {v0, v13, v14}, Lj0/s;-><init>(J)V

    move-object/from16 v1, p18

    invoke-interface {v1, v9, v8, v0}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v0, p4

    move v13, v15

    move/from16 v8, v17

    goto :goto_5

    :cond_11
    return-void
.end method

.method public static f(LQ/m;)LN/R1;
    .locals 27

    sget-object v0, LN/O;->a:LQ/W0;

    move-object/from16 v1, p0

    check-cast v1, LQ/r;

    invoke-virtual {v1, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/M;

    iget-object v1, v0, LN/M;->S:LN/R1;

    if-nez v1, :cond_0

    new-instance v1, LN/R1;

    sget v2, LP/s;->a:F

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v3

    invoke-static {v0, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v5

    const/16 v7, 0x20

    invoke-static {v0, v7}, LN/O;->d(LN/M;I)J

    move-result-wide v8

    invoke-static {v0, v7}, LN/O;->d(LN/M;I)J

    move-result-wide v10

    invoke-static {v0, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v23

    const/16 v2, 0x12

    invoke-static {v0, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v12

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v12

    iget-wide v14, v0, LN/M;->p:J

    invoke-static {v12, v13, v14, v15}, Lj0/J;->m(JJ)J

    move-result-wide v13

    move-wide/from16 v25, v13

    invoke-static {v0, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v15

    invoke-static {v0, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v12

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v14, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v17

    invoke-static {v0, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v12

    invoke-static {v14, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v19

    invoke-static {v0, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v21

    move-object v2, v1

    move-wide v7, v8

    move-wide v9, v10

    move-wide/from16 v11, v23

    move-wide/from16 v13, v25

    invoke-direct/range {v2 .. v22}, LN/R1;-><init>(JJJJJJJJJJ)V

    iput-object v1, v0, LN/M;->S:LN/R1;

    :cond_0
    return-object v1
.end method

.method public static g(Ll0/f;JJJFF)V
    .locals 20

    move/from16 v0, p7

    invoke-static {v0, v0}, LC3/n0;->a(FF)J

    move-result-wide v11

    move/from16 v0, p8

    invoke-static {v0, v0}, LC3/n0;->a(FF)J

    move-result-wide v9

    invoke-static/range {p1 .. p2}, Li0/c;->e(J)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LC3/m4;->a(FF)J

    move-result-wide v0

    invoke-static/range {p3 .. p4}, Li0/f;->d(J)F

    move-result v2

    invoke-static/range {p3 .. p4}, Li0/f;->b(J)F

    move-result v3

    invoke-static {v2, v3}, LC3/p4;->a(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LC3/n4;->a(JJ)Li0/d;

    move-result-object v0

    new-instance v13, Li0/e;

    iget v1, v0, Li0/d;->a:F

    iget v2, v0, Li0/d;->b:F

    iget v3, v0, Li0/d;->c:F

    iget v4, v0, Li0/d;->d:F

    move-object v0, v13

    move-wide v5, v11

    move-wide v7, v9

    invoke-direct/range {v0 .. v12}, Li0/e;-><init>(FFFFJJJJ)V

    sget-object v0, LN/Y1;->d:Lj0/h;

    invoke-static {v0, v13}, Lj0/I;->a(Lj0/I;Li0/e;)V

    const/16 v19, 0x3c

    const/16 v18, 0x0

    move-object/from16 v14, p0

    move-object v15, v0

    move-wide/from16 v16, p5

    invoke-static/range {v14 .. v19}, Ll0/f;->p(Ll0/f;Lj0/I;JLl0/j;I)V

    iget-object v0, v0, Lj0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method


# virtual methods
.method public final a(Lv/l;Lc0/o;LN/R1;ZJLQ/m;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p8

    const/4 v0, 0x1

    move-object/from16 v1, p7

    check-cast v1, LQ/r;

    const v3, -0x114d4821

    invoke-virtual {v1, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v8, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v1, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_5

    invoke-virtual {v1, v5}, LQ/r;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_3

    :cond_4
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    or-int/lit16 v3, v3, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_7

    move-object/from16 v9, p0

    invoke-virtual {v1, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v10, 0x10000

    :goto_4
    or-int/2addr v3, v10

    goto :goto_5

    :cond_7
    move-object/from16 v9, p0

    :goto_5
    const v10, 0x12493

    and-int/2addr v10, v3

    const v11, 0x12492

    if-ne v10, v11, :cond_9

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, LQ/r;->Q()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    goto/16 :goto_c

    :cond_9
    :goto_6
    invoke-virtual {v1}, LQ/r;->S()V

    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_b

    invoke-virtual {v1}, LQ/r;->A()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, LQ/r;->Q()V

    move-object/from16 v10, p2

    move-wide/from16 v11, p5

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v10, Lc0/l;->a:Lc0/l;

    sget-wide v11, LN/z2;->c:J

    :goto_8
    invoke-virtual {v1}, LQ/r;->q()V

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/l;->a:LQ/T;

    if-ne v13, v14, :cond_c

    new-instance v13, La0/s;

    invoke-direct {v13}, La0/s;-><init>()V

    invoke-virtual {v1, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, La0/s;

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v7, :cond_d

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v14, :cond_f

    :cond_e
    new-instance v3, LN/T1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v13, v0}, LN/T1;-><init>(Lv/l;La0/s;LG4/d;)V

    invoke-virtual {v1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LP4/e;

    invoke-static {v3, v1, v2}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {v13}, La0/s;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v11, v12}, LV0/g;->b(J)F

    move-result v0

    int-to-float v3, v6

    div-float/2addr v0, v3

    invoke-static {v11, v12}, LV0/g;->a(J)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long/2addr v6, v13

    goto :goto_a

    :cond_10
    move-wide v6, v11

    :goto_a
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v7}, LV0/g;->b(J)F

    move-result v0

    invoke-static {v6, v7}, LV0/g;->a(J)F

    move-result v3

    invoke-static {v10, v0, v3}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/a;->g(Lc0/o;Lv/l;)Lc0/o;

    move-result-object v0

    if-eqz v5, :cond_11

    iget-wide v6, v4, LN/R1;->a:J

    goto :goto_b

    :cond_11
    iget-wide v6, v4, LN/R1;->f:J

    :goto_b
    sget v3, LP/s;->a:F

    const/4 v3, 0x5

    invoke-static {v1, v3}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v3

    invoke-static {v0, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    invoke-static {v1, v0}, Lw/c;->b(LQ/m;Lc0/o;)V

    move-object v3, v10

    move-wide v6, v11

    :goto_c
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, LN/U1;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LN/U1;-><init>(LN/Y1;Lv/l;Lc0/o;LN/R1;ZJI)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_12
    return-void
.end method

.method public final b(LN/B1;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFLQ/m;I)V
    .locals 27

    move-object/from16 v15, p1

    move/from16 v14, p3

    move-object/from16 v13, p4

    move/from16 v12, p10

    move-object/from16 v11, p9

    check-cast v11, LQ/r;

    const v0, -0x204b9484

    invoke-virtual {v11, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v12, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-virtual {v11, v14}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0xc00

    const/16 v3, 0x800

    if-nez v1, :cond_5

    invoke-virtual {v11, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    move-object/from16 v10, p0

    if-nez v1, :cond_8

    invoke-virtual {v11, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v4, 0x2492492

    if-ne v1, v4, :cond_a

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v0, v11

    goto/16 :goto_10

    :cond_a
    :goto_5
    invoke-virtual {v11}, LQ/r;->S()V

    and-int/lit8 v1, v12, 0x1

    sget-object v4, LQ/l;->a:LQ/T;

    const v5, -0xe001

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v11}, LQ/r;->A()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, LQ/r;->Q()V

    and-int/2addr v0, v5

    move-object/from16 v9, p2

    move-object/from16 v7, p5

    move-object/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    goto :goto_9

    :cond_c
    :goto_6
    sget-object v1, Lc0/l;->a:Lc0/l;

    and-int/lit16 v7, v0, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    if-le v7, v3, :cond_d

    invoke-virtual {v11, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    and-int/lit16 v7, v0, 0xc00

    if-ne v7, v3, :cond_f

    :cond_e
    move v3, v6

    goto :goto_7

    :cond_f
    move v3, v8

    :goto_7
    and-int/lit16 v7, v0, 0x380

    if-ne v7, v2, :cond_10

    move v2, v6

    goto :goto_8

    :cond_10
    move v2, v8

    :goto_8
    or-int/2addr v2, v3

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    new-instance v3, LN/X1;

    const/4 v2, 0x1

    invoke-direct {v3, v2, v13, v14}, LN/X1;-><init>(ILN/R1;Z)V

    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v3

    check-cast v2, LP4/e;

    and-int/2addr v0, v5

    sget-object v3, LN/s1;->h:LN/s1;

    sget v5, LN/z2;->d:F

    sget v7, LN/z2;->e:F

    move-object v9, v1

    move-object/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    move-object v7, v2

    :goto_9
    invoke-virtual {v11}, LQ/r;->q()V

    invoke-virtual {v13, v14, v8}, LN/R1;->b(ZZ)J

    move-result-wide v2

    move-object/from16 p9, v4

    invoke-virtual {v13, v14, v6}, LN/R1;->b(ZZ)J

    move-result-wide v4

    move/from16 p2, v0

    invoke-virtual {v13, v14, v8}, LN/R1;->a(ZZ)J

    move-result-wide v0

    move-object/from16 p5, v9

    invoke-virtual {v13, v14, v6}, LN/R1;->a(ZZ)J

    move-result-wide v8

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v10, p5

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v6

    sget v10, LN/z2;->a:F

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v6

    sget-object v10, LB0/A0;->l:LQ/W0;

    invoke-virtual {v11, v10}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LV0/k;->g:LV0/k;

    if-ne v10, v12, :cond_13

    const/high16 v10, 0x43340000    # 180.0f

    goto :goto_a

    :cond_13
    const/4 v10, 0x0

    :goto_a
    invoke-static {v6, v10}, LC3/i0;->a(Lc0/o;F)Lc0/o;

    move-result-object v12

    invoke-virtual {v11, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2, v3}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v4, v5}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v0, v1}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v8, v9}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v6, v10

    const/high16 v10, 0x380000

    and-int v10, p2, v10

    move-wide/from16 p6, v0

    const/high16 v0, 0x100000

    if-ne v10, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    or-int/2addr v0, v6

    const/high16 v1, 0x1c00000

    and-int v1, p2, v1

    const/high16 v6, 0x800000

    if-ne v1, v6, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    :goto_c
    or-int/2addr v0, v1

    invoke-virtual {v11, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, p2, v1

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_16

    const/4 v6, 0x1

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_d
    or-int/2addr v0, v6

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    move-object/from16 v0, p9

    if-ne v1, v0, :cond_17

    goto :goto_e

    :cond_17
    move-object/from16 v19, p5

    move-object/from16 v23, v7

    move-object v0, v11

    move-object/from16 v26, v12

    goto :goto_f

    :cond_18
    :goto_e
    new-instance v10, LN/V1;

    const/16 v20, 0x0

    move-wide/from16 v21, p6

    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v23, v7

    move-wide/from16 v6, v21

    move-object/from16 v19, p5

    move-object/from16 v24, v10

    move/from16 v10, v17

    move-object/from16 v25, v11

    move/from16 v11, v18

    move-object/from16 v26, v12

    move-object/from16 v12, v23

    move-object/from16 v13, v16

    move/from16 v14, v20

    invoke-direct/range {v0 .. v14}, LN/V1;-><init>(Ljava/lang/Object;JJJJFFLP4/e;LP4/f;I)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_f
    check-cast v1, LP4/c;

    move-object/from16 v3, v26

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    move-object/from16 v7, v16

    move/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v3, v19

    move-object/from16 v6, v23

    :goto_10
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v13, LN/W1;

    const/4 v11, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LN/W1;-><init>(LN/Y1;Ljava/lang/Object;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFII)V

    iput-object v13, v12, LQ/r0;->d:LP4/e;

    :cond_19
    return-void
.end method

.method public final c(LN/D2;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFLQ/m;I)V
    .locals 27

    move-object/from16 v15, p1

    move/from16 v14, p3

    move-object/from16 v13, p4

    move/from16 v12, p10

    move-object/from16 v11, p9

    check-cast v11, LQ/r;

    const v0, 0x2fab503

    invoke-virtual {v11, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v12, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-virtual {v11, v14}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0xc00

    const/16 v3, 0x800

    if-nez v1, :cond_5

    invoke-virtual {v11, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    move-object/from16 v10, p0

    if-nez v1, :cond_8

    invoke-virtual {v11, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v4, 0x2492492

    if-ne v1, v4, :cond_a

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, LQ/r;->Q()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v0, v11

    goto/16 :goto_10

    :cond_a
    :goto_5
    invoke-virtual {v11}, LQ/r;->S()V

    and-int/lit8 v1, v12, 0x1

    sget-object v4, LQ/l;->a:LQ/T;

    const v5, -0xe001

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v11}, LQ/r;->A()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, LQ/r;->Q()V

    and-int/2addr v0, v5

    move-object/from16 v9, p2

    move-object/from16 v7, p5

    move-object/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    goto :goto_9

    :cond_c
    :goto_6
    sget-object v1, Lc0/l;->a:Lc0/l;

    and-int/lit16 v7, v0, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    if-le v7, v3, :cond_d

    invoke-virtual {v11, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    and-int/lit16 v7, v0, 0xc00

    if-ne v7, v3, :cond_f

    :cond_e
    move v3, v6

    goto :goto_7

    :cond_f
    move v3, v8

    :goto_7
    and-int/lit16 v7, v0, 0x380

    if-ne v7, v2, :cond_10

    move v2, v6

    goto :goto_8

    :cond_10
    move v2, v8

    :goto_8
    or-int/2addr v2, v3

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    new-instance v3, LN/X1;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v13, v14}, LN/X1;-><init>(ILN/R1;Z)V

    invoke-virtual {v11, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v3

    check-cast v2, LP4/e;

    and-int/2addr v0, v5

    sget-object v3, LN/s1;->i:LN/s1;

    sget v5, LN/z2;->d:F

    sget v7, LN/z2;->e:F

    move-object v9, v1

    move-object/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    move-object v7, v2

    :goto_9
    invoke-virtual {v11}, LQ/r;->q()V

    invoke-virtual {v13, v14, v8}, LN/R1;->b(ZZ)J

    move-result-wide v2

    move-object/from16 p9, v4

    invoke-virtual {v13, v14, v6}, LN/R1;->b(ZZ)J

    move-result-wide v4

    move/from16 p2, v0

    invoke-virtual {v13, v14, v8}, LN/R1;->a(ZZ)J

    move-result-wide v0

    move-object/from16 p5, v9

    invoke-virtual {v13, v14, v6}, LN/R1;->a(ZZ)J

    move-result-wide v8

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v10, p5

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v6

    sget v10, LN/z2;->a:F

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v6

    sget-object v10, LB0/A0;->l:LQ/W0;

    invoke-virtual {v11, v10}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LV0/k;->g:LV0/k;

    if-ne v10, v12, :cond_13

    const/high16 v10, 0x43340000    # 180.0f

    goto :goto_a

    :cond_13
    const/4 v10, 0x0

    :goto_a
    invoke-static {v6, v10}, LC3/i0;->a(Lc0/o;F)Lc0/o;

    move-result-object v12

    invoke-virtual {v11, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2, v3}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v4, v5}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v0, v1}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v8, v9}, LQ/r;->e(J)Z

    move-result v10

    or-int/2addr v6, v10

    const/high16 v10, 0x380000

    and-int v10, p2, v10

    move-wide/from16 p6, v0

    const/high16 v0, 0x100000

    if-ne v10, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    or-int/2addr v0, v6

    const/high16 v1, 0x1c00000

    and-int v1, p2, v1

    const/high16 v6, 0x800000

    if-ne v1, v6, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    :goto_c
    or-int/2addr v0, v1

    invoke-virtual {v11, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, p2, v1

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_16

    const/4 v6, 0x1

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_d
    or-int/2addr v0, v6

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    move-object/from16 v0, p9

    if-ne v1, v0, :cond_17

    goto :goto_e

    :cond_17
    move-object/from16 v19, p5

    move-object/from16 v23, v7

    move-object v0, v11

    move-object/from16 v26, v12

    goto :goto_f

    :cond_18
    :goto_e
    new-instance v10, LN/V1;

    const/16 v20, 0x1

    move-wide/from16 v21, p6

    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v23, v7

    move-wide/from16 v6, v21

    move-object/from16 v19, p5

    move-object/from16 v24, v10

    move/from16 v10, v17

    move-object/from16 v25, v11

    move/from16 v11, v18

    move-object/from16 v26, v12

    move-object/from16 v12, v23

    move-object/from16 v13, v16

    move/from16 v14, v20

    invoke-direct/range {v0 .. v14}, LN/V1;-><init>(Ljava/lang/Object;JJJJFFLP4/e;LP4/f;I)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_f
    check-cast v1, LP4/c;

    move-object/from16 v3, v26

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    move-object/from16 v7, v16

    move/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v3, v19

    move-object/from16 v6, v23

    :goto_10
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v13, LN/W1;

    const/4 v11, 0x1

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LN/W1;-><init>(LN/Y1;Ljava/lang/Object;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFII)V

    iput-object v13, v12, LQ/r0;->d:LP4/e;

    :cond_19
    return-void
.end method
