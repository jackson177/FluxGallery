.class public abstract LI/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li0/d;

.field public static b:Lj0/f;

.field public static c:Lj0/b;

.field public static d:Ll0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li0/d;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Li0/d;-><init>(FFFF)V

    sput-object v0, LI/d0;->a:Li0/d;

    return-void
.end method

.method public static final a(LI/n;Lc0/c;LY/a;LQ/m;I)V
    .locals 10

    check-cast p3, LQ/r;

    const v0, 0x1c5fd74b

    invoke-virtual {p3, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_8

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, LQ/r;->Q()V

    goto :goto_7

    :cond_8
    :goto_5
    and-int/lit8 v2, v0, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_9

    move v2, v5

    goto :goto_6

    :cond_9
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0xe

    if-eq v3, v1, :cond_a

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_b

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move v4, v5

    :cond_b
    or-int v1, v2, v4

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, LI/j;

    invoke-direct {v2, p1, p0}, LI/j;-><init>(Lc0/c;LI/n;)V

    invoke-virtual {p3, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v2

    check-cast v1, LI/j;

    new-instance v9, LZ0/v;

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, LZ0/v;-><init>(ZZZIZZ)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v9

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LZ0/j;->a(LZ0/u;LP4/a;LZ0/v;LY/a;LQ/m;II)V

    :goto_7
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v6, LB0/z0;

    const/4 v5, 0x2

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

.method public static final b(Lc0/o;LI/q;LP4/c;LY/a;LQ/m;I)V
    .locals 9

    check-cast p4, LQ/r;

    const v0, 0x7bdde603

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

    invoke-virtual {p4, p2}, LQ/r;->h(Ljava/lang/Object;)Z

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

    goto/16 :goto_6

    :cond_9
    :goto_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, LI/j0;->l:LQ1/u;

    sget-object v2, LI/B;->g:LI/B;

    const/16 v4, 0xc00

    const/4 v5, 0x4

    move-object v3, p4

    invoke-static/range {v0 .. v5}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LI/j0;

    invoke-virtual {p4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LQ/l;->a:LQ/T;

    if-ne v0, v7, :cond_a

    new-instance v0, LI/b0;

    invoke-direct {v0, v2}, LI/b0;-><init>(LI/j0;)V

    invoke-virtual {p4, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LI/b0;

    sget-object v1, LB0/A0;->j:LQ/W0;

    invoke-virtual {p4, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/a;

    iput-object v1, v0, LI/b0;->e:Lq0/a;

    sget-object v1, LB0/A0;->d:LQ/W0;

    invoke-virtual {p4, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/w0;

    iput-object v1, v0, LI/b0;->f:LB0/w0;

    sget-object v1, LB0/A0;->o:LQ/W0;

    invoke-virtual {p4, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/b1;

    iput-object v1, v0, LI/b0;->g:LB0/b1;

    new-instance v1, LB0/d0;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3, p2}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v0, LI/b0;->d:LQ4/l;

    invoke-virtual {v0, p1}, LI/b0;->m(LI/q;)V

    new-instance v8, LI/y;

    const/4 v6, 0x0

    move-object v1, v8

    move-object v3, p0

    move-object v4, v0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LI/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP4/f;I)V

    const v1, -0x761226c

    invoke-static {v1, v8, p4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p4, v2}, LE/Z;->b(LI/b0;LY/a;LQ/m;I)V

    invoke-virtual {p4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    new-instance v2, LI/z;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LI/z;-><init>(LI/b0;I)V

    invoke-virtual {p4, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LP4/c;

    invoke-static {v0, v2, p4}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    :goto_6
    invoke-virtual {p4}, LQ/r;->u()LQ/r0;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v7, LI/A;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LI/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LY/a;II)V

    iput-object v7, p4, LQ/r0;->d:LP4/e;

    :cond_d
    return-void
.end method

.method public static final c(Lc0/o;LY/a;LQ/m;I)V
    .locals 6

    check-cast p2, LQ/r;

    const v0, -0x401acd50

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {p2, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lc0/l;->a:Lc0/l;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v1, v2, :cond_4

    sget-object v1, LQ/T;->k:LQ/T;

    const/4 v3, 0x0

    invoke-static {v3, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    invoke-virtual {p2, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LQ/c0;

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/q;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    new-instance v4, LB0/Y;

    const/4 v2, 0x2

    invoke-direct {v4, v1, v2}, LB0/Y;-><init>(LQ/c0;I)V

    invoke-virtual {p2, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v4

    check-cast v2, LP4/c;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v5, v1, v0

    move-object v0, p0

    move-object v1, v3

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LI/d0;->b(Lc0/o;LI/q;LP4/c;LY/a;LQ/m;I)V

    :goto_2
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LI/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LI/v;-><init>(Lc0/o;LY/a;II)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_6
    return-void
.end method

.method public static final d(LI/n;ZLU0/h;ZJLc0/o;LQ/m;I)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v12, p8

    const/4 v0, 0x1

    move-object/from16 v13, p7

    check-cast v13, LQ/r;

    const v1, -0x324ab118

    invoke-virtual {v13, v1}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v1, v12, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v13, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v12

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v3, v12, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-virtual {v13, v8}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v13, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v13, v10}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_b

    invoke-virtual {v13, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v5, 0x12492

    if-ne v3, v5, :cond_d

    invoke-virtual {v13}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, LQ/r;->Q()V

    move-wide/from16 v5, p4

    goto/16 :goto_11

    :cond_d
    :goto_7
    invoke-virtual {v13}, LQ/r;->S()V

    and-int/lit8 v3, v12, 0x1

    const v5, -0xe001

    if-eqz v3, :cond_f

    invoke-virtual {v13}, LQ/r;->A()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, LQ/r;->Q()V

    and-int/2addr v1, v5

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_f
    :goto_8
    and-int/2addr v1, v5

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide v14, v5

    :goto_9
    invoke-virtual {v13}, LQ/r;->q()V

    sget-object v3, LU0/h;->g:LU0/h;

    sget-object v5, LU0/h;->c:LU0/h;

    if-eqz v8, :cond_13

    sget v16, LI/L;->a:F

    if-ne v9, v5, :cond_10

    if-eqz v10, :cond_11

    :cond_10
    if-ne v9, v3, :cond_12

    if-eqz v10, :cond_12

    :cond_11
    move v3, v0

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    move v5, v3

    goto :goto_c

    :cond_13
    sget v16, LI/L;->a:F

    if-ne v9, v5, :cond_14

    if-eqz v10, :cond_15

    :cond_14
    if-ne v9, v3, :cond_16

    if-eqz v10, :cond_16

    :cond_15
    move v3, v0

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_17

    move v5, v0

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_18

    sget-object v3, Lc0/a;->b:Lc0/d;

    goto :goto_d

    :cond_18
    sget-object v3, Lc0/a;->a:Lc0/d;

    :goto_d
    and-int/lit8 v6, v1, 0xe

    if-eq v6, v2, :cond_1a

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_19

    invoke-virtual {v13, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    goto :goto_f

    :cond_1a
    :goto_e
    move v2, v0

    :goto_f
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v2

    invoke-virtual {v13, v5}, LQ/r;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne v1, v0, :cond_1d

    :cond_1c
    new-instance v1, LI/e;

    invoke-direct {v1, v7, v8, v5}, LI/e;-><init>(LI/n;ZZ)V

    invoke-virtual {v13, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LP4/c;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v16

    sget-object v0, LB0/A0;->q:LQ/W0;

    invoke-virtual {v13, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LB0/f1;

    new-instance v4, LI/c;

    move-object v0, v4

    move-object v8, v3

    move-wide v2, v14

    move-object v9, v4

    move v4, v5

    move-object/from16 v5, v16

    move v10, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, LI/c;-><init>(LB0/f1;JZLc0/o;LI/n;)V

    const v0, 0x10b320d1

    invoke-static {v0, v9, v13}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    or-int/lit16 v1, v10, 0x180

    invoke-static {v7, v8, v0, v13, v1}, LI/d0;->a(LI/n;Lc0/c;LY/a;LQ/m;I)V

    move-wide v5, v14

    :goto_11
    invoke-virtual {v13}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v10, LI/d;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LI/d;-><init>(LI/n;ZLU0/h;ZJLc0/o;I)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_1e
    return-void
.end method

.method public static final e(Lc0/o;LP4/a;ZLQ/m;I)V
    .locals 2

    check-cast p3, LQ/r;

    const v0, 0x7ddd909a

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

    invoke-virtual {p3, p1}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p2}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LQ/r;->Q()V

    goto :goto_5

    :cond_7
    :goto_4
    sget v0, LI/L;->a:F

    sget v1, LI/L;->b:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object v0

    new-instance v1, LN/d2;

    invoke-direct {v1, p1, p2}, LN/d2;-><init>(LP4/a;Z)V

    invoke-static {v0, v1}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v0

    invoke-static {p3, v0}, Lw/c;->b(LQ/m;Lc0/o;)V

    :goto_5
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, LI/f;

    invoke-direct {v0, p0, p1, p2, p4}, LI/f;-><init>(Lc0/o;LP4/a;ZI)V

    iput-object v0, p3, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method public static final f(Lc0/o;LY/a;LQ/m;I)V
    .locals 7

    check-cast p2, LQ/r;

    const v0, -0x7d7b3e30

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LQ/r;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v1, LI/m0;->a:LI/m0;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget v2, p2, LQ/r;->P:I

    invoke-virtual {p2}, LQ/r;->m()LQ/m0;

    move-result-object v3

    invoke-static {p2, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, LQ/r;->a0()V

    iget-boolean v6, p2, LQ/r;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {p2, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LQ/r;->j0()V

    :goto_4
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p2, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, p2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v3, p2, LQ/r;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_8
    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, p2, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LQ/r;->p(Z)V

    :goto_5
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, LI/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LI/v;-><init>(Lc0/o;LY/a;II)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_9
    return-void
.end method

.method public static final g(ZLU0/h;LI/q0;LQ/m;I)V
    .locals 9

    check-cast p3, LQ/r;

    const v0, -0x50245748

    invoke-virtual {p3, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LQ/r;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LQ/r;->Q()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v1, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    move v5, v3

    :goto_5
    invoke-virtual {p3, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/l;->a:LQ/T;

    if-nez v5, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, LI/Z;

    invoke-direct {v6, p2, p0}, LI/Z;-><init>(LI/q0;Z)V

    invoke-virtual {p3, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LE/l0;

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    if-ne v2, v1, :cond_b

    move v3, v4

    :cond_b
    or-int v1, v5, v3

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v7, :cond_d

    :cond_c
    new-instance v2, LI/r0;

    invoke-direct {v2, p2, p0}, LI/r0;-><init>(LI/q0;Z)V

    invoke-virtual {p3, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v2

    check-cast v1, LI/n;

    invoke-virtual {p2}, LI/q0;->j()LP0/y;

    move-result-object v2

    iget-wide v2, v2, LP0/y;->b:J

    invoke-static {v2, v3}, LJ0/I;->f(J)Z

    move-result v3

    sget-object v2, Lc0/l;->a:Lc0/l;

    invoke-virtual {p3, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v7, :cond_f

    :cond_e
    new-instance v5, LI/s0;

    const/4 v4, 0x0

    invoke-direct {v5, v6, v4}, LI/s0;-><init>(LE/l0;LG4/d;)V

    invoke-virtual {p3, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LP4/e;

    invoke-static {v2, v6, v5}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v8, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v1

    move v1, p0

    move-object v2, p1

    move-object v7, p3

    invoke-static/range {v0 .. v8}, LI/d0;->d(LI/n;ZLU0/h;ZJLc0/o;LQ/m;I)V

    :goto_6
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_10

    new-instance v0, LI/f;

    invoke-direct {v0, p0, p1, p2, p4}, LI/f;-><init>(ZLU0/h;LI/q0;I)V

    iput-object v0, p3, LQ/r0;->d:LP4/e;

    :cond_10
    return-void
.end method

.method public static final h(LI/M;LI/i;)LI/q;
    .locals 6

    invoke-interface {p0}, LI/M;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, LI/q;

    invoke-interface {p0}, LI/M;->c()LI/o;

    move-result-object v4

    invoke-interface {p0}, LI/M;->e()I

    move-result v5

    invoke-static {v4, v0, v1, v5, p1}, LI/d0;->m(LI/o;ZZILI/i;)LI/p;

    move-result-object v1

    invoke-interface {p0}, LI/M;->h()LI/o;

    move-result-object v4

    invoke-interface {p0}, LI/M;->g()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, LI/d0;->m(LI/o;ZZILI/i;)LI/p;

    move-result-object p0

    invoke-direct {v3, v1, p0, v0}, LI/q;-><init>(LI/p;LI/p;Z)V

    return-object v3
.end method

.method public static final i(Lu0/b;LI4/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LI/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LI/D;

    iget v1, v0, LI/D;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI/D;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LI/D;

    invoke-direct {v0, p1}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p1, v0, LI/D;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LI/D;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LI/D;->c:Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lu0/i;->g:Lu0/i;

    iput-object p0, v0, LI/D;->c:Lu0/b;

    iput v3, v0, LI/D;->h:I

    check-cast p0, Lu0/D;

    invoke-virtual {p0, p1, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    check-cast p1, Lu0/h;

    iget-object v2, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/r;

    invoke-static {v6}, Lu0/p;->a(Lu0/r;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move-object v1, p1

    :goto_4
    return-object v1
.end method

.method public static final j(Lu0/b;LI/k;LB3/d5;Lu0/h;LI4/a;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LI/E;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LI/E;

    iget v1, v0, LI/E;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI/E;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LI/E;

    invoke-direct {v0, p4}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p4, v0, LI/E;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LI/E;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LI/E;->g:LI/k;

    iget-object p0, v0, LI/E;->c:Lu0/b;

    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LI/E;->g:LI/k;

    iget-object p1, v0, LI/E;->c:Lu0/b;

    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p1, Lu0/D;

    iget-object p1, p1, Lu0/D;->j:Lu0/F;

    iget-object p1, p1, Lu0/F;->x:Lu0/h;

    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v5, p2, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu0/r;

    invoke-static {p3}, Lu0/p;->b(Lu0/r;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p3}, Lu0/r;->a()V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LI/k;->d()V

    goto/16 :goto_6

    :cond_5
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p4, p2, LB3/d5;->i:Ljava/lang/Object;

    check-cast p4, Lu0/r;

    iget-object v2, p3, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/r;

    if-eqz p4, :cond_6

    iget-wide v6, v2, Lu0/r;->b:J

    iget-wide v8, p4, Lu0/r;->b:J

    sub-long/2addr v6, v8

    iget-object v8, p2, LB3/d5;->h:Ljava/lang/Object;

    check-cast v8, LB0/f1;

    invoke-interface {v8}, LB0/f1;->e()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-gez v6, :cond_6

    iget v6, p4, Lu0/r;->i:I

    invoke-static {v8, v6}, Lt/H;->g(LB0/f1;I)F

    move-result v6

    iget-wide v7, p4, Lu0/r;->c:J

    iget-wide v9, v2, Lu0/r;->c:J

    invoke-static {v7, v8, v9, v10}, Li0/c;->h(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/c;->d(J)F

    move-result p4

    cmpg-float p4, p4, v6

    if-gez p4, :cond_6

    iget p4, p2, LB3/d5;->g:I

    add-int/2addr p4, v3

    iput p4, p2, LB3/d5;->g:I

    goto :goto_2

    :cond_6
    iput v3, p2, LB3/d5;->g:I

    :goto_2
    iput-object v2, p2, LB3/d5;->i:Ljava/lang/Object;

    iget-object p3, p3, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu0/r;

    iget p2, p2, LB3/d5;->g:I

    if-eq p2, v3, :cond_8

    if-eq p2, v4, :cond_7

    sget-object p2, LI/s;->f:LI/r;

    goto :goto_3

    :cond_7
    sget-object p2, LI/s;->e:LI/r;

    goto :goto_3

    :cond_8
    sget-object p2, LI/s;->d:LI/r;

    :goto_3
    iget-wide v2, p3, Lu0/r;->c:J

    invoke-interface {p1, v2, v3, p2}, LI/k;->f(JLI/r;)Z

    move-result p4

    if-eqz p4, :cond_c

    new-instance p4, LB0/d0;

    const/16 v2, 0xb

    invoke-direct {p4, p1, v2, p2}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p0, v0, LI/E;->c:Lu0/b;

    iput-object p1, v0, LI/E;->g:LI/k;

    iput v4, v0, LI/E;->i:I

    iget-wide p2, p3, Lu0/r;->a:J

    invoke-static {p0, p2, p3, p4, v0}, Lt/H;->d(Lu0/b;JLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    check-cast p0, Lu0/D;

    iget-object p0, p0, Lu0/D;->j:Lu0/F;

    iget-object p0, p0, Lu0/F;->x:Lu0/h;

    iget-object p0, p0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_5
    if-ge v5, p2, :cond_b

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu0/r;

    invoke-static {p3}, Lu0/p;->b(Lu0/r;)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-virtual {p3}, Lu0/r;->a()V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {p1}, LI/k;->d()V

    :cond_c
    :goto_6
    sget-object v1, LC4/n;->a:LC4/n;

    :goto_7
    return-object v1
.end method

.method public static final k(Lu0/b;LE/l0;Lu0/h;LI4/a;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LI/H;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LI/H;

    iget v1, v0, LI/H;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI/H;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LI/H;

    invoke-direct {v0, p3}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p3, v0, LI/H;->i:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LI/H;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LI/H;->g:LE/l0;

    iget-object p0, v0, LI/H;->c:Lu0/b;

    :try_start_0
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LI/H;->h:Lu0/r;

    iget-object p1, v0, LI/H;->g:LE/l0;

    iget-object p2, v0, LI/H;->c:Lu0/b;

    :try_start_1
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lu0/h;->a:Ljava/lang/Object;

    invoke-static {p2}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu0/r;

    iget-wide v6, p2, Lu0/r;->a:J

    iput-object p0, v0, LI/H;->c:Lu0/b;

    iput-object p1, v0, LI/H;->g:LE/l0;

    iput-object p2, v0, LI/H;->h:Lu0/r;

    iput v4, v0, LI/H;->j:I

    invoke-static {p0, v6, v7, v0}, Lt/H;->b(Lu0/b;JLI4/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p3, Lu0/r;

    if-eqz p3, :cond_a

    iget-wide v6, p3, Lu0/r;->c:J

    check-cast p0, Lu0/D;

    invoke-virtual {p0}, Lu0/D;->f()LB0/f1;

    move-result-object v2

    iget v8, p2, Lu0/r;->i:I

    invoke-static {v2, v8}, Lt/H;->g(LB0/f1;I)F

    move-result v2

    iget-wide v8, p2, Lu0/r;->c:J

    invoke-static {v8, v9, v6, v7}, Li0/c;->h(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/c;->d(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_5

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    if-eqz v4, :cond_a

    invoke-interface {p1, v6, v7}, LE/l0;->c(J)V

    iget-wide p2, p3, Lu0/r;->a:J

    new-instance v2, LE/g0;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, LE/g0;-><init>(LE/l0;I)V

    iput-object p0, v0, LI/H;->c:Lu0/b;

    iput-object p1, v0, LI/H;->g:LE/l0;

    const/4 v4, 0x0

    iput-object v4, v0, LI/H;->h:Lu0/r;

    iput v5, v0, LI/H;->j:I

    invoke-static {p0, p2, p3, v2, v0}, Lt/H;->d(Lu0/b;JLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p0, Lu0/D;

    iget-object p0, p0, Lu0/D;->j:Lu0/F;

    iget-object p0, p0, Lu0/F;->x:Lu0/h;

    iget-object p0, p0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu0/r;

    invoke-static {p3}, Lu0/p;->b(Lu0/r;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lu0/r;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {p1}, LE/l0;->a()V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, LE/l0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_5
    sget-object v1, LC4/n;->a:LC4/n;

    :goto_6
    return-object v1

    :goto_7
    invoke-interface {p1}, LE/l0;->onCancel()V

    throw p0
.end method

.method public static final l(LI/M;LI/o;LI/p;)LI/p;
    .locals 9

    invoke-interface {p0}, LI/M;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LI/o;->c:I

    goto :goto_0

    :cond_0
    iget v0, p1, LI/o;->d:I

    :goto_0
    invoke-interface {p0}, LI/M;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LI/M;->e()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LI/M;->g()I

    move-result v1

    :goto_1
    iget v2, p1, LI/o;->b:I

    if-eq v1, v2, :cond_2

    invoke-virtual {p1, v0}, LI/o;->a(I)LI/p;

    move-result-object p2

    goto/16 :goto_8

    :cond_2
    new-instance v1, LI/u;

    invoke-direct {v1, p1, v0}, LI/u;-><init>(LI/o;I)V

    invoke-static {v1}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object v7

    invoke-interface {p0}, LI/M;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p1, LI/o;->d:I

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_3
    iget v1, p1, LI/o;->c:I

    goto :goto_2

    :goto_3
    new-instance v8, LI/t;

    move-object v1, v8

    move-object v2, p1

    move v3, v0

    move-object v5, p0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, LI/t;-><init>(LI/o;IILI/M;LC4/d;)V

    invoke-static {v8}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object v1

    iget-wide v2, p2, LI/p;->c:J

    iget-wide v4, p1, LI/o;->a:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_4

    check-cast v1, LC4/o;

    invoke-virtual {v1}, LC4/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, LI/p;

    goto/16 :goto_8

    :cond_4
    iget v2, p1, LI/o;->e:I

    if-ne v0, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v3, p1, LI/o;->f:LJ0/G;

    invoke-virtual {v3, v2}, LJ0/G;->f(I)I

    move-result v4

    check-cast v7, LC4/o;

    invoke-virtual {v7}, LC4/o;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_6

    check-cast v1, LC4/o;

    invoke-virtual {v1}, LC4/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, LI/p;

    goto :goto_8

    :cond_6
    iget p2, p2, LI/p;->b:I

    invoke-virtual {v3, p2}, LJ0/G;->l(I)J

    move-result-wide v3

    invoke-interface {p0}, LI/M;->a()Z

    move-result p0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_7

    goto :goto_5

    :cond_7
    if-ne v0, v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, LI/o;->b()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    xor-int/2addr p0, v6

    if-eqz p0, :cond_a

    if-ge v0, v2, :cond_d

    goto :goto_5

    :cond_a
    if-le v0, v2, :cond_d

    :goto_5
    sget p0, LJ0/I;->c:I

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int p0, v5

    if-eq p2, p0, :cond_c

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    long-to-int p0, v2

    if-ne p2, p0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v0}, LI/o;->a(I)LI/p;

    move-result-object p2

    goto :goto_8

    :cond_c
    :goto_6
    check-cast v1, LC4/o;

    invoke-virtual {v1}, LC4/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, LI/p;

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {p1, v0}, LI/o;->a(I)LI/p;

    move-result-object p2

    :goto_8
    return-object p2
.end method

.method public static final m(LI/o;ZZILI/i;)LI/p;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LI/o;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, LI/o;->d:I

    :goto_0
    iget v1, p0, LI/o;->b:I

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, LI/o;->a(I)LI/p;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0, v0}, LI/i;->a(LI/o;I)J

    move-result-wide p3

    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    sget p1, LJ0/I;->c:I

    const/16 p1, 0x20

    shr-long p1, p3, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_2
    sget p1, LJ0/I;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, p3

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, LI/o;->a(I)LI/p;

    move-result-object p0

    return-object p0
.end method

.method public static final n(IILI/N;JLI/p;)I
    .locals 0

    if-eqz p5, :cond_2

    iget-object p0, p2, LI/N;->f:LB0/N;

    iget-wide p1, p5, LI/p;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LB0/N;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LI/d0;->x(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final o(LI/p;LI/o;I)LI/p;
    .locals 2

    iget-object p1, p1, LI/o;->f:LJ0/G;

    invoke-virtual {p1, p2}, LJ0/G;->a(I)LU0/h;

    move-result-object p1

    iget-wide v0, p0, LI/p;->c:J

    new-instance p0, LI/p;

    invoke-direct {p0, p1, p2, v0, v1}, LI/p;-><init>(LU0/h;IJ)V

    return-object p0
.end method

.method public static final p(Li0/d;J)Z
    .locals 2

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result v0

    iget v1, p0, Li0/d;->a:F

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_0

    iget v1, p0, Li0/d;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    iget p2, p0, Li0/d;->b:F

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_0

    iget p0, p0, Li0/d;->d:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final q(Lg0/d;F)Lj0/f;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, LI/d0;->b:Lj0/f;

    sget-object v4, LI/d0;->c:Lj0/b;

    sget-object v5, LI/d0;->d:Ll0/c;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v2

    move-object v9, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lj0/J;->f(III)Lj0/f;

    move-result-object v2

    sput-object v2, LI/d0;->b:Lj0/f;

    invoke-static {v2}, Lj0/J;->a(Lj0/f;)Lj0/b;

    move-result-object v4

    sput-object v4, LI/d0;->c:Lj0/b;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v1, Ll0/c;

    invoke-direct {v1}, Ll0/c;-><init>()V

    sput-object v1, LI/d0;->d:Ll0/c;

    goto :goto_3

    :cond_2
    move-object v1, v5

    :goto_3
    iget-object v2, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v2}, Lg0/b;->getLayoutDirection()LV0/k;

    move-result-object v2

    iget-object v4, v8, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, LC3/p4;->a(FF)J

    move-result-wide v4

    iget-object v7, v1, Ll0/c;->c:Ll0/a;

    iget-object v6, v7, Ll0/a;->a:LV0/b;

    iget-object v15, v7, Ll0/a;->b:LV0/k;

    iget-object v13, v7, Ll0/a;->c:Lj0/q;

    iget-wide v11, v7, Ll0/a;->d:J

    iput-object v0, v7, Ll0/a;->a:LV0/b;

    iput-object v2, v7, Ll0/a;->b:LV0/k;

    iput-object v9, v7, Ll0/a;->c:Lj0/q;

    iput-wide v4, v7, Ll0/a;->d:J

    invoke-virtual {v9}, Lj0/b;->h()V

    sget-wide v4, Lj0/s;->b:J

    invoke-interface {v1}, Ll0/f;->e()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/4 v0, 0x0

    const/16 v2, 0x3a

    move-object v10, v1

    move-wide/from16 v20, v11

    move-wide v11, v4

    move-object v4, v13

    move-wide/from16 v13, v18

    move-object v5, v15

    move-wide/from16 v15, v16

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v10 .. v18}, Ll0/f;->h0(Ll0/f;JJJFI)V

    const-wide v22, 0xff000000L

    invoke-static/range {v22 .. v23}, Lj0/J;->d(J)J

    move-result-wide v11

    invoke-static {v3, v3}, LC3/p4;->a(FF)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x78

    invoke-static/range {v10 .. v18}, Ll0/f;->h0(Ll0/f;JJJFI)V

    invoke-static/range {v22 .. v23}, Lj0/J;->d(J)J

    move-result-wide v10

    invoke-static {v3, v3}, LC3/m4;->a(FF)J

    move-result-wide v12

    const/16 v14, 0x78

    const/4 v15, 0x0

    move-object v0, v1

    move-wide v1, v10

    move/from16 v3, p1

    move-object v11, v4

    move-object v10, v5

    move-wide v4, v12

    move-object v12, v6

    move-object v6, v15

    move-object v13, v7

    move v7, v14

    invoke-static/range {v0 .. v7}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    invoke-virtual {v9}, Lj0/b;->a()V

    iput-object v12, v13, Ll0/a;->a:LV0/b;

    iput-object v10, v13, Ll0/a;->b:LV0/k;

    iput-object v11, v13, Ll0/a;->c:Lj0/q;

    move-wide/from16 v0, v20

    iput-wide v0, v13, Ll0/a;->d:J

    return-object v8
.end method

.method public static final r(LI/b0;JLI/p;)J
    .locals 15

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, LI/b0;->a:LI/j0;

    iget-object v4, v4, LI/j0;->c:Ln/w;

    iget-wide v5, v3, LI/p;->c:J

    invoke-virtual {v4, v5, v6}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI/m;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v7, v0, LI/b0;->k:Ly0/p;

    if-nez v7, :cond_1

    return-wide v5

    :cond_1
    invoke-virtual {v4}, LI/m;->c()Ly0/p;

    move-result-object v8

    if-nez v8, :cond_2

    return-wide v5

    :cond_2
    iget-object v9, v4, LI/m;->c:LH/g;

    invoke-virtual {v9}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJ0/G;

    const/4 v11, 0x0

    if-nez v10, :cond_3

    move v10, v11

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v10}, LI/m;->b(LJ0/G;)I

    move-result v10

    :goto_0
    iget v3, v3, LI/p;->b:I

    if-le v3, v10, :cond_4

    return-wide v5

    :cond_4
    iget-object v0, v0, LI/b0;->q:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/c;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v12, v0, Li0/c;->a:J

    invoke-interface {v8, v7, v12, v13}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Li0/c;->e(J)F

    move-result v0

    invoke-virtual {v9}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJ0/G;

    const/4 v12, 0x1

    if-nez v10, :cond_5

    sget-wide v10, LJ0/I;->b:J

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v10}, LI/m;->b(LJ0/G;)I

    move-result v4

    if-ge v4, v12, :cond_6

    sget-wide v10, LJ0/I;->b:J

    goto :goto_1

    :cond_6
    sub-int/2addr v4, v12

    invoke-static {v3, v11, v4}, LB3/T4;->f(III)I

    move-result v4

    invoke-virtual {v10, v4}, LJ0/G;->f(I)I

    move-result v4

    invoke-virtual {v10, v4}, LJ0/G;->i(I)I

    move-result v11

    invoke-virtual {v10, v4, v12}, LJ0/G;->e(IZ)I

    move-result v4

    invoke-static {v11, v4}, LA3/t3;->a(II)J

    move-result-wide v10

    :goto_1
    invoke-static {v10, v11}, LJ0/I;->b(J)Z

    move-result v4

    const/high16 v13, -0x40800000    # -1.0f

    const/16 v14, 0x20

    if-eqz v4, :cond_9

    invoke-virtual {v9}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ0/G;

    if-nez v4, :cond_7

    :goto_2
    move v4, v13

    goto :goto_7

    :cond_7
    invoke-virtual {v4, v3}, LJ0/G;->f(I)I

    move-result v10

    iget-object v11, v4, LJ0/G;->b:LJ0/n;

    iget v11, v11, LJ0/n;->f:I

    if-lt v10, v11, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v10}, LJ0/G;->g(I)F

    move-result v4

    goto :goto_7

    :cond_9
    shr-long v5, v10, v14

    long-to-int v4, v5

    invoke-virtual {v9}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ0/G;

    if-nez v5, :cond_a

    :goto_3
    move v4, v13

    goto :goto_4

    :cond_a
    invoke-virtual {v5, v4}, LJ0/G;->f(I)I

    move-result v4

    iget-object v6, v5, LJ0/G;->b:LJ0/n;

    iget v6, v6, LJ0/n;->f:I

    if-lt v4, v6, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v5, v4}, LJ0/G;->g(I)F

    move-result v4

    :goto_4
    const-wide v5, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v5, v5

    sub-int/2addr v5, v12

    invoke-virtual {v9}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/G;

    if-nez v6, :cond_c

    :goto_5
    move v5, v13

    goto :goto_6

    :cond_c
    invoke-virtual {v6, v5}, LJ0/G;->f(I)I

    move-result v5

    iget-object v10, v6, LJ0/G;->b:LJ0/n;

    iget v10, v10, LJ0/n;->f:I

    if-lt v5, v10, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v6, v5}, LJ0/G;->h(I)F

    move-result v5

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v0, v6, v4}, LB3/T4;->e(FFF)F

    move-result v4

    :goto_7
    cmpg-float v5, v4, v13

    if-nez v5, :cond_e

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v5

    :cond_e
    const-wide/16 v5, 0x0

    invoke-static {v1, v2, v5, v6}, LV0/j;->a(JJ)Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_f

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr v1, v14

    long-to-int v1, v1

    div-int/2addr v1, v6

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    :cond_f
    invoke-virtual {v9}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/G;

    if-nez v0, :cond_10

    :goto_8
    move v0, v13

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v3}, LJ0/G;->f(I)I

    move-result v1

    iget-object v0, v0, LJ0/G;->b:LJ0/n;

    iget v2, v0, LJ0/n;->f:I

    if-lt v1, v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v0, v1}, LJ0/n;->d(I)F

    move-result v2

    invoke-virtual {v0, v1}, LJ0/n;->b(I)F

    move-result v0

    sub-float/2addr v0, v2

    int-to-float v1, v6

    div-float/2addr v0, v1

    add-float/2addr v0, v2

    :goto_9
    cmpg-float v1, v0, v13

    if-nez v1, :cond_12

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v1

    :cond_12
    invoke-static {v4, v0}, LC3/m4;->a(FF)J

    move-result-wide v0

    invoke-interface {v7, v8, v0, v1}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final s(JLJ0/G;)I
    .locals 3

    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result v0

    iget-object v1, p2, LJ0/G;->b:LJ0/n;

    iget v2, v1, LJ0/n;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget-object p0, p2, LJ0/G;->a:LJ0/F;

    iget-object p0, p0, LJ0/F;->a:LJ0/f;

    iget-object p0, p0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0, p1}, LJ0/n;->e(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final t(LJ0/G;IZZ)J
    .locals 4

    invoke-virtual {p0, p1}, LJ0/G;->f(I)I

    move-result v0

    iget-object v1, p0, LJ0/G;->b:LJ0/n;

    iget v2, v1, LJ0/n;->f:I

    if-lt v0, v2, :cond_0

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    :cond_2
    move p2, p1

    goto :goto_0

    :cond_3
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p2}, LJ0/G;->a(I)LU0/h;

    move-result-object p2

    invoke-virtual {p0, p1}, LJ0/G;->j(I)LU0/h;

    move-result-object p3

    if-ne p2, p3, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    invoke-virtual {v1, p1}, LJ0/n;->j(I)V

    iget-object p3, v1, LJ0/n;->a:LB3/a0;

    iget-object p3, p3, LB3/a0;->g:Ljava/lang/Object;

    check-cast p3, LJ0/f;

    iget-object p3, p3, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    iget-object v3, v1, LJ0/n;->h:Ljava/util/ArrayList;

    if-ne p1, p3, :cond_5

    invoke-static {v3}, LD4/m;->d(Ljava/util/List;)I

    move-result p3

    goto :goto_2

    :cond_5
    invoke-static {p1, v3}, LA3/r3;->a(ILjava/util/List;)I

    move-result p3

    :goto_2
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJ0/p;

    iget-object v3, p3, LJ0/p;->a:LJ0/a;

    invoke-virtual {p3, p1}, LJ0/p;->b(I)I

    move-result p1

    iget-object p3, v3, LJ0/a;->d:LK0/x;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1, v2}, LK0/x;->h(IZ)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-virtual {p3, p1, v2}, LK0/x;->i(IZ)F

    move-result p1

    :goto_3
    iget-wide p2, p0, LJ0/G;->c:J

    const/16 p0, 0x20

    shr-long v2, p2, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-static {p1, v2, p0}, LB3/T4;->e(FFF)F

    move-result p0

    invoke-virtual {v1, v0}, LJ0/n;->b(I)F

    move-result p1

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {p1, v2, p2}, LB3/T4;->e(FFF)F

    move-result p1

    invoke-static {p0, p1}, LC3/m4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final u(LJ0/G;I)LU0/h;
    .locals 3

    iget-object v0, p0, LJ0/G;->a:LJ0/F;

    iget-object v1, v0, LJ0/F;->a:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LJ0/G;->f(I)I

    move-result v1

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, LJ0/G;->f(I)I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v0, v0, LJ0/F;->a:LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LJ0/G;->f(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LJ0/G;->a(I)LU0/h;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LJ0/G;->j(I)LU0/h;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final v(Lu0/h;)Z
    .locals 5

    iget-object p0, p0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/r;

    iget v3, v3, Lu0/r;->i:I

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lu0/p;->e(II)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public static final w(LI/q0;Z)Z
    .locals 1

    iget-object v0, p0, LI/q0;->d:LE/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE/c0;->c()Ly0/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LI/d0;->y(Ly0/p;)Li0/d;

    move-result-object v0

    invoke-virtual {p0, p1}, LI/q0;->i(Z)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, LI/d0;->p(Li0/d;J)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final x(II)I
    .locals 3

    invoke-static {p1}, Lq/j;->d(I)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    invoke-static {p0}, Lq/j;->d(I)I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_3
    move v0, v1

    :cond_4
    :goto_1
    return v0
.end method

.method public static final y(Ly0/p;)Li0/d;
    .locals 5

    invoke-static {p0}, Ly0/U;->e(Ly0/p;)Li0/d;

    move-result-object v0

    iget v1, v0, Li0/d;->a:F

    iget v2, v0, Li0/d;->b:F

    invoke-static {v1, v2}, LC3/m4;->a(FF)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Ly0/p;->f(J)J

    move-result-wide v1

    iget v3, v0, Li0/d;->c:F

    iget v0, v0, Li0/d;->d:F

    invoke-static {v3, v0}, LC3/m4;->a(FF)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Ly0/p;->f(J)J

    move-result-wide v3

    new-instance p0, Li0/d;

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v0

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v2

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Li0/d;-><init>(FFFF)V

    return-object p0
.end method
