.class public abstract Ls/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ0/v;

.field public static final b:Ls/b;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v7, LZ0/v;

    const/16 v0, 0xe

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, LZ0/v;-><init>(ZZZIZZ)V

    sput-object v7, Ls/n;->a:LZ0/v;

    new-instance v0, Ls/b;

    sget-wide v9, Lj0/s;->c:J

    sget-wide v13, Lj0/s;->b:J

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v13, v14}, Lj0/s;->c(FJ)J

    move-result-wide v15

    invoke-static {v1, v13, v14}, Lj0/s;->c(FJ)J

    move-result-wide v17

    move-object v8, v0

    move-wide v11, v13

    invoke-direct/range {v8 .. v18}, Ls/b;-><init>(JJJJJ)V

    sput-object v0, Ls/n;->b:Ls/b;

    return-void
.end method

.method public static final a(Ls/b;Lc0/o;LY/a;LQ/m;I)V
    .locals 11

    check-cast p3, LQ/r;

    const v0, -0x36e94d1d

    invoke-virtual {p3, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LQ/r;->Q()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    sget v1, Ls/i;->d:F

    sget v2, Ls/i;->e:F

    invoke-static {v2}, LD/e;->a(F)LD/d;

    move-result-object v4

    const/4 v2, 0x0

    int-to-float v3, v2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    const/4 v10, 0x1

    if-lez v5, :cond_8

    move v5, v10

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    sget-wide v8, Lj0/A;->a:J

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_a

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, p1

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-object v3, v1

    move-wide v6, v8

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(Lj0/P;ZJJ)V

    invoke-interface {p1, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    :goto_7
    iget-wide v3, p0, Ls/b;->a:J

    sget-object v5, Lj0/J;->a:Lg4/a;

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->m(Lc0/o;)Lc0/o;

    move-result-object v1

    sget v3, Ls/i;->i:F

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v10}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v1

    invoke-static {p3}, LC3/f5;->a(LQ/m;)Lr/w0;

    move-result-object v3

    invoke-static {v1, v3}, LC3/f5;->b(Lc0/o;Lr/w0;)Lc0/o;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    sget-object v3, Lw/i;->c:Lw/d;

    sget-object v4, Lc0/b;->r:Lc0/e;

    invoke-static {v3, v4, p3, v2}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v2

    iget v3, p3, LQ/r;->P:I

    invoke-virtual {p3}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p3, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {p3}, LQ/r;->a0()V

    iget-boolean v6, p3, LQ/r;->O:Z

    if-eqz v6, :cond_b

    invoke-virtual {p3, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {p3}, LQ/r;->j0()V

    :goto_8
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p3, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->e:LA0/h;

    invoke-static {v2, p3, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->g:LA0/h;

    iget-boolean v4, p3, LQ/r;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v3, p3, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_d
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, p3, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, Lw/y;->a:Lw/y;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, p3, v0}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v10}, LQ/r;->p(Z)V

    :goto_9
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v6, LB0/z0;

    const/4 v5, 0x7

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LB0/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LC4/c;II)V

    iput-object v6, p3, LQ/r0;->d:LP4/e;

    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLs/b;Lc0/o;LP4/f;LP4/a;LQ/m;I)V
    .locals 31

    move-object/from16 v12, p0

    move/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move/from16 v9, p7

    move-object/from16 v8, p6

    check-cast v8, LQ/r;

    const v0, 0x2f25fb7f

    invoke-virtual {v8, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v8, v13}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v8, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v8, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    const/high16 v5, 0x20000

    if-nez v3, :cond_b

    invoke-virtual {v8, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v0

    const v6, 0x12492

    if-ne v3, v6, :cond_d

    invoke-virtual {v8}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, LQ/r;->Q()V

    move-object v0, v8

    goto/16 :goto_11

    :cond_d
    :goto_7
    sget-object v3, Ls/i;->f:Lc0/f;

    sget-object v6, Lw/i;->a:Lw/b;

    sget v6, Ls/i;->h:F

    invoke-static {v6}, Lw/i;->g(F)Lw/f;

    move-result-object v7

    and-int/lit8 v2, v0, 0x70

    if-ne v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    if-ne v4, v5, :cond_f

    const/4 v4, 0x1

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v2, v4

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v4, v2, :cond_11

    :cond_10
    new-instance v4, LC/b;

    invoke-direct {v4, v10, v13}, LC/b;-><init>(LP4/a;Z)V

    invoke-virtual {v8, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LP4/a;

    const/4 v2, 0x4

    invoke-static {v15, v13, v12, v4, v2}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v2

    sget v5, Ls/i;->a:F

    sget v4, Ls/i;->b:F

    sget v1, Ls/i;->c:F

    invoke-static {v2, v5, v1, v4, v1}, Landroidx/compose/foundation/layout/c;->n(Lc0/o;FFFF)Lc0/o;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v6, v2, v4}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v7, v3, v8, v2}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v2

    iget v3, v8, LQ/r;->P:I

    invoke-virtual {v8}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {v8, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v8}, LQ/r;->a0()V

    iget-boolean v6, v8, LQ/r;->O:Z

    if-eqz v6, :cond_12

    invoke-virtual {v8, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v8}, LQ/r;->j0()V

    :goto_a
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, v8, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->e:LA0/h;

    invoke-static {v2, v8, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->g:LA0/h;

    iget-boolean v7, v8, LQ/r;->O:Z

    if-nez v7, :cond_13

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v3, v8, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_14
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v8, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    if-nez v11, :cond_15

    const v1, 0x210e0ccd

    invoke-virtual {v8, v1}, LQ/r;->W(I)V

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v8, v1}, LQ/r;->p(Z)V

    goto :goto_e

    :cond_15
    const v1, 0x210e0cce

    invoke-virtual {v8, v1}, LQ/r;->W(I)V

    sget-object v18, Lc0/l;->a:Lc0/l;

    sget v22, Ls/i;->j:F

    const/16 v23, 0x2

    const/16 v20, 0x0

    move/from16 v19, v22

    move/from16 v21, v22

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/c;->j(Lc0/o;FFFFI)Lc0/o;

    move-result-object v1

    sget-object v7, Lc0/b;->c:Lc0/g;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v7

    iget v9, v8, LQ/r;->P:I

    invoke-virtual {v8}, LQ/r;->m()LQ/m0;

    move-result-object v10

    invoke-static {v8, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-virtual {v8}, LQ/r;->a0()V

    iget-boolean v12, v8, LQ/r;->O:Z

    if-eqz v12, :cond_16

    invoke-virtual {v8, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v8}, LQ/r;->j0()V

    :goto_c
    invoke-static {v6, v8, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v2, v8, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v2, v8, LQ/r;->O:Z

    if-nez v2, :cond_17

    invoke-virtual {v8}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v9, v8, v9, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_18
    invoke-static {v3, v8, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    if-eqz v13, :cond_19

    iget-wide v1, v14, Ls/b;->c:J

    goto :goto_d

    :cond_19
    iget-wide v1, v14, Ls/b;->e:J

    :goto_d
    new-instance v3, Lj0/s;

    invoke-direct {v3, v1, v2}, Lj0/s;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v3, v8, v2}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LQ/r;->p(Z)V

    goto :goto_b

    :goto_e
    if-eqz v13, :cond_1a

    iget-wide v1, v14, Ls/b;->b:J

    :goto_f
    move-wide/from16 v19, v1

    goto :goto_10

    :cond_1a
    iget-wide v1, v14, Ls/b;->d:J

    goto :goto_f

    :goto_10
    new-instance v2, LJ0/J;

    sget-wide v21, Ls/i;->k:J

    sget-object v23, Ls/i;->l:LO0/A;

    sget-wide v25, Ls/i;->n:J

    sget v27, Ls/i;->g:I

    sget-wide v28, Ls/i;->m:J

    const/16 v24, 0x0

    const v30, 0xfd7f78

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v30}, LJ0/J;-><init>(JJLO0/A;LO0/p;JIJI)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1c

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v4}, LB3/T4;->c(FF)F

    move-result v1

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v10, v0, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1b8

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v3, v5

    move v5, v4

    move v4, v6

    move v6, v5

    move v5, v12

    move v12, v6

    move/from16 v6, v16

    move-object/from16 p6, v8

    move-object v8, v9

    move-object/from16 v9, p6

    move/from16 v11, v17

    invoke-static/range {v0 .. v11}, LE/Z;->a(Ljava/lang/String;Lc0/o;LJ0/J;LP4/c;IZIILj0/t;LQ/m;II)V

    move-object/from16 v0, p6

    invoke-virtual {v0, v12}, LQ/r;->p(Z)V

    :goto_11
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v9, LN/m2;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LN/m2;-><init>(Ljava/lang/String;ZLs/b;Lc0/o;LP4/f;LP4/a;I)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_1b
    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ls/g;LP4/a;Lc0/o;LP4/c;LQ/m;I)V
    .locals 25

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/r;

    const v1, 0x2a7121cd

    invoke-virtual {v0, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_9

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_d

    :cond_9
    :goto_7
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {v0, v6}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-virtual {v0, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, LQ/l;->a:LQ/T;

    if-ne v8, v7, :cond_12

    :cond_a
    sget-object v7, Ls/n;->b:Ls/b;

    iget-wide v8, v7, Ls/b;->a:J

    const v10, 0x1010031

    filled-new-array {v10}, [I

    move-result-object v10

    const v11, 0x1030086

    invoke-virtual {v6, v11, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v8, v9}, Lj0/J;->E(J)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v14, v11, :cond_b

    :goto_8
    move-wide v15, v8

    goto :goto_9

    :cond_b
    invoke-static {v14}, Lj0/J;->c(I)J

    move-result-wide v8

    goto :goto_8

    :goto_9
    const v8, 0x1010036

    filled-new-array {v8}, [I

    move-result-object v8

    const v9, 0x1030080

    invoke-virtual {v6, v9, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v9, v7, Ls/b;->b:J

    invoke-static {v9, v10}, Lj0/J;->E(J)I

    move-result v6

    const/4 v11, 0x0

    if-eqz v8, :cond_c

    const v12, 0x101009e

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v8, v12, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_a

    :cond_c
    move-object v12, v11

    :goto_a
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v6, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lj0/J;->c(I)J

    move-result-wide v9

    :cond_e
    :goto_b
    move-wide/from16 v19, v9

    iget-wide v6, v7, Ls/b;->d:J

    invoke-static {v6, v7}, Lj0/J;->E(J)I

    move-result v9

    if-eqz v8, :cond_f

    const v10, -0x101009e

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-virtual {v8, v10, v9}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lj0/J;->c(I)J

    move-result-wide v6

    :cond_11
    :goto_c
    move-wide/from16 v23, v6

    new-instance v8, Ls/b;

    move-object v14, v8

    move-wide/from16 v17, v19

    move-wide/from16 v21, v23

    invoke-direct/range {v14 .. v24}, Ls/b;-><init>(JJJJJ)V

    invoke-virtual {v0, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v8

    check-cast v9, Ls/b;

    and-int/lit16 v6, v2, 0x3fe

    shl-int/lit8 v2, v2, 0x3

    const v7, 0xe000

    and-int/2addr v2, v7

    or-int v12, v6, v2

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object v11, v0

    invoke-static/range {v6 .. v12}, Ls/n;->d(Ls/g;LP4/a;Lc0/o;Ls/b;LP4/c;LQ/m;I)V

    :goto_d
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, LI/A;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LI/A;-><init>(Ls/g;LP4/a;Lc0/o;LP4/c;I)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_13
    return-void
.end method

.method public static final d(Ls/g;LP4/a;Lc0/o;Ls/b;LP4/c;LQ/m;I)V
    .locals 8

    check-cast p5, LQ/r;

    const v0, 0x56425b5b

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

    invoke-virtual {p5, p1}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {p5, p3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_b

    invoke-virtual {p5}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p5}, LQ/r;->Q()V

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, Ls/n;->a:LZ0/v;

    new-instance v1, LB0/a0;

    invoke-direct {v1, p3, p2, p4}, LB0/a0;-><init>(Ls/b;Lc0/o;LP4/c;)V

    const v3, 0x2f709e7d

    invoke-static {v3, v1, p5}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int v5, v1, v0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p5

    invoke-static/range {v0 .. v6}, LZ0/j;->a(LZ0/u;LP4/a;LZ0/v;LY/a;LQ/m;II)V

    :goto_7
    invoke-virtual {p5}, LQ/r;->u()LQ/r0;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v7, LY0/m;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, LY0/m;-><init>(Ls/g;LP4/a;Lc0/o;Ls/b;LP4/c;I)V

    iput-object v7, p5, LQ/r0;->d:LP4/e;

    :cond_c
    return-void
.end method
