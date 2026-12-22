.class final Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:LB/c;


# direct methods
.method public constructor <init>(LB/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LB/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    iget-object p1, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LB/c;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LB/c;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LB/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j()Lc0/n;
    .locals 1

    new-instance v0, LB/d;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LB/c;

    iput-object p0, v0, LB/d;->s:LB/c;

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 1

    check-cast p1, LB/d;

    iget-object v0, p1, LB/d;->s:LB/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LB/c;->a:LS/d;

    invoke-virtual {v0, p1}, LS/d;->o(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LB/c;

    if-eqz p0, :cond_1

    iget-object v0, p0, LB/c;->a:LS/d;

    invoke-virtual {v0, p1}, LS/d;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, LB/d;->s:LB/c;

    return-void
.end method
