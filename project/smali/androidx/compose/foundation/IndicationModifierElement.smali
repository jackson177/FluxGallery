.class final Landroidx/compose/foundation/IndicationModifierElement;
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

.field public final b:Lr/d0;


# direct methods
.method public constructor <init>(Lv/l;Lr/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/l;

    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lr/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/IndicationModifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    iget-object v1, p1, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/l;

    iget-object v3, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/l;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lr/d0;

    iget-object p1, p1, Landroidx/compose/foundation/IndicationModifierElement;->b:Lr/d0;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lr/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Lc0/n;
    .locals 2

    new-instance v0, Lr/c0;

    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lr/d0;

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/l;

    invoke-interface {v1, p0}, Lr/d0;->b(Lv/l;)LA0/m;

    move-result-object p0

    invoke-direct {v0}, LA0/n;-><init>()V

    iput-object p0, v0, Lr/c0;->u:LA0/m;

    invoke-virtual {v0, p0}, LA0/n;->D0(LA0/m;)V

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 1

    check-cast p1, Lr/c0;

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lr/d0;

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/l;

    invoke-interface {v0, p0}, Lr/d0;->b(Lv/l;)LA0/m;

    move-result-object p0

    iget-object v0, p1, Lr/c0;->u:LA0/m;

    invoke-virtual {p1, v0}, LA0/n;->E0(LA0/m;)V

    iput-object p0, p1, Lr/c0;->u:LA0/m;

    invoke-virtual {p1, p0}, LA0/n;->D0(LA0/m;)V

    return-void
.end method
