.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:Lw/a0;


# direct methods
.method public constructor <init>(Lw/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lw/a0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lw/a0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lw/a0;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lw/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j()Lc0/n;
    .locals 1

    new-instance v0, Lw/b0;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lw/a0;

    iput-object p0, v0, Lw/b0;->s:Lw/a0;

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 0

    check-cast p1, Lw/b0;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lw/a0;

    iput-object p0, p1, Lw/b0;->s:Lw/a0;

    return-void
.end method
