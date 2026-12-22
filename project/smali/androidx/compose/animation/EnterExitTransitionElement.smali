.class final Landroidx/compose/animation/EnterExitTransitionElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:Lq/j0;

.field public final b:Lq/d0;

.field public final c:Lq/d0;

.field public final d:Lq/d0;

.field public final e:Lp/J;

.field public final f:Lp/K;

.field public final g:LP4/a;

.field public final h:Lp/B;


# direct methods
.method public constructor <init>(Lq/j0;Lq/d0;Lq/d0;Lq/d0;Lp/J;Lp/K;LP4/a;Lp/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lq/j0;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lq/d0;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lq/d0;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lq/d0;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lp/J;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lp/K;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LP4/a;

    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lp/B;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lq/j0;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lq/j0;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lq/d0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lq/d0;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lq/d0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lq/d0;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lq/d0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lq/d0;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lp/J;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lp/J;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lp/K;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lp/K;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LP4/a;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->g:LP4/a;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lp/B;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lp/B;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lq/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lq/d0;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lq/d0;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lq/d0;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lp/J;

    iget-object v1, v1, Lp/J;->a:Lp/a0;

    invoke-virtual {v1}, Lp/a0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lp/K;

    iget-object v0, v0, Lp/K;->a:Lp/a0;

    invoke-virtual {v0}, Lp/a0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LP4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lp/B;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j()Lc0/n;
    .locals 10

    new-instance v9, Lp/I;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lp/J;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lp/K;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lq/j0;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lq/d0;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lq/d0;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lq/d0;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LP4/a;

    iget-object v8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lp/B;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lp/I;-><init>(Lq/j0;Lq/d0;Lq/d0;Lq/d0;Lp/J;Lp/K;LP4/a;Lp/B;)V

    return-object v9
.end method

.method public final k(Lc0/n;)V
    .locals 1

    check-cast p1, Lp/I;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lq/j0;

    iput-object v0, p1, Lp/I;->s:Lq/j0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lq/d0;

    iput-object v0, p1, Lp/I;->t:Lq/d0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lq/d0;

    iput-object v0, p1, Lp/I;->u:Lq/d0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lq/d0;

    iput-object v0, p1, Lp/I;->v:Lq/d0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lp/J;

    iput-object v0, p1, Lp/I;->w:Lp/J;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lp/K;

    iput-object v0, p1, Lp/I;->x:Lp/K;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LP4/a;

    iput-object v0, p1, Lp/I;->y:LP4/a;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lp/B;

    iput-object p0, p1, Lp/I;->z:Lp/B;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lq/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lq/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lq/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lq/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lp/J;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lp/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LP4/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lp/B;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
