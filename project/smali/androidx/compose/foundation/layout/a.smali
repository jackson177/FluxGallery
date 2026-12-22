.class public abstract Landroidx/compose/foundation/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IF)Lw/a0;
    .locals 1

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    int-to-float p1, v0

    :cond_0
    int-to-float p0, v0

    new-instance v0, Lw/a0;

    invoke-direct {v0, p1, p0, p1, p0}, Lw/a0;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(FFFF)Lw/a0;
    .locals 1

    new-instance v0, Lw/a0;

    invoke-direct {v0, p0, p1, p2, p3}, Lw/a0;-><init>(FFFF)V

    return-object v0
.end method

.method public static c(FFFI)Lw/a0;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    int-to-float v0, v1

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    int-to-float p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    int-to-float p2, v1

    :cond_2
    new-instance p3, Lw/a0;

    invoke-direct {p3, p0, v0, p1, p2}, Lw/a0;-><init>(FFFF)V

    return-object p3
.end method

.method public static d(Lc0/o;F)Lc0/o;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(FZ)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lw/a0;LV0/k;)F
    .locals 1

    sget-object v0, LV0/k;->c:LV0/k;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lw/a0;->b(LV0/k;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lw/a0;->a(LV0/k;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final f(Lw/a0;LV0/k;)F
    .locals 1

    sget-object v0, LV0/k;->c:LV0/k;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lw/a0;->a(LV0/k;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lw/a0;->b(LV0/k;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static g(Lc0/o;FFI)Lc0/o;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    new-instance p3, Landroidx/compose/foundation/layout/OffsetElement;

    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FF)V

    invoke-interface {p0, p3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lc0/o;Lw/a0;)Lc0/o;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lw/a0;)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lc0/o;F)Lc0/o;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lc0/o;FF)Lc0/o;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lc0/o;FFI)Lc0/o;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lc0/o;FFFFI)Lc0/o;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v1

    :cond_3
    new-instance p5, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {p5, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, p5}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lc0/o;)Lc0/o;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method
