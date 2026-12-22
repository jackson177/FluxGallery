.class public abstract Lz/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lz/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lz/y;

    sput-object v0, Lz/E;->a:[Lz/y;

    return-void
.end method

.method public static final c(LW4/c;Lc0/o;Lz/U;LP4/e;LQ/m;I)V
    .locals 8

    check-cast p4, LQ/r;

    const v0, 0x775696f5

    invoke-virtual {p4, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, LQ/r;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, LQ/r;->Q()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {p0, p4}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/b;-><init>(Lz/U;Lc0/o;LP4/e;LQ/c0;)V

    const v0, -0x58c04be3

    invoke-static {v0, v1, p4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Lz/E;->e(LY/a;LQ/m;I)V

    :goto_6
    invoke-virtual {p4}, LQ/r;->u()LQ/r0;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v7, LI/A;

    const/4 v6, 0x4

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LI/A;-><init>(LP4/a;Lc0/o;Ljava/lang/Object;LP4/e;II)V

    iput-object v7, p4, LQ/r0;->d:LP4/e;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/Object;ILz/Q;LY/a;LQ/m;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    move-object/from16 v1, p4

    check-cast v1, LQ/r;

    const v2, -0x7beccd10

    invoke-virtual {v1, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v1, v3}, LQ/r;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v1, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v1, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    invoke-virtual {v1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/l;->a:LQ/T;

    if-nez v7, :cond_a

    if-ne v8, v9, :cond_b

    :cond_a
    new-instance v8, Lz/P;

    invoke-direct {v8, v0, v4}, Lz/P;-><init>(Ljava/lang/Object;Lz/Q;)V

    invoke-virtual {v1, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lz/P;

    iget-object v7, v8, Lz/P;->c:LQ/g0;

    iget-object v10, v8, Lz/P;->e:LQ/j0;

    iget-object v11, v8, Lz/P;->f:LQ/j0;

    invoke-virtual {v7, v3}, LQ/g0;->j(I)V

    sget-object v7, Ly0/M;->a:LQ/z;

    invoke-virtual {v1, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz/P;

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, La0/h;->f()LP4/c;

    move-result-object v15

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    :goto_6
    invoke-static {v13}, La0/t;->d(La0/h;)La0/h;

    move-result-object v14

    :try_start_0
    invoke-virtual {v11}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lz/P;

    if-eq v12, v0, :cond_f

    invoke-virtual {v11, v12}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lz/P;->d:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v10}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/P;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lz/P;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_d
    :goto_7
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lz/P;->a()Lz/P;

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v10, v12}, LQ/j0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-static {v13, v14, v15}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    invoke-virtual {v1, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    if-ne v10, v9, :cond_11

    :cond_10
    new-instance v10, Lj0/Q;

    const/16 v0, 0x15

    invoke-direct {v10, v0, v8}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LP4/c;

    invoke-static {v8, v10, v1}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {v7, v8}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    const/16 v7, 0x8

    or-int/2addr v2, v7

    invoke-static {v0, v5, v1, v2}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_9
    invoke-virtual {v1}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, Lz/H;

    move-object v1, v7

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lz/H;-><init>(Ljava/lang/Object;ILz/Q;LY/a;I)V

    iput-object v7, v0, LQ/r0;->d:LP4/e;

    :cond_12
    return-void

    :goto_a
    invoke-static {v13, v14, v15}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw v0
.end method

.method public static final e(LY/a;LQ/m;I)V
    .locals 9

    const/4 v0, 0x1

    check-cast p1, LQ/r;

    const v1, 0x282f3fa8

    invoke-virtual {p1, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v7, LZ/m;->a:LQ/W0;

    invoke-virtual {p1, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/k;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lz/c0;->c:Lz/c0;

    new-instance v4, Lz/b0;

    invoke-direct {v4, v1, v0}, Lz/b0;-><init>(LZ/k;I)V

    sget-object v5, LZ/o;->a:LQ1/u;

    new-instance v5, LQ1/u;

    invoke-direct {v5, v3, v0, v4}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LQ/l;->a:LQ/T;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, La0/v;

    const/16 v3, 0xf

    invoke-direct {v4, v3, v1}, La0/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, LP4/a;

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v1, v2

    move-object v2, v5

    move-object v4, p1

    move v5, v6

    move v6, v8

    invoke-static/range {v1 .. v6}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/d0;

    invoke-virtual {v7, v1}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    new-instance v3, LA/W;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4, p0}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x6f1942e8

    invoke-static {v1, v3, p1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v2, v1, p1, v3}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_3
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, LN/f;

    invoke-direct {v1, p0, p2, v0}, LN/f;-><init>(LY/a;II)V

    iput-object v1, p1, LQ/r0;->d:LP4/e;

    :cond_6
    return-void
.end method

.method public static final f(Lz/I;Ljava/lang/Object;ILjava/lang/Object;LQ/m;I)V
    .locals 7

    check-cast p4, LQ/r;

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LQ/r;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, LQ/r;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p2}, LQ/r;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, LQ/r;->Q()V

    goto :goto_6

    :cond_9
    :goto_5
    move-object v0, p1

    check-cast v0, LZ/c;

    new-instance v1, LB0/b0;

    invoke-direct {v1, p2, p3, p0}, LB0/b0;-><init>(ILjava/lang/Object;Lz/I;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, LZ/c;->e(Ljava/lang/Object;LY/a;LQ/m;I)V

    :goto_6
    invoke-virtual {p4}, LQ/r;->u()LQ/r0;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v6, Lz/H;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lz/H;-><init>(Lz/I;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v6, p4, LQ/r0;->d:LP4/e;

    :cond_a
    return-void
.end method

.method public static final g(ILS/d;)I
    .locals 5

    iget v0, p1, LS/d;->h:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, LS/d;->c:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lz/g;

    iget v4, v4, Lz/g;->a:I

    if-ne v4, p0, :cond_1

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lz/g;

    iget v3, v3, Lz/g;->a:I

    if-ge p0, v3, :cond_0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public static final h(Lz/I;Lz/Q;Lt/b;)Ljava/util/List;
    .locals 9

    iget-object v0, p2, Lt/b;->a:LS/d;

    invoke-virtual {v0}, LS/d;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lz/Q;->c:La0/s;

    invoke-virtual {v0}, La0/s;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LD4/u;->c:LD4/u;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lt/b;->a:LS/d;

    invoke-virtual {p2}, LS/d;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    new-instance v1, LV4/e;

    invoke-virtual {p2}, LS/d;->m()Z

    move-result v3

    const-string v4, "MutableVector is empty."

    if-nez v3, :cond_9

    iget-object v3, p2, LS/d;->c:[Ljava/lang/Object;

    aget-object v5, v3, v2

    check-cast v5, Lz/i;

    iget v5, v5, Lz/i;->a:I

    iget v6, p2, LS/d;->h:I

    if-lez v6, :cond_3

    move v7, v2

    :cond_1
    aget-object v8, v3, v7

    check-cast v8, Lz/i;

    iget v8, v8, Lz/i;->a:I

    if-ge v8, v5, :cond_2

    move v5, v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_1

    :cond_3
    if-ltz v5, :cond_8

    invoke-virtual {p2}, LS/d;->m()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p2, LS/d;->c:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lz/i;

    iget v4, v4, Lz/i;->b:I

    iget p2, p2, LS/d;->h:I

    if-lez p2, :cond_6

    move v6, v2

    :cond_4
    aget-object v7, v3, v6

    check-cast v7, Lz/i;

    iget v7, v7, Lz/i;->b:I

    if-le v7, v4, :cond_5

    move v4, v7

    :cond_5
    add-int/lit8 v6, v6, 0x1

    if-lt v6, p2, :cond_4

    :cond_6
    invoke-interface {p0}, Lz/I;->a()I

    move-result p2

    const/4 v3, 0x1

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v1, v5, p2, v3}, LV4/c;-><init>(III)V

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "negative minIndex"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object v1, LV4/e;->i:LV4/e;

    :goto_0
    iget-object p2, p1, Lz/Q;->c:La0/s;

    invoke-virtual {p2}, La0/s;->size()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_d

    invoke-virtual {p1, v2}, Lz/Q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/P;

    iget-object v4, v3, Lz/P;->a:Ljava/lang/Object;

    iget-object v3, v3, Lz/P;->c:LQ/g0;

    invoke-virtual {v3}, LQ/g0;->i()I

    move-result v3

    invoke-static {v3, v4, p0}, Lz/E;->j(ILjava/lang/Object;Lz/I;)I

    move-result v3

    iget v4, v1, LV4/c;->c:I

    iget v5, v1, LV4/c;->g:I

    if-gt v3, v5, :cond_b

    if-gt v4, v3, :cond_b

    goto :goto_2

    :cond_b
    if-ltz v3, :cond_c

    invoke-interface {p0}, Lz/I;->a()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_d
    iget p0, v1, LV4/c;->c:I

    iget p1, v1, LV4/c;->g:I

    if-gt p0, p1, :cond_e

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_e

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_e
    return-object v0
.end method

.method public static i()LQ/c0;
    .locals 2

    sget-object v0, LC4/n;->a:LC4/n;

    sget-object v1, LQ/T;->h:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    return-object v0
.end method

.method public static final j(ILjava/lang/Object;Lz/I;)I
    .locals 1

    if-eqz p1, :cond_2

    invoke-interface {p2}, Lz/I;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lz/I;->a()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p2, p0}, Lz/I;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_1
    invoke-interface {p2, p1}, Lz/I;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static final n(LQ/c0;)V
    .locals 1

    sget-object v0, LC4/n;->a:LC4/n;

    invoke-interface {p0, v0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(Lc0/o;Lz/m;Lt/b;ZLV0/k;Lt/c0;ZLQ/m;I)Lc0/o;
    .locals 7

    const/4 v0, 0x0

    if-nez p6, :cond_0

    check-cast p7, LQ/r;

    const p1, -0x70b12a07

    invoke-virtual {p7, p1}, LQ/r;->W(I)V

    invoke-virtual {p7, v0}, LQ/r;->p(Z)V

    goto/16 :goto_5

    :cond_0
    check-cast p7, LQ/r;

    const p6, -0x70b0c2db

    invoke-virtual {p7, p6}, LQ/r;->W(I)V

    and-int/lit8 p6, p8, 0x70

    xor-int/lit8 p6, p6, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le p6, v1, :cond_1

    invoke-virtual {p7, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_2

    :cond_1
    and-int/lit8 p6, p8, 0x30

    if-ne p6, v1, :cond_3

    :cond_2
    move p6, v2

    goto :goto_0

    :cond_3
    move p6, v0

    :goto_0
    and-int/lit16 v1, p8, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v3, 0x100

    if-le v1, v3, :cond_4

    invoke-virtual {p7, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit16 v1, p8, 0x180

    if-ne v1, v3, :cond_6

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    or-int/2addr p6, v1

    and-int/lit16 v1, p8, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v3, 0x800

    if-le v1, v3, :cond_7

    invoke-virtual {p7, p3}, LQ/r;->g(Z)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit16 v1, p8, 0xc00

    if-ne v1, v3, :cond_9

    :cond_8
    move v1, v2

    goto :goto_2

    :cond_9
    move v1, v0

    :goto_2
    or-int/2addr p6, v1

    const v1, 0xe000

    and-int/2addr v1, p8

    xor-int/lit16 v1, v1, 0x6000

    const/16 v3, 0x4000

    if-le v1, v3, :cond_a

    invoke-virtual {p7, p4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    and-int/lit16 v1, p8, 0x6000

    if-ne v1, v3, :cond_c

    :cond_b
    move v1, v2

    goto :goto_3

    :cond_c
    move v1, v0

    :goto_3
    or-int/2addr p6, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, p8

    const/high16 v3, 0x30000

    xor-int/2addr v1, v3

    const/high16 v4, 0x20000

    if-le v1, v4, :cond_d

    invoke-virtual {p7, p5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    and-int/2addr p8, v3

    if-ne p8, v4, :cond_e

    goto :goto_4

    :cond_e
    move v2, v0

    :cond_f
    :goto_4
    or-int/2addr p6, v2

    invoke-virtual {p7}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p8

    if-nez p6, :cond_10

    sget-object p6, LQ/l;->a:LQ/T;

    if-ne p8, p6, :cond_11

    :cond_10
    new-instance p8, Lz/l;

    move-object v1, p8

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lz/l;-><init>(Lz/m;Lt/b;ZLV0/k;Lt/c0;)V

    invoke-virtual {p7, p8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast p8, Lz/l;

    invoke-interface {p0, p8}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    invoke-virtual {p7, v0}, LQ/r;->p(Z)V

    :goto_5
    return-object p0
.end method


# virtual methods
.method public k(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz/E;->l()LB3/d5;

    move-result-object p0

    invoke-virtual {p0, p1}, LB3/d5;->i(I)Lz/g;

    move-result-object p0

    iget v0, p0, Lz/g;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lz/g;->c:Lz/o;

    invoke-interface {p0}, Lz/o;->getType()LP4/c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract l()LB3/d5;
.end method

.method public m(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz/E;->l()LB3/d5;

    move-result-object p0

    invoke-virtual {p0, p1}, LB3/d5;->i(I)Lz/g;

    move-result-object p0

    iget v0, p0, Lz/g;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lz/g;->c:Lz/o;

    invoke-interface {p0}, Lz/o;->getKey()LP4/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lz/e;

    invoke-direct {p0, p1}, Lz/e;-><init>(I)V

    :cond_1
    return-object p0
.end method
