.class public abstract LG2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG2/s;

.field public static final b:LG2/A;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LG2/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/t;->a:LG2/s;

    new-instance v0, LG2/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/t;->b:LG2/A;

    return-void
.end method

.method public static final a(LG2/u;Ljava/lang/String;Lc0/o;LP4/c;LP4/c;Lc0/c;Ly0/j;FLj0/k;IZLQ/m;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p6

    move/from16 v2, p9

    move/from16 v1, p12

    move-object/from16 v15, p11

    check-cast v15, LQ/r;

    const v7, -0x1920fec5

    invoke-virtual {v15, v7}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v7, v1, 0xe

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v15, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    and-int/lit8 v10, v1, 0x70

    move-object/from16 v14, p1

    if-nez v10, :cond_3

    invoke-virtual {v15, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v1, 0x380

    if-nez v10, :cond_5

    invoke-virtual {v15, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v1, 0x1c00

    if-nez v10, :cond_7

    invoke-virtual {v15, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    const v10, 0xe000

    and-int v11, v1, v10

    if-nez v11, :cond_9

    invoke-virtual {v15, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v7, v11

    :cond_9
    const/high16 v11, 0x70000

    and-int v12, v1, v11

    move-object/from16 v13, p5

    if-nez v12, :cond_b

    invoke-virtual {v15, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v7, v12

    :cond_b
    const/high16 v12, 0x380000

    and-int v16, v1, v12

    if-nez v16, :cond_d

    invoke-virtual {v15, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v7, v7, v16

    :cond_d
    const/high16 v16, 0x1c00000

    and-int v17, v1, v16

    move/from16 v12, p7

    if-nez v17, :cond_f

    invoke-virtual {v15, v12}, LQ/r;->c(F)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v17, 0x400000

    :goto_8
    or-int v7, v7, v17

    :cond_f
    const/high16 v17, 0xe000000

    and-int v17, v1, v17

    move-object/from16 v11, p8

    if-nez v17, :cond_11

    invoke-virtual {v15, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v18, 0x2000000

    :goto_9
    or-int v7, v7, v18

    :cond_11
    const/high16 v18, 0x70000000

    and-int v18, v1, v18

    if-nez v18, :cond_13

    invoke-virtual {v15, v2}, LQ/r;->d(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v18, 0x10000000

    :goto_a
    or-int v7, v7, v18

    :cond_13
    and-int/lit8 v18, p13, 0xe

    move/from16 v10, p10

    if-nez v18, :cond_15

    invoke-virtual {v15, v10}, LQ/r;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    goto :goto_b

    :cond_14
    const/4 v8, 0x2

    :goto_b
    or-int v8, p13, v8

    goto :goto_c

    :cond_15
    move/from16 v8, p13

    :goto_c
    const v19, 0x5b6db6db

    and-int v9, v7, v19

    const v1, 0x12492492

    if-ne v9, v1, :cond_17

    and-int/lit8 v1, v8, 0xb

    const/4 v9, 0x2

    if-ne v1, v9, :cond_17

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object v1, v15

    goto/16 :goto_12

    :cond_17
    :goto_d
    sget-object v1, LG2/D;->b:LR2/e;

    const v1, 0x63ff5e82

    invoke-virtual {v15, v1}, LQ/r;->X(I)V

    iget-object v1, v0, LG2/u;->a:Ljava/lang/Object;

    instance-of v9, v1, LQ2/i;

    sget-object v10, LQ/l;->a:LQ/T;

    if-eqz v9, :cond_18

    move-object v11, v1

    check-cast v11, LQ2/i;

    iget-object v12, v11, LQ2/i;->A:LQ2/d;

    iget-object v12, v12, LQ2/d;->a:LR2/h;

    if-eqz v12, :cond_18

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    goto/16 :goto_f

    :cond_18
    const v11, 0x1856439f

    invoke-virtual {v15, v11}, LQ/r;->X(I)V

    sget-object v11, Ly0/i;->d:Ly0/k;

    invoke-static {v3, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v11, LG2/D;->b:LR2/e;

    const/4 v12, 0x0

    goto :goto_e

    :cond_19
    const v11, 0x18564e9e

    invoke-virtual {v15, v11}, LQ/r;->X(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1a

    new-instance v11, LG2/x;

    invoke-direct {v11}, LG2/x;-><init>()V

    invoke-virtual {v15, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, LG2/x;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    :goto_e
    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    if-eqz v9, :cond_1d

    const v9, -0xd8b4232

    invoke-virtual {v15, v9}, LQ/r;->X(I)V

    check-cast v1, LQ2/i;

    const v9, 0x18565abd

    invoke-virtual {v15, v9}, LQ/r;->X(I)V

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1b

    if-ne v12, v10, :cond_1c

    :cond_1b
    invoke-static {v1}, LQ2/i;->a(LQ2/i;)LQ2/h;

    move-result-object v1

    iput-object v11, v1, LQ2/h;->o:LR2/h;

    const/4 v9, 0x0

    iput-object v9, v1, LQ2/h;->q:Landroidx/lifecycle/p;

    iput-object v9, v1, LQ2/h;->r:LR2/h;

    iput-object v9, v1, LQ2/h;->s:LR2/f;

    invoke-virtual {v1}, LQ2/h;->a()LQ2/i;

    move-result-object v12

    invoke-virtual {v15, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1c
    move-object v11, v12

    check-cast v11, LQ2/i;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    goto :goto_f

    :cond_1d
    const v9, -0xd88c34e

    invoke-virtual {v15, v9}, LQ/r;->X(I)V

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {v15, v9}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const v12, 0x1856748e

    invoke-virtual {v15, v12}, LQ/r;->X(I)V

    invoke-virtual {v15, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v12, v12, v21

    invoke-virtual {v15, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v12, v12, v21

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1e

    if-ne v13, v10, :cond_1f

    :cond_1e
    new-instance v12, LQ2/h;

    invoke-direct {v12, v9}, LQ2/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, LQ2/h;->c:Ljava/lang/Object;

    iput-object v11, v12, LQ2/h;->o:LR2/h;

    const/4 v1, 0x0

    iput-object v1, v12, LQ2/h;->q:Landroidx/lifecycle/p;

    iput-object v1, v12, LQ2/h;->r:LR2/h;

    iput-object v1, v12, LQ2/h;->s:LR2/f;

    invoke-virtual {v12}, LQ2/h;->a()LQ2/i;

    move-result-object v13

    invoke-virtual {v15, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1f
    move-object v11, v13

    check-cast v11, LQ2/i;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    :goto_f
    shr-int/lit8 v1, v7, 0x6

    const v9, 0xe000

    and-int/2addr v9, v1

    const v12, 0x62169369

    invoke-virtual {v15, v12}, LQ/r;->X(I)V

    const v12, 0x38ccb86a

    invoke-virtual {v15, v12}, LQ/r;->X(I)V

    const-string v12, "rememberAsyncImagePainter"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v11, v15}, LG2/D;->a(Ljava/lang/Object;LQ/m;)LQ2/i;

    move-result-object v12

    invoke-static {v12}, LG2/t;->e(LQ2/i;)V

    const v13, 0x413fabbd

    invoke-virtual {v15, v13}, LQ/r;->X(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v0, LG2/u;->c:LF2/f;

    if-ne v13, v10, :cond_20

    :try_start_1
    new-instance v13, LG2/r;

    invoke-direct {v13, v12, v14}, LG2/r;-><init>(LQ2/i;LF2/f;)V

    invoke-virtual {v15, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_20
    :goto_10
    move-object v10, v13

    check-cast v10, LG2/r;

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, LQ/r;->p(Z)V

    iput-object v5, v10, LG2/r;->q:LP4/c;

    iput-object v6, v10, LG2/r;->r:LP4/c;

    iput-object v3, v10, LG2/r;->s:Ly0/j;

    iput v2, v10, LG2/r;->t:I

    sget-object v13, LB0/M0;->a:LQ/W0;

    invoke-virtual {v15, v13}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iput-boolean v13, v10, LG2/r;->u:Z

    iget-object v13, v10, LG2/r;->x:LQ/j0;

    invoke-virtual {v13, v14}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v13, v10, LG2/r;->w:LQ/j0;

    invoke-virtual {v13, v12}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, LG2/r;->c()V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v15, v12}, LQ/r;->p(Z)V

    iget-object v11, v11, LQ2/i;->w:LR2/h;

    instance-of v12, v11, LG2/x;

    if-eqz v12, :cond_21

    check-cast v11, Lc0/o;

    invoke-interface {v4, v11}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v11

    goto :goto_11

    :cond_21
    move-object v11, v4

    :goto_11
    shl-int/lit8 v7, v7, 0x3

    and-int/lit16 v7, v7, 0x380

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v7, v12

    or-int/2addr v7, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v1

    or-int/2addr v7, v9

    const/high16 v9, 0x380000

    and-int/2addr v1, v9

    or-int/2addr v1, v7

    shl-int/lit8 v7, v8, 0x15

    and-int v7, v7, v16

    or-int v16, v1, v7

    move-object v7, v11

    move-object v8, v10

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    move-object v1, v15

    invoke-static/range {v7 .. v16}, LG2/t;->c(Lc0/o;LG2/r;Ljava/lang/String;Lc0/c;Ly0/j;FLj0/k;ZLQ/m;I)V

    :goto_12
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v15

    if-eqz v15, :cond_22

    new-instance v14, LG2/a;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p12

    move-object v0, v14

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, LG2/a;-><init>(LG2/u;Ljava/lang/String;Lc0/o;LP4/c;LP4/c;Lc0/c;Ly0/j;FLj0/k;IZII)V

    iput-object v0, v15, LQ/r0;->d:LP4/e;

    :cond_22
    return-void

    :goto_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Lc0/o;Ly0/j;LQ/m;I)V
    .locals 16

    move-object/from16 v0, p4

    check-cast v0, LQ/r;

    const v1, 0x567d9ae5

    invoke-virtual {v0, v1}, LQ/r;->X(I)V

    sget-object v4, LG2/r;->y:LG2/c;

    sget-object v6, Lc0/b;->j:Lc0/g;

    sget-object v1, LG2/t;->b:LG2/A;

    sget-object v2, LG2/B;->a:LQ/W0;

    invoke-virtual {v0, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF2/f;

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {v0, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, LF2/a;->b:LF2/f;

    if-nez v3, :cond_3

    sget-object v5, LF2/a;->a:LF2/a;

    monitor-enter v5

    :try_start_0
    sget-object v3, LF2/a;->b:LF2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v5

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v7, v3, LF2/g;

    if-eqz v7, :cond_1

    check-cast v3, LF2/g;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {v3}, LF2/g;->newImageLoader()LF2/f;

    move-result-object v2

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_2
    new-instance v3, LC3/f6;

    invoke-direct {v3, v2}, LC3/f6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LC3/f6;->d()LF2/l;

    move-result-object v2

    goto :goto_1

    :goto_2
    sput-object v3, LF2/a;->b:LF2/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :cond_3
    :goto_3
    move-object v2, v3

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :goto_5
    and-int/lit8 v3, p5, 0x70

    or-int/lit16 v3, v3, 0x208

    shl-int/lit8 v5, p5, 0x3

    and-int/lit16 v7, v5, 0x1c00

    or-int/2addr v3, v7

    const v7, 0xe000

    and-int v8, v5, v7

    or-int/2addr v3, v8

    const/high16 v8, 0x70000

    and-int v9, v5, v8

    or-int/2addr v3, v9

    const/high16 v9, 0x380000

    and-int v10, v5, v9

    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int v11, v5, v10

    or-int/2addr v3, v11

    const/high16 v11, 0xe000000

    and-int v12, v5, v11

    or-int/2addr v3, v12

    const/high16 v12, 0x70000000

    and-int/2addr v5, v12

    or-int/2addr v3, v5

    shr-int/lit8 v5, p5, 0x1b

    and-int/lit8 v5, v5, 0xe

    const v13, 0x791ea4c2

    invoke-virtual {v0, v13}, LQ/r;->X(I)V

    new-instance v13, LG2/u;

    move-object/from16 v14, p0

    invoke-direct {v13, v14, v1, v2}, LG2/u;-><init>(Ljava/lang/Object;LG2/A;LF2/f;)V

    and-int/lit8 v1, v3, 0x70

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int v3, v2, v7

    or-int/2addr v1, v3

    and-int v3, v2, v8

    or-int/2addr v1, v3

    and-int v3, v2, v9

    or-int/2addr v1, v3

    and-int v3, v2, v10

    or-int/2addr v1, v3

    and-int/2addr v2, v11

    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x1b

    and-int/2addr v2, v12

    or-int v14, v1, v2

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object v12, v0

    move v13, v14

    move v14, v15

    invoke-static/range {v1 .. v14}, LG2/t;->a(LG2/u;Ljava/lang/String;Lc0/o;LP4/c;LP4/c;Lc0/c;Ly0/j;FLj0/k;IZLQ/m;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    return-void
.end method

.method public static final c(Lc0/o;LG2/r;Ljava/lang/String;Lc0/c;Ly0/j;FLj0/k;ZLQ/m;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p7

    move/from16 v9, p9

    const/4 v0, 0x0

    move-object/from16 v2, p8

    check-cast v2, LQ/r;

    const v4, 0x2e5be4e8    # 4.9998145E-11f

    invoke-virtual {v2, v4}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v4, v9, 0xe

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x70

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v9, 0x380

    if-nez v6, :cond_5

    invoke-virtual {v2, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v9, 0x1c00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    const v7, 0xe000

    and-int/2addr v7, v9

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v2, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_7

    :cond_8
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v4, v10

    goto :goto_8

    :cond_9
    move-object/from16 v7, p4

    :goto_8
    const/high16 v10, 0x70000

    and-int/2addr v10, v9

    move/from16 v15, p5

    if-nez v10, :cond_b

    invoke-virtual {v2, v15}, LQ/r;->c(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v4, v10

    :cond_b
    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    move-object/from16 v14, p6

    if-nez v10, :cond_d

    invoke-virtual {v2, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v10, 0x80000

    :goto_a
    or-int/2addr v4, v10

    :cond_d
    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    if-nez v10, :cond_f

    invoke-virtual {v2, v8}, LQ/r;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v10, 0x400000

    :goto_b
    or-int/2addr v4, v10

    :cond_f
    const v10, 0x16db6db

    and-int/2addr v4, v10

    const v10, 0x492492

    if-ne v4, v10, :cond_11

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_f

    :cond_11
    :goto_c
    sget-object v4, LG2/D;->b:LR2/e;

    if-eqz v3, :cond_12

    new-instance v4, LG2/C;

    invoke-direct {v4, v0, v3}, LG2/C;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0, v4}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v4

    goto :goto_d

    :cond_12
    move-object v4, v1

    :goto_d
    if-eqz v8, :cond_13

    invoke-static {v4}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object v4

    :cond_13
    new-instance v13, Lcoil/compose/ContentPainterElement;

    move-object v10, v13

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object v0, v13

    move-object/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v15, p6

    invoke-direct/range {v10 .. v15}, Lcoil/compose/ContentPainterElement;-><init>(LG2/r;Lc0/c;Ly0/j;FLj0/k;)V

    invoke-interface {v4, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v4, LG2/d;->a:LG2/d;

    const v10, 0x207baf9a

    invoke-virtual {v2, v10}, LQ/r;->X(I)V

    iget v10, v2, LQ/r;->P:I

    invoke-static {v2, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v11

    sget-object v12, LA0/k;->a:LA0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/j;->b:LA0/i;

    const v13, 0x53ca7ea5

    invoke-virtual {v2, v13}, LQ/r;->X(I)V

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v13, v2, LQ/r;->O:Z

    if-eqz v13, :cond_14

    new-instance v13, LA0/H;

    const/16 v14, 0xd

    invoke-direct {v13, v14, v12}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_e
    sget-object v12, LA0/j;->f:LA0/h;

    invoke-static {v12, v2, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->e:LA0/h;

    invoke-static {v4, v2, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->d:LA0/h;

    invoke-static {v4, v2, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v4, v2, LQ/r;->O:Z

    if-nez v4, :cond_15

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v10, v2, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    :goto_f
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v11, LG2/b;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LG2/b;-><init>(Lc0/o;LG2/r;Ljava/lang/String;Lc0/c;Ly0/j;FLj0/k;ZI)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_17
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(LQ2/i;)V
    .locals 3

    iget-object v0, p0, LQ2/i;->b:Ljava/lang/Object;

    instance-of v1, v0, LQ2/h;

    if-nez v1, :cond_4

    instance-of v1, v0, Lj0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    instance-of v1, v0, Lo0/f;

    if-nez v1, :cond_2

    instance-of v0, v0, Ln0/b;

    if-nez v0, :cond_1

    iget-object p0, p0, LQ2/i;->c:LG2/n;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Painter"

    invoke-static {p0}, LG2/t;->d(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "ImageVector"

    invoke-static {p0}, LG2/t;->d(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "ImageBitmap"

    invoke-static {p0}, LG2/t;->d(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
