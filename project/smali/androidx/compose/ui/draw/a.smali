.class public abstract Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/o;LP4/c;)Lc0/o;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(LP4/c;)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lc0/o;LP4/c;)Lc0/o;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(LP4/c;)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lc0/o;LP4/c;)Lc0/o;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(LP4/c;)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lc0/o;Ln0/b;Lc0/c;Ly0/j;FLj0/k;I)Lc0/o;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lc0/b;->j:Lc0/g;

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v5, p4

    new-instance p2, Landroidx/compose/ui/draw/PainterElement;

    const/4 v2, 0x1

    move-object v0, p2

    move-object v1, p1

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/draw/PainterElement;-><init>(Ln0/b;ZLc0/c;Ly0/j;FLj0/k;)V

    invoke-interface {p0, p2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method
