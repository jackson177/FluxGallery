.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc0/o;ZLv/l;Lr/Y;ZLP4/a;)Lc0/o;
    .locals 8

    instance-of v0, p3, Lr/d0;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lr/d0;

    new-instance p3, Landroidx/compose/foundation/selection/SelectableElement;

    move-object v1, p3

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLv/l;Lr/d0;ZLH0/f;LP4/a;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v4, 0x0

    move-object v1, p3

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLv/l;Lr/d0;ZLH0/f;LP4/a;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lc0/l;->a:Lc0/l;

    if-eqz p2, :cond_2

    invoke-static {v0, p2, p3}, Landroidx/compose/foundation/f;->a(Lc0/o;Lv/l;Lr/Y;)Lc0/o;

    move-result-object p3

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v4, 0x0

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLv/l;Lr/d0;ZLH0/f;LP4/a;)V

    invoke-interface {p3, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p3

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/compose/foundation/selection/a;

    move-object v1, p2

    move-object v2, p3

    move v3, p1

    move v4, p4

    move-object v5, v6

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/selection/a;-><init>(Lr/Y;ZZLH0/f;LP4/a;)V

    invoke-static {v0, p2}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object p3

    :goto_0
    invoke-interface {p0, p3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/material3/MinimumInteractiveModifier;ZLv/l;ZLH0/f;LP4/c;)Lc0/o;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/selection/ToggleableElement;

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLv/l;ZLH0/f;LP4/c;)V

    invoke-interface {p0, v6}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method
