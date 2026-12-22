.class public abstract LN/J2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LN/N;->q:LN/N;

    sget-object v1, LQ/T;->k:LQ/T;

    new-instance v2, LQ/z;

    invoke-direct {v2, v0, v1}, LQ/z;-><init>(LP4/a;LQ/L0;)V

    sput-object v2, LN/J2;->a:LQ/z;

    return-void
.end method

.method public static final a(Lc0/o;Lj0/P;JJFLY/a;LQ/m;II)V
    .locals 12

    move-object/from16 v0, p8

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lj0/J;->a:Lg4/a;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 v1, p10, 0x8

    move-wide v5, p2

    if-eqz v1, :cond_1

    invoke-static {p2, p3, v0}, LN/O;->b(JLQ/m;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-wide/from16 v1, p4

    :goto_1
    and-int/lit8 v3, p10, 0x10

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    int-to-float v3, v7

    goto :goto_2

    :cond_2
    move/from16 v3, p6

    :goto_2
    int-to-float v9, v7

    check-cast v0, LQ/r;

    sget-object v7, LN/J2;->a:LQ/z;

    invoke-virtual {v0, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV0/e;

    iget v8, v8, LV0/e;->c:F

    add-float/2addr v8, v3

    sget-object v3, LN/U;->a:LQ/z;

    new-instance v10, Lj0/s;

    invoke-direct {v10, v1, v2}, Lj0/s;-><init>(J)V

    invoke-virtual {v3, v10}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    new-instance v2, LV0/e;

    invoke-direct {v2, v8}, LV0/e;-><init>(F)V

    invoke-virtual {v7, v2}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    filled-new-array {v1, v2}, [LQ/q0;

    move-result-object v1

    new-instance v11, LN/G2;

    const/4 v10, 0x0

    move-object v2, v11

    move-object v3, p0

    move-wide v5, p2

    move v7, v8

    move-object v8, v10

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, LN/G2;-><init>(Lc0/o;Lj0/P;JFLr/u;FLY/a;)V

    const v2, -0x43a11cd

    invoke-static {v2, v11, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LQ/d;->b([LQ/q0;LP4/e;LQ/m;I)V

    return-void
.end method

.method public static final b(LP4/a;Lc0/o;ZLj0/P;JJFFLr/u;Lv/l;LY/a;LQ/m;II)V
    .locals 15

    move-object/from16 v0, p13

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_1

    invoke-static {v6, v7, v0}, LN/O;->b(JLQ/m;)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p6

    :goto_1
    and-int/lit8 v4, v1, 0x40

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    int-to-float v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p8

    :goto_2
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_3

    int-to-float v5, v5

    move v13, v5

    goto :goto_3

    :cond_3
    move/from16 v13, p9

    :goto_3
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p10

    :goto_4
    check-cast v0, LQ/r;

    sget-object v1, LN/J2;->a:LQ/z;

    invoke-virtual {v0, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV0/e;

    iget v5, v5, LV0/e;->c:F

    add-float v8, v5, v4

    sget-object v4, LN/U;->a:LQ/z;

    new-instance v5, Lj0/s;

    invoke-direct {v5, v2, v3}, Lj0/s;-><init>(J)V

    invoke-virtual {v4, v5}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    new-instance v3, LV0/e;

    invoke-direct {v3, v8}, LV0/e;-><init>(F)V

    invoke-virtual {v1, v3}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    filled-new-array {v2, v1}, [LQ/q0;

    move-result-object v1

    new-instance v2, LN/H2;

    move-object v3, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v10, p11

    move-object v12, p0

    move-object/from16 v14, p12

    invoke-direct/range {v3 .. v14}, LN/H2;-><init>(Lc0/o;Lj0/P;JFLr/u;Lv/l;ZLP4/a;FLY/a;)V

    const v3, 0x4c46b75c    # 5.209227E7f

    invoke-static {v3, v2, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LQ/d;->b([LQ/q0;LP4/e;LQ/m;I)V

    return-void
.end method

.method public static final c(Lc0/o;Lj0/P;JLr/u;F)Lc0/o;
    .locals 12

    move-object v9, p1

    move-object/from16 v10, p4

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v11, Lc0/l;->a:Lc0/l;

    if-lez v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x1e7df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    move/from16 v4, p5

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/a;->b(Lc0/o;FFFFFLj0/P;ZI)Lc0/o;

    move-result-object v0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v0, v11

    :goto_0
    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    if-eqz v10, :cond_1

    iget-object v1, v10, Lr/u;->b:Lj0/T;

    new-instance v11, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v2, v10, Lr/u;->a:F

    invoke-direct {v11, v2, v1, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/o;Lj0/P;)V

    :cond_1
    invoke-interface {v0, v11}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    move-wide v1, p2

    invoke-static {v0, p2, p3, p1}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    invoke-static {v0, p1}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    return-object v0
.end method

.method public static final d(JFLQ/m;)J
    .locals 3

    sget-object v0, LN/O;->a:LQ/W0;

    check-cast p3, LQ/r;

    invoke-virtual {p3, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/M;

    sget-object v1, LN/O;->b:LQ/W0;

    invoke-virtual {p3, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, LN/M;->p:J

    invoke-static {p0, p1, v1, v2}, Lj0/s;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, LV0/e;->a(FF)Z

    move-result p0

    iget-wide v1, v0, LN/M;->p:J

    if-eqz p0, :cond_0

    move-wide p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, LN/M;->t:J

    invoke-static {p0, p1, p2}, Lj0/s;->c(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lj0/J;->m(JJ)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method
