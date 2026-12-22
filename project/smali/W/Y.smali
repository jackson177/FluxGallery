.class public final Lw/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/x;


# static fields
.field public static final a:Lw/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/y;->a:Lw/y;

    return-void
.end method


# virtual methods
.method public final b(Lc0/o;Lc0/e;)Lc0/o;
    .locals 0

    new-instance p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/e;)V

    invoke-interface {p1, p0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lc0/o;Z)Lc0/o;
    .locals 4

    const/high16 p0, 0x3f800000    # 1.0f

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p0, v1}, LB3/T4;->c(FF)F

    move-result p0

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
