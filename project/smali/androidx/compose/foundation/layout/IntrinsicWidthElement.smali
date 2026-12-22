.class final Landroidx/compose/foundation/layout/IntrinsicWidthElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 p0, 0x2

    invoke-static {p0}, Lq/j;->d(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()Lc0/n;
    .locals 1

    new-instance p0, Lw/V;

    invoke-direct {p0}, Lc0/n;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lw/V;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/V;->t:Z

    return-object p0
.end method

.method public final k(Lc0/n;)V
    .locals 0

    check-cast p1, Lw/V;

    const/4 p0, 0x2

    iput p0, p1, Lw/V;->s:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Lw/V;->t:Z

    return-void
.end method
