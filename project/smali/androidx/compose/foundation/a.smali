.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc0/o;Lj0/C;)Lc0/o;
    .locals 8

    sget-object v5, Lj0/J;->a:Lg4/a;

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLj0/C;FLj0/P;I)V

    invoke-interface {p0, v7}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lc0/o;JLj0/P;)Lc0/o;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    move-object v0, v7

    move-wide v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLj0/C;FLj0/P;I)V

    invoke-interface {p0, v7}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lc0/o;J)Lc0/o;
    .locals 1

    sget-object v0, Lj0/J;->a:Lg4/a;

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lc0/o;Lv/l;Lr/Y;ZLjava/lang/String;LH0/f;LP4/a;)Lc0/o;
    .locals 9

    instance-of v0, p2, Lr/d0;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lr/d0;

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;)V

    goto :goto_0

    :cond_1
    sget-object v6, Lc0/l;->a:Lc0/l;

    if-eqz p1, :cond_2

    invoke-static {v6, p1, p2}, Landroidx/compose/foundation/f;->a(Lc0/o;Lv/l;Lr/Y;)Lc0/o;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, v8

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;)V

    invoke-interface {v7, v8}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v7, Landroidx/compose/foundation/b;

    move-object v0, v7

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/b;-><init>(Lr/Y;ZLjava/lang/String;LH0/f;LP4/a;)V

    invoke-static {v6, v7}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v7

    :goto_0
    invoke-interface {p0, v7}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lc0/o;Lv/l;Lr/Y;ZLH0/f;LP4/a;I)Lc0/o;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lc0/o;Lv/l;Lr/Y;ZLjava/lang/String;LH0/f;LP4/a;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p2, v0

    :cond_1
    new-instance p4, Lr/v;

    invoke-direct {p4, p1, p2, v0, p3}, Lr/v;-><init>(ZLjava/lang/String;LH0/f;LP4/a;)V

    invoke-static {p0, p4}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lc0/o;Lv/l;)Lc0/o;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lv/l;)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method
