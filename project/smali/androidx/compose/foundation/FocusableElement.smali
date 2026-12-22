.class final Landroidx/compose/foundation/FocusableElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:Lv/l;


# direct methods
.method public constructor <init>(Lv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableElement;->a:Lv/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/FocusableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/FocusableElement;

    iget-object p1, p1, Landroidx/compose/foundation/FocusableElement;->a:Lv/l;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lv/l;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lv/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Lc0/n;
    .locals 1

    new-instance v0, Lr/L;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lv/l;

    invoke-direct {v0, p0}, Lr/L;-><init>(Lv/l;)V

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 0

    check-cast p1, Lr/L;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lv/l;

    invoke-virtual {p1, p0}, Lr/L;->G0(Lv/l;)V

    return-void
.end method
