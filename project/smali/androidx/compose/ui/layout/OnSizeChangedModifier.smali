.class final Landroidx/compose/ui/layout/OnSizeChangedModifier;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:LP4/c;


# direct methods
.method public constructor <init>(LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LP4/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    iget-object p1, p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LP4/c;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LP4/c;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LP4/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j()Lc0/n;
    .locals 3

    new-instance v0, Ly0/L;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LP4/c;

    iput-object p0, v0, Ly0/L;->s:LP4/c;

    const/high16 p0, -0x80000000

    invoke-static {p0, p0}, LB3/Q4;->a(II)J

    move-result-wide v1

    iput-wide v1, v0, Ly0/L;->t:J

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 2

    check-cast p1, Ly0/L;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LP4/c;

    iput-object p0, p1, Ly0/L;->s:LP4/c;

    const/high16 p0, -0x80000000

    invoke-static {p0, p0}, LB3/Q4;->a(II)J

    move-result-wide v0

    iput-wide v0, p1, Ly0/L;->t:J

    return-void
.end method
