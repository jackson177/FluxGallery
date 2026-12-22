.class public interface abstract Ll0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/b;


# direct methods
.method public static synthetic C(Ll0/f;JJJFII)V
    .locals 13

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    const/4 v12, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    invoke-interface/range {v1 .. v12}, Ll0/f;->k(JJJFIFLj0/k;I)V

    return-void
.end method

.method public static P(Ll0/f;Lj0/f;JJJFLj0/k;II)V
    .locals 18

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-wide/from16 v11, p4

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v13, v1

    goto :goto_2

    :cond_2
    move/from16 v13, p8

    :goto_2
    sget-object v14, Ll0/i;->a:Ll0/i;

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move/from16 v17, v0

    goto :goto_3

    :cond_3
    move/from16 v17, p10

    :goto_3
    const-wide/16 v9, 0x0

    const/16 v16, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v7, p4

    move-object/from16 v15, p9

    invoke-interface/range {v3 .. v17}, Ll0/f;->T(Lj0/f;JJJJFLl0/g;Lj0/k;II)V

    return-void
.end method

.method public static synthetic Z(Ll0/f;JFJLl0/j;I)V
    .locals 12

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ll0/f;->y()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Ll0/i;->a:Ll0/i;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    const/4 v11, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-interface/range {v2 .. v11}, Ll0/f;->o0(JFJFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public static g0(LA0/K;Lj0/o;JJJLl0/g;I)V
    .locals 14

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object v0, p0

    iget-object v1, v0, LA0/K;->c:Ll0/c;

    invoke-interface {v1}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Ll0/f;->p0(JJ)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-object v0, p0

    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_2

    sget-object v1, Ll0/i;->a:Ll0/i;

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    const/4 v13, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v8, p6

    invoke-virtual/range {v2 .. v13}, LA0/K;->f(Lj0/o;JJJFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public static synthetic h0(Ll0/f;JJJFI)V
    .locals 13

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ll0/f;->p0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    sget-object v10, Ll0/i;->a:Ll0/i;

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_3
    move v12, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const/4 v11, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v12}, Ll0/f;->a0(JJJFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public static i0(Ll0/d;Lj0/o;JJFLl0/g;I)V
    .locals 12

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LA0/K;

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ll0/f;->p0(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Ll0/i;->a:Ll0/i;

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    const/4 v11, 0x3

    move-object v2, p0

    check-cast v2, LA0/K;

    const/4 v10, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, LA0/K;->d(Lj0/o;JJFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public static synthetic j(Ll0/f;Lj0/I;Lj0/o;FLl0/j;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Ll0/i;->a:Ll0/i;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move v6, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, Ll0/f;->u(Lj0/I;Lj0/o;FLl0/g;Lj0/k;I)V

    return-void
.end method

.method public static synthetic p(Ll0/f;Lj0/I;JLl0/j;I)V
    .locals 8

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Ll0/i;->a:Ll0/i;

    :cond_0
    move-object v5, p4

    const/4 v7, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v7}, Ll0/f;->w(Lj0/I;JFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public static p0(JJ)J
    .locals 2

    invoke-static {p0, p1}, Li0/f;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Li0/c;->e(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p0

    invoke-static {p2, p3}, Li0/c;->f(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, LC3/p4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static s(LA0/K;Lj0/f;Lj0/k;)V
    .locals 9

    sget-object v2, Ll0/i;->a:Ll0/i;

    const/4 v5, 0x3

    iget-object v0, p0, LA0/K;->c:Ll0/c;

    const-wide/16 v7, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object p0, v0, Ll0/c;->c:Ll0/a;

    iget-object p0, p0, Ll0/a;->c:Lj0/q;

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Ll0/c;->c(Lj0/o;Ll0/g;FLj0/k;II)LD1/u;

    move-result-object p2

    invoke-interface {p0, p1, v7, v8, p2}, Lj0/q;->b(Lj0/f;JLD1/u;)V

    return-void
.end method


# virtual methods
.method public abstract S()Ll0/b;
.end method

.method public abstract T(Lj0/f;JJJJFLl0/g;Lj0/k;II)V
.end method

.method public abstract U(JJJJLl0/g;FLj0/k;I)V
.end method

.method public abstract a0(JJJFLl0/g;Lj0/k;I)V
.end method

.method public e()J
    .locals 2

    invoke-interface {p0}, Ll0/f;->S()Ll0/b;

    move-result-object p0

    invoke-virtual {p0}, Ll0/b;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getLayoutDirection()LV0/k;
.end method

.method public abstract j0(JFFJJFLl0/g;Lj0/k;I)V
.end method

.method public abstract k(JJJFIFLj0/k;I)V
.end method

.method public abstract o0(JFJFLl0/g;Lj0/k;I)V
.end method

.method public abstract u(Lj0/I;Lj0/o;FLl0/g;Lj0/k;I)V
.end method

.method public abstract w(Lj0/I;JFLl0/g;Lj0/k;I)V
.end method

.method public y()J
    .locals 2

    invoke-interface {p0}, Ll0/f;->S()Ll0/b;

    move-result-object p0

    invoke-virtual {p0}, Ll0/b;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LC3/p4;->b(J)J

    move-result-wide v0

    return-wide v0
.end method
