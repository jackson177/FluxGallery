.class public final Lcom/flux/gallery/MainKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final I:LJ/b;

.field private static final O:LJ/a;

.field private static final pad:Lc0/o;

.field private static final round:LD/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LJ/b;->a:LJ/b;

    sput-object v0, Lcom/flux/gallery/MainKt;->I:LJ/b;

    sget-object v0, LJ/a;->a:LJ/a;

    sput-object v0, Lcom/flux/gallery/MainKt;->O:LJ/a;

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v0

    sput-object v0, Lcom/flux/gallery/MainKt;->round:LD/d;

    sget-object v0, Lc0/l;->a:Lc0/l;

    const/16 v1, 0x10

    int-to-float v1, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v0

    sput-object v0, Lcom/flux/gallery/MainKt;->pad:Lc0/o;

    return-void
.end method

.method public static synthetic A(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$93$lambda$92$lambda$91(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Ljava/lang/String;Lo0/f;LP4/a;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/MainKt;->Pill$lambda$3(Ljava/lang/String;Lo0/f;LP4/a;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "LP4/a;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    const-string v0, "i"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LQ/r;

    const v0, 0xbda1f7a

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

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v1, Lcom/flux/gallery/MainKt$Btn$1;

    invoke-direct {v1, p0, p1}, Lcom/flux/gallery/MainKt$Btn$1;-><init>(Lo0/f;Ljava/lang/String;)V

    const v2, 0x6be4df97

    invoke-static {v2, v1, p3}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30000

    or-int v8, v0, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x1e

    move-object v1, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, LN/u0;->f(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;LQ/m;II)V

    :goto_5
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lcom/flux/gallery/y0;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/flux/gallery/y0;-><init>(Lo0/f;Ljava/lang/String;LP4/a;I)V

    iput-object v0, p3, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method private static final Btn$lambda$2(Lo0/f;Ljava/lang/String;LP4/a;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic C(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$67$lambda$63$lambda$62(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/flux/gallery/Gallery;ZILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/MainKt;->Nav$lambda$114(Lcom/flux/gallery/Gallery;ZILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lo0/f;Ljava/lang/String;IJIILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/flux/gallery/MainKt;->Ic_ww6aTOc$lambda$1(Lo0/f;Ljava/lang/String;IJIILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/flux/gallery/Gallery;Landroid/net/Uri;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$29$lambda$28(Lcom/flux/gallery/Gallery;Landroid/net/Uri;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$67$lambda$65$lambda$64(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H()LQ/c0;
    .locals 1

    invoke-static {}, Lcom/flux/gallery/MainKt;->Root$lambda$36$lambda$35()LQ/c0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$60$lambda$59$lambda$58(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V
    .locals 14

    move-object v7, p0

    move/from16 v8, p6

    const-string v0, "i"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    check-cast v9, LQ/r;

    const v0, 0x73181626

    invoke-virtual {v9, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v9, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    move-object v2, p1

    invoke-virtual {v9, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_6

    move/from16 v4, p2

    invoke-virtual {v9, v4}, LQ/r;->d(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move-wide/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v8, 0xc00

    move-wide/from16 v10, p3

    if-nez v6, :cond_b

    invoke-virtual {v9, v10, v11}, LQ/r;->e(J)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_b
    :goto_7
    and-int/lit16 v6, v0, 0x493

    const/16 v12, 0x492

    if-ne v6, v12, :cond_d

    invoke-virtual {v9}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, LQ/r;->Q()V

    move v3, v4

    move-wide v4, v10

    goto :goto_c

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_9

    :cond_e
    move-object v12, v2

    :goto_9
    if-eqz v3, :cond_f

    const/16 v1, 0x18

    move v13, v1

    goto :goto_a

    :cond_f
    move v13, v4

    :goto_a
    if-eqz v5, :cond_10

    sget-wide v1, Lj0/s;->g:J

    move-wide v10, v1

    :cond_10
    sget-object v1, Lc0/l;->a:Lc0/l;

    int-to-float v2, v13

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v2

    const v1, -0x39696fae

    invoke-virtual {v9, v1}, LQ/r;->W(I)V

    sget-wide v3, Lj0/s;->g:J

    invoke-static {v10, v11, v3, v4}, Lj0/s;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LN/U;->a:LQ/z;

    invoke-virtual {v9, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/s;

    iget-wide v3, v1, Lj0/s;->a:J

    goto :goto_b

    :cond_11
    move-wide v3, v10

    :goto_b
    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LQ/r;->p(Z)V

    and-int/lit8 v6, v0, 0x7e

    move-object v0, p0

    move-object v1, v12

    move-object v5, v9

    invoke-static/range {v0 .. v6}, LN/p0;->b(Lo0/f;Ljava/lang/String;Lc0/o;JLQ/m;I)V

    move-wide v4, v10

    move-object v2, v12

    move v3, v13

    :goto_c
    invoke-virtual {v9}, LQ/r;->u()LQ/r0;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v10, Lcom/flux/gallery/B0;

    move-object v0, v10

    move-object v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/flux/gallery/B0;-><init>(Lo0/f;Ljava/lang/String;IJII)V

    iput-object v10, v9, LQ/r0;->d:LP4/e;

    :cond_12
    return-void
.end method

.method private static final Ic_ww6aTOc$lambda$1(Lo0/f;Ljava/lang/String;IJIILQ/m;I)LC4/n;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, LQ/d;->b0(I)I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object/from16 v6, p7

    move v8, p6

    invoke-static/range {v1 .. v8}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method public static synthetic J(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;IILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/flux/gallery/MainKt;->Line$lambda$7(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/flux/gallery/Gallery;Lp/l;)Lp/x;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74(Lcom/flux/gallery/Gallery;Lp/l;)Lp/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$60$lambda$57$lambda$56(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo0/f;",
            "Ljava/lang/String;",
            "LP4/a;",
            "LQ/m;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move/from16 v13, p5

    const-string v0, "name"

    invoke-static {v10, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "i"

    invoke-static {v11, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v12, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    check-cast v14, LQ/r;

    const v0, 0x43deefff

    invoke-virtual {v14, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v14, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v14, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    goto :goto_4

    :cond_8
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    :goto_6
    move v15, v0

    goto :goto_8

    :cond_a
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_9

    invoke-virtual {v14, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x800

    goto :goto_7

    :cond_b
    const/16 v4, 0x400

    :goto_7
    or-int/2addr v0, v4

    goto :goto_6

    :goto_8
    and-int/lit16 v0, v15, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_d

    invoke-virtual {v14}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, LQ/r;->Q()V

    goto/16 :goto_12

    :cond_d
    :goto_9
    const-string v9, ""

    if-eqz v2, :cond_e

    move-object v8, v9

    goto :goto_a

    :cond_e
    move-object v8, v3

    :goto_a
    sget-object v7, Lc0/l;->a:Lc0/l;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v0

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v1, v5}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, LD/e;->a(F)LD/d;

    move-result-object v1

    invoke-static {v0, v1}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v1

    sget-object v4, Lj0/J;->a:Lg4/a;

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v12, v1}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v0

    const/16 v1, 0xf

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    sget-object v1, Lc0/b;->p:Lc0/f;

    const/16 v4, 0xe

    int-to-float v2, v4

    invoke-static {v2}, Lw/i;->g(F)Lw/f;

    move-result-object v2

    const/16 v5, 0x36

    invoke-static {v2, v1, v14, v5}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    iget v2, v14, LQ/r;->P:I

    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v5

    invoke-static {v14, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v7

    sget-object v7, LA0/j;->b:LA0/i;

    invoke-virtual {v14}, LQ/r;->a0()V

    iget-boolean v6, v14, LQ/r;->O:Z

    if-eqz v6, :cond_f

    invoke-virtual {v14, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, LQ/r;->j0()V

    :goto_b
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, v14, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, v14, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->g:LA0/h;

    iget-boolean v4, v14, LQ/r;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v2, v14, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_11
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v14, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v18

    shr-int/lit8 v0, v15, 0x3

    const/16 v17, 0xe

    and-int/lit8 v20, v0, 0xe

    const/4 v2, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x6

    move-object/from16 v0, p1

    move-object/from16 v23, v1

    move-object v1, v2

    move/from16 v2, v21

    move-object/from16 v24, v3

    move-object/from16 v21, v9

    move v9, v4

    move-wide/from16 v3, v18

    move-object/from16 v25, v5

    move-object v5, v14

    move-object/from16 v26, v6

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v6, v20

    move-object/from16 v27, v7

    move-object/from16 p2, v8

    move-object/from16 v8, p4

    move/from16 v7, v22

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-static {v8, v9}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v0

    sget-object v1, Lw/i;->c:Lw/d;

    sget-object v2, Lc0/b;->r:Lc0/e;

    const/4 v9, 0x0

    invoke-static {v1, v2, v14, v9}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v1

    iget v2, v14, LQ/r;->P:I

    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v3

    invoke-static {v14, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    invoke-virtual {v14}, LQ/r;->a0()V

    iget-boolean v4, v14, LQ/r;->O:Z

    if-eqz v4, :cond_12

    move-object/from16 v4, v27

    invoke-virtual {v14, v4}, LQ/r;->l(LP4/a;)V

    :goto_c
    move-object/from16 v4, v26

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, LQ/r;->j0()V

    goto :goto_c

    :goto_d
    invoke-static {v4, v14, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-static {v1, v14, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v14, LQ/r;->O:Z

    if-nez v1, :cond_13

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    move-object/from16 v1, v25

    goto :goto_f

    :cond_14
    :goto_e
    move-object/from16 v1, v24

    goto :goto_10

    :goto_f
    invoke-static {v2, v14, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_e

    :goto_10
    invoke-static {v1, v14, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    and-int/lit8 v0, v15, 0xe

    or-int/lit16 v8, v0, 0x1b0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x10

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/16 v16, 0x38

    move-object/from16 v0, p0

    move-object v7, v14

    move-object/from16 v28, p2

    move v11, v9

    move-object/from16 v10, v21

    move/from16 v9, v16

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const v0, 0x2af0db6

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    move-object/from16 v9, v28

    invoke-static {v9, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v14, v11}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v3

    shr-int/lit8 v0, v15, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v8, v0, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/16 v10, 0x34

    move-object v0, v9

    move-object v7, v14

    move-object v15, v9

    move v9, v10

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    goto :goto_11

    :cond_15
    move-object v15, v9

    :goto_11
    invoke-virtual {v14, v11}, LQ/r;->p(Z)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, LQ/r;->p(Z)V

    invoke-static {}, LA3/Z3;->a()Lo0/f;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-virtual {v14, v8}, LQ/r;->p(Z)V

    move-object v3, v15

    :goto_12
    invoke-virtual {v14}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, Lcom/flux/gallery/C0;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/C0;-><init>(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;II)V

    iput-object v8, v7, LQ/r0;->d:LP4/e;

    :cond_16
    return-void
.end method

.method private static final Line$lambda$7(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;IILQ/m;I)LC4/n;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/d;->b0(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/MainKt;->Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Nav(Lcom/flux/gallery/Gallery;ZLQ/m;I)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x1

    const/16 v4, 0x13

    const/16 v5, 0x30

    const-string v6, "<this>"

    invoke-static {v0, v6}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, LQ/r;

    const v6, -0x44a52eda

    invoke-virtual {v15, v6}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v6, v2, 0x6

    const/4 v14, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v14

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v1}, LQ/r;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/2addr v6, v4

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, LQ/r;->Q()V

    move v4, v1

    move-object v0, v15

    goto/16 :goto_20

    :cond_5
    :goto_3
    sget-object v13, Lc0/l;->a:Lc0/l;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v6

    sget-object v7, Lj0/J;->a:Lg4/a;

    if-eqz v1, :cond_6

    sget-object v8, LD/e;->a:LD/d;

    goto :goto_4

    :cond_6
    move-object v8, v7

    :goto_4
    invoke-static {v6, v8}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lcom/flux/gallery/ThemeKt;->getNavBg(LQ/m;I)J

    move-result-wide v8

    invoke-static {v6, v8, v9, v7}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v6

    if-eqz v1, :cond_7

    move-object v7, v13

    goto :goto_5

    :cond_7
    invoke-static {v13}, Lw/c;->i(Lc0/o;)Lc0/o;

    move-result-object v7

    :goto_5
    invoke-interface {v6, v7}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v6

    const/16 v7, 0x8

    int-to-float v7, v7

    const/4 v10, 0x0

    invoke-static {v6, v10, v7, v3}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v6

    sget-object v7, Lw/i;->a:Lw/b;

    sget-object v8, Lc0/b;->o:Lc0/f;

    invoke-static {v7, v8, v15, v11}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v7

    iget v8, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v9

    invoke-static {v15, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/j;->b:LA0/i;

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v5, v15, LQ/r;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {v15, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_6
    sget-object v4, LA0/j;->f:LA0/h;

    invoke-static {v4, v15, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->e:LA0/h;

    invoke-static {v4, v15, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->g:LA0/h;

    iget-boolean v5, v15, LQ/r;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v8, v15, v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_a
    sget-object v4, LA0/j;->d:LA0/h;

    invoke-static {v4, v15, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const-string v4, "Photos"

    const-string v5, "Collections"

    const-string v6, "Create"

    const-string v7, "Search"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LA3/z3;->a:Lo0/f;

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x41980000    # 19.0f

    if-eqz v5, :cond_b

    move-object/from16 v21, v4

    goto/16 :goto_7

    :cond_b
    new-instance v5, Lo0/e;

    const-wide/16 v26, 0x0

    const/16 v30, 0x60

    const-string v21, "Outlined.Photo"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v30}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v20, Lo0/G;->a:I

    new-instance v9, Lj0/T;

    move-object/from16 v21, v4

    sget-wide v3, Lj0/s;->b:J

    invoke-direct {v9, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v3, LQ/U0;

    invoke-direct {v3, v14}, LQ/U0;-><init>(I)V

    invoke-virtual {v3, v8, v7}, LQ/U0;->l(FF)V

    invoke-virtual {v3, v12}, LQ/U0;->q(F)V

    invoke-virtual {v3, v7, v8}, LQ/U0;->j(FF)V

    invoke-virtual {v3, v7, v7}, LQ/U0;->j(FF)V

    invoke-virtual {v3, v12}, LQ/U0;->i(F)V

    iget-object v4, v3, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v8, Lo0/v;

    invoke-direct {v8, v10, v6}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7, v11}, LQ/U0;->j(FF)V

    const/high16 v28, -0x40000000    # -2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const v24, -0x40733333    # -1.1f

    const/16 v25, 0x0

    const/high16 v26, -0x40000000    # -2.0f

    const v27, 0x3f666666    # 0.9f

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3, v12}, LQ/U0;->q(F)V

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const v26, 0x3f666666    # 0.9f

    const/high16 v27, 0x40000000    # 2.0f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3, v12}, LQ/U0;->i(F)V

    const/high16 v29, -0x40000000    # -2.0f

    const v24, 0x3f8ccccd    # 1.1f

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const v27, -0x4099999a    # -0.9f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v3, v8, v7}, LQ/U0;->j(FF)V

    const/high16 v28, -0x40000000    # -2.0f

    const/16 v24, 0x0

    const v25, -0x40733333    # -1.1f

    const v26, -0x4099999a    # -0.9f

    const/high16 v27, -0x40000000    # -2.0f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    const v8, 0x41623d71    # 14.14f

    const v10, 0x413dc28f    # 11.86f

    invoke-virtual {v3, v8, v10}, LQ/U0;->l(FF)V

    const v8, 0x4077ae14    # 3.87f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v10, v8}, LQ/U0;->k(FF)V

    const v8, 0x41523d71    # 13.14f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v3, v10, v8}, LQ/U0;->j(FF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v3, v8, v10}, LQ/U0;->j(FF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v3, v8}, LQ/U0;->i(F)V

    const v8, -0x3f88f5c3    # -3.86f

    const v10, -0x3f5b851f    # -5.14f

    invoke-virtual {v3, v8, v10}, LQ/U0;->k(FF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    const/4 v3, 0x0

    invoke-static {v5, v4, v3, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v5}, Lo0/e;->b()Lo0/f;

    move-result-object v5

    sput-object v5, LA3/z3;->a:Lo0/f;

    :goto_7
    sget-object v3, LA3/y3;->a:Lo0/f;

    const/high16 v4, -0x3f800000    # -4.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41500000    # 13.0f

    if-eqz v3, :cond_c

    move-object/from16 v25, v13

    goto/16 :goto_8

    :cond_c
    new-instance v3, Lo0/e;

    const-wide/16 v37, 0x0

    const/16 v41, 0x60

    const-string v32, "Outlined.GridView"

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v31, v3

    invoke-direct/range {v31 .. v41}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v24, Lo0/G;->a:I

    new-instance v6, Lj0/T;

    move-object/from16 v25, v13

    sget-wide v12, Lj0/s;->b:J

    invoke-direct {v6, v12, v13}, Lj0/T;-><init>(J)V

    new-instance v12, LQ/U0;

    invoke-direct {v12, v14}, LQ/U0;-><init>(I)V

    invoke-virtual {v12, v11, v11}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v9}, LQ/U0;->q(F)V

    invoke-virtual {v12, v9}, LQ/U0;->i(F)V

    invoke-virtual {v12, v11}, LQ/U0;->p(F)V

    invoke-virtual {v12, v11}, LQ/U0;->h(F)V

    invoke-virtual {v12}, LQ/U0;->e()V

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual {v12, v13, v13}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v7}, LQ/U0;->h(F)V

    invoke-virtual {v12, v7}, LQ/U0;->p(F)V

    invoke-virtual {v12, v8}, LQ/U0;->i(F)V

    invoke-virtual {v12, v13}, LQ/U0;->p(F)V

    invoke-virtual {v12}, LQ/U0;->e()V

    invoke-virtual {v12, v11, v10}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v9}, LQ/U0;->q(F)V

    invoke-virtual {v12, v9}, LQ/U0;->i(F)V

    const/high16 v14, -0x3f000000    # -8.0f

    invoke-virtual {v12, v14}, LQ/U0;->q(F)V

    invoke-virtual {v12, v11}, LQ/U0;->h(F)V

    invoke-virtual {v12}, LQ/U0;->e()V

    const/high16 v14, 0x41980000    # 19.0f

    invoke-virtual {v12, v13, v14}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v7}, LQ/U0;->h(F)V

    invoke-virtual {v12, v4}, LQ/U0;->q(F)V

    invoke-virtual {v12, v8}, LQ/U0;->i(F)V

    invoke-virtual {v12, v14}, LQ/U0;->p(F)V

    invoke-virtual {v12}, LQ/U0;->e()V

    invoke-virtual {v12, v10, v11}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v9}, LQ/U0;->q(F)V

    invoke-virtual {v12, v9}, LQ/U0;->i(F)V

    invoke-virtual {v12, v11}, LQ/U0;->p(F)V

    invoke-virtual {v12, v10}, LQ/U0;->h(F)V

    invoke-virtual {v12}, LQ/U0;->e()V

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual {v12, v14, v13}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v4}, LQ/U0;->i(F)V

    invoke-virtual {v12, v7}, LQ/U0;->p(F)V

    invoke-virtual {v12, v8}, LQ/U0;->i(F)V

    invoke-virtual {v12, v13}, LQ/U0;->p(F)V

    invoke-virtual {v12}, LQ/U0;->e()V

    invoke-virtual {v12, v10, v10}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v9}, LQ/U0;->q(F)V

    invoke-virtual {v12, v9}, LQ/U0;->i(F)V

    const/high16 v13, -0x3f000000    # -8.0f

    invoke-virtual {v12, v13}, LQ/U0;->q(F)V

    invoke-virtual {v12, v10}, LQ/U0;->h(F)V

    invoke-virtual {v12}, LQ/U0;->e()V

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v12, v13, v13}, LQ/U0;->l(FF)V

    invoke-virtual {v12, v4}, LQ/U0;->i(F)V

    invoke-virtual {v12, v4}, LQ/U0;->q(F)V

    invoke-virtual {v12, v8}, LQ/U0;->i(F)V

    invoke-virtual {v12, v13}, LQ/U0;->p(F)V

    invoke-virtual {v12}, LQ/U0;->e()V

    iget-object v12, v12, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-static {v3, v12, v13, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    sput-object v3, LA3/y3;->a:Lo0/f;

    :goto_8
    sget-object v6, LA3/x3;->a:Lo0/f;

    const/high16 v12, 0x41300000    # 11.0f

    if-eqz v6, :cond_d

    goto/16 :goto_9

    :cond_d
    new-instance v6, Lo0/e;

    const-wide/16 v37, 0x0

    const/16 v41, 0x60

    const-string v32, "Outlined.AddBox"

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v31, v6

    invoke-direct/range {v31 .. v41}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v13, Lo0/G;->a:I

    new-instance v13, Lj0/T;

    sget-wide v9, Lj0/s;->b:J

    invoke-direct {v13, v9, v10}, Lj0/T;-><init>(J)V

    new-instance v9, LQ/U0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LQ/U0;-><init>(I)V

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v9, v10, v11}, LQ/U0;->l(FF)V

    invoke-virtual {v9, v7, v11}, LQ/U0;->j(FF)V

    const/high16 v36, -0x40000000    # -2.0f

    const/high16 v37, 0x40000000    # 2.0f

    const v32, -0x4071eb85    # -1.11f

    const/16 v33, 0x0

    const/high16 v34, -0x40000000    # -2.0f

    const v35, 0x3f666666    # 0.9f

    move-object/from16 v31, v9

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, LQ/U0;->q(F)V

    const/high16 v36, 0x40000000    # 2.0f

    const/16 v32, 0x0

    const v33, 0x3f8ccccd    # 1.1f

    const v34, 0x3f63d70a    # 0.89f

    const/high16 v35, 0x40000000    # 2.0f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, LQ/U0;->i(F)V

    const/high16 v37, -0x40000000    # -2.0f

    const v32, 0x3f8ccccd    # 1.1f

    const/16 v33, 0x0

    const/high16 v34, 0x40000000    # 2.0f

    const v35, -0x4099999a    # -0.9f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-virtual {v9, v10, v7}, LQ/U0;->j(FF)V

    const/high16 v36, -0x40000000    # -2.0f

    const/16 v32, 0x0

    const v33, -0x40733333    # -1.1f

    const v34, -0x4099999a    # -0.9f

    const/high16 v35, -0x40000000    # -2.0f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41980000    # 19.0f

    invoke-static {v9, v10, v10, v7, v10}, LA0/E;->r(LQ/U0;FFFF)V

    invoke-virtual {v9, v7, v7}, LQ/U0;->j(FF)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, LQ/U0;->i(F)V

    invoke-virtual {v9, v10}, LQ/U0;->q(F)V

    invoke-virtual {v9}, LQ/U0;->e()V

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v9, v12, v10}, LQ/U0;->l(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v10}, LQ/U0;->i(F)V

    invoke-virtual {v9, v4}, LQ/U0;->q(F)V

    invoke-virtual {v9, v8}, LQ/U0;->i(F)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v9, v14}, LQ/U0;->q(F)V

    invoke-virtual {v9, v4}, LQ/U0;->i(F)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v9, v7, v4}, LQ/U0;->j(FF)V

    invoke-virtual {v9, v14}, LQ/U0;->i(F)V

    invoke-virtual {v9, v8}, LQ/U0;->q(F)V

    invoke-virtual {v9, v4, v12}, LQ/U0;->j(FF)V

    invoke-virtual {v9, v10}, LQ/U0;->q(F)V

    invoke-virtual {v9, v8}, LQ/U0;->i(F)V

    invoke-virtual {v9}, LQ/U0;->e()V

    iget-object v4, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-static {v6, v4, v7, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v6

    sput-object v6, LA3/x3;->a:Lo0/f;

    :goto_9
    invoke-static {}, LB3/S2;->a()Lo0/f;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    filled-new-array {v5, v3, v6, v4}, [Lo0/f;

    move-result-object v3

    invoke-static {v3}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LB3/j0;->a()Lo0/f;

    move-result-object v4

    invoke-static {}, LA3/E4;->a()Lo0/f;

    move-result-object v5

    sget-object v6, LA3/E3;->a:Lo0/f;

    if-eqz v6, :cond_e

    goto/16 :goto_a

    :cond_e
    new-instance v6, Lo0/e;

    const-wide/16 v37, 0x0

    const/16 v41, 0x60

    const-string v32, "Rounded.AddBox"

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v31, v6

    invoke-direct/range {v31 .. v41}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Lo0/G;->a:I

    new-instance v8, Lj0/T;

    sget-wide v9, Lj0/s;->b:J

    invoke-direct {v8, v9, v10}, Lj0/T;-><init>(J)V

    new-instance v9, LQ/U0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LQ/U0;-><init>(I)V

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v9, v10, v11}, LQ/U0;->l(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v9, v10, v11}, LQ/U0;->j(FF)V

    const/high16 v36, -0x40000000    # -2.0f

    const/high16 v37, 0x40000000    # 2.0f

    const v32, -0x4071eb85    # -1.11f

    const/16 v33, 0x0

    const/high16 v34, -0x40000000    # -2.0f

    const v35, 0x3f666666    # 0.9f

    move-object/from16 v31, v9

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, LQ/U0;->q(F)V

    const/high16 v36, 0x40000000    # 2.0f

    const/16 v32, 0x0

    const v33, 0x3f8ccccd    # 1.1f

    const v34, 0x3f63d70a    # 0.89f

    const/high16 v35, 0x40000000    # 2.0f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, LQ/U0;->i(F)V

    const/high16 v37, -0x40000000    # -2.0f

    const v32, 0x3f8ccccd    # 1.1f

    const/16 v33, 0x0

    const/high16 v34, 0x40000000    # 2.0f

    const v35, -0x4099999a    # -0.9f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v9, v10, v13}, LQ/U0;->j(FF)V

    const/high16 v36, -0x40000000    # -2.0f

    const/16 v32, 0x0

    const v33, -0x40733333    # -1.1f

    const v34, -0x4099999a    # -0.9f

    const/high16 v35, -0x40000000    # -2.0f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v9, v7, v10}, LQ/U0;->l(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v7}, LQ/U0;->i(F)V

    invoke-virtual {v9, v11}, LQ/U0;->q(F)V

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const v33, 0x3f0ccccd    # 0.55f

    const v34, -0x4119999a    # -0.45f

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual {v9, v7, v10, v7, v7}, LQ/U0;->n(FFFF)V

    const/high16 v13, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v13}, LQ/U0;->q(F)V

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v9, v13, v14}, LQ/U0;->j(FF)V

    const/high16 v37, -0x40800000    # -1.0f

    const v32, -0x40f33333    # -0.55f

    const/16 v33, 0x0

    const/high16 v34, -0x40800000    # -1.0f

    const v35, -0x4119999a    # -0.45f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v9, v13, v7, v14, v7}, LQ/U0;->n(FFFF)V

    invoke-virtual {v9, v11}, LQ/U0;->i(F)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v9, v12, v14}, LQ/U0;->j(FF)V

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const v33, -0x40f33333    # -0.55f

    const v34, 0x3ee66666    # 0.45f

    const/high16 v35, -0x40800000    # -1.0f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v12, v13, v12, v12}, LQ/U0;->n(FFFF)V

    invoke-virtual {v9, v11}, LQ/U0;->q(F)V

    invoke-virtual {v9, v11}, LQ/U0;->i(F)V

    const/high16 v37, 0x3f800000    # 1.0f

    const v32, 0x3f0ccccd    # 0.55f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, 0x3ee66666    # 0.45f

    invoke-virtual/range {v31 .. v37}, LQ/U0;->g(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v9, v10, v11, v7, v11}, LQ/U0;->n(FFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    iget-object v7, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v6

    sput-object v6, LA3/E3;->a:Lo0/f;

    :goto_a
    invoke-static {}, LB3/S2;->a()Lo0/f;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Lo0/f;

    move-result-object v4

    invoke-static {v4}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x23f1435e

    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/lit8 v18, v12, 0x1

    if-ltz v12, :cond_25

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v6

    if-ne v6, v12, :cond_f

    const/4 v14, 0x1

    goto :goto_c

    :cond_f
    const/4 v14, 0x0

    :goto_c
    if-eqz v14, :cond_10

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    :goto_d
    # Match Gallery's motion preference. Reduced snaps, otherwise
    # map the preferred settle time to spring stiffness (k ~ 1/t^2).
    const/16 v7, 0x100
    invoke-static {v0, v7}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I
    move-result v7
    const/4 v10, 0x0
    const/4 v11, 0x2
    if-nez v7, :spring_pill
    sget-object v8, Lq/B;->a:Lq/w;
    invoke-static {v7, v10, v8, v11}, Lq/e;->r(IILq/A;I)Lq/m0;
    move-result-object v7
    goto :pill_ready
    :spring_pill
    int-to-float v7, v7
    mul-float/2addr v7, v7
    const/high16 v8, 0x4c400000    # 50331648f
    div-float/2addr v8, v7
    const v7, 0x3f400000    # 0.75f
    const/4 v9, 0x4
    invoke-static {v7, v8, v10, v9}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;
    move-result-object v7
    :pill_ready
    const/16 v17, 0x14

    const-string v8, "pill"

    const/16 v19, 0xc00

    move-object v9, v15

    move/from16 v20, v10

    const/16 v21, 0x0

    move/from16 v10, v19

    move/from16 v19, v11

    move/from16 v42, v20

    move-object/from16 v20, v5

    move/from16 v5, v42

    move/from16 v11, v17

    invoke-static/range {v6 .. v11}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v6

    sget-object v7, LB0/A0;->j:LQ/W0;

    invoke-virtual {v15, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/a;

    move-object/from16 v11, v25

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v8

    sget-object v10, LD/e;->a:LD/d;

    invoke-static {v8, v10}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v22

    const v8, 0x7fa97bb4

    invoke-virtual {v15, v8}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/l;->a:LQ/T;

    if-ne v8, v9, :cond_12

    new-instance v8, Lv/l;

    invoke-direct {v8}, Lv/l;-><init>()V

    invoke-virtual {v15, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v8

    check-cast v23, Lv/l;

    invoke-virtual {v15, v5}, LQ/r;->p(Z)V

    const v8, 0x7fa988e6

    invoke-virtual {v15, v8}, LQ/r;->W(I)V

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v12}, LQ/r;->d(I)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v15, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_13

    if-ne v5, v9, :cond_14

    :cond_13
    new-instance v5, Lcom/flux/gallery/S;

    invoke-direct {v5, v0, v12, v7}, Lcom/flux/gallery/S;-><init>(Lcom/flux/gallery/Gallery;ILq0/a;)V

    invoke-virtual {v15, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v27, v5

    check-cast v27, LP4/a;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LQ/r;->p(Z)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x1c

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/a;->e(Lc0/o;Lv/l;Lr/Y;ZLH0/f;LP4/a;I)Lc0/o;

    move-result-object v5

    sget-object v7, Lc0/b;->s:Lc0/e;

    sget-object v8, Lw/i;->c:Lw/d;

    const/16 v0, 0x30

    invoke-static {v8, v7, v15, v0}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v7

    iget v8, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v0

    invoke-static {v15, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    sget-object v22, LA0/k;->a:LA0/j;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/j;->b:LA0/i;

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v1, v15, LQ/r;->O:Z

    if-eqz v1, :cond_15

    invoke-virtual {v15, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_f
    sget-object v1, LA0/j;->f:LA0/h;

    invoke-static {v1, v15, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, LA0/j;->e:LA0/h;

    invoke-static {v7, v15, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    move-object/from16 v22, v13

    iget-boolean v13, v15, LQ/r;->O:Z

    if-nez v13, :cond_16

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_10

    :cond_16
    move-object/from16 v23, v3

    :goto_10
    invoke-static {v8, v15, v8, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_17
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v15, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v5, 0x42

    int-to-float v5, v5

    const/16 v8, 0x22

    int-to-float v8, v8

    invoke-static {v11, v5, v8}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object v5

    sget-object v8, Lc0/b;->j:Lc0/g;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v8

    iget v13, v15, LQ/r;->P:I

    move-object/from16 v24, v4

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {v15, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    invoke-virtual {v15}, LQ/r;->a0()V

    move-object/from16 v25, v9

    iget-boolean v9, v15, LQ/r;->O:Z

    if-eqz v9, :cond_18

    invoke-virtual {v15, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_11
    invoke-static {v1, v15, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v7, v15, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v15, LQ/r;->O:Z

    if-nez v1, :cond_19

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v13, v15, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1a
    invoke-static {v3, v15, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 v1, 0x33

    int-to-float v1, v1

    invoke-static {v6}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$102(LQ/V0;)F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    const/16 v0, 0x21

    int-to-float v0, v0

    invoke-static {v11, v1, v0}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object v0

    invoke-static {v6}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$102(LQ/V0;)F

    move-result v1

    # Let width settle freely, but bound opacity and synchronize icon fill.
    const v2, 0x3f19999a    # 0.6f
    cmpl-float v14, v1, v2
    if-gtz v14, :filled
    const/4 v14, 0x0
    :filled
    const/4 v2, 0x0
    const/high16 v3, 0x3f800000
    invoke-static {v1, v2, v3}, LB3/T4;->e(FFF)F
    move-result v1
    invoke-static {v0, v1}, LC3/f0;->a(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v2

    invoke-static {v0, v2, v3, v10}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    invoke-static {v0, v15, v1}, Lw/n;->a(Lc0/o;LQ/m;I)V

    const/4 v0, 0x3

    if-ne v12, v0, :cond_1f

    const v0, 0x10e19221    # 8.8972E-29f

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    if-eqz v14, :cond_1b

    const v0, 0x63a42e1f

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    sget-object v0, LN/O;->a:LQ/W0;

    invoke-virtual {v15, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/M;

    iget-wide v0, v0, LN/M;->i:J

    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v15, v2}, LQ/r;->p(Z)V

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    const v0, 0x63a43150

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-static {v15, v2}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v0

    goto :goto_12

    :goto_13
    invoke-static {v15, v2}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v3

    const/16 v2, 0x1a

    int-to-float v2, v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v2

    const v5, 0x63a43f0c

    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v25

    if-ne v5, v7, :cond_1c

    new-instance v5, Lcom/flux/gallery/a0;

    const/16 v13, 0x13

    invoke-direct {v5, v13}, Lcom/flux/gallery/a0;-><init>(I)V

    invoke-virtual {v15, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    const/16 v13, 0x13

    :goto_14
    check-cast v5, LP4/c;

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, LQ/r;->p(Z)V

    invoke-static {v2, v8, v5}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v2

    const v5, 0x63a44afb

    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    invoke-virtual {v15, v0, v1}, LQ/r;->e(J)Z

    move-result v5

    invoke-virtual {v15, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v15, v3, v4}, LQ/r;->e(J)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1d

    if-ne v8, v7, :cond_1e

    :cond_1d
    new-instance v8, Lcom/flux/gallery/z0;

    move-object/from16 v26, v8

    move-wide/from16 v27, v0

    move-wide/from16 v29, v3

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, Lcom/flux/gallery/z0;-><init>(JJLQ/V0;)V

    invoke-virtual {v15, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, LP4/c;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    invoke-static {v2, v8, v15, v0}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    move-object v3, v11

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_15
    const/4 v4, 0x1

    goto/16 :goto_1b

    :cond_1f
    const/16 v13, 0x13

    const v1, 0x63a540fb

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    if-eqz v14, :cond_20

    move-object/from16 v1, v24

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/f;

    move-object v6, v2

    move-object/from16 v2, v23

    goto :goto_16

    :cond_20
    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/f;

    move-object v6, v3

    :goto_16
    if-ne v12, v0, :cond_21

    const/16 v0, 0x1b

    :goto_17
    int-to-float v0, v0

    goto :goto_18

    :cond_21
    const/16 v0, 0x18

    goto :goto_17

    :goto_18
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v8

    if-eqz v14, :cond_22

    const v0, 0x63a55e9f

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    sget-object v0, LN/O;->a:LQ/W0;

    invoke-virtual {v15, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/M;

    iget-wide v3, v0, LN/M;->i:J

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    move-wide v9, v3

    goto :goto_1a

    :cond_22
    const/4 v0, 0x0

    const v3, 0x63a561d0

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    invoke-static {v15, v0}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v3

    goto :goto_19

    :goto_1a
    const/4 v12, 0x0

    move-object/from16 v7, v22

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v3, v11

    move-object v11, v15

    invoke-static/range {v6 .. v12}, LN/p0;->b(Lo0/f;Ljava/lang/String;Lc0/o;JLQ/m;I)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    goto :goto_15

    :goto_1b
    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    const v4, -0x3fcb5535

    invoke-virtual {v15, v4}, LQ/r;->W(I)V

    move/from16 v4, p1

    if-nez v4, :cond_24

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v5

    invoke-static {v15, v5}, Lw/c;->b(LQ/m;Lc0/o;)V

    if-eqz v14, :cond_23

    const v5, -0x3fcb4771

    invoke-virtual {v15, v5}, LQ/r;->W(I)V

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v6

    :goto_1c
    invoke-virtual {v15, v5}, LQ/r;->p(Z)V

    move-wide v9, v6

    goto :goto_1d

    :cond_23
    const/4 v5, 0x0

    const v6, -0x3fcb464f

    invoke-virtual {v15, v6}, LQ/r;->W(I)V

    invoke-static {v15, v5}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v6

    goto :goto_1c

    :goto_1d
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v7, 0xc

    const/4 v8, 0x1

    const v14, 0x301b0

    const/16 v5, 0x10

    move-object/from16 v6, v22

    move/from16 v16, v13

    move-object v13, v15

    move-object v0, v15

    move v15, v5

    invoke-static/range {v6 .. v15}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :goto_1e
    const/4 v5, 0x0

    goto :goto_1f

    :cond_24
    move/from16 v16, v13

    move-object v0, v15

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v5}, LQ/r;->p(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LQ/r;->p(Z)V

    move-object v15, v0

    move-object/from16 v25, v3

    move/from16 v12, v18

    move-object/from16 v5, v20

    move-object/from16 v0, p0

    move-object v3, v2

    move/from16 v2, p3

    move/from16 v42, v4

    move-object v4, v1

    move/from16 v1, v42

    goto/16 :goto_b

    :cond_25
    invoke-static {}, LD4/m;->i()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    move v4, v1

    move-object v0, v15

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v5}, LQ/r;->p(Z)V

    invoke-virtual {v0, v6}, LQ/r;->p(Z)V

    :goto_20
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Lcom/flux/gallery/A0;

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v4, v3}, Lcom/flux/gallery/A0;-><init>(Lcom/flux/gallery/Gallery;ZI)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_27
    return-void
.end method

.method private static final Nav$lambda$113$lambda$112$lambda$102(LQ/V0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final Nav$lambda$113$lambda$112$lambda$105$lambda$104(Lcom/flux/gallery/Gallery;ILq0/a;)LC4/n;
    .locals 1

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    check-cast v0, Ljava/util/function/Consumer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    nop

    nop

    nop

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Nav$lambda$113$lambda$112$lambda$111$lambda$110$lambda$107$lambda$106(LH0/u;)LC4/n;
    .locals 1

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Search"

    invoke-static {p0, v0}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Nav$lambda$113$lambda$112$lambda$111$lambda$110$lambda$109$lambda$108(JJLQ/V0;Ll0/f;)LC4/n;
    .locals 20

    const-string v0, "$this$Canvas"

    move-object/from16 v11, p5

    invoke-static {v11, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    const v1, 0x3ed9999a    # 0.425f

    mul-float/2addr v0, v1

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->b(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, LC3/m4;->a(FF)J

    move-result-wide v12

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    const v1, 0x3e9a1cac    # 0.301f

    mul-float/2addr v0, v1

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    const v2, 0x3f23d70a    # 0.64f

    mul-float/2addr v1, v2

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v1, v3}, LC3/m4;->a(FF)J

    move-result-wide v4

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    const v2, 0x3f5e353f    # 0.868f

    mul-float/2addr v1, v2

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/f;->b(J)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v1, v3}, LC3/m4;->a(FF)J

    move-result-wide v6

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    const v2, 0x3ca3d70a    # 0.02f

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$102(LQ/V0;)F

    move-result v3

    mul-float/2addr v3, v2

    const v2, 0x3dc28f5c    # 0.095f

    add-float/2addr v3, v2

    mul-float v8, v3, v1

    const/16 v10, 0x1e0

    const/4 v9, 0x1

    move-object/from16 v1, p5

    move-wide/from16 v2, p0

    invoke-static/range {v1 .. v10}, Ll0/f;->C(Ll0/f;JJJFII)V

    new-instance v7, Ll0/j;

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    const v2, 0x3dac0831    # 0.084f

    mul-float v15, v1, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1e

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Ll0/j;-><init>(FFIII)V

    const/16 v8, 0x68

    move-object/from16 v1, p5

    move-wide/from16 v2, p0

    move v4, v0

    move-wide v5, v12

    invoke-static/range {v1 .. v8}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$102(LQ/V0;)F

    move-result v1

    const v8, 0x3f19999a
    cmpl-float v8, v1, v8
    if-gtz v8, :lens_fill
    const/4 v1, 0x0
    :lens_fill
    mul-float v4, v0, v1

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v8}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$102(LQ/V0;)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    const v1, 0x3d851eb8    # 0.065f

    mul-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$102(LQ/V0;)F

    move-result v2

    mul-float/2addr v1, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    mul-float v4, v1, v0

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    const v1, 0x3d9db22d    # 0.077f

    mul-float/2addr v0, v1

    invoke-interface/range {p5 .. p5}, Ll0/f;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->b(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, LC3/m4;->a(FF)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide v5

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-object/from16 v1, p5

    move-wide/from16 v2, p2

    invoke-static/range {v1 .. v8}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    :cond_0
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final Nav$lambda$114(Lcom/flux/gallery/Gallery;ZILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/MainKt;->Nav(Lcom/flux/gallery/Gallery;ZLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V
    .locals 12

    move-object v1, p0

    move/from16 v4, p4

    const-string v0, "s"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, LQ/r;

    const v2, 0x65ec119f

    invoke-virtual {v0, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move-object v5, p1

    invoke-virtual {v0, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    move-object v7, p2

    invoke-virtual {v0, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LQ/r;->Q()V

    move-object v2, v5

    move-object v3, v7

    goto :goto_9

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    sget-object v3, Lc0/l;->a:Lc0/l;

    goto :goto_7

    :cond_b
    move-object v3, v5

    :goto_7
    if-eqz v6, :cond_c

    sget-object v5, Ly0/i;->a:Ly0/J;

    move-object v11, v5

    goto :goto_8

    :cond_c
    move-object v11, v7

    :goto_8
    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getName()Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v7, v2, 0x3

    and-int/lit16 v7, v7, 0x380

    shl-int/lit8 v2, v2, 0xc

    const/high16 v8, 0x380000

    and-int/2addr v2, v8

    or-int v10, v7, v2

    move-object v7, v3

    move-object v8, v11

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LG2/t;->b(Ljava/lang/Object;Ljava/lang/String;Lc0/o;Ly0/j;LQ/m;I)V

    move-object v2, v3

    move-object v3, v11

    :goto_9
    invoke-virtual {v0}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Lcom/flux/gallery/U;

    move-object v0, v7

    move-object v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/U;-><init>(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;II)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_d
    return-void
.end method

.method private static final Pic$lambda$9(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;IILQ/m;I)LC4/n;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo0/f;",
            "LP4/a;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p4

    const-string v2, "name"

    invoke-static {v0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "i"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v14, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, LQ/r;

    const v2, -0x63c65eb1

    invoke-virtual {v13, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v13, v14}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_7

    invoke-virtual {v13}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, LQ/r;->Q()V

    move-object/from16 v17, v13

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v3, 0xf

    int-to-float v3, v3

    const/16 v4, 0xa

    int-to-float v4, v4

    new-instance v9, Lw/a0;

    invoke-direct {v9, v3, v4, v3, v4}, Lw/a0;-><init>(FFFF)V

    new-instance v3, Lcom/flux/gallery/MainKt$Pill$1;

    invoke-direct {v3, v1, v0}, Lcom/flux/gallery/MainKt$Pill$1;-><init>(Lo0/f;Ljava/lang/String;)V

    const v4, 0x5574bebd

    invoke-static {v4, v3, v13}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v11

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x30c00000

    or-int v16, v2, v3

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object v12, v13

    move-object/from16 v17, v13

    move/from16 v13, v16

    invoke-static/range {v2 .. v13}, LN/u0;->d(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LY/a;LQ/m;I)V

    :goto_5
    invoke-virtual/range {v17 .. v17}, LQ/r;->u()LQ/r0;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lcom/flux/gallery/y0;

    invoke-direct {v3, v0, v1, v14, v15}, Lcom/flux/gallery/y0;-><init>(Ljava/lang/String;Lo0/f;LP4/a;I)V

    iput-object v3, v2, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method private static final Pill$lambda$3(Ljava/lang/String;Lo0/f;LP4/a;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v9, 0x12

    const/16 v10, 0x30

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v14, 0x13

    const-string v4, "<this>"

    invoke-static {v0, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    check-cast v4, LQ/r;

    const v11, -0x24f665b4

    invoke-virtual {v4, v11}, LQ/r;->Y(I)LQ/r;

    const/4 v11, 0x6

    and-int/lit8 v17, v2, 0x6

    const/4 v15, 0x4

    const/4 v3, 0x2

    if-nez v17, :cond_1

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v15

    goto :goto_0

    :cond_0
    move/from16 v17, v3

    :goto_0
    or-int v17, v2, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    :goto_1
    and-int/lit8 v18, v2, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v4, v1}, LQ/r;->d(I)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v17, v17, v18

    :cond_3
    move/from16 v33, v17

    and-int/lit8 v11, v33, 0x13

    if-ne v11, v9, :cond_5

    invoke-virtual {v4}, LQ/r;->C()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LQ/r;->Q()V

    goto/16 :goto_2c

    :cond_5
    :goto_3
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    const/16 v14, 0x22

    if-lt v11, v9, :cond_6

    const-string v9, "android.permission.READ_MEDIA_IMAGES"

    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-lt v11, v14, :cond_7

    const-string v9, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    :goto_4
    new-instance v9, Lf/b;

    invoke-direct {v9, v13}, Lf/b;-><init>(I)V

    const v11, -0x7bf06d9f

    invoke-virtual {v4, v11}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/l;->a:LQ/T;

    if-nez v11, :cond_8

    if-ne v13, v14, :cond_9

    :cond_8
    new-instance v13, Lcom/flux/gallery/m;

    const/16 v11, 0x8

    invoke-direct {v13, v0, v11}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LP4/c;

    invoke-virtual {v4}, LQ/r;->t()V

    const/4 v11, 0x0

    invoke-static {v9, v13, v4, v11}, LC3/K;->a(Lf/a;LP4/c;LQ/m;I)Lc/g;

    move-result-object v9

    const v13, -0x7bf069a8

    invoke-virtual {v4, v13}, LQ/r;->W(I)V

    invoke-virtual {v4, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_a

    if-ne v10, v14, :cond_b

    :cond_a
    new-instance v10, Lcom/flux/gallery/c0;

    invoke-direct {v10, v9, v12, v5}, Lcom/flux/gallery/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual {v0, v10}, Lcom/flux/gallery/Gallery;->setPermission(LP4/a;)V

    new-instance v9, Lf/b;

    invoke-direct {v9, v15}, Lf/b;-><init>(I)V

    const v10, -0x7bf051ae

    invoke-virtual {v4, v10}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_c

    if-ne v13, v14, :cond_d

    :cond_c
    new-instance v13, Lcom/flux/gallery/m;

    invoke-direct {v13, v0, v8}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LP4/c;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-static {v9, v13, v4, v11}, LC3/K;->a(Lf/a;LP4/c;LQ/m;I)Lc/g;

    move-result-object v9

    const v10, -0x7bf037a4

    invoke-virtual {v4, v10}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_e

    if-ne v13, v14, :cond_f

    :cond_e
    new-instance v13, Lcom/flux/gallery/x0;

    invoke-direct {v13, v0, v9}, Lcom/flux/gallery/x0;-><init>(Lcom/flux/gallery/Gallery;Lc/g;)V

    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, LP4/e;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual {v0, v13}, Lcom/flux/gallery/Gallery;->setTrash(LP4/e;)V

    new-instance v9, Lf/b;

    invoke-direct {v9, v3}, Lf/b;-><init>(I)V

    const v10, -0x7beff5b7

    invoke-virtual {v4, v10}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_10

    if-ne v13, v14, :cond_11

    :cond_10
    new-instance v13, Lcom/flux/gallery/m;

    invoke-direct {v13, v0, v7}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, LP4/c;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-static {v9, v13, v4, v11}, LC3/K;->a(Lf/a;LP4/c;LQ/m;I)Lc/g;

    move-result-object v9

    const v10, -0x7bef59cd

    invoke-virtual {v4, v10}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_12

    if-ne v13, v14, :cond_13

    :cond_12
    new-instance v13, Lcom/flux/gallery/H;

    invoke-direct {v13, v0, v12, v9}, Lcom/flux/gallery/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LP4/c;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual {v0, v13}, Lcom/flux/gallery/Gallery;->setPick(LP4/c;)V

    const v9, -0x7bef38a8

    invoke-virtual {v4, v9}, LQ/r;->W(I)V

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_14

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LQ/d;->N(Ljava/lang/Object;)LQ/j0;

    move-result-object v9

    invoke-virtual {v4, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LQ/c0;

    invoke-virtual {v4}, LQ/r;->t()V

    new-array v10, v11, [Ljava/lang/Object;

    const v13, -0x7bef2fd2

    invoke-virtual {v4, v13}, LQ/r;->W(I)V

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_15

    new-instance v13, Lcom/flux/gallery/c;

    invoke-direct {v13, v12}, Lcom/flux/gallery/c;-><init>(I)V

    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v19, v13

    check-cast v19, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const/16 v22, 0x6

    const/16 v18, 0x0

    const/16 v21, 0xc00

    move-object/from16 v17, v10

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v22}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ/c0;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getEpoch()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v8, -0x7bef2364

    invoke-virtual {v4, v8}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v15

    const/4 v3, 0x0

    if-nez v8, :cond_16

    if-ne v15, v14, :cond_17

    :cond_16
    new-instance v15, Lcom/flux/gallery/MainKt$Root$4$1;

    invoke-direct {v15, v0, v9, v10, v3}, Lcom/flux/gallery/MainKt$Root$4$1;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LG4/d;)V

    invoke-virtual {v4, v15}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, LP4/e;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-static {v12, v13, v15, v4}, LQ/d;->g(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;)V

    sget-object v8, LC4/n;->a:LC4/n;

    const v10, -0x7bee71cd

    invoke-virtual {v4, v10}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_18

    if-ne v12, v14, :cond_19

    :cond_18
    new-instance v12, Lcom/flux/gallery/m;

    invoke-direct {v12, v0, v6}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LP4/c;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-static {v8, v12, v4}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v10

    const v12, -0x7bee1549

    invoke-virtual {v4, v12}, LQ/r;->W(I)V

    invoke-virtual {v4, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v10}, LQ/r;->d(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1a

    if-ne v10, v14, :cond_1d

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v8

    const-string v10, "archive"

    invoke-static {v8, v10}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/flux/gallery/Shot;

    invoke-virtual {v15}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v17

    if-nez v17, :cond_1b

    invoke-virtual {v15}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-virtual {v4, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_1d
    check-cast v10, Ljava/util/List;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v8

    const v12, -0x7bee037b

    invoke-virtual {v4, v12}, LQ/r;->W(I)V

    invoke-virtual {v4, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1e

    if-ne v12, v14, :cond_20

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v12

    invoke-static {v12}, LD4/A;->b(I)I

    move-result v12

    invoke-static {v12}, LB3/T4;->b(I)I

    move-result v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/flux/gallery/Shot;

    invoke-virtual {v15}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1f
    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v12, v13

    :cond_20
    check-cast v12, Ljava/util/Map;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v13

    const v15, -0x7bedfb4c

    invoke-virtual {v4, v15}, LQ/r;->W(I)V

    invoke-virtual {v4, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_21

    if-ne v13, v14, :cond_24

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/flux/gallery/Shot;

    if-eqz v15, :cond_22

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_23
    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Ljava/util/List;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getComparison()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const-string v12, ""

    if-eqz v8, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getProject()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getVault()Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_8

    :cond_25
    move v8, v11

    goto :goto_9

    :cond_26
    :goto_8
    const/4 v8, 0x1

    :goto_9
    const v15, -0x7bedd30b

    invoke-virtual {v4, v15}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_27

    if-ne v6, v14, :cond_28

    :cond_27
    new-instance v6, Lcom/flux/gallery/K0;

    const/16 v15, 0x14

    invoke-direct {v6, v0, v15}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-static {v8, v6, v4, v11}, LC3/L;->a(ZLP4/a;LQ/m;I)V

    invoke-static {v4}, LC3/F;->a(LQ/m;)LZ/h;

    move-result-object v6

    sget-object v8, Lc0/l;->a:Lc0/l;

    invoke-static {}, Landroidx/compose/foundation/layout/c;->c()Lc0/o;

    move-result-object v15

    sget-object v7, Lc0/b;->c:Lc0/g;

    invoke-static {v7, v11}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v11

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v1

    invoke-static {v4, v15}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v15

    sget-object v17, LA0/k;->a:LA0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v2

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v17

    if-eqz v17, :cond_29

    invoke-virtual {v4, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_29
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_a
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v2

    invoke-static {v2, v4, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v2

    invoke-static {v2, v4, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v1

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    invoke-static {v11, v4, v11, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2b
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v1

    invoke-static {v1, v4, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v2

    const-string v3, "floating"

    const-string v11, "no"

    invoke-interface {v2, v3, v11}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "yes"

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v15

    move/from16 v39, v2

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v13

    const v13, 0x6f146542

    invoke-virtual {v4, v13}, LQ/r;->W(I)V

    invoke-virtual {v4, v15}, LQ/r;->d(I)Z

    move-result v13

    invoke-virtual {v4, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v13

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_2c

    if-ne v13, v14, :cond_2d

    :cond_2c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LQ/d;->N(Ljava/lang/Object;)LQ/j0;

    move-result-object v13

    invoke-virtual {v4, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, LQ/c0;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v6

    const v6, 0x6f14711e

    invoke-virtual {v4, v6}, LQ/r;->W(I)V

    invoke-virtual {v4, v2}, LQ/r;->d(I)Z

    move-result v2

    invoke-virtual {v4, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2e

    if-ne v6, v14, :cond_2f

    :cond_2e
    new-instance v6, Lcom/flux/gallery/MainKt$Root$7$direction$1$1;

    invoke-direct {v6, v13}, Lcom/flux/gallery/MainKt$Root$7$direction$1$1;-><init>(LQ/c0;)V

    invoke-virtual {v4, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lcom/flux/gallery/MainKt$Root$7$direction$1$1;

    invoke-virtual {v4}, LQ/r;->t()V

    invoke-static {}, Landroidx/compose/foundation/layout/c;->c()Lc0/o;

    move-result-object v2

    invoke-static {v2}, Lw/c;->j(Lc0/o;)Lc0/o;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v6, v15}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lc0/o;Lt0/a;Lt0/d;)Lc0/o;

    move-result-object v2

    sget-object v6, Lw/i;->c:Lw/d;

    sget-object v15, Lc0/b;->r:Lc0/e;

    move-object/from16 v41, v10

    const/4 v10, 0x0

    invoke-static {v6, v15, v4, v10}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v6

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v10

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v15

    invoke-static {v4, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    move-object/from16 v42, v5

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v5

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v17

    if-eqz v17, :cond_30

    invoke-virtual {v4, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_b

    :cond_30
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_b
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v5

    invoke-static {v5, v4, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v5

    invoke-static {v5, v4, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v5

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    :cond_31
    invoke-static {v10, v4, v10, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_32
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v5

    invoke-static {v5, v4, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, Lc0/b;->j:Lc0/g;

    sget-object v6, Lc0/b;->p:Lc0/f;

    const/16 v15, 0x42

    if-nez v2, :cond_3b

    const v2, 0x4b3225dc    # 1.16751E7f

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    sget-object v2, Lcom/flux/gallery/MainKt;->pad:Lc0/o;

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->e(Lc0/o;)Lc0/o;

    move-result-object v2

    int-to-float v3, v15

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v2

    sget-object v3, Lw/i;->a:Lw/b;

    const/16 v11, 0x30

    invoke-static {v3, v6, v4, v11}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v3

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v11

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v15

    invoke-static {v4, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v10

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v17

    if-eqz v17, :cond_33

    invoke-virtual {v4, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_c

    :cond_33
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_c
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v10

    invoke-static {v10, v4, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v3

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v10

    if-nez v10, :cond_34

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_34
    invoke-static {v11, v4, v11, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_35
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA3/K3;->a()Lo0/f;

    move-result-object v2

    const v3, 0x7780df60

    invoke-virtual {v4, v3}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_36

    if-ne v10, v14, :cond_37

    :cond_36
    new-instance v10, Lcom/flux/gallery/K0;

    const/16 v3, 0x15

    invoke-direct {v10, v0, v3}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const-string v3, "Back"

    const/16 v11, 0x30

    invoke-static {v2, v3, v10, v4, v11}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    const-string v3, "face-"

    invoke-static {v2, v3}, LY4/p;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    const-string v2, "Person"

    :goto_d
    move-object/from16 v17, v2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    const-string v3, "@"

    invoke-static {v2, v3}, LY4/i;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Folder \u00b7 "

    invoke-static {v2, v3}, LY4/i;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :goto_e
    invoke-static {v8, v2}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v22

    const-wide/16 v20, 0x0

    const/16 v23, 0x1

    const/16 v18, 0x17

    const/16 v19, 0x1

    const v25, 0x301b0

    const/16 v26, 0x8

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {}, LB3/S;->a()Lo0/f;

    move-result-object v2

    const v3, 0x77811233

    invoke-virtual {v4, v3}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_39

    if-ne v10, v14, :cond_3a

    :cond_39
    new-instance v10, Lcom/flux/gallery/K0;

    const/16 v3, 0x13

    invoke-direct {v10, v0, v3}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const-string v3, "Collection options"

    const/16 v11, 0x30

    invoke-static {v2, v3, v10, v4, v11}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    invoke-virtual {v4}, LQ/r;->s()V

    invoke-virtual {v4}, LQ/r;->t()V

    move-object/from16 v44, v1

    move-object/from16 v43, v6

    goto/16 :goto_15

    :cond_3b
    const/16 v2, 0x30

    const v10, 0x4b3282b8    # 1.1698872E7f

    invoke-virtual {v4, v10}, LQ/r;->W(I)V

    sget-object v10, Lcom/flux/gallery/MainKt;->pad:Lc0/o;

    invoke-static {v10}, Landroidx/compose/foundation/layout/c;->e(Lc0/o;)Lc0/o;

    move-result-object v10

    int-to-float v15, v15

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v10

    sget-object v15, Lw/i;->a:Lw/b;

    invoke-static {v15, v6, v4, v2}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v15

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v2

    move-object/from16 v43, v6

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v6

    invoke-static {v4, v10}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v10

    move-object/from16 v44, v1

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v1

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v17

    if-eqz v17, :cond_3c

    invoke-virtual {v4, v1}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    :cond_3c
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_f
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v1

    invoke-static {v1, v4, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v1

    invoke-static {v1, v4, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v1

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_3d
    invoke-static {v2, v4, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_3e
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v1

    invoke-static {v1, v4, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v1

    const-string v2, "mono"

    invoke-interface {v1, v2, v11}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x77813a0d

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    sget v1, Lcom/flux/gallery/R$drawable;->header_fg:I

    invoke-static {v4, v1}, LA3/M2;->a(LQ/m;I)Ln0/b;

    move-result-object v17

    const/16 v1, 0x22

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v19

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v20

    const/16 v23, 0x1b0

    const/16 v18, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v23}, LN/p0;->a(Ln0/b;Ljava/lang/String;Lc0/o;JLQ/m;I)V

    invoke-virtual {v4}, LQ/r;->t()V

    :goto_10
    const/16 v1, 0xa

    goto :goto_11

    :cond_3f
    const v1, 0x77815f62

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    sget v1, Lcom/flux/gallery/R$drawable;->header_fg:I

    invoke-static {v4, v1}, LA3/M2;->a(LQ/m;I)Ln0/b;

    move-result-object v17

    const/16 v1, 0x22

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x1b0

    const/16 v26, 0x78

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v26}, LC3/e5;->a(Ln0/b;Ljava/lang/String;Lc0/o;Lc0/c;Ly0/j;FLj0/k;LQ/m;II)V

    invoke-virtual {v4}, LQ/r;->t()V

    goto :goto_10

    :goto_11
    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/c;->o(Lc0/o;F)Lc0/o;

    move-result-object v1

    invoke-static {v4, v1}, Lw/c;->b(LQ/m;Lc0/o;)V

    invoke-static {v13}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$53(LQ/c0;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/16 v1, 0x19

    goto :goto_12

    :cond_40
    const/16 v1, 0x15

    :goto_12
    const/16 v2, 0xe1

    invoke-static {v0, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    const/4 v3, 0x6

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v6, v10, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lq/h;->c(ILq/m0;LQ/m;)LQ/V0;

    move-result-object v1

    const/16 v18, 0x19

    nop

    nop

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v22

    const-wide/16 v20, 0x0

    const/16 v23, 0x1

    const-string v17, "Flux Gallery"

    const/16 v19, 0x1

    const v25, 0x30186

    const/16 v26, 0x8

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {}, LB3/S;->a()Lo0/f;

    move-result-object v1

    const v2, 0x7781af85

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    if-ne v3, v14, :cond_42

    :cond_41
    new-instance v3, Lcom/flux/gallery/K0;

    const/16 v2, 0x16

    invoke-direct {v3, v0, v2}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const-string v2, "Menu"

    const/16 v6, 0x30

    nop

    nop

    nop

    const/16 v1, 0x2b

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v1

    invoke-static {}, LD/e;->d()LD/d;

    move-result-object v2

    invoke-static {v1, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v1

    const/4 v2, 0x2

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lj0/s;->a(J)Lj0/s;

    move-result-object v6

    sget-object v10, LN/O;->a:LQ/W0;

    invoke-virtual {v4, v10}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/M;

    invoke-virtual {v10}, LN/M;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Lj0/s;->a(J)Lj0/s;

    move-result-object v10

    invoke-static {v4, v2}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lj0/s;->a(J)Lj0/s;

    move-result-object v2

    filled-new-array {v6, v10, v2}, [Lj0/s;

    move-result-object v2

    invoke-static {v2}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lf4/b;->m(Ljava/util/List;)Lj0/U;

    move-result-object v2

    invoke-static {}, LD/e;->d()LD/d;

    move-result-object v6

    new-instance v10, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v10, v3, v2, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/o;Lj0/P;)V

    invoke-interface {v1, v10}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    const v2, 0x7781eec8

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    if-ne v3, v14, :cond_44

    :cond_43
    new-instance v3, Lcom/flux/gallery/K0;

    const/16 v2, 0x17

    invoke-direct {v3, v0, v2}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    invoke-static {v1, v2, v6, v3, v10}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v1

    const/4 v3, 0x4

    int-to-float v6, v3

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v1

    invoke-static {}, LD/e;->d()LD/d;

    move-result-object v3

    invoke-static {v1, v3}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v1

    invoke-static {v4, v2}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v10

    invoke-static {v1, v10, v11}, Landroidx/compose/foundation/a;->c(Lc0/o;J)Lc0/o;

    move-result-object v1

    invoke-static {v5, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v2

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v6

    invoke-static {v4, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v10

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-virtual {v4, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_13

    :cond_45
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_13
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v10

    invoke-static {v10, v4, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v3

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    :cond_46
    invoke-static {v2, v4, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_47
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v2

    invoke-static {v2, v4, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v1

    const-string v2, "avatar"

    invoke-interface {v1, v2, v12}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    const v3, -0x5f88432f

    invoke-virtual {v4, v3}, LQ/r;->W(I)V

    new-instance v3, LQ2/h;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v6

    invoke-direct {v3, v6}, LQ2/h;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    invoke-direct {v6, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v3, LQ2/h;->c:Ljava/lang/Object;

    new-instance v2, LO2/a;

    invoke-direct {v2, v1}, LO2/a;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LQ2/h;->e:LO2/a;

    invoke-virtual {v3}, LQ2/h;->a()LQ2/i;

    move-result-object v17

    invoke-static {}, Landroidx/compose/foundation/layout/c;->c()Lc0/o;

    move-result-object v19

    sget-object v20, Ly0/i;->a:Ly0/J;

    const-string v18, "Profile"

    const v22, 0x1801b0

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v22}, LG2/t;->b(Ljava/lang/Object;Ljava/lang/String;Lc0/o;Ly0/j;LQ/m;I)V

    invoke-virtual {v4}, LQ/r;->t()V

    goto :goto_14

    :cond_48
    const v1, -0x5f880937

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-static {}, LB3/f0;->a()Lo0/f;

    move-result-object v17

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-string v18, "Profile"

    const/16 v23, 0x30

    const/16 v24, 0xc

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v24}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-virtual {v4}, LQ/r;->t()V

    :goto_14
    invoke-virtual {v4}, LQ/r;->s()V

    invoke-virtual {v4}, LQ/r;->s()V

    invoke-virtual {v4}, LQ/r;->t()V

    :goto_15
    invoke-static {v8}, Lw/x;->a(Lc0/o;)Lc0/o;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v7, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v2

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v6

    invoke-static {v4, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v10

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-virtual {v4, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_16

    :cond_49
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_16
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v10

    invoke-static {v10, v4, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v3

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    :cond_4a
    invoke-static {v2, v4, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4b
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v2

    invoke-static {v2, v4, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/flux/gallery/MainKt;->Root$lambda$33(LQ/c0;)Z

    move-result v1

    if-nez v1, :cond_4c

    const v1, 0x778269ee

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    move-object/from16 v1, v44

    invoke-virtual {v1, v8, v5}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v25

    const-wide/16 v22, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v25}, LN/x1;->a(FIIJJLQ/m;Lc0/o;)V

    invoke-virtual {v4}, LQ/r;->t()V

    :goto_17
    move-object/from16 v10, v41

    goto/16 :goto_1d

    :cond_4c
    move-object/from16 v1, v44

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getMedia()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_18

    :cond_4d
    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4e

    goto/16 :goto_1a

    :cond_4f
    :goto_18
    const v2, 0x78cdc2bb

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    sget-object v2, Lcom/flux/gallery/MainKt;->pad:Lc0/o;

    invoke-virtual {v1, v2, v5}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v2

    sget-object v3, Lc0/b;->s:Lc0/e;

    const/16 v5, 0xe

    int-to-float v6, v5

    invoke-static {v6}, Lw/i;->g(F)Lw/f;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v5, v3, v4, v6}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v3

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v5

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v6

    invoke-static {v4, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v10, LA0/k;->a:LA0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v10

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-virtual {v4, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_19

    :cond_50
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_19
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v10

    invoke-static {v10, v4, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v3

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v6

    if-nez v6, :cond_51

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    :cond_51
    invoke-static {v5, v4, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_52
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LB3/k0;->a()Lo0/f;

    move-result-object v17

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v20

    const/16 v18, 0x0

    const/16 v19, 0x4e

    const/16 v23, 0x180

    const/16 v24, 0x2

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v24}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v17, "Your memories, together"

    const/16 v18, 0x18

    const/16 v19, 0x1

    const-wide/16 v20, 0x0

    const/16 v25, 0x1b6

    const/16 v26, 0x38

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v20

    const-string v17, "Allow photos and videos to browse your library. Search analysis runs on this device when you start it."

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x6

    const/16 v26, 0x36

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getPermission()LP4/a;

    move-result-object v17

    sget-object v2, Lcom/flux/gallery/ComposableSingletons$MainKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$MainKt;

    invoke-virtual {v2}, Lcom/flux/gallery/ComposableSingletons$MainKt;->getLambda-1$app_release()LP4/f;

    move-result-object v26

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    move-object/from16 v27, v4

    invoke-static/range {v17 .. v29}, LN/u0;->b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V

    invoke-static {}, LA3/G3;->a()Lo0/f;

    move-result-object v2

    const v3, -0x5f8785dc

    invoke-virtual {v4, v3}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_53

    if-ne v5, v14, :cond_54

    :cond_53
    new-instance v5, Lcom/flux/gallery/K0;

    const/16 v3, 0x18

    invoke-direct {v5, v0, v3}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_54
    check-cast v5, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const-string v3, "Import a photo"

    const/4 v6, 0x6

    invoke-static {v3, v2, v5, v4, v6}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    invoke-virtual {v4}, LQ/r;->s()V

    invoke-virtual {v4}, LQ/r;->t()V

    goto/16 :goto_17

    :cond_55
    :goto_1a
    const v2, 0x7782eeca

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    move-object/from16 v17, v2

    goto :goto_1c

    :cond_56
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    const-string v3, "album/"

    invoke-static {v3, v2}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :goto_1c
    const v2, 0x7782fd23

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_57

    if-ne v3, v14, :cond_58

    :cond_57
    new-instance v3, Lcom/flux/gallery/m;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_58
    move-object/from16 v19, v3

    check-cast v19, LP4/c;

    invoke-virtual {v4}, LQ/r;->t()V

    new-instance v2, Lcom/flux/gallery/MainKt$Root$7$1$3$4;

    move-object/from16 v3, v29

    move-object/from16 v10, v41

    invoke-direct {v2, v0, v10, v3}, Lcom/flux/gallery/MainKt$Root$7$1$3$4;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LZ/c;)V

    const v3, -0x6e46ac64

    invoke-static {v3, v2, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v23

    const-string v21, "Page"

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v25, 0x186000

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v25}, LC3/V4;->a(Ljava/lang/Object;Lc0/o;LP4/c;Lc0/c;Ljava/lang/String;LP4/c;LY/a;LQ/m;I)V

    invoke-virtual {v4}, LQ/r;->t()V

    :goto_1d
    invoke-virtual {v4}, LQ/r;->s()V

    move-object/from16 v2, v40

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_65

    const v2, 0x4b354cdb    # 1.1881691E7f

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/c;->e(Lc0/o;)Lc0/o;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/flux/gallery/ThemeKt;->getNavBg(LQ/m;I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Landroidx/compose/foundation/a;->c(Lc0/o;J)Lc0/o;

    move-result-object v2

    invoke-static {v2}, Lw/c;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    const/4 v3, 0x6

    int-to-float v5, v3

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v2

    sget-object v3, Lw/i;->a:Lw/b;

    move-object/from16 v5, v43

    const/16 v6, 0x30

    invoke-static {v3, v5, v4, v6}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v3

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v5

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v6

    invoke-static {v4, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v11, LA0/k;->a:LA0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v11

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v15

    if-eqz v15, :cond_59

    invoke-virtual {v4, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_1e

    :cond_59
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_1e
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v11

    invoke-static {v11, v4, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v3

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v6

    if-nez v6, :cond_5a

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    :cond_5a
    invoke-static {v5, v4, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_5b
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA3/b4;->a()Lo0/f;

    move-result-object v2

    const v3, 0x77840bcc

    invoke-virtual {v4, v3}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5c

    if-ne v5, v14, :cond_5d

    :cond_5c
    new-instance v5, Lcom/flux/gallery/K0;

    const/16 v3, 0x19

    invoke-direct {v5, v0, v3}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v5, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const-string v3, "Clear"

    const/16 v6, 0x30

    invoke-static {v2, v3, v5, v4, v6}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " selected"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v22

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x1

    const/16 v25, 0x1b0

    const/16 v26, 0x28

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v26}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {}, LB3/V2;->a()Lo0/f;

    move-result-object v2

    const v3, 0x77841f06

    invoke-virtual {v4, v3}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v40

    invoke-virtual {v4, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5e

    if-ne v6, v14, :cond_5f

    :cond_5e
    new-instance v6, Lcom/flux/gallery/h;

    const/16 v3, 0xb

    invoke-direct {v6, v0, v5, v3}, Lcom/flux/gallery/h;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    invoke-virtual {v4, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v6, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const-string v3, "Share"

    const/16 v11, 0x30

    invoke-static {v2, v3, v6, v4, v11}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    invoke-static {v5}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, LB3/N2;->a()Lo0/f;

    move-result-object v2

    goto :goto_1f

    :cond_60
    invoke-static {}, LA3/l4;->a()Lo0/f;

    move-result-object v2

    :goto_1f
    const v3, 0x77842da7

    invoke-virtual {v4, v3}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_61

    if-ne v6, v14, :cond_62

    :cond_61
    new-instance v6, Lcom/flux/gallery/h;

    const/16 v3, 0xc

    invoke-direct {v6, v0, v5, v3}, Lcom/flux/gallery/h;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    invoke-virtual {v4, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_62
    check-cast v6, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const-string v3, "Trash or restore"

    const/16 v11, 0x30

    invoke-static {v2, v3, v6, v4, v11}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    invoke-static {}, LB3/S;->a()Lo0/f;

    move-result-object v2

    const v3, 0x77843e0a

    invoke-virtual {v4, v3}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_63

    if-ne v6, v14, :cond_64

    :cond_63
    new-instance v6, Lcom/flux/gallery/K0;

    const/16 v3, 0x1a

    invoke-direct {v6, v0, v3}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v4, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_64
    check-cast v6, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const-string v3, "Options"

    const/16 v11, 0x30

    invoke-static {v2, v3, v6, v4, v11}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    invoke-virtual {v4}, LQ/r;->s()V

    invoke-virtual {v4}, LQ/r;->t()V

    goto :goto_21

    :cond_65
    move-object/from16 v5, v40

    const/16 v11, 0x30

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    if-nez v39, :cond_66

    const v2, 0x4b35a51e    # 1.1904286E7f

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    const/16 v2, 0xe

    and-int/lit8 v3, v33, 0xe

    or-int/lit8 v2, v3, 0x30

    const/4 v3, 0x0

    invoke-static {v0, v3, v4, v2}, Lcom/flux/gallery/MainKt;->Nav(Lcom/flux/gallery/Gallery;ZLQ/m;I)V

    invoke-virtual {v4}, LQ/r;->t()V

    goto :goto_21

    :cond_66
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    const v2, 0x4b35aadc    # 1.1905756E7f

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    invoke-static {v8}, Lw/c;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-static {v4, v2}, Lw/c;->b(LQ/m;Lc0/o;)V

    :goto_20
    invoke-virtual {v4}, LQ/r;->t()V

    goto :goto_21

    :cond_67
    const v2, 0x1b8046ce

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    goto :goto_20

    :goto_21
    invoke-virtual {v4}, LQ/r;->s()V

    const v2, 0x6f1848b4

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    if-eqz v39, :cond_6b

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v2, Lc0/b;->m:Lc0/g;

    invoke-virtual {v1, v8, v2}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v2

    invoke-static {v2}, Lw/c;->i(Lc0/o;)Lc0/o;

    move-result-object v2

    const/16 v3, 0x16

    int-to-float v3, v3

    const/16 v6, 0x9

    int-to-float v6, v6

    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v6

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v3

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v11

    invoke-static {v4, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v15, LA0/k;->a:LA0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v15

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v16

    if-eqz v16, :cond_68

    invoke-virtual {v4, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_22

    :cond_68
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_22
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v15

    invoke-static {v15, v4, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v6

    invoke-static {v6, v4, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v6

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v11

    if-nez v11, :cond_69

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6a

    :cond_69
    invoke-static {v3, v4, v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_6a
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v3

    invoke-static {v3, v4, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v2, 0xe

    and-int/lit8 v3, v33, 0xe

    const/16 v2, 0x30

    or-int/2addr v2, v3

    const/4 v3, 0x1

    invoke-static {v0, v3, v4, v2}, Lcom/flux/gallery/MainKt;->Nav(Lcom/flux/gallery/Gallery;ZLQ/m;I)V

    invoke-virtual {v4}, LQ/r;->s()V

    :cond_6b
    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v3

    const v6, 0x6f186ee3

    invoke-virtual {v4, v6}, LQ/r;->W(I)V

    invoke-virtual {v4, v2}, LQ/r;->d(I)Z

    move-result v2

    invoke-virtual {v4, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6c

    if-ne v3, v14, :cond_6d

    :cond_6c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LQ/d;->N(Ljava/lang/Object;)LQ/j0;

    move-result-object v3

    invoke-virtual {v4, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v3, LQ/c0;

    invoke-virtual {v4}, LQ/r;->t()V

    const v2, 0x6f187c59

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v2

    sget-object v6, Lc0/b;->n:Lc0/g;

    const/4 v11, 0x2

    if-ge v2, v11, :cond_75

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v9}, Lcom/flux/gallery/MainKt;->Root$lambda$33(LQ/c0;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v1, v8, v6}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v2

    invoke-static {v2}, Lw/c;->i(Lc0/o;)Lc0/o;

    move-result-object v15

    const/16 v2, 0x12

    int-to-float v9, v2

    if-eqz v39, :cond_6e

    const/16 v2, 0x54

    :goto_23
    int-to-float v2, v2

    move/from16 v19, v2

    goto :goto_24

    :cond_6e
    const/16 v2, 0x56

    goto :goto_23

    :goto_24
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3

    move/from16 v18, v9

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v7

    invoke-static {v4}, LQ/d;->G(LQ/m;)I

    move-result v9

    invoke-virtual {v4}, LQ/r;->y()LQ/m0;

    move-result-object v11

    invoke-static {v4, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v15, LA0/k;->a:LA0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0/j;->a()LA0/i;

    move-result-object v15

    invoke-virtual {v4}, LQ/r;->a0()V

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v16

    if-eqz v16, :cond_6f

    invoke-virtual {v4, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_25

    :cond_6f
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_25
    invoke-static {}, LA0/j;->c()LA0/h;

    move-result-object v15

    invoke-static {v15, v4, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->e()LA0/h;

    move-result-object v7

    invoke-static {v7, v4, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, LA0/j;->b()LA0/h;

    move-result-object v7

    invoke-virtual {v4}, LQ/r;->B()Z

    move-result v11

    if-nez v11, :cond_70

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_71

    :cond_70
    invoke-static {v9, v4, v9, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_71
    invoke-static {}, LA0/j;->d()LA0/h;

    move-result-object v7

    invoke-static {v7, v4, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v2

    if-nez v2, :cond_72

    const-string v2, "Camera"

    goto :goto_26

    :cond_72
    const-string v2, "Import"

    :goto_26
    const v7, 0x4b3613fb    # 1.1932667E7f

    invoke-virtual {v4, v7}, LQ/r;->W(I)V

    invoke-virtual {v4, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_73

    if-ne v9, v14, :cond_74

    :cond_73
    new-instance v9, Lcom/flux/gallery/E0;

    const/4 v7, 0x3

    invoke-direct {v9, v0, v3, v7}, Lcom/flux/gallery/E0;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;I)V

    invoke-virtual {v4, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v17, v9

    check-cast v17, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const/16 v7, 0x13

    int-to-float v9, v7

    invoke-static {v9}, LD/e;->a(F)LD/d;

    move-result-object v19

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v20

    invoke-static {v4, v7}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v22

    new-instance v7, Lcom/flux/gallery/MainKt$Root$7$3$2;

    invoke-direct {v7, v0, v2, v13}, Lcom/flux/gallery/MainKt$Root$7$3$2;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;LQ/c0;)V

    const v2, -0x1c279754

    invoke-static {v2, v7, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v26

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/high16 v28, 0xc00000

    move-object/from16 v27, v4

    invoke-static/range {v17 .. v28}, LN/k0;->a(LP4/a;Lc0/o;Lj0/P;JJLN/e0;Lv/l;LY/a;LQ/m;I)V

    invoke-virtual {v4}, LQ/r;->s()V

    :cond_75
    invoke-virtual {v4}, LQ/r;->t()V

    invoke-static {v3}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$89(LQ/c0;)Z

    move-result v2

    const v7, 0x6f19522a

    invoke-virtual {v4, v7}, LQ/r;->W(I)V

    invoke-virtual {v4, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_76

    if-ne v9, v14, :cond_77

    :cond_76
    new-instance v9, Lcom/flux/gallery/k;

    const/16 v7, 0x12

    invoke-direct {v9, v3, v7}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    invoke-virtual {v4, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_77
    check-cast v9, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const/4 v7, 0x0

    invoke-static {v2, v9, v4, v7}, LC3/L;->a(ZLP4/a;LQ/m;I)V

    const v2, 0x6f19568f

    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    invoke-static {v3}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$89(LQ/c0;)Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-static {}, Landroidx/compose/foundation/layout/c;->c()Lc0/o;

    move-result-object v2

    sget v7, Lj0/s;->h:I

    move-object/from16 v41, v10

    invoke-static {}, Lj0/J;->u()J

    move-result-wide v9

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v7, v9, v10}, Lj0/s;->c(FJ)J

    move-result-wide v9

    invoke-static {v2, v9, v10}, Landroidx/compose/foundation/a;->c(Lc0/o;J)Lc0/o;

    move-result-object v2

    const v7, 0x6f19646e

    invoke-virtual {v4, v7}, LQ/r;->W(I)V

    invoke-virtual {v4, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_78

    if-ne v9, v14, :cond_79

    :cond_78
    new-instance v9, Lcom/flux/gallery/k;

    const/16 v7, 0x13

    invoke-direct {v9, v3, v7}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    invoke-virtual {v4, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_79
    check-cast v9, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-static {v2, v7, v10, v9, v11}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v2

    invoke-static {v2, v4, v7}, Lw/n;->a(Lc0/o;LQ/m;I)V

    goto :goto_27

    :cond_7a
    move-object/from16 v41, v10

    :goto_27
    invoke-virtual {v4}, LQ/r;->t()V

    invoke-static {v3}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$89(LQ/c0;)Z

    move-result v17

    invoke-virtual {v1, v8, v6}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v1

    invoke-static {v1}, Lw/c;->i(Lc0/o;)Lc0/o;

    move-result-object v18

    const/16 v1, 0x12

    int-to-float v1, v1

    const/16 v2, 0x51

    int-to-float v2, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3

    move/from16 v21, v1

    move/from16 v22, v2

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v18

    const/16 v1, 0x118

    invoke-static {v0, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    const/4 v2, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v7, v8, v2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    const/16 v9, 0xc

    invoke-static {v1, v6, v9}, Lp/E;->c(Lq/m0;Lc0/g;I)Lp/J;

    move-result-object v1

    const/4 v10, 0x3

    invoke-static {v8, v10}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v11

    invoke-virtual {v1, v11}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object v19

    const/16 v1, 0xd2

    invoke-static {v0, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    invoke-static {v1, v7, v8, v2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    invoke-static {v1, v6, v9}, Lp/E;->j(Lq/m0;Lc0/g;I)Lp/K;

    move-result-object v1

    invoke-static {v8, v10}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/K;->a(Lp/K;)Lp/K;

    move-result-object v20

    new-instance v1, Lcom/flux/gallery/MainKt$Root$7$6;

    invoke-direct {v1, v3, v0}, Lcom/flux/gallery/MainKt$Root$7$6;-><init>(LQ/c0;Lcom/flux/gallery/Gallery;)V

    const v2, 0x65bcb2aa

    invoke-static {v2, v1, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v22

    const/16 v25, 0x10

    const/16 v21, 0x0

    const/high16 v24, 0x30000

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v25}, Landroidx/compose/animation/a;->c(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V

    const v1, 0x6f19e7fa

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v2

    invoke-static {v2, v1}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    new-instance v2, Lcom/flux/gallery/MainKt$Root$7$7;

    invoke-direct {v2, v0}, Lcom/flux/gallery/MainKt$Root$7$7;-><init>(Lcom/flux/gallery/Gallery;)V

    const v3, -0x50155855

    invoke-static {v3, v2, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v2

    const/16 v3, 0xe

    and-int/lit8 v6, v33, 0xe

    or-int/lit16 v3, v6, 0x180

    invoke-static {v0, v1, v2, v4, v3}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;LQ/m;I)V

    :cond_7b
    invoke-virtual {v4}, LQ/r;->t()V

    const v1, 0x6f19f24f

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v2

    if-ltz v2, :cond_7d

    if-ge v2, v1, :cond_7d

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v1

    const v2, 0x6f19f85d

    invoke-virtual {v4, v2, v1}, LQ/r;->U(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, 0x6f19ff6d    # 4.7659997E28f

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    const/16 v2, 0xe

    and-int/lit8 v3, v33, 0xe

    invoke-static {v0, v1, v4, v3}, Lcom/flux/gallery/VideoKt;->VideoEditor(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V

    invoke-virtual {v4}, LQ/r;->t()V

    goto :goto_28

    :cond_7c
    const v1, 0x6f1a0544

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    new-instance v2, Lcom/flux/gallery/MainKt$Root$7$8;

    invoke-direct {v2, v0}, Lcom/flux/gallery/MainKt$Root$7$8;-><init>(Lcom/flux/gallery/Gallery;)V

    const v3, 0x2bc1f791

    invoke-static {v3, v2, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v2

    const/16 v3, 0xe

    and-int/lit8 v6, v33, 0xe

    or-int/lit16 v3, v6, 0x180

    invoke-static {v0, v1, v2, v4, v3}, Lcom/flux/gallery/ExpressiveKt;->PhotoTheme(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;LQ/m;I)V

    invoke-virtual {v4}, LQ/r;->t()V

    :goto_28
    invoke-virtual {v4}, LQ/r;->r()V

    :cond_7d
    invoke-virtual {v4}, LQ/r;->t()V

    const v1, 0x6f1a0e19

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getProject()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getStacks()Ljava/util/List;

    move-result-object v1

    :goto_29
    const/16 v2, 0xe

    goto :goto_2a

    :cond_7e
    move-object v1, v5

    goto :goto_29

    :goto_2a
    and-int/lit8 v3, v33, 0xe

    invoke-static {v0, v1, v4, v3}, Lcom/flux/gallery/VideoKt;->Project(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    goto :goto_2b

    :cond_7f
    const/16 v2, 0xe

    :goto_2b
    invoke-virtual {v4}, LQ/r;->t()V

    const v1, 0x6f1a17a2

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getComparison()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_80

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getComparison()Ljava/util/List;

    move-result-object v1

    and-int/lit8 v3, v33, 0xe

    invoke-static {v0, v1, v4, v3}, Lcom/flux/gallery/ExpressiveKt;->Compare(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    :cond_80
    invoke-virtual {v4}, LQ/r;->t()V

    const v1, 0x6f1a1e47

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getVault()Z

    move-result v1

    if-eqz v1, :cond_81

    and-int/lit8 v1, v33, 0xe

    invoke-static {v0, v4, v1}, Lcom/flux/gallery/VaultKt;->Vault(Lcom/flux/gallery/Gallery;LQ/m;I)V

    :cond_81
    invoke-virtual {v4}, LQ/r;->t()V

    const v1, 0x6f1a21bb

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    and-int/lit8 v1, v33, 0xe

    move-object/from16 v10, v41

    invoke-static {v0, v10, v5, v4, v1}, Lcom/flux/gallery/MenusKt;->Menus(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/util/List;LQ/m;I)V

    :cond_82
    invoke-virtual {v4}, LQ/r;->t()V

    const v1, 0x6f1a2901

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getBusy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    const v1, 0x6f1a30f7

    invoke-virtual {v4, v1}, LQ/r;->W(I)V

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_83

    new-instance v1, Lcom/flux/gallery/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/flux/gallery/c;-><init>(I)V

    invoke-virtual {v4, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_83
    move-object/from16 v17, v1

    check-cast v17, LP4/a;

    invoke-virtual {v4}, LQ/r;->t()V

    sget-object v1, Lcom/flux/gallery/ComposableSingletons$MainKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$MainKt;

    invoke-virtual {v1}, Lcom/flux/gallery/ComposableSingletons$MainKt;->getLambda-2$app_release()LP4/e;

    move-result-object v18

    new-instance v1, Lcom/flux/gallery/MainKt$Root$7$10;

    invoke-direct {v1, v0}, Lcom/flux/gallery/MainKt$Root$7$10;-><init>(Lcom/flux/gallery/Gallery;)V

    const v2, 0x7e5ca5bf

    invoke-static {v2, v1, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v23

    const/16 v34, 0x0

    const v36, 0x180036

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3fbc

    move-object/from16 v35, v4

    invoke-static/range {v17 .. v38}, LN/u0;->a(LP4/a;LP4/e;Lc0/o;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;JJJJFLZ0/p;LQ/m;III)V

    :cond_84
    invoke-virtual {v4}, LQ/r;->t()V

    invoke-virtual {v4}, LQ/r;->s()V

    :goto_2c
    invoke-virtual {v4}, LQ/r;->u()LQ/r0;

    move-result-object v1

    if-eqz v1, :cond_85

    new-instance v2, Lcom/flux/gallery/w0;

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lcom/flux/gallery/w0;-><init>(Lcom/flux/gallery/Gallery;II)V

    invoke-virtual {v1, v2}, LQ/r0;->f(LP4/e;)V

    :cond_85
    return-void
.end method

.method private static final Root$lambda$100$lambda$53(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Root$lambda$100$lambda$54(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Root$lambda$100$lambda$86$lambda$60$lambda$57$lambda$56(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$60$lambda$59$lambda$58(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Collection options"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$67$lambda$61(LQ/V0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$67$lambda$63$lambda$62(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Menu"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$67$lambda$65$lambda$64(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    invoke-static {p0}, Lcom/flux/gallery/MenusKt$Menus$1;->Z(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object v0

    return-object v0

    nop

    nop

    nop
.end method

.method private static final Root$lambda$100$lambda$86$lambda$76$lambda$71$lambda$70$lambda$69(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getPick()LP4/c;

    move-result-object p0

    const-string v0, "import"

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74(Lcom/flux/gallery/Gallery;Lp/l;)Lp/x;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$AnimatedContent"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lp/p;

    invoke-virtual {v1}, Lp/p;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "album/"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const v5, 0x3f770a3d    # 0.965f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x6

    if-eqz v2, :cond_0

    const/16 v1, 0x136

    invoke-static {v0, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    sget-object v2, Lq/B;->a:Lq/w;

    invoke-static {v1, v4, v2, v6}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    new-instance v2, Lcom/flux/gallery/a0;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lcom/flux/gallery/a0;-><init>(I)V

    invoke-static {v2, v1}, Lp/E;->l(LP4/c;Lq/m0;)Lp/J;

    move-result-object v1

    const/16 v2, 0xdc

    invoke-static {v0, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    invoke-static {v2, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    invoke-static {v2, v6}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object v1

    const/16 v2, 0xf5

    invoke-static {v0, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    invoke-static {v2, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    sget-wide v9, Lj0/W;->b:J

    new-instance v3, Lp/K;

    new-instance v15, Lp/a0;

    new-instance v14, Lp/Q;

    invoke-direct {v14, v5, v9, v10, v2}, Lp/Q;-><init>(FJLq/C;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x37

    move-object v11, v15

    move-object v5, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v5

    invoke-direct/range {v11 .. v18}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v3, v2}, Lp/K;-><init>(Lp/a0;)V

    const/16 v2, 0xaa

    invoke-static {v0, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v0

    invoke-static {v0, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v0

    invoke-static {v0, v6}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/K;->a(Lp/K;)Lp/K;

    move-result-object v0

    new-instance v2, Lp/x;

    invoke-direct {v2, v1, v0}, Lp/x;-><init>(Lp/J;Lp/K;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Lp/p;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3, v4}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x118

    invoke-static {v0, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    invoke-static {v1, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    invoke-static {v1, v5}, Lp/E;->g(Lq/m0;F)Lp/J;

    move-result-object v1

    const/16 v2, 0xd7

    invoke-static {v0, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    invoke-static {v2, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    invoke-static {v2, v6}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object v1

    const/16 v2, 0x10e

    invoke-static {v0, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    invoke-static {v2, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    new-instance v3, Lcom/flux/gallery/a0;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, Lcom/flux/gallery/a0;-><init>(I)V

    new-instance v5, Lj0/Q;

    const/4 v9, 0x6

    invoke-direct {v5, v9, v3}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lp/K;

    new-instance v15, Lp/a0;

    new-instance v11, Lp/Y;

    invoke-direct {v11, v5, v2}, Lp/Y;-><init>(LP4/c;Lq/m0;)V

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3d

    move-object v9, v15

    move-object v5, v15

    move-object v15, v2

    invoke-direct/range {v9 .. v16}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v3, v5}, Lp/K;-><init>(Lp/a0;)V

    const/16 v2, 0xb4

    invoke-static {v0, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v0

    invoke-static {v0, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v0

    invoke-static {v0, v6}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/K;->a(Lp/K;)Lp/K;

    move-result-object v0

    new-instance v2, Lp/x;

    invoke-direct {v2, v1, v0}, Lp/x;-><init>(Lp/J;Lp/K;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xb9

    invoke-static {v0, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    invoke-static {v1, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    invoke-static {v1, v6}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v1

    const/16 v2, 0x73

    invoke-static {v0, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v0

    invoke-static {v0, v4, v7, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v0

    invoke-static {v0, v6}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v0

    new-instance v2, Lp/x;

    invoke-direct {v2, v1, v0}, Lp/x;-><init>(Lp/J;Lp/K;)V

    :goto_0
    iput-object v7, v2, Lp/x;->d:Lp/X;

    return-object v2
.end method

.method private static final Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74$lambda$72(I)I
    .locals 0

    div-int/lit8 p0, p0, 0x6

    return p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74$lambda$73(I)I
    .locals 0

    div-int/lit8 p0, p0, 0x6

    return p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$85$lambda$78$lambda$77(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    sget-object v0, LD4/w;->c:LD4/w;

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$85$lambda$80$lambda$79(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->share(Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$85$lambda$82$lambda$81(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 1

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getTrash()LP4/e;

    move-result-object p0

    invoke-static {p1}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/flux/gallery/Shot;

    invoke-virtual {v0}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$86$lambda$85$lambda$84$lambda$83(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Selection"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$89(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Root$lambda$100$lambda$90(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Root$lambda$100$lambda$93$lambda$92$lambda$91(Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;
    .locals 1

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->open(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$90(LQ/c0;Z)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$95$lambda$94(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$90(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$97$lambda$96(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$90(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$100$lambda$99$lambda$98()LC4/n;
    .locals 1

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final Root$lambda$101(Lcom/flux/gallery/Gallery;IILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$18$lambda$17(Lcom/flux/gallery/Gallery;Ljava/util/Map;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getEpoch()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setEpoch(I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$20$lambda$19(Lc/g;Ljava/util/List;)LC4/n;
    .locals 1

    check-cast p1, Ljava/util/Collection;

    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-static {p1, v0}, LD4/l;->A(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/g;->a(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$22$lambda$21(Lcom/flux/gallery/Gallery;Le/a;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, Le/a;->c:I

    if-ne p1, v0, :cond_0

    sget-object p1, LD4/w;->c:LD4/w;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    sget-object p1, LD4/u;->c:LD4/u;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setList(Ljava/util/List;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getEpoch()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setEpoch(I)V

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$27$lambda$26(Lcom/flux/gallery/Gallery;Lc/g;Ljava/util/List;Z)LC4/n;
    .locals 4

    sget-object v0, LC4/n;->a:LC4/n;

    const-string v1, "l"

    invoke-static {p2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {v1, v2, p3}, Landroid/provider/MediaStore;->createTrashRequest(Landroid/content/ContentResolver;Ljava/util/Collection;Z)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p2

    const-string p3, "getIntentSender(...)"

    invoke-static {p2, p3}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Le/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p3, p2, v1, v2, v2}, Le/l;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p1, p3}, Lc/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    goto :goto_2

    :goto_1
    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p1

    :goto_2
    invoke-static {p1}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    const-string p1, "Could not change these items"

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private static final Root$lambda$29$lambda$28(Lcom/flux/gallery/Gallery;Landroid/net/Uri;)LC4/n;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    const-string v1, "purpose"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/flux/gallery/MediaKt;->get$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "avatar"

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/flux/gallery/MainKt$Root$picker$1$1$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/flux/gallery/MainKt$Root$picker$1$1$1;-><init>(Lcom/flux/gallery/Gallery;Landroid/net/Uri;LG4/d;)V

    const-string p1, "Saving profile photo"

    invoke-virtual {p0, p1, v0}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;

    invoke-direct {v0, p0, p1, v3}, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;-><init>(Lcom/flux/gallery/Gallery;Landroid/net/Uri;LG4/d;)V

    const-string p1, "Importing"

    invoke-virtual {p0, p1, v0}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    :cond_1
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$31$lambda$30(Lcom/flux/gallery/Gallery;Lc/g;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "purpose"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "avatar"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lf/d;->a:Lf/d;

    goto :goto_0

    :cond_0
    sget-object p0, Lf/c;->a:Lf/c;

    :goto_0
    new-instance p2, Le/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Le/m;->a:Lf/e;

    invoke-virtual {p1, p2}, Lc/g;->a(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Root$lambda$33(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Root$lambda$34(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Root$lambda$36$lambda$35()LQ/c0;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    return-object v0
.end method

.method private static final Root$lambda$37(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Root$lambda$38(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Root$lambda$43$lambda$42(Lcom/flux/gallery/Gallery;LQ/H;)LQ/G;
    .locals 3

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;

    invoke-direct {v0, p0, p1}, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;-><init>(Lcom/flux/gallery/Gallery;Landroid/os/Handler;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "external"

    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    :goto_0
    new-instance p1, Lcom/flux/gallery/MainKt$Root$lambda$43$lambda$42$$inlined$onDispose$1;

    invoke-direct {p1, p0, v0}, Lcom/flux/gallery/MainKt$Root$lambda$43$lambda$42$$inlined$onDispose$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/MainKt$Root$5$1$observer$1;)V

    return-object p1
.end method

.method private static final Root$lambda$51$lambda$50(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 3

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getComparison()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LD4/u;->c:LD4/u;

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setComparison(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/flux/gallery/Gallery;->setEditing(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getProject()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/flux/gallery/Gallery;->setProject(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getVault()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/flux/gallery/Gallery;->setVault(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->closeViewer()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LD4/w;->c:LD4/w;

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1}, Lcom/flux/gallery/Gallery;->setTab(I)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Section(Ljava/lang/String;LQ/m;I)V
    .locals 11

    const-string v0, "name"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/r;

    const v0, 0x3c41c9dd

    invoke-virtual {p1, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lcom/flux/gallery/MainKt;->pad:Lc0/o;

    const/16 v1, 0x10

    int-to-float v4, v1

    const/16 v1, 0xa

    int-to-float v6, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x5

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v9, v0, 0x61b0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v2, 0x16

    const/4 v3, 0x1

    const/16 v10, 0x28

    move-object v1, p0

    move-object v8, p1

    invoke-static/range {v1 .. v10}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :goto_3
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/flux/gallery/q;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1, p0}, Lcom/flux/gallery/q;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LQ/r0;->d:LP4/e;

    :cond_4
    return-void
.end method

.method private static final Section$lambda$4(Ljava/lang/String;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/flux/gallery/MainKt;->Section(Ljava/lang/String;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Sheet(Ljava/lang/String;LP4/a;LP4/f;LQ/m;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LP4/a;",
            "LP4/f;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    const-string v3, "title"

    invoke-static {v1, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "back"

    invoke-static {v0, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "block"

    invoke-static {v4, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    check-cast v14, LQ/r;

    const v3, -0x67aedfb5

    invoke-virtual {v14, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v2, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v14}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, LQ/r;->Q()V

    move-object/from16 v21, v14

    goto :goto_5

    :cond_7
    :goto_4
    const-string v5, "Details"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x6

    invoke-static {v6, v14, v7, v5}, LN/Z0;->f(ZLQ/m;II)LN/P1;

    move-result-object v18

    const/16 v5, 0x22

    int-to-float v5, v5

    invoke-static {v5, v5}, LD/e;->c(FF)LD/d;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lcom/flux/gallery/ThemeKt;->getNavBg(LQ/m;I)J

    move-result-wide v7

    new-instance v5, Lcom/flux/gallery/MainKt$Sheet$1;

    invoke-direct {v5, v4, v1, v0}, Lcom/flux/gallery/MainKt$Sheet$1;-><init>(LP4/f;Ljava/lang/String;LP4/a;)V

    const v9, 0x813df28

    invoke-static {v9, v5, v14}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v17

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v19, v3, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    const/16 v20, 0x180

    move-object/from16 v2, p1

    move-object/from16 v4, v18

    move-object/from16 v18, v21

    invoke-static/range {v2 .. v20}, LN/Z0;->a(LP4/a;Lc0/o;LN/P1;FLj0/P;JJFJLP4/e;LP4/e;LN/a1;LY/a;LQ/m;II)V

    :goto_5
    invoke-virtual/range {v21 .. v21}, LQ/r;->u()LQ/r0;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, Lcom/flux/gallery/f0;

    const/4 v5, 0x4

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v6, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method private static final Sheet$lambda$8(Ljava/lang/String;LP4/a;LP4/f;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/MainKt;->Sheet(Ljava/lang/String;LP4/a;LP4/f;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V
    .locals 33

    move-object/from16 v8, p0

    move/from16 v7, p8

    const-string v0, "s"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    check-cast v4, LQ/r;

    const v0, -0x2ef74ba

    invoke-virtual {v4, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v4, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v4, v2}, LQ/r;->d(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v4, v5}, LQ/r;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-wide/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_9

    move-wide/from16 v9, p3

    invoke-virtual {v4, v9, v10}, LQ/r;->e(J)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v12, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v0, v14

    :cond_f
    move/from16 v14, p6

    goto :goto_b

    :cond_10
    and-int/2addr v14, v7

    if-nez v14, :cond_f

    move/from16 v14, p6

    invoke-virtual {v4, v14}, LQ/r;->d(I)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    const v15, 0x12493

    and-int/2addr v15, v0

    const v2, 0x12492

    if-ne v15, v2, :cond_13

    invoke-virtual {v4}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v4}, LQ/r;->Q()V

    move/from16 v2, p1

    move-object/from16 v32, v4

    move v3, v5

    move-wide v4, v9

    move-object v6, v12

    move v7, v14

    goto/16 :goto_14

    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    const/16 v1, 0xf

    move v2, v1

    goto :goto_d

    :cond_14
    move/from16 v2, p1

    :goto_d
    if-eqz v3, :cond_15

    const/4 v1, 0x0

    move/from16 v24, v1

    goto :goto_e

    :cond_15
    move/from16 v24, v5

    :goto_e
    if-eqz v6, :cond_16

    sget-wide v5, Lj0/s;->g:J

    move-wide/from16 v25, v5

    goto :goto_f

    :cond_16
    move-wide/from16 v25, v9

    :goto_f
    if-eqz v11, :cond_17

    sget-object v1, Lc0/l;->a:Lc0/l;

    move-object/from16 v27, v1

    goto :goto_10

    :cond_17
    move-object/from16 v27, v12

    :goto_10
    if-eqz v13, :cond_18

    const v1, 0x7fffffff

    move/from16 v28, v1

    goto :goto_11

    :cond_18
    move/from16 v28, v14

    :goto_11
    invoke-static {v2}, LB3/R4;->b(I)J

    move-result-wide v29

    invoke-static {}, Lcom/flux/gallery/ThemeKt;->getFigtree()LO0/p;

    move-result-object v17

    if-eqz v24, :cond_19

    sget-object v1, LO0/A;->n:LO0/A;

    :goto_12
    move-object/from16 v21, v1

    goto :goto_13

    :cond_19
    sget-object v1, LO0/A;->k:LO0/A;

    goto :goto_12

    :goto_13
    int-to-double v5, v2

    const-wide v9, 0x3ff3d70a3d70a3d7L    # 1.24

    mul-double/2addr v5, v9

    invoke-static {v5, v6}, LB3/R4;->a(D)J

    move-result-wide v13

    and-int/lit8 v1, v0, 0xe

    const/high16 v3, 0x180000

    or-int/2addr v1, v3

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    shr-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v22, v1, v3

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v23, v0, 0x30

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    move/from16 v31, v2

    move-wide/from16 v2, v25

    move-object/from16 v32, v4

    move-wide/from16 v4, v29

    move-object/from16 v7, v21

    move-object/from16 v8, v17

    move/from16 v17, v28

    move-object/from16 v21, v32

    invoke-static/range {v0 .. v23}, LN/Q2;->b(Ljava/lang/String;Lc0/o;JJLO0/w;LO0/A;LO0/p;JLU0/j;LU0/i;JIZIILP4/c;LJ0/J;LQ/m;II)V

    move/from16 v3, v24

    move-wide/from16 v4, v25

    move-object/from16 v6, v27

    move/from16 v7, v28

    move/from16 v2, v31

    :goto_14
    invoke-virtual/range {v32 .. v32}, LQ/r;->u()LQ/r0;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v11, Lcom/flux/gallery/D0;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/flux/gallery/D0;-><init>(Ljava/lang/String;IZJLc0/o;III)V

    iput-object v11, v10, LQ/r0;->d:LP4/e;

    :cond_1a
    return-void
.end method

.method private static final Txt_fWhpE4E$lambda$0(Ljava/lang/String;IZJLc0/o;IIILQ/m;I)LC4/n;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/d;->b0(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p9

    move/from16 v10, p8

    invoke-static/range {v1 .. v10}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method public static synthetic a()LC4/n;
    .locals 1

    invoke-static {}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$99$lambda$98()LC4/n;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$Root$lambda$100$lambda$53(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$53(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Root$lambda$100$lambda$54(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$54(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Root$lambda$100$lambda$90(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$90(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Root$lambda$34(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$34(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Root$lambda$37(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$37(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Root$lambda$38(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$38(LQ/c0;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;IILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/MainKt;->Pic$lambda$9(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JJLQ/V0;Ll0/f;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$111$lambda$110$lambda$109$lambda$108(JJLQ/V0;Ll0/f;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/flux/gallery/Gallery;Ljava/util/Map;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$18$lambda$17(Lcom/flux/gallery/Gallery;Ljava/util/Map;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(I)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74$lambda$73(I)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/flux/gallery/Gallery;Lc/g;Ljava/util/List;Z)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/MainKt;->Root$lambda$27$lambda$26(Lcom/flux/gallery/Gallery;Lc/g;Ljava/util/List;Z)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/flux/gallery/Gallery;Lc/g;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/MainKt;->Root$lambda$31$lambda$30(Lcom/flux/gallery/Gallery;Lc/g;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final getI()LJ/b;
    .locals 1

    sget-object v0, Lcom/flux/gallery/MainKt;->I:LJ/b;

    return-object v0
.end method

.method public static final getO()LJ/a;
    .locals 1

    sget-object v0, Lcom/flux/gallery/MainKt;->O:LJ/a;

    return-object v0
.end method

.method public static final getPad()Lc0/o;
    .locals 1

    sget-object v0, Lcom/flux/gallery/MainKt;->pad:Lc0/o;

    return-object v0
.end method

.method public static final getRound()LD/d;
    .locals 1

    sget-object v0, Lcom/flux/gallery/MainKt;->round:LD/d;

    return-object v0
.end method

.method public static synthetic h(Ljava/lang/String;Lo0/f;LP4/a;ILQ/m;I)LC4/n;
    .locals 6

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->Btn$lambda$2(Lo0/f;Ljava/lang/String;LP4/a;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/flux/gallery/Gallery;Le/a;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$22$lambda$21(Lcom/flux/gallery/Gallery;Le/a;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$85$lambda$82$lambda$81(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/flux/gallery/Gallery;IILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/MainKt;->Root$lambda$101(Lcom/flux/gallery/Gallery;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;LP4/a;LP4/f;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/MainKt;->Sheet$lambda$8(Ljava/lang/String;LP4/a;LP4/f;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$95$lambda$94(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$85$lambda$80$lambda$79(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/MainKt;->Section$lambda$4(Ljava/lang/String;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final open(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, LC4/n;->a:LC4/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "No compatible app found"

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/flux/gallery/Gallery;LQ/H;)LQ/G;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$43$lambda$42(Lcom/flux/gallery/Gallery;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lc/g;Ljava/util/ArrayList;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->Root$lambda$20$lambda$19(Lc/g;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/flux/gallery/Gallery;ILq0/a;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$105$lambda$104(Lcom/flux/gallery/Gallery;ILq0/a;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$85$lambda$84$lambda$83(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final share(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    const-string v3, "android.intent.action.SEND"

    goto :goto_1

    :cond_2
    const-string v3, "android.intent.action.SEND_MULTIPLE"

    :goto_1
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/flux/gallery/Shot;

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v3

    if-nez v3, :cond_6

    const-string v0, "*/*"

    goto :goto_4

    :cond_7
    :goto_2
    const-string v0, "video/*"

    goto :goto_4

    :cond_8
    :goto_3
    const-string v0, "image/*"

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "android.intent.extra.STREAM"

    if-ne p1, v4, :cond_9

    invoke-static {v2}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :goto_5
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "Share"

    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "createChooser(...)"

    invoke-static {p1, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->open(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic t(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$97$lambda$96(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final toast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic u(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$76$lambda$71$lambda$70$lambda$69(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$51$lambda$50(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(I)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$76$lambda$75$lambda$74$lambda$72(I)I

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Root$lambda$100$lambda$86$lambda$85$lambda$78$lambda$77(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/lang/String;IZJLc0/o;IIILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/flux/gallery/MainKt;->Txt_fWhpE4E$lambda$0(Ljava/lang/String;IZJLc0/o;IIILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(LH0/u;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/MainKt;->Nav$lambda$113$lambda$112$lambda$111$lambda$110$lambda$107$lambda$106(LH0/u;)LC4/n;

    move-result-object p0

    return-object p0
.end method
