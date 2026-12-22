.class public abstract LO/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lc0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LB3/L4;->a(IIII)J

    move-result-wide v0

    sput-wide v0, LO/Q;->a:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LO/Q;->b:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, LO/Q;->c:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LO/Q;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, LO/Q;->e:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, LO/Q;->f:F

    sput v0, LO/Q;->g:F

    sput v0, LO/Q;->h:F

    sget-object v0, Lc0/l;->a:Lc0/l;

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/c;->a(Lc0/o;FF)Lc0/o;

    move-result-object v0

    sput-object v0, LO/Q;->i:Lc0/o;

    return-void
.end method

.method public static final a(IILM1/e0;LN/M2;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LQ/m;Ljava/lang/String;Lv/l;Lw/a0;ZZZ)V
    .locals 43

    move/from16 v15, p0

    move/from16 v14, p1

    move-object/from16 v13, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v4, p14

    move-object/from16 v3, p15

    move-object/from16 v2, p16

    move/from16 v1, p18

    move/from16 v0, p19

    sget-object v5, LO/S;->c:LO/S;

    move-object/from16 v13, p13

    check-cast v13, LQ/r;

    const v2, 0x5a44f6ef

    invoke-virtual {v13, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v15, 0x6

    const/16 v16, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v13, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v2, v16

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    const/16 v17, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v13, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move/from16 v5, v17

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v5, :cond_5

    move-object/from16 v5, p4

    invoke-virtual {v13, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_3

    :cond_4
    move/from16 v20, v18

    :goto_3
    or-int v2, v2, v20

    goto :goto_4

    :cond_5
    move-object/from16 v5, p4

    :goto_4
    and-int/lit16 v3, v15, 0xc00

    const/16 v21, 0x400

    if-nez v3, :cond_7

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v21

    :goto_5
    or-int v2, v2, v22

    goto :goto_6

    :cond_7
    move-object/from16 v3, p2

    :goto_6
    and-int/lit16 v5, v15, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v5, :cond_9

    invoke-virtual {v13, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v24

    goto :goto_7

    :cond_8
    move/from16 v5, v23

    :goto_7
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v25, v15, v5

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_b

    invoke-virtual {v13, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v27

    goto :goto_8

    :cond_a
    move/from16 v25, v26

    :goto_8
    or-int v2, v2, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v15, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_d

    invoke-virtual {v13, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v30

    goto :goto_9

    :cond_c
    move/from16 v28, v29

    :goto_9
    or-int v2, v2, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v31, v15, v28

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-nez v31, :cond_f

    invoke-virtual {v13, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v33

    goto :goto_a

    :cond_e
    move/from16 v31, v32

    :goto_a
    or-int v2, v2, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v15, v31

    if-nez v31, :cond_11

    invoke-virtual {v13, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v31, 0x2000000

    :goto_b
    or-int v2, v2, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v15, v31

    if-nez v31, :cond_13

    invoke-virtual {v13, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v31, 0x10000000

    :goto_c
    or-int v2, v2, v31

    :cond_13
    and-int/lit8 v31, v14, 0x6

    if-nez v31, :cond_15

    invoke-virtual {v13, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v14, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v14

    :goto_e
    and-int/lit8 v31, v14, 0x30

    move/from16 v5, p17

    if-nez v31, :cond_17

    invoke-virtual {v13, v5}, LQ/r;->g(Z)Z

    move-result v34

    if-eqz v34, :cond_16

    const/16 v17, 0x20

    :cond_16
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_19

    invoke-virtual {v13, v1}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v16, v16, v18

    :cond_19
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_1b

    invoke-virtual {v13, v0}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_1d

    move-object/from16 v3, p15

    const/4 v5, 0x2

    invoke-virtual {v13, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v23, v24

    :cond_1c
    or-int v16, v16, v23

    :goto_f
    const/high16 v17, 0x30000

    goto :goto_10

    :cond_1d
    move-object/from16 v3, p15

    const/4 v5, 0x2

    goto :goto_f

    :goto_10
    and-int v17, v14, v17

    move-object/from16 v5, p16

    if-nez v17, :cond_1f

    invoke-virtual {v13, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v16, v16, v26

    :cond_1f
    and-int v17, v14, v25

    move-object v15, v13

    move-object/from16 v13, p3

    if-nez v17, :cond_21

    invoke-virtual {v15, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v16, v16, v29

    :cond_21
    and-int v17, v14, v28

    move-object/from16 v5, p12

    if-nez v17, :cond_23

    invoke-virtual {v15, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v32, v33

    :cond_22
    or-int v16, v16, v32

    :cond_23
    move/from16 v23, v16

    const v16, 0x12492493

    and-int v5, v2, v16

    const v6, 0x12492492

    if-ne v5, v6, :cond_25

    const v5, 0x492493

    and-int v5, v23, v5

    const v6, 0x492492

    if-ne v5, v6, :cond_25

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object/from16 v12, p12

    move-object/from16 v14, p16

    goto/16 :goto_44

    :cond_25
    :goto_11
    and-int/lit8 v5, v2, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_26

    const/4 v5, 0x1

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    :goto_12
    and-int/lit16 v6, v2, 0x1c00

    move/from16 v26, v2

    const/16 v2, 0x800

    if-ne v6, v2, :cond_27

    const/4 v2, 0x1

    goto :goto_13

    :cond_27
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v5

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LQ/l;->a:LQ/T;

    const/4 v14, 0x6

    if-nez v2, :cond_28

    if-ne v5, v6, :cond_29

    :cond_28
    new-instance v2, LJ0/f;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v14}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LP0/E;

    sget-object v14, LP0/r;->a:LP0/F;

    invoke-direct {v5, v2, v14}, LP0/E;-><init>(LJ0/f;LP0/s;)V

    invoke-virtual {v15, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LP0/E;

    iget-object v2, v5, LP0/E;->a:LJ0/f;

    iget-object v14, v2, LJ0/f;->c:Ljava/lang/String;

    shr-int/lit8 v2, v23, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v3, v15, v2}, LC3/I5;->a(Lv/l;LQ/m;I)LQ/c0;

    move-result-object v2

    invoke-interface {v2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-eqz v29, :cond_2a

    sget-object v2, LO/z;->c:LO/z;

    goto :goto_14

    :cond_2a
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, LO/z;->g:LO/z;

    goto :goto_14

    :cond_2b
    sget-object v2, LO/z;->h:LO/z;

    :goto_14
    if-nez v1, :cond_2c

    iget-wide v3, v13, LN/M2;->z:J

    goto :goto_15

    :cond_2c
    if-eqz v0, :cond_2d

    iget-wide v3, v13, LN/M2;->A:J

    goto :goto_15

    :cond_2d
    if-eqz v29, :cond_2e

    iget-wide v3, v13, LN/M2;->x:J

    goto :goto_15

    :cond_2e
    iget-wide v3, v13, LN/M2;->y:J

    :goto_15
    sget-object v5, LN/X2;->a:LQ/W0;

    invoke-virtual {v15, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/W2;

    iget-object v11, v5, LN/W2;->j:LJ0/J;

    invoke-virtual {v11}, LJ0/J;->b()J

    move-result-wide v0

    sget-wide v9, Lj0/s;->g:J

    invoke-static {v0, v1, v9, v10}, Lj0/s;->d(JJ)Z

    move-result v0

    iget-object v5, v5, LN/W2;->l:LJ0/J;

    if-eqz v0, :cond_2f

    invoke-virtual {v5}, LJ0/J;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Lj0/s;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    invoke-virtual {v11}, LJ0/J;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Lj0/s;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v5}, LJ0/J;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Lj0/s;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    const/4 v9, 0x1

    goto :goto_16

    :cond_31
    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v5}, LJ0/J;->b()J

    move-result-wide v0

    if-eqz v9, :cond_33

    const-wide/16 v16, 0x10

    cmp-long v10, v0, v16

    if-eqz v10, :cond_32

    goto :goto_17

    :cond_32
    move-wide v0, v3

    :cond_33
    :goto_17
    invoke-virtual {v11}, LJ0/J;->b()J

    move-result-wide v16

    if-eqz v9, :cond_35

    const-wide/16 v18, 0x10

    cmp-long v10, v16, v18

    if-eqz v10, :cond_34

    goto :goto_18

    :cond_34
    move-wide/from16 v30, v3

    goto :goto_19

    :cond_35
    :goto_18
    move-wide/from16 v30, v16

    :goto_19
    move-wide/from16 v32, v0

    if-eqz v8, :cond_36

    const/4 v10, 0x1

    goto :goto_1a

    :cond_36
    const/4 v10, 0x0

    :goto_1a
    const-string v0, "TextFieldInputState"

    const/16 v1, 0x30

    invoke-static {v2, v0, v15, v1}, Lq/l0;->c(Ljava/lang/Object;Ljava/lang/String;LQ/m;I)Lq/j0;

    move-result-object v0

    sget-object v2, Lq/o0;->a:Lq/n0;

    invoke-virtual {v0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LO/z;

    const v1, -0x796609df

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    if-eqz v1, :cond_37

    const/4 v7, 0x1

    if-eq v1, v7, :cond_39

    const/4 v7, 0x2

    if-ne v1, v7, :cond_38

    :cond_37
    move/from16 v7, v36

    :goto_1b
    const/4 v1, 0x0

    goto :goto_1c

    :cond_38
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_39
    move/from16 v7, v35

    goto :goto_1b

    :goto_1c
    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v1, v0, Lq/j0;->d:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/z;

    const v12, -0x796609df

    invoke-virtual {v15, v12}, LQ/r;->W(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v12, 0x1

    if-eq v7, v12, :cond_3c

    const/4 v12, 0x2

    if-ne v7, v12, :cond_3b

    :cond_3a
    move/from16 v12, v36

    :goto_1d
    const/4 v7, 0x0

    goto :goto_1e

    :cond_3b
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_3c
    move/from16 v12, v35

    goto :goto_1d

    :goto_1e
    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v0}, Lq/j0;->f()Lq/e0;

    const v12, 0x4c116805    # 3.8117396E7f

    invoke-virtual {v15, v12}, LQ/r;->W(I)V

    const/16 v12, 0x96

    move-object/from16 v37, v14

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v12, v7, v14, v13}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v19

    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    const/high16 v7, 0x30000

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move/from16 v22, v7

    invoke-static/range {v16 .. v22}, Lq/l0;->b(Lq/j0;Ljava/lang/Object;Ljava/lang/Object;Lq/C;Lq/n0;LQ/m;I)Lq/g0;

    move-result-object v13

    sget-object v14, LO/a;->h:LO/a;

    invoke-virtual {v0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LO/z;

    const v12, 0x55952420

    invoke-virtual {v15, v12}, LQ/r;->W(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3f

    const/4 v7, 0x1

    if-eq v12, v7, :cond_3e

    const/4 v7, 0x2

    if-ne v12, v7, :cond_3d

    :goto_1f
    move/from16 v12, v35

    :goto_20
    const/4 v7, 0x0

    goto :goto_21

    :cond_3d
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_3e
    if-eqz v10, :cond_3f

    goto :goto_1f

    :cond_3f
    move/from16 v12, v36

    goto :goto_20

    :goto_21
    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/z;

    const v12, 0x55952420

    invoke-virtual {v15, v12}, LQ/r;->W(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_42

    const/4 v12, 0x1

    if-eq v7, v12, :cond_41

    const/4 v12, 0x2

    if-ne v7, v12, :cond_40

    :goto_22
    move/from16 v12, v35

    :goto_23
    const/4 v7, 0x0

    goto :goto_24

    :cond_40
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_41
    if-eqz v10, :cond_42

    goto :goto_22

    :cond_42
    move/from16 v12, v36

    goto :goto_23

    :goto_24
    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v0}, Lq/j0;->f()Lq/e0;

    move-result-object v12

    move/from16 v38, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v12, v15, v9}, LO/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lq/C;

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    const/high16 v7, 0x30000

    move/from16 v22, v7

    invoke-static/range {v16 .. v22}, Lq/l0;->b(Lq/j0;Ljava/lang/Object;Ljava/lang/Object;Lq/C;Lq/n0;LQ/m;I)Lq/g0;

    move-result-object v9

    invoke-virtual {v0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/z;

    const v12, 0x433c6eba

    invoke-virtual {v15, v12}, LQ/r;->W(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_43

    const/4 v12, 0x1

    if-eq v7, v12, :cond_45

    const/4 v12, 0x2

    if-ne v7, v12, :cond_44

    :cond_43
    move/from16 v12, v36

    :goto_25
    const/4 v7, 0x0

    goto :goto_26

    :cond_44
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_45
    if-eqz v10, :cond_43

    move/from16 v12, v35

    goto :goto_25

    :goto_26
    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/z;

    const v12, 0x433c6eba

    invoke-virtual {v15, v12}, LQ/r;->W(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_46

    const/4 v12, 0x1

    if-eq v7, v12, :cond_48

    const/4 v12, 0x2

    if-ne v7, v12, :cond_47

    :cond_46
    move/from16 v35, v36

    :goto_27
    const/4 v7, 0x0

    goto :goto_28

    :cond_47
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_48
    if-eqz v10, :cond_46

    goto :goto_27

    :goto_28
    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v0}, Lq/j0;->f()Lq/e0;

    const v10, -0x6f581a62

    invoke-virtual {v15, v10}, LQ/r;->W(I)V

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/16 v14, 0x96

    invoke-static {v14, v7, v10, v12}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v19

    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    const/high16 v2, 0x30000

    move/from16 v22, v2

    invoke-static/range {v16 .. v22}, Lq/l0;->b(Lq/j0;Ljava/lang/Object;Ljava/lang/Object;Lq/C;Lq/n0;LQ/m;I)Lq/g0;

    move-result-object v10

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO/z;

    const v7, -0x66748bf

    invoke-virtual {v15, v7}, LQ/r;->W(I)V

    sget-object v12, LO/P;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    const/4 v14, 0x1

    if-ne v2, v14, :cond_49

    move-wide/from16 v16, v32

    :goto_29
    const/4 v2, 0x0

    goto :goto_2a

    :cond_49
    move-wide/from16 v16, v30

    goto :goto_29

    :goto_2a
    invoke-virtual {v15, v2}, LQ/r;->p(Z)V

    invoke-static/range {v16 .. v17}, Lj0/s;->g(J)Lk0/c;

    move-result-object v2

    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_4b

    if-ne v7, v6, :cond_4a

    goto :goto_2b

    :cond_4a
    move-object/from16 v35, v10

    goto :goto_2c

    :cond_4b
    :goto_2b
    sget-object v7, Lp/c;->k:Lp/c;

    new-instance v14, Lj0/Q;

    move-object/from16 v35, v10

    const/4 v10, 0x5

    invoke-direct {v14, v10, v2}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lq/n0;

    invoke-direct {v2, v7, v14}, Lq/n0;-><init>(LP4/c;LP4/c;)V

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_2c
    move-object/from16 v20, v7

    check-cast v20, Lq/n0;

    invoke-virtual {v0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO/z;

    const v7, -0x66748bf

    invoke-virtual {v15, v7}, LQ/r;->W(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_4c

    move-object v14, v9

    move-wide/from16 v9, v32

    :goto_2d
    const/4 v2, 0x0

    goto :goto_2e

    :cond_4c
    move-object v14, v9

    move-wide/from16 v9, v30

    goto :goto_2d

    :goto_2e
    invoke-virtual {v15, v2}, LQ/r;->p(Z)V

    new-instance v2, Lj0/s;

    invoke-direct {v2, v9, v10}, Lj0/s;-><init>(J)V

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/z;

    const v9, -0x66748bf

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v12, v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_4d

    move-wide/from16 v9, v32

    :goto_2f
    const/4 v7, 0x0

    goto :goto_30

    :cond_4d
    move-wide/from16 v9, v30

    goto :goto_2f

    :goto_30
    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    new-instance v12, Lj0/s;

    invoke-direct {v12, v9, v10}, Lj0/s;-><init>(J)V

    invoke-virtual {v0}, Lq/j0;->f()Lq/e0;

    const v9, 0x5b1c500c

    invoke-virtual {v15, v9}, LQ/r;->W(I)V

    move-object/from16 p13, v14

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/16 v14, 0x96

    invoke-static {v14, v7, v9, v10}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v19

    invoke-virtual {v15, v7}, LQ/r;->p(Z)V

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v21, v15

    const/high16 v2, 0x30000

    move/from16 v22, v2

    invoke-static/range {v16 .. v22}, Lq/l0;->b(Lq/j0;Ljava/lang/Object;Ljava/lang/Object;Lq/C;Lq/n0;LQ/m;I)Lq/g0;

    move-result-object v7

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO/z;

    const v2, 0x3cff1b76

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LQ/r;->p(Z)V

    invoke-static {v3, v4}, Lj0/s;->g(J)Lk0/c;

    move-result-object v9

    invoke-virtual {v15, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_4e

    if-ne v12, v6, :cond_4f

    :cond_4e
    sget-object v10, Lp/c;->k:Lp/c;

    new-instance v12, Lj0/Q;

    const/4 v14, 0x5

    invoke-direct {v12, v14, v9}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lq/n0;

    invoke-direct {v9, v10, v12}, Lq/n0;-><init>(LP4/c;LP4/c;)V

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v12, v9

    :cond_4f
    move-object/from16 v20, v12

    check-cast v20, Lq/n0;

    invoke-virtual {v0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO/z;

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LQ/r;->p(Z)V

    new-instance v10, Lj0/s;

    invoke-direct {v10, v3, v4}, Lj0/s;-><init>(J)V

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/z;

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    invoke-virtual {v15, v9}, LQ/r;->p(Z)V

    new-instance v1, Lj0/s;

    invoke-direct {v1, v3, v4}, Lj0/s;-><init>(J)V

    invoke-virtual {v0}, Lq/j0;->f()Lq/e0;

    const v2, -0x206794ff

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    const/4 v2, 0x6

    const/16 v3, 0x96

    const/4 v12, 0x0

    invoke-static {v3, v9, v12, v2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v19

    invoke-virtual {v15, v9}, LQ/r;->p(Z)V

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v21, v15

    const/high16 v0, 0x30000

    move/from16 v22, v0

    invoke-static/range {v16 .. v22}, Lq/l0;->b(Lq/j0;Ljava/lang/Object;Ljava/lang/Object;Lq/C;Lq/n0;LQ/m;I)Lq/g0;

    move-result-object v4

    iget-object v0, v13, Lq/g0;->m:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v0, -0x95b99d5

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    if-nez v8, :cond_50

    move-object/from16 v14, p16

    move-object/from16 v17, v5

    move-object/from16 v39, v6

    move-object/from16 v18, v12

    move/from16 v16, v26

    move-object/from16 v12, p12

    goto :goto_31

    :cond_50
    new-instance v13, LO/H;

    move-object v0, v13

    const/16 v14, 0x30

    move-object v1, v11

    move-object/from16 v3, p16

    move/from16 v16, v26

    move-object v2, v5

    move-object v14, v3

    move v3, v10

    move-object/from16 v12, p12

    move-object/from16 v17, v5

    move-object/from16 v5, p5

    move-object/from16 v39, v6

    move/from16 v6, v38

    invoke-direct/range {v0 .. v7}, LO/H;-><init>(LJ0/J;LJ0/J;FLq/g0;LP4/e;ZLq/g0;)V

    const v0, -0x49b4cc60

    invoke-static {v0, v13, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_31
    invoke-virtual {v15, v9}, LQ/r;->p(Z)V

    if-nez p18, :cond_51

    move-object/from16 v13, p3

    iget-wide v0, v13, LN/M2;->D:J

    :goto_32
    move-wide v2, v0

    goto :goto_33

    :cond_51
    move-object/from16 v13, p3

    if-eqz p19, :cond_52

    iget-wide v0, v13, LN/M2;->E:J

    goto :goto_32

    :cond_52
    if-eqz v29, :cond_53

    iget-wide v0, v13, LN/M2;->B:J

    goto :goto_32

    :cond_53
    iget-wide v0, v13, LN/M2;->C:J

    goto :goto_32

    :goto_33
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LQ/T;->k:LQ/T;

    move-object/from16 v6, v39

    if-ne v0, v6, :cond_54

    new-instance v0, LO/M;

    const/4 v1, 0x0

    move-object/from16 v4, p13

    invoke-direct {v0, v4, v1}, LO/M;-><init>(Lq/g0;I)V

    invoke-static {v0, v7}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_54
    move-object/from16 v4, p13

    :goto_34
    check-cast v0, LQ/V0;

    const v1, -0x95b1996

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    if-eqz p6, :cond_55

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_55

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v5, LO/K;

    move-object v0, v5

    move-object v1, v4

    move-object v4, v11

    move-object v9, v5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, LO/K;-><init>(Lq/g0;JLJ0/J;LP4/e;)V

    const v0, -0x275ecc34

    invoke-static {v0, v9, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object v9, v0

    const/4 v0, 0x0

    goto :goto_35

    :cond_55
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_35
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    if-nez p18, :cond_56

    iget-wide v0, v13, LN/M2;->L:J

    :goto_36
    move-wide v2, v0

    goto :goto_37

    :cond_56
    if-eqz p19, :cond_57

    iget-wide v0, v13, LN/M2;->M:J

    goto :goto_36

    :cond_57
    if-eqz v29, :cond_58

    iget-wide v0, v13, LN/M2;->J:J

    goto :goto_36

    :cond_58
    iget-wide v0, v13, LN/M2;->K:J

    goto :goto_36

    :goto_37
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_59

    new-instance v0, LO/M;

    const/4 v1, 0x1

    move-object/from16 v5, v35

    invoke-direct {v0, v5, v1}, LO/M;-><init>(Lq/g0;I)V

    invoke-static {v0, v7}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_59
    move-object/from16 v5, v35

    :goto_38
    move-object/from16 v19, v0

    check-cast v19, LQ/V0;

    const v0, -0x95ab8ec

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    if-eqz p9, :cond_5a

    invoke-interface/range {v19 .. v19}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    new-instance v4, LO/L;

    const/16 v20, 0x0

    move-object v0, v4

    move-object v1, v5

    move-object/from16 v40, v4

    move-object v4, v11

    move-object/from16 v21, v5

    move-object/from16 v5, p9

    move-object v8, v6

    move/from16 v6, v20

    invoke-direct/range {v0 .. v6}, LO/L;-><init>(Lq/g0;JLJ0/J;LP4/e;I)V

    const v0, 0x105afde6

    move-object/from16 v1, v40

    invoke-static {v0, v1, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object/from16 v22, v0

    const/4 v0, 0x0

    goto :goto_39

    :cond_5a
    move-object/from16 v21, v5

    move-object v8, v6

    const/4 v0, 0x0

    const/16 v22, 0x0

    :goto_39
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    if-nez p18, :cond_5b

    iget-wide v0, v13, LN/M2;->P:J

    :goto_3a
    move-wide v2, v0

    goto :goto_3b

    :cond_5b
    if-eqz p19, :cond_5c

    iget-wide v0, v13, LN/M2;->Q:J

    goto :goto_3a

    :cond_5c
    if-eqz v29, :cond_5d

    iget-wide v0, v13, LN/M2;->N:J

    goto :goto_3a

    :cond_5d
    iget-wide v0, v13, LN/M2;->O:J

    goto :goto_3a

    :goto_3b
    const v0, -0x95a706c

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    if-eqz p10, :cond_5e

    invoke-interface/range {v19 .. v19}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v6, LO/L;

    const/16 v19, 0x1

    move-object v0, v6

    move-object/from16 v1, v21

    move-object v4, v11

    move-object/from16 v5, p10

    move-object v11, v6

    move/from16 v6, v19

    invoke-direct/range {v0 .. v6}, LO/L;-><init>(Lq/g0;JLJ0/J;LP4/e;I)V

    const v0, -0x5af8699b

    invoke-static {v0, v11, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object v6, v0

    const/4 v0, 0x0

    goto :goto_3c

    :cond_5e
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_3c
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    if-nez p18, :cond_5f

    iget-wide v0, v13, LN/M2;->r:J

    goto :goto_3d

    :cond_5f
    if-eqz p19, :cond_60

    iget-wide v0, v13, LN/M2;->s:J

    goto :goto_3d

    :cond_60
    if-eqz v29, :cond_61

    iget-wide v0, v13, LN/M2;->p:J

    goto :goto_3d

    :cond_61
    iget-wide v0, v13, LN/M2;->q:J

    :goto_3d
    const v2, -0x95a2632

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    move-object/from16 v11, p7

    if-nez v11, :cond_62

    const/4 v0, 0x0

    const/16 v19, 0x0

    goto :goto_3e

    :cond_62
    new-instance v2, LO/I;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v11, v3}, LO/I;-><init>(JLP4/e;I)V

    const v0, -0x7c1480e

    invoke-static {v0, v2, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_3e
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    if-nez p18, :cond_63

    iget-wide v0, v13, LN/M2;->v:J

    goto :goto_3f

    :cond_63
    if-eqz p19, :cond_64

    iget-wide v0, v13, LN/M2;->w:J

    goto :goto_3f

    :cond_64
    if-eqz v29, :cond_65

    iget-wide v0, v13, LN/M2;->t:J

    goto :goto_3f

    :cond_65
    iget-wide v0, v13, LN/M2;->u:J

    :goto_3f
    const v2, -0x95a02f1

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    move-object/from16 v5, p8

    if-nez v5, :cond_66

    const/4 v0, 0x0

    const/16 v20, 0x0

    goto :goto_40

    :cond_66
    new-instance v2, LO/I;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v5, v3}, LO/I;-><init>(JLP4/e;I)V

    const v0, 0x7bf77be6

    invoke-static {v0, v2, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_40
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    if-nez p18, :cond_67

    iget-wide v0, v13, LN/M2;->H:J

    :goto_41
    move-wide v1, v0

    goto :goto_42

    :cond_67
    if-eqz p19, :cond_68

    iget-wide v0, v13, LN/M2;->I:J

    goto :goto_41

    :cond_68
    if-eqz v29, :cond_69

    iget-wide v0, v13, LN/M2;->F:J

    goto :goto_41

    :cond_69
    iget-wide v0, v13, LN/M2;->G:J

    goto :goto_41

    :goto_42
    const v0, -0x959ddf6

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    if-nez p11, :cond_6a

    const/16 v27, 0x0

    goto :goto_43

    :cond_6a
    new-instance v4, LN/u;

    const/16 v21, 0x1

    move-object v0, v4

    move-object/from16 v3, v17

    move-object v11, v4

    move-object/from16 v4, p11

    move/from16 v5, v21

    invoke-direct/range {v0 .. v5}, LN/u;-><init>(JLjava/lang/Object;LC4/c;I)V

    const v0, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v0, v11, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_43
    const v0, -0x21cc046f

    const/4 v1, 0x0

    invoke-static {v15, v1, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6b

    new-instance v0, Li0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li0/f;-><init>(J)V

    invoke-static {v0, v7}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v0, LQ/c0;

    new-instance v1, LB0/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v14, v12, v2}, LB0/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x96014d9

    invoke-static {v2, v1, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v26

    invoke-virtual {v15, v10}, LQ/r;->c(F)Z

    move-result v1

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6c

    if-ne v2, v8, :cond_6d

    :cond_6c
    new-instance v2, LO/G;

    invoke-direct {v2, v10, v0}, LO/G;-><init>(FLQ/c0;)V

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v25, v2

    check-cast v25, LP4/c;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x6

    or-int/2addr v0, v1

    shl-int/lit8 v2, v23, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int v30, v0, v2

    shr-int/lit8 v0, v23, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x30

    or-int/lit8 v31, v0, 0x30

    move-object/from16 v16, p4

    move-object/from16 v17, v9

    move-object/from16 v21, v22

    move-object/from16 v22, v6

    move/from16 v23, p17

    move/from16 v24, v10

    move-object/from16 v28, p16

    move-object/from16 v29, v15

    invoke-static/range {v16 .. v31}, LN/l1;->b(LP4/e;LY/a;LY/a;LY/a;LY/a;LY/a;LY/a;ZFLP4/c;LY/a;LY/a;Lw/a0;LQ/m;II)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    :goto_44
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_6e

    new-instance v11, LO/N;

    move-object v0, v11

    move-object/from16 v1, p14

    move-object/from16 v2, p4

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v41, v11

    move/from16 v11, p17

    move/from16 v12, p18

    move/from16 v13, p19

    move-object/from16 v14, p15

    move-object/from16 v42, v15

    move-object/from16 v15, p16

    move-object/from16 v16, p3

    move-object/from16 v17, p12

    move/from16 v18, p0

    move/from16 v19, p1

    invoke-direct/range {v0 .. v19}, LO/N;-><init>(Ljava/lang/String;LP4/e;LM1/e0;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZZZLv/l;Lw/a0;LN/M2;LP4/e;II)V

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_6e
    return-void
.end method

.method public static final b(JLJ0/J;LP4/e;LQ/m;I)V
    .locals 8

    check-cast p4, LQ/r;

    const v0, 0x480b140c

    invoke-virtual {p4, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, LQ/r;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LQ/r;->Q()V

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit16 v5, v0, 0x3fe

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LO/t;->a(JLJ0/J;LP4/e;LQ/m;I)V

    :goto_5
    invoke-virtual {p4}, LQ/r;->u()LQ/r0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v7, LO/F;

    const/4 v6, 0x1

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LO/F;-><init>(JLJ0/J;LP4/e;II)V

    iput-object v7, p4, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method public static final c(JLP4/e;LQ/m;I)V
    .locals 3

    check-cast p3, LQ/r;

    const v0, 0x2758fb84

    invoke-virtual {p3, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p1}, LQ/r;->e(J)Z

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

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LQ/r;->Q()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, LN/U;->a:LQ/z;

    new-instance v2, Lj0/s;

    invoke-direct {v2, p0, p1}, Lj0/s;-><init>(J)V

    invoke-virtual {v1, v2}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_4
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, LO/O;

    invoke-direct {v0, p0, p1, p2, p4}, LO/O;-><init>(JLP4/e;I)V

    iput-object v0, p3, LQ/r0;->d:LP4/e;

    :cond_6
    return-void
.end method

.method public static final d(Ly0/E;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ly0/E;->r()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ly0/q;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Ly0/q;->s:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static final e(Ly0/O;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Ly0/O;->g:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Ly0/O;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Ly0/O;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
