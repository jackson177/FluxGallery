.class final Landroidx/compose/foundation/lazy/ParentSizeElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:LQ/V0;

.field public final c:LQ/V0;


# direct methods
.method public constructor <init>(FLQ/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:F

    iput-object p2, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:LQ/V0;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->c:LQ/V0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    iget v1, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:F

    iget v3, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:LQ/V0;

    iget-object v3, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:LQ/V0;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->c:LQ/V0;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->c:LQ/V0;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:LQ/V0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->c:LQ/V0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j()Lc0/n;
    .locals 2

    new-instance v0, Lx/y;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:F

    iput v1, v0, Lx/y;->s:F

    iget-object v1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:LQ/V0;

    iput-object v1, v0, Lx/y;->t:LQ/V0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->c:LQ/V0;

    iput-object p0, v0, Lx/y;->u:LQ/V0;

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 1

    check-cast p1, Lx/y;

    iget v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:F

    iput v0, p1, Lx/y;->s:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:LQ/V0;

    iput-object v0, p1, Lx/y;->t:LQ/V0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->c:LQ/V0;

    iput-object p0, p1, Lx/y;->u:LQ/V0;

    return-void
.end method
