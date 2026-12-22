.class final Landroidx/compose/material3/internal/DraggableAnchorsElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:LO/s;

.field public final b:LP4/e;


# direct methods
.method public constructor <init>(LO/s;LP4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/s;

    iput-object p2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LP4/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    iget-object v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/s;

    iget-object v3, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/s;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LP4/e;

    iget-object p1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LP4/e;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LP4/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lt/c0;->c:Lt/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()Lc0/n;
    .locals 2

    new-instance v0, LO/x;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/s;

    iput-object v1, v0, LO/x;->s:LO/s;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LP4/e;

    iput-object p0, v0, LO/x;->t:LP4/e;

    sget-object p0, Lt/c0;->c:Lt/c0;

    iput-object p0, v0, LO/x;->u:Lt/c0;

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 1

    check-cast p1, LO/x;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/s;

    iput-object v0, p1, LO/x;->s:LO/s;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LP4/e;

    iput-object p0, p1, LO/x;->t:LP4/e;

    sget-object p0, Lt/c0;->c:Lt/c0;

    iput-object p0, p1, LO/x;->u:Lt/c0;

    return-void
.end method
