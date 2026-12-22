.class public abstract LN/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LN/N;->l:LN/N;

    new-instance v1, LQ/Q;

    invoke-direct {v1, v0}, LQ/Q;-><init>(LP4/a;)V

    return-void
.end method

.method public static final a(LN/M;LN/K1;LN/W2;LP4/e;LQ/m;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/r;

    const v2, -0x7ec9fb7e

    invoke-virtual {v0, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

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
    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_5

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    move-object/from16 v3, p2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v2, v2, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_9

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_9
    :goto_5
    invoke-virtual {v0}, LQ/r;->S()V

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LQ/r;->A()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, LN/L1;->a:LQ/W0;

    invoke-virtual {v0, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/K1;

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_c

    sget-object v3, LN/X2;->a:LQ/W0;

    invoke-virtual {v0, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/W2;

    :cond_c
    :goto_7
    invoke-virtual {v0}, LQ/r;->q()V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v7, v0, v8, v6}, LN/D1;->a(FLQ/m;II)Lr/Y;

    move-result-object v6

    iget-wide v7, v1, LN/M;->a:J

    invoke-virtual {v0, v7, v8}, LQ/r;->e(J)Z

    move-result v9

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, LQ/l;->a:LQ/T;

    if-ne v10, v9, :cond_e

    :cond_d
    new-instance v10, LI/w0;

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v7, v8}, Lj0/s;->c(FJ)J

    move-result-wide v11

    invoke-direct {v10, v7, v8, v11, v12}, LI/w0;-><init>(JJ)V

    invoke-virtual {v0, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LI/w0;

    sget-object v7, LN/O;->a:LQ/W0;

    invoke-virtual {v7, v1}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v11

    sget-object v7, Landroidx/compose/foundation/f;->a:LQ/W0;

    invoke-virtual {v7, v6}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v12

    sget-object v6, LM/z;->a:LQ/W0;

    sget-object v7, LN/P;->a:LN/P;

    invoke-virtual {v6, v7}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v13

    sget-object v6, LN/L1;->a:LQ/W0;

    invoke-virtual {v6, v2}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v14

    sget-object v6, LI/x0;->a:LQ/z;

    invoke-virtual {v6, v10}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v15

    sget-object v6, LN/X2;->a:LQ/W0;

    invoke-virtual {v6, v3}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LQ/q0;

    move-result-object v6

    new-instance v7, LA/W;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8, v4}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v8, -0x3f9276be

    invoke-static {v8, v7, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v6, v7, v0, v8}, LQ/d;->b([LQ/q0;LP4/e;LQ/m;I)V

    :goto_8
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v9, LN/r0;

    const/4 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LN/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP4/e;III)V

    iput-object v9, v8, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method
