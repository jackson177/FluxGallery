.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lq/S;

.field public static final g:Lq/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, LP/u;->b:F

    sput v0, Landroidx/compose/material3/a;->a:F

    sget v1, LP/u;->g:F

    sput v1, Landroidx/compose/material3/a;->b:F

    sget v1, LP/u;->f:F

    sput v1, Landroidx/compose/material3/a;->c:F

    sget v1, LP/u;->d:F

    sput v1, Landroidx/compose/material3/a;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/a;->e:F

    new-instance v0, Lq/S;

    invoke-direct {v0}, Lq/S;-><init>()V

    sput-object v0, Landroidx/compose/material3/a;->f:Lq/S;

    new-instance v0, Lq/m0;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lq/m0;-><init>(ILq/A;I)V

    sput-object v0, Landroidx/compose/material3/a;->g:Lq/m0;

    return-void
.end method

.method public static final a(ZLP4/c;Lc0/o;LP4/e;ZLN/K2;Lv/l;LQ/m;I)V
    .locals 49

    move-object/from16 v6, p1

    move/from16 v8, p8

    const/4 v0, 0x1

    move-object/from16 v7, p7

    check-cast v7, LQ/r;

    const v1, 0x5e33f474

    invoke-virtual {v7, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x2

    move/from16 v15, p0

    if-nez v1, :cond_1

    invoke-virtual {v7, v15}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v8, 0xc00

    move-object/from16 v14, p3

    if-nez v3, :cond_5

    invoke-virtual {v7, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    or-int/lit16 v3, v1, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v8

    if-nez v4, :cond_6

    const v3, 0x16000

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x180000

    or-int/2addr v1, v3

    const v3, 0x92493

    and-int/2addr v3, v1

    const v4, 0x92492

    if-ne v3, v4, :cond_8

    invoke-virtual {v7}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, LQ/r;->Q()V

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v20, p6

    goto/16 :goto_a

    :cond_8
    :goto_4
    invoke-virtual {v7}, LQ/r;->S()V

    and-int/lit8 v3, v8, 0x1

    sget-object v4, Lc0/l;->a:Lc0/l;

    const v5, -0x70001

    if-eqz v3, :cond_a

    invoke-virtual {v7}, LQ/r;->A()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, LQ/r;->Q()V

    and-int v0, v1, v5

    move-object/from16 v6, p2

    move/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    :goto_5
    move v9, v0

    goto/16 :goto_8

    :cond_a
    :goto_6
    sget-object v3, LN/O;->a:LQ/W0;

    invoke-virtual {v7, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/M;

    iget-object v9, v3, LN/M;->T:LN/K2;

    if-nez v9, :cond_b

    new-instance v9, LN/K2;

    sget v10, LP/u;->a:F

    const/16 v10, 0xa

    invoke-static {v3, v10}, LN/O;->d(LN/M;I)J

    move-result-wide v17

    const/16 v10, 0x1a

    invoke-static {v3, v10}, LN/O;->d(LN/M;I)J

    move-result-wide v19

    sget-wide v37, Lj0/s;->f:J

    const/16 v10, 0xb

    invoke-static {v3, v10}, LN/O;->d(LN/M;I)J

    move-result-wide v23

    const/16 v10, 0x18

    invoke-static {v3, v10}, LN/O;->d(LN/M;I)J

    move-result-wide v25

    const/16 v11, 0x27

    invoke-static {v3, v11}, LN/O;->d(LN/M;I)J

    move-result-wide v27

    invoke-static {v3, v10}, LN/O;->d(LN/M;I)J

    move-result-wide v29

    invoke-static {v3, v11}, LN/O;->d(LN/M;I)J

    move-result-wide v31

    const/16 v10, 0x23

    invoke-static {v3, v10}, LN/O;->d(LN/M;I)J

    move-result-wide v12

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v12

    move/from16 p7, v1

    iget-wide v0, v3, LN/M;->p:J

    invoke-static {v12, v13, v0, v1}, Lj0/J;->m(JJ)J

    move-result-wide v33

    const/16 v12, 0x12

    invoke-static {v3, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v5

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lj0/J;->m(JJ)J

    move-result-wide v35

    invoke-static {v3, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v5

    const v13, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lj0/J;->m(JJ)J

    move-result-wide v39

    invoke-static {v3, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v5

    invoke-static {v13, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lj0/J;->m(JJ)J

    move-result-wide v41

    invoke-static {v3, v11}, LN/O;->d(LN/M;I)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lj0/J;->m(JJ)J

    move-result-wide v43

    invoke-static {v3, v12}, LN/O;->d(LN/M;I)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lj0/J;->m(JJ)J

    move-result-wide v45

    invoke-static {v3, v11}, LN/O;->d(LN/M;I)J

    move-result-wide v5

    invoke-static {v13, v5, v6}, Lj0/s;->c(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lj0/J;->m(JJ)J

    move-result-wide v47

    move-object/from16 v16, v9

    move-wide/from16 v21, v37

    invoke-direct/range {v16 .. v48}, LN/K2;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v9, v3, LN/M;->T:LN/K2;

    const v0, -0x70001

    goto :goto_7

    :cond_b
    move/from16 p7, v1

    move v0, v5

    :goto_7
    and-int v0, p7, v0

    const/4 v1, 0x0

    move-object/from16 v20, v1

    move-object v6, v4

    move-object/from16 v19, v9

    const/16 v18, 0x1

    goto/16 :goto_5

    :goto_8
    invoke-virtual {v7}, LQ/r;->q()V

    const v0, 0x2eb3c1f3

    invoke-virtual {v7, v0}, LQ/r;->W(I)V

    if-nez v20, :cond_d

    invoke-virtual {v7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v0, v1, :cond_c

    new-instance v0, Lv/l;

    invoke-direct {v0}, Lv/l;-><init>()V

    invoke-virtual {v7, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lv/l;

    move-object/from16 v16, v0

    goto :goto_9

    :cond_d
    move-object/from16 v16, v20

    :goto_9
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/r;->p(Z)V

    if-eqz p1, :cond_e

    sget-object v0, LN/q0;->a:LQ/W0;

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    new-instance v4, LH0/f;

    invoke-direct {v4, v2}, LH0/f;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v3, v18

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/b;->b(Landroidx/compose/material3/MinimumInteractiveModifier;ZLv/l;ZLH0/f;LP4/c;)Lc0/o;

    move-result-object v4

    :cond_e
    invoke-interface {v6, v4}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->r(Lc0/o;)Lc0/o;

    move-result-object v0

    sget v1, Landroidx/compose/material3/a;->c:F

    sget v2, Landroidx/compose/material3/a;->d:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/c;->i(Lc0/o;FF)Lc0/o;

    move-result-object v0

    sget v1, LP/u;->a:F

    const/4 v1, 0x5

    invoke-static {v7, v1}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v1

    shl-int/lit8 v2, v9, 0x3

    and-int/lit8 v3, v2, 0x70

    shr-int/lit8 v4, v9, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int v17, v3, v2

    move-object v9, v0

    move/from16 v10, p0

    move/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v13, p3

    move-object/from16 v14, v16

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/a;->b(Lc0/o;ZZLN/K2;LP4/e;Lv/l;Lj0/P;LQ/m;I)V

    move-object v3, v6

    move/from16 v5, v18

    move-object/from16 v6, v19

    :goto_a
    invoke-virtual {v7}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v10, LN/L2;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, v20

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LN/L2;-><init>(ZLP4/c;Lc0/o;LP4/e;ZLN/K2;Lv/l;I)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method

.method public static final b(Lc0/o;ZZLN/K2;LP4/e;Lv/l;Lj0/P;LQ/m;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LQ/r;

    const v9, -0x5f0405ca

    invoke-virtual {v0, v9}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v0, v2}, LQ/r;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, LQ/r;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v9, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v9, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_b

    invoke-virtual {v0, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v9, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_d

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v9, v12

    :cond_d
    const v12, 0x92493

    and-int/2addr v12, v9

    const v13, 0x92492

    if-ne v12, v13, :cond_f

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_11

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    iget-wide v12, v4, LN/K2;->b:J

    goto :goto_9

    :cond_10
    iget-wide v12, v4, LN/K2;->f:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v12, v4, LN/K2;->j:J

    goto :goto_9

    :cond_12
    iget-wide v12, v4, LN/K2;->n:J

    :goto_9
    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    iget-wide v14, v4, LN/K2;->a:J

    goto :goto_a

    :cond_13
    iget-wide v14, v4, LN/K2;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v14, v4, LN/K2;->i:J

    goto :goto_a

    :cond_15
    iget-wide v14, v4, LN/K2;->m:J

    :goto_a
    sget v16, LP/u;->a:F

    const/4 v10, 0x5

    invoke-static {v0, v10}, LN/L1;->a(LQ/m;I)Lj0/P;

    move-result-object v10

    sget v11, LP/u;->e:F

    if-eqz v3, :cond_17

    move/from16 v17, v9

    if-eqz v2, :cond_16

    iget-wide v8, v4, LN/K2;->c:J

    goto :goto_b

    :cond_16
    iget-wide v8, v4, LN/K2;->g:J

    goto :goto_b

    :cond_17
    move/from16 v17, v9

    if-eqz v2, :cond_18

    iget-wide v8, v4, LN/K2;->k:J

    goto :goto_b

    :cond_18
    iget-wide v8, v4, LN/K2;->o:J

    :goto_b
    invoke-static {v1, v11, v8, v9, v10}, LC3/b5;->a(Lc0/o;FJLj0/P;)Lc0/o;

    move-result-object v8

    invoke-static {v8, v12, v13, v10}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v8

    sget-object v9, Lc0/b;->c:Lc0/g;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v9

    iget v11, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v0, v8}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v8

    sget-object v13, LA0/k;->a:LA0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v10, v0, LQ/r;->O:Z

    if-eqz v10, :cond_19

    invoke-virtual {v0, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_c
    sget-object v10, LA0/j;->f:LA0/h;

    invoke-static {v10, v0, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v9, LA0/j;->e:LA0/h;

    invoke-static {v9, v0, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v12, LA0/j;->g:LA0/h;

    iget-boolean v1, v0, LQ/r;->O:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v11, v0, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1b
    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, v0, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v8, Lc0/l;->a:Lc0/l;

    sget-object v11, Lc0/b;->i:Lc0/g;

    invoke-virtual {v4, v8, v11}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v4

    new-instance v8, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v8, v6, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Lv/l;Z)V

    invoke-interface {v4, v8}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    sget v8, LP/u;->c:F

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float/2addr v8, v11

    const/16 v11, 0x36

    const/4 v2, 0x4

    invoke-static {v8, v0, v11, v2}, LN/D1;->a(FLQ/m;II)Lr/Y;

    move-result-object v2

    invoke-static {v4, v6, v2}, Landroidx/compose/foundation/f;->a(Lc0/o;Lv/l;Lr/Y;)Lc0/o;

    move-result-object v2

    invoke-static {v2, v14, v15, v7}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v2

    sget-object v4, Lc0/b;->j:Lc0/g;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v4

    iget v8, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v0, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v14, v0, LQ/r;->O:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v0, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_d
    invoke-static {v10, v0, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v9, v0, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v4, v0, LQ/r;->O:Z

    if-nez v4, :cond_1d

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    invoke-static {v8, v0, v8, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1e
    invoke-static {v1, v0, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v1, 0x4558f502

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    if-eqz v5, :cond_22

    if-eqz v3, :cond_20

    move-object/from16 v4, p3

    if-eqz p1, :cond_1f

    iget-wide v1, v4, LN/K2;->d:J

    goto :goto_e

    :cond_1f
    iget-wide v1, v4, LN/K2;->h:J

    goto :goto_e

    :cond_20
    move-object/from16 v4, p3

    if-eqz p1, :cond_21

    iget-wide v1, v4, LN/K2;->l:J

    goto :goto_e

    :cond_21
    iget-wide v1, v4, LN/K2;->p:J

    :goto_e
    sget-object v8, LN/U;->a:LQ/z;

    new-instance v9, Lj0/s;

    invoke-direct {v9, v1, v2}, Lj0/s;-><init>(J)V

    invoke-virtual {v8, v9}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0x70

    const/16 v8, 0x8

    or-int/2addr v2, v8

    invoke-static {v1, v5, v0, v2}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_f
    const/4 v1, 0x0

    goto :goto_10

    :cond_22
    move-object/from16 v4, p3

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    :goto_11
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, LN/L2;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LN/L2;-><init>(Lc0/o;ZZLN/K2;LP4/e;Lv/l;Lj0/P;I)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_23
    return-void
.end method
