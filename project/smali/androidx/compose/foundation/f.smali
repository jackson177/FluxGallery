.class public abstract Landroidx/compose/foundation/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lr/a0;->g:Lr/a0;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, Landroidx/compose/foundation/f;->a:LQ/W0;

    return-void
.end method

.method public static final a(Lc0/o;Lv/l;Lr/Y;)Lc0/o;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lr/d0;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p2, Lr/d0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lv/l;Lr/d0;)V

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LE/y0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1, p1}, LE/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object p0

    return-object p0
.end method
