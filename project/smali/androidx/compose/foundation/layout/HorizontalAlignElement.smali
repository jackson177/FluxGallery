.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:Lc0/e;


# direct methods
.method public constructor <init>(Lc0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Lc0/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Lc0/e;

    iget-object p1, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Lc0/e;

    invoke-virtual {p0, p1}, Lc0/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Lc0/e;

    iget p0, p0, Lc0/e;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final j()Lc0/n;
    .locals 1

    new-instance v0, Lw/Q;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Lc0/e;

    iput-object p0, v0, Lw/Q;->s:Lc0/e;

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 0

    check-cast p1, Lw/Q;

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Lc0/e;

    iput-object p0, p1, Lw/Q;->s:Lc0/e;

    return-void
.end method
