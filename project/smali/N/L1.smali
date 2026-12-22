.class public abstract LN/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LN/l1;->a:F

    sget-wide v0, LP/v;->l:J

    invoke-static {v0, v1}, LB3/R4;->c(J)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v0

    invoke-static {v0, v1}, LV0/m;->c(J)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v2, v3}, LB3/R4;->d(FJ)J

    move-result-wide v0

    sput-wide v0, LN/l1;->b:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot perform operation for Unspecified type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZLM1/e0;LE/b0;LE/a0;ZIILv/l;Lj0/P;LN/M2;LQ/m;IIII)V
    .locals 113

    move/from16 v15, p24

    move/from16 v14, p26

    move/from16 v13, p27

    const/16 v2, 0x100

    const/4 v4, 0x4

    const/16 v5, 0x80

    move-object/from16 v6, p23

    check-cast v6, LQ/r;

    const v7, -0x7296427d

    invoke-virtual {v6, v7}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    move-object/from16 v7, p0

    invoke-virtual {v6, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move-object/from16 v7, p0

    move v8, v15

    :goto_1
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/2addr v4, v13

    if-eqz v4, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v6, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v2

    goto :goto_4

    :cond_6
    move/from16 v16, v5

    :goto_4
    or-int v8, v8, v16

    :goto_5
    or-int/lit16 v10, v8, 0x6c00

    const/high16 v16, 0x30000

    and-int v16, v15, v16

    if-nez v16, :cond_7

    const v10, 0x16c00

    or-int/2addr v10, v8

    :cond_7
    and-int/lit8 v8, v13, 0x40

    const/high16 v16, 0x180000

    if-eqz v8, :cond_8

    or-int v10, v10, v16

    move-object/from16 v11, p6

    goto :goto_7

    :cond_8
    and-int v16, v15, v16

    move-object/from16 v11, p6

    if-nez v16, :cond_a

    invoke-virtual {v6, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v17, 0x80000

    :goto_6
    or-int v10, v10, v17

    :cond_a
    :goto_7
    and-int/lit16 v0, v13, 0x80

    const/high16 v18, 0x800000

    const/high16 v19, 0x400000

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_b

    or-int v10, v10, v20

    move-object/from16 v3, p7

    goto :goto_9

    :cond_b
    and-int v21, v15, v20

    move-object/from16 v3, p7

    if-nez v21, :cond_d

    invoke-virtual {v6, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v18

    goto :goto_8

    :cond_c
    move/from16 v22, v19

    :goto_8
    or-int v10, v10, v22

    :cond_d
    :goto_9
    and-int/2addr v2, v13

    const/high16 v22, 0x2000000

    const/high16 v23, 0x6000000

    if-eqz v2, :cond_e

    or-int v10, v10, v23

    move-object/from16 v1, p8

    goto :goto_b

    :cond_e
    and-int v24, v15, v23

    move-object/from16 v1, p8

    if-nez v24, :cond_10

    invoke-virtual {v6, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_f
    move/from16 v25, v22

    :goto_a
    or-int v10, v10, v25

    :cond_10
    :goto_b
    and-int/lit16 v5, v13, 0x200

    const/high16 v26, 0x30000000

    if-eqz v5, :cond_11

    or-int v10, v10, v26

    move-object/from16 v1, p9

    goto :goto_d

    :cond_11
    and-int v27, v15, v26

    move-object/from16 v1, p9

    if-nez v27, :cond_13

    invoke-virtual {v6, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v27, 0x10000000

    :goto_c
    or-int v10, v10, v27

    :cond_13
    :goto_d
    const v27, 0x1b6db6

    or-int v27, p25, v27

    const/high16 v28, 0x20000

    and-int v28, v13, v28

    if-eqz v28, :cond_14

    const v18, 0xdb6db6

    or-int v27, p25, v18

    move/from16 v1, p17

    goto :goto_f

    :cond_14
    and-int v20, p25, v20

    move/from16 v1, p17

    if-nez v20, :cond_16

    invoke-virtual {v6, v1}, LQ/r;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_15

    goto :goto_e

    :cond_15
    move/from16 v18, v19

    :goto_e
    or-int v27, v27, v18

    :cond_16
    :goto_f
    and-int v18, p25, v23

    if-nez v18, :cond_17

    or-int v27, v27, v22

    :cond_17
    or-int v18, v27, v26

    or-int/lit8 v19, v14, 0x6

    and-int/lit8 v20, v14, 0x30

    move-object/from16 v13, p21

    if-nez v20, :cond_19

    invoke-virtual {v6, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/16 v16, 0x20

    goto :goto_10

    :cond_18
    const/16 v16, 0x10

    :goto_10
    or-int v19, v19, v16

    :cond_19
    move/from16 v1, v19

    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_1a

    const/16 v3, 0x80

    or-int/2addr v1, v3

    :cond_1a
    const v3, 0x12492493

    and-int/2addr v10, v3

    const v7, 0x12492492

    if-ne v10, v7, :cond_1c

    and-int v3, v18, v3

    if-ne v3, v7, :cond_1c

    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_1c

    invoke-virtual {v6}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v6}, LQ/r;->Q()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v41, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v23, p22

    move-object v3, v12

    move-object/from16 v12, p10

    goto/16 :goto_20

    :cond_1c
    :goto_11
    invoke-virtual {v6}, LQ/r;->S()V

    const/4 v1, 0x1

    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_1e

    invoke-virtual {v6}, LQ/r;->A()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual {v6}, LQ/r;->Q()V

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v10, p12

    move/from16 v41, p13

    move-object/from16 v42, p14

    move-object/from16 v43, p15

    move-object/from16 v44, p16

    move/from16 v45, p17

    move/from16 v46, p18

    move/from16 v47, p19

    move-object/from16 v48, p20

    move-object/from16 v9, p22

    goto/16 :goto_1a

    :cond_1e
    :goto_12
    if-eqz v4, :cond_1f

    sget-object v3, Lc0/l;->a:Lc0/l;

    move-object v12, v3

    :cond_1f
    sget-object v3, LN/Q2;->a:LQ/z;

    invoke-virtual {v6, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ0/J;

    if-eqz v8, :cond_20

    const/4 v11, 0x0

    :cond_20
    if-eqz v0, :cond_21

    const/4 v0, 0x0

    goto :goto_13

    :cond_21
    move-object/from16 v0, p7

    :goto_13
    if-eqz v2, :cond_22

    const/4 v2, 0x0

    goto :goto_14

    :cond_22
    move-object/from16 v2, p8

    :goto_14
    if-eqz v5, :cond_23

    const/4 v5, 0x0

    goto :goto_15

    :cond_23
    move-object/from16 v5, p9

    :goto_15
    sget-object v7, LP0/F;->a:LM1/e0;

    sget-object v8, LE/b0;->g:LE/b0;

    sget-object v10, LE/a0;->g:LE/a0;

    if-eqz v28, :cond_24

    const/16 v16, 0x0

    goto :goto_16

    :cond_24
    move/from16 v16, p17

    :goto_16
    if-eqz v16, :cond_25

    move/from16 v18, v1

    goto :goto_17

    :cond_25
    const v18, 0x7fffffff

    :goto_17
    sget-object v19, LN/e1;->a:LN/e1;

    sget-object v1, LN/O;->a:LQ/W0;

    invoke-virtual {v6, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/M;

    iget-object v4, v1, LN/M;->U:LN/M2;

    move-object/from16 p3, v0

    const v0, 0x5bd0a3e6

    invoke-virtual {v6, v0}, LQ/r;->W(I)V

    if-nez v4, :cond_26

    new-instance v0, LN/M2;

    const/16 v4, 0x12

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v26

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v28

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v2

    move-object/from16 p6, v5

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v30

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v32

    sget-wide v40, Lj0/s;->f:J

    const/16 v2, 0x1a

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v42

    const/4 v3, 0x2

    invoke-static {v1, v3}, LN/O;->d(LN/M;I)J

    move-result-wide v44

    sget-object v3, LI/x0;->a:LQ/z;

    invoke-virtual {v6, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, LI/w0;

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v47

    const/16 v3, 0x18

    invoke-static {v1, v3}, LN/O;->d(LN/M;I)J

    move-result-wide v49

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v2

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v51

    const/4 v2, 0x2

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v53

    const/16 v2, 0x13

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v55

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v57

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v2

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v59

    const/16 v2, 0x13

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v61

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v63

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v65

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v67

    const/4 v2, 0x2

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v69

    const/16 v3, 0x1a

    invoke-static {v1, v3}, LN/O;->d(LN/M;I)J

    move-result-wide v71

    const/16 v3, 0x13

    invoke-static {v1, v3}, LN/O;->d(LN/M;I)J

    move-result-wide v73

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v75

    const/4 v2, 0x2

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v77

    const/16 v2, 0x13

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v79

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v81

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v83

    const/16 v2, 0x13

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v85

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v87

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v89

    invoke-static {v1, v4}, LN/O;->d(LN/M;I)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, Lj0/s;->c(FJ)J

    move-result-wide v91

    const/4 v3, 0x2

    invoke-static {v1, v3}, LN/O;->d(LN/M;I)J

    move-result-wide v93

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v95

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v97

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, Lj0/s;->c(FJ)J

    move-result-wide v99

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v101

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v103

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v105

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, Lj0/s;->c(FJ)J

    move-result-wide v107

    invoke-static {v1, v2}, LN/O;->d(LN/M;I)J

    move-result-wide v109

    move-object/from16 v25, v0

    move-wide/from16 v34, v40

    move-wide/from16 v36, v40

    move-wide/from16 v38, v40

    invoke-direct/range {v25 .. v110}, LN/M2;-><init>(JJJJJJJJJJLI/w0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v0, v1, LN/M;->U:LN/M2;

    move-object v4, v0

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_26
    move-object/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v5

    goto :goto_18

    :goto_19
    invoke-virtual {v6, v0}, LQ/r;->p(Z)V

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p6

    move-object v9, v4

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v44, v10

    move/from16 v45, v16

    move/from16 v46, v18

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v41, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    move-object/from16 v4, p5

    :goto_1a
    move-object/from16 v13, p22

    if-eqz v13, :cond_27

    move-object v9, v13

    :cond_27
    invoke-virtual {v6}, LQ/r;->q()V

    const v13, 0x1cab964

    invoke-virtual {v6, v13}, LQ/r;->W(I)V

    if-nez v48, :cond_29

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/l;->a:LQ/T;

    if-ne v13, v14, :cond_28

    new-instance v13, Lv/l;

    invoke-direct {v13}, Lv/l;-><init>()V

    invoke-virtual {v6, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Lv/l;

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    :cond_29
    move-object/from16 v13, v48

    goto :goto_1b

    :goto_1c
    invoke-virtual {v6, v14}, LQ/r;->p(Z)V

    const v14, 0x1cad142

    invoke-virtual {v6, v14}, LQ/r;->W(I)V

    invoke-virtual {v2}, LJ0/J;->b()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v14, v18, v20

    if-eqz v14, :cond_2a

    :goto_1d
    const/4 v14, 0x0

    goto :goto_1f

    :cond_2a
    const/4 v14, 0x0

    invoke-static {v13, v6, v14}, LC3/I5;->a(Lv/l;LQ/m;I)LQ/c0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v0, :cond_2b

    iget-wide v14, v9, LN/M2;->c:J

    :goto_1e
    move-wide/from16 v18, v14

    goto :goto_1d

    :cond_2b
    if-eqz v41, :cond_2c

    iget-wide v14, v9, LN/M2;->d:J

    goto :goto_1e

    :cond_2c
    if-eqz v14, :cond_2d

    iget-wide v14, v9, LN/M2;->a:J

    goto :goto_1e

    :cond_2d
    iget-wide v14, v9, LN/M2;->b:J

    goto :goto_1e

    :goto_1f
    invoke-virtual {v6, v14}, LQ/r;->p(Z)V

    new-instance v14, LJ0/J;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const v26, 0xfffffe

    move-object/from16 p2, v14

    move-wide/from16 p3, v18

    move-wide/from16 p5, v20

    move-object/from16 p7, v22

    move-object/from16 p8, v23

    move-wide/from16 p9, v24

    move/from16 p11, v15

    move-wide/from16 p12, v16

    move/from16 p14, v26

    invoke-direct/range {p2 .. p14}, LJ0/J;-><init>(JJLO0/A;LO0/p;JIJI)V

    invoke-virtual {v2, v14}, LJ0/J;->d(LJ0/J;)LJ0/J;

    move-result-object v26

    sget-object v14, LB0/A0;->f:LQ/W0;

    invoke-virtual {v6, v14}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, LV0/b;

    sget-object v14, LI/x0;->a:LQ/z;

    iget-object v15, v9, LN/M2;->k:LI/w0;

    invoke-virtual {v14, v15}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v14

    new-instance v15, LN/h1;

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move/from16 v20, v41

    move-object/from16 v21, v9

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move/from16 v24, v0

    move/from16 v25, v1

    move-object/from16 v27, v43

    move-object/from16 v28, v44

    move/from16 v29, v45

    move/from16 v30, v46

    move/from16 v31, v47

    move-object/from16 v32, v42

    move-object/from16 v33, v13

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move-object/from16 v40, p21

    invoke-direct/range {v16 .. v40}, LN/h1;-><init>(Lc0/o;LP4/e;LV0/b;ZLN/M2;Ljava/lang/String;LP4/c;ZZLJ0/J;LE/b0;LE/a0;ZIILM1/e0;Lv/l;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;)V

    const v13, -0x7078cdbd

    invoke-static {v13, v15, v6}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v13

    const/16 v15, 0x38

    invoke-static {v14, v13, v6, v15}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    move-object v13, v8

    move-object/from16 v23, v9

    move-object v14, v10

    move-object/from16 v15, v42

    move-object/from16 v16, v43

    move-object/from16 v17, v44

    move/from16 v18, v45

    move/from16 v19, v46

    move/from16 v20, v47

    move-object/from16 v21, v48

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v3, v12

    move v4, v0

    move v5, v1

    move-object v12, v7

    move-object v7, v2

    :goto_20
    invoke-virtual {v6}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_2e

    new-instance v2, LN/i1;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v111, v2

    move-object/from16 v2, p1

    move-object/from16 v112, v6

    move-object v6, v7

    move-object v7, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move/from16 v14, v41

    move-object/from16 v22, p21

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    invoke-direct/range {v0 .. v27}, LN/i1;-><init>(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZLM1/e0;LE/b0;LE/a0;ZIILv/l;Lj0/P;LN/M2;IIII)V

    move-object/from16 v1, v111

    move-object/from16 v0, v112

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_2e
    return-void
.end method

.method public static final b(LP4/e;LY/a;LY/a;LY/a;LY/a;LY/a;LY/a;ZFLP4/c;LY/a;LY/a;Lw/a0;LQ/m;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    sget-object v0, Lc0/l;->a:Lc0/l;

    move-object/from16 v13, p13

    check-cast v13, LQ/r;

    const v12, 0x53f0cda1

    invoke-virtual {v13, v12}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v12, v14, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v13, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v14

    goto :goto_1

    :cond_1
    move v12, v14

    :goto_1
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    invoke-virtual {v13, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v12, v12, v16

    :cond_3
    and-int/lit16 v11, v14, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v13, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v20

    goto :goto_3

    :cond_4
    move/from16 v11, v19

    :goto_3
    or-int/2addr v12, v11

    :cond_5
    and-int/lit16 v11, v14, 0xc00

    const/16 v21, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v13, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v21

    :goto_4
    or-int/2addr v12, v11

    :cond_7
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v13, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v12, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_b

    invoke-virtual {v13, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v12, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_d

    invoke-virtual {v13, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v12, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v14

    if-nez v11, :cond_f

    invoke-virtual {v13, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v12, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v14

    if-nez v11, :cond_11

    invoke-virtual {v13, v8}, LQ/r;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v11, 0x2000000

    :goto_9
    or-int/2addr v12, v11

    :cond_11
    const/high16 v11, 0x30000000

    and-int/2addr v11, v14

    if-nez v11, :cond_13

    invoke-virtual {v13, v9}, LQ/r;->c(F)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v11, 0x10000000

    :goto_a
    or-int/2addr v12, v11

    :cond_13
    and-int/lit8 v11, v15, 0x6

    if-nez v11, :cond_15

    invoke-virtual {v13, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/4 v11, 0x4

    goto :goto_b

    :cond_14
    const/4 v11, 0x2

    :goto_b
    or-int/2addr v11, v15

    goto :goto_c

    :cond_15
    move v11, v15

    :goto_c
    and-int/lit8 v24, v15, 0x30

    move-object/from16 v1, p10

    const/4 v14, 0x4

    if-nez v24, :cond_17

    invoke-virtual {v13, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v11, v11, v17

    :cond_17
    and-int/lit16 v14, v15, 0x180

    if-nez v14, :cond_19

    move-object/from16 v14, p11

    invoke-virtual {v13, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v11, v11, v19

    goto :goto_d

    :cond_19
    move-object/from16 v14, p11

    :goto_d
    move-object/from16 v17, v13

    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_1b

    move-object/from16 v13, p12

    move-object/from16 v15, v17

    invoke-virtual {v15, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v11, v11, v21

    goto :goto_e

    :cond_1b
    move-object/from16 v13, p12

    move-object/from16 v15, v17

    :goto_e
    const v17, 0x12492493

    and-int v14, v12, v17

    const v3, 0x12492492

    if-ne v14, v3, :cond_1d

    and-int/lit16 v3, v11, 0x493

    const/16 v14, 0x492

    if-ne v3, v14, :cond_1d

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object/from16 v4, p2

    move-object/from16 v12, p11

    move-object v14, v6

    goto/16 :goto_29

    :cond_1d
    :goto_f
    and-int/lit8 v3, v11, 0xe

    const/4 v14, 0x4

    if-ne v3, v14, :cond_1e

    const/4 v3, 0x1

    goto :goto_10

    :cond_1e
    const/4 v3, 0x0

    :goto_10
    const/high16 v14, 0xe000000

    and-int/2addr v14, v12

    const/high16 v2, 0x4000000

    if-ne v14, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v12

    const/high16 v14, 0x20000000

    if-ne v3, v14, :cond_20

    const/4 v3, 0x1

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    and-int/lit16 v3, v11, 0x1c00

    const/16 v14, 0x800

    if-ne v3, v14, :cond_21

    const/4 v3, 0x1

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v3, v2, :cond_23

    :cond_22
    new-instance v3, LN/n1;

    invoke-direct {v3, v10, v8, v9, v13}, LN/n1;-><init>(LP4/c;ZFLw/a0;)V

    invoke-virtual {v15, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LN/n1;

    sget-object v2, LB0/A0;->l:LQ/W0;

    invoke-virtual {v15, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/k;

    iget v14, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v8

    invoke-static {v15, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v10

    sget-object v19, LA0/k;->a:LA0/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/j;->b:LA0/i;

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v7, v15, LQ/r;->O:Z

    if-eqz v7, :cond_24

    invoke-virtual {v15, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_14
    sget-object v7, LA0/j;->f:LA0/h;

    invoke-static {v7, v15, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v15, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v8, LA0/j;->g:LA0/h;

    iget-boolean v6, v15, LQ/r;->O:Z

    if-nez v6, :cond_25

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p13, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_15

    :cond_25
    move-object/from16 p13, v2

    :goto_15
    invoke-static {v14, v15, v14, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_26
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, v15, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v15, v6}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0xeec5941

    invoke-virtual {v15, v6}, LQ/r;->W(I)V

    sget-object v6, Lc0/b;->j:Lc0/g;

    if-eqz v4, :cond_2a

    const-string v10, "Leading"

    invoke-static {v0, v10}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v10

    sget-object v14, LO/Q;->i:Lc0/o;

    invoke-interface {v10, v14}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v6, v14}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    iget v14, v15, LQ/r;->P:I

    move/from16 v19, v11

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v15, v10}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v10

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v13, v15, LQ/r;->O:Z

    if-eqz v13, :cond_27

    invoke-virtual {v15, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_16
    invoke-static {v7, v15, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v15, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v15, LQ/r;->O:Z

    if-nez v1, :cond_28

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v14, v15, v14, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_29
    invoke-static {v2, v15, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v1, v12, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v15, v1}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    :goto_17
    const/4 v1, 0x0

    goto :goto_18

    :cond_2a
    move/from16 v19, v11

    goto :goto_17

    :goto_18
    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    const v10, 0xeec7ce4

    invoke-virtual {v15, v10}, LQ/r;->W(I)V

    if-eqz v5, :cond_2e

    const-string v10, "Trailing"

    invoke-static {v0, v10}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v10

    sget-object v11, LO/Q;->i:Lc0/o;

    invoke-interface {v10, v11}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v10

    invoke-static {v6, v1}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v6

    iget v1, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v15, v10}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v10

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v13, v15, LQ/r;->O:Z

    if-eqz v13, :cond_2b

    invoke-virtual {v15, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_19
    invoke-static {v7, v15, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v15, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v6, v15, LQ/r;->O:Z

    if-nez v6, :cond_2c

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    invoke-static {v1, v15, v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2d
    invoke-static {v2, v15, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v1, v12, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    const/4 v1, 0x0

    :cond_2e
    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    move-object/from16 v13, p12

    move-object/from16 v6, p13

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/a;->f(Lw/a0;LV0/k;)F

    move-result v10

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/a;->e(Lw/a0;LV0/k;)F

    move-result v6

    if-eqz v4, :cond_2f

    sget v11, LO/Q;->c:F

    sub-float/2addr v10, v11

    int-to-float v11, v1

    invoke-static {v10, v11}, LB3/T4;->a(FF)F

    move-result v10

    :cond_2f
    if-eqz v5, :cond_30

    sget v11, LO/Q;->c:F

    sub-float/2addr v6, v11

    int-to-float v11, v1

    invoke-static {v6, v11}, LB3/T4;->a(FF)F

    move-result v6

    :cond_30
    const v1, 0xeecf47a

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    sget-object v1, Lc0/b;->c:Lc0/g;

    move-object/from16 v14, p5

    if-eqz v14, :cond_34

    const-string v11, "Prefix"

    invoke-static {v0, v11}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v11

    sget v4, LO/Q;->f:F

    const/4 v5, 0x2

    const/4 v13, 0x0

    invoke-static {v11, v4, v13, v5}, Landroidx/compose/foundation/layout/c;->h(Lc0/o;FFI)Lc0/o;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->q(Lc0/o;)Lc0/o;

    move-result-object v20

    sget v23, LO/Q;->e:F

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xa

    move/from16 v21, v10

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v11

    iget v5, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v15, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v15}, LQ/r;->a0()V

    move/from16 v26, v10

    iget-boolean v10, v15, LQ/r;->O:Z

    if-eqz v10, :cond_31

    invoke-virtual {v15, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_1a

    :cond_31
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_1a
    invoke-static {v7, v15, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v15, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v10, v15, LQ/r;->O:Z

    if-nez v10, :cond_32

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    :cond_32
    invoke-static {v5, v15, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_33
    invoke-static {v2, v15, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v4, v12, 0x12

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v15, v4}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    :goto_1b
    const/4 v4, 0x0

    goto :goto_1c

    :cond_34
    move/from16 v26, v10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    const v4, 0xeed2338

    invoke-virtual {v15, v4}, LQ/r;->W(I)V

    move-object/from16 v10, p6

    if-eqz v10, :cond_38

    const-string v4, "Suffix"

    invoke-static {v0, v4}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v4

    sget v5, LO/Q;->f:F

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v5, v13, v11}, Landroidx/compose/foundation/layout/c;->h(Lc0/o;FFI)Lc0/o;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->q(Lc0/o;)Lc0/o;

    move-result-object v20

    sget v21, LO/Q;->e:F

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xa

    move/from16 v23, v6

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v11

    iget v5, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v15, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v15}, LQ/r;->a0()V

    move/from16 v20, v6

    iget-boolean v6, v15, LQ/r;->O:Z

    if-eqz v6, :cond_35

    invoke-virtual {v15, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_1d
    invoke-static {v7, v15, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v15, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v6, v15, LQ/r;->O:Z

    if-nez v6, :cond_36

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    :cond_36
    invoke-static {v5, v15, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_37
    invoke-static {v2, v15, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v4, v12, 0x15

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v15, v4}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    :goto_1e
    const/4 v4, 0x0

    goto :goto_1f

    :cond_38
    move/from16 v20, v6

    goto :goto_1e

    :goto_1f
    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    sget v5, LO/Q;->f:F

    const/4 v6, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v5, v11, v6}, Landroidx/compose/foundation/layout/c;->h(Lc0/o;FFI)Lc0/o;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/foundation/layout/c;->q(Lc0/o;)Lc0/o;

    move-result-object v27

    if-nez v14, :cond_39

    move/from16 v28, v26

    goto :goto_20

    :cond_39
    int-to-float v6, v4

    move/from16 v28, v6

    :goto_20
    if-nez v10, :cond_3a

    move/from16 v30, v20

    goto :goto_21

    :cond_3a
    int-to-float v6, v4

    move/from16 v30, v6

    :goto_21
    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xa

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v4

    const v6, 0xeed7a49

    invoke-virtual {v15, v6}, LQ/r;->W(I)V

    move-object/from16 v6, p1

    if-eqz v6, :cond_3b

    const-string v11, "Hint"

    invoke-static {v0, v11}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v11

    invoke-interface {v11, v4}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v11

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v11, v15, v13}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LQ/r;->p(Z)V

    const-string v11, "TextField"

    invoke-static {v0, v11}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v11

    invoke-interface {v11, v4}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v1, v11}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v13

    iget v11, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {v15, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v10, v15, LQ/r;->O:Z

    if-eqz v10, :cond_3c

    invoke-virtual {v15, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_22

    :cond_3c
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_22
    invoke-static {v7, v15, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v15, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v6, v15, LQ/r;->O:Z

    if-nez v6, :cond_3d

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_3d
    invoke-static {v11, v15, v11, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_3e
    invoke-static {v2, v15, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v4, v12, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p0

    invoke-interface {v6, v15, v4}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    const v4, 0xeeda5b9

    invoke-virtual {v15, v4}, LQ/r;->W(I)V

    move-object/from16 v4, p2

    if-eqz v4, :cond_42

    sget v10, LO/Q;->g:F

    move-object v11, v9

    move/from16 v9, p8

    invoke-static {v5, v10, v9}, LC3/z;->b(FFF)F

    move-result v5

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v5, v13, v10}, Landroidx/compose/foundation/layout/c;->h(Lc0/o;FFI)Lc0/o;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->q(Lc0/o;)Lc0/o;

    move-result-object v5

    const-string v10, "Label"

    invoke-static {v5, v10}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v13

    iget v10, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {v15, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v9, v15, LQ/r;->O:Z

    if-eqz v9, :cond_3f

    invoke-virtual {v15, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_23

    :cond_3f
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_23
    invoke-static {v7, v15, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v15, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v6, v15, LQ/r;->O:Z

    if-nez v6, :cond_40

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    :cond_40
    invoke-static {v10, v15, v10, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_41
    invoke-static {v2, v15, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v5, v12, 0x9

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v15, v5}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v15, v5}, LQ/r;->p(Z)V

    :goto_24
    const/4 v5, 0x0

    goto :goto_25

    :cond_42
    move-object v11, v9

    goto :goto_24

    :goto_25
    invoke-virtual {v15, v5}, LQ/r;->p(Z)V

    const v5, 0xeedebc6

    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    move-object/from16 v12, p11

    if-eqz v12, :cond_46

    const-string v5, "Supporting"

    invoke-static {v0, v5}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v0

    sget v5, LO/Q;->h:F

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v5, v9, v6}, Landroidx/compose/foundation/layout/c;->h(Lc0/o;FFI)Lc0/o;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->q(Lc0/o;)Lc0/o;

    move-result-object v0

    sget v5, LO/Q;->b:F

    sget v6, LO/Q;->d:F

    const/4 v9, 0x0

    int-to-float v9, v9

    new-instance v10, Lw/a0;

    invoke-direct {v10, v5, v6, v5, v9}, Lw/a0;-><init>(FFFF)V

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/a;->h(Lc0/o;Lw/a0;)Lc0/o;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    iget v5, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {v15, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v9, v15, LQ/r;->O:Z

    if-eqz v9, :cond_43

    invoke-virtual {v15, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_26

    :cond_43
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_26
    invoke-static {v7, v15, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v15, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v15, LQ/r;->O:Z

    if-nez v1, :cond_44

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    :cond_44
    invoke-static {v5, v15, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_45
    invoke-static {v2, v15, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    :goto_27
    const/4 v1, 0x0

    goto :goto_28

    :cond_46
    const/4 v0, 0x1

    goto :goto_27

    :goto_28
    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    :goto_29
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_47

    new-instance v13, LN/j1;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v14, v13

    move-object/from16 v13, p12

    move-object/from16 v33, v14

    move/from16 v14, p14

    move-object/from16 v34, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LN/j1;-><init>(LP4/e;LY/a;LY/a;LY/a;LY/a;LY/a;LY/a;ZFLP4/c;LY/a;LY/a;Lw/a0;II)V

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_47
    return-void
.end method

.method public static final c(IIIIIIIIFJFLw/a0;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p8, p5, v0}, LC3/z;->c(FII)I

    move-result v1

    filled-new-array {p6, p2, p3, v1}, [I

    move-result-object p2

    :goto_0
    const/4 p3, 0x4

    if-ge v0, p3, :cond_0

    aget p3, p2, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p2, p12, Lw/a0;->b:F

    mul-float/2addr p2, p11

    int-to-float p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p2, p3, p8}, LC3/z;->b(FFF)F

    move-result p2

    iget p3, p12, Lw/a0;->d:F

    mul-float/2addr p3, p11

    int-to-float p4, p4

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {p9, p10}, LV0/a;->i(J)I

    move-result p3

    invoke-static {p2}, LS4/a;->b(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(IIIIIIIFJFLw/a0;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    invoke-static {p7, p5, p2}, LC3/z;->c(FII)I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    sget-object p0, LV0/k;->c:LV0/k;

    invoke-virtual {p11, p0}, Lw/a0;->a(LV0/k;)F

    move-result p1

    invoke-virtual {p11, p0}, Lw/a0;->b(LV0/k;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p10

    int-to-float p1, p5

    add-float/2addr p1, p0

    mul-float/2addr p1, p7

    invoke-static {p1}, LS4/a;->b(F)I

    move-result p0

    invoke-static {p8, p9}, LV0/a;->j(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(ZIILy0/O;Ly0/O;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p4, Ly0/O;->g:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    const/4 p2, 0x0

    add-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_0
    invoke-static {p3}, LO/Q;->e(Ly0/O;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
