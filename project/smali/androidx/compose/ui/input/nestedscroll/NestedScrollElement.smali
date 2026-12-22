.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:Lt0/a;

.field public final b:Lt0/d;


# direct methods
.method public constructor <init>(Lt0/a;Lt0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final j()Lc0/n;
    .locals 2

    new-instance v0, Lt0/g;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    invoke-direct {v0, v1, p0}, Lt0/g;-><init>(Lt0/a;Lt0/d;)V

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 2

    check-cast p1, Lt0/g;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    iput-object v0, p1, Lt0/g;->s:Lt0/a;

    iget-object v0, p1, Lt0/g;->t:Lt0/d;

    iget-object v1, v0, Lt0/d;->a:Lt0/g;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lt0/d;->a:Lt0/g;

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    if-nez p0, :cond_1

    new-instance p0, Lt0/d;

    invoke-direct {p0}, Lt0/d;-><init>()V

    iput-object p0, p1, Lt0/g;->t:Lt0/d;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lt0/g;->t:Lt0/d;

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lc0/n;->r:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Lt0/g;->t:Lt0/d;

    iput-object p1, p0, Lt0/d;->a:Lt0/g;

    new-instance v0, La0/v;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, La0/v;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt0/d;->b:LQ4/l;

    invoke-virtual {p1}, Lc0/n;->r0()LZ4/w;

    move-result-object p1

    iput-object p1, p0, Lt0/d;->c:LZ4/w;

    :cond_3
    return-void
.end method
