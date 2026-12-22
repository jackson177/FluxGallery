.class public abstract LA0/n;
.super Lc0/n;
.source "SourceFile"


# instance fields
.field public final s:I

.field public t:Lc0/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc0/n;-><init>()V

    invoke-static {p0}, LA0/i0;->f(Lc0/n;)I

    move-result v0

    iput v0, p0, LA0/n;->s:I

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    invoke-super {p0}, Lc0/n;->A0()V

    iget-object p0, p0, LA0/n;->t:Lc0/n;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc0/n;->A0()V

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B0(Lc0/n;)V
    .locals 0

    iput-object p1, p0, Lc0/n;->c:Lc0/n;

    iget-object p0, p0, LA0/n;->t:Lc0/n;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc0/n;->B0(Lc0/n;)V

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C0(LA0/h0;)V
    .locals 0

    iput-object p1, p0, Lc0/n;->m:LA0/h0;

    iget-object p0, p0, LA0/n;->t:Lc0/n;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc0/n;->C0(LA0/h0;)V

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D0(LA0/m;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lc0/n;

    iget-object v0, v0, Lc0/n;->c:Lc0/n;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Lc0/n;

    if-eqz v2, :cond_0

    check-cast p1, Lc0/n;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lc0/n;->j:Lc0/n;

    :cond_1
    iget-object p1, p0, Lc0/n;->c:Lc0/n;

    if-ne v0, p1, :cond_2

    invoke-static {v1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot delegate to an already delegated node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p1, v0, Lc0/n;->r:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lc0/n;->c:Lc0/n;

    invoke-virtual {v0, p1}, Lc0/n;->B0(Lc0/n;)V

    iget p1, p0, Lc0/n;->h:I

    invoke-static {v0}, LA0/i0;->g(Lc0/n;)I

    move-result v2

    iput v2, v0, Lc0/n;->h:I

    iget v3, p0, Lc0/n;->h:I

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    instance-of v5, p0, LA0/y;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nDelegate Node: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    iget-object v5, p0, LA0/n;->t:Lc0/n;

    iput-object v5, v0, Lc0/n;->k:Lc0/n;

    iput-object v0, p0, LA0/n;->t:Lc0/n;

    iput-object p0, v0, Lc0/n;->j:Lc0/n;

    or-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, LA0/n;->F0(IZ)V

    iget-boolean v2, p0, Lc0/n;->r:Z

    if-eqz v2, :cond_8

    if-eqz v4, :cond_7

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p1

    iget-object p1, p1, LA0/I;->B:LA0/b0;

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    invoke-virtual {p0, v1}, Lc0/n;->C0(LA0/h0;)V

    invoke-virtual {p1}, LA0/b0;->k()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Lc0/n;->m:LA0/h0;

    invoke-virtual {p0, p1}, LA0/n;->C0(LA0/h0;)V

    :goto_3
    invoke-virtual {v0}, Lc0/n;->t0()V

    invoke-virtual {v0}, Lc0/n;->z0()V

    invoke-static {v0}, LA0/i0;->a(Lc0/n;)V

    :cond_8
    return-void

    :cond_9
    const-string p0, "Cannot delegate to an already attached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final E0(LA0/m;)V
    .locals 6

    iget-object v0, p0, LA0/n;->t:Lc0/n;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, Lc0/n;->r:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, LA0/i0;->a:Ln/z;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, LA0/i0;->b(Lc0/n;II)V

    invoke-virtual {v0}, Lc0/n;->A0()V

    invoke-virtual {v0}, Lc0/n;->u0()V

    goto :goto_1

    :cond_0
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    invoke-virtual {v0, v0}, Lc0/n;->B0(Lc0/n;)V

    const/4 p1, 0x0

    iput p1, v0, Lc0/n;->i:I

    if-nez v2, :cond_2

    iget-object p1, v0, Lc0/n;->k:Lc0/n;

    iput-object p1, p0, LA0/n;->t:Lc0/n;

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lc0/n;->k:Lc0/n;

    iput-object p1, v2, Lc0/n;->k:Lc0/n;

    :goto_2
    iput-object v1, v0, Lc0/n;->k:Lc0/n;

    iput-object v1, v0, Lc0/n;->j:Lc0/n;

    iget p1, p0, Lc0/n;->h:I

    invoke-static {p0}, LA0/i0;->g(Lc0/n;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LA0/n;->F0(IZ)V

    iget-boolean v2, p0, Lc0/n;->r:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p1

    iget-object p1, p1, LA0/I;->B:LA0/b0;

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    invoke-virtual {p0, v1}, Lc0/n;->C0(LA0/h0;)V

    invoke-virtual {p1}, LA0/b0;->k()V

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v2, v0, Lc0/n;->k:Lc0/n;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find delegate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F0(IZ)V
    .locals 2

    iget v0, p0, Lc0/n;->h:I

    iput p1, p0, Lc0/n;->h:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    if-ne v0, p0, :cond_0

    iput p1, p0, Lc0/n;->i:I

    :cond_0
    iget-boolean v1, p0, Lc0/n;->r:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lc0/n;->h:I

    or-int/2addr p1, v1

    iput p1, p0, Lc0/n;->h:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Lc0/n;->j:Lc0/n;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, LA0/i0;->g(Lc0/n;)I

    move-result p1

    iput p1, v0, Lc0/n;->h:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, Lc0/n;->k:Lc0/n;

    if-eqz p2, :cond_3

    iget p2, p2, Lc0/n;->i:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Lc0/n;->h:I

    or-int/2addr p1, p2

    iput p1, p0, Lc0/n;->i:I

    iget-object p0, p0, Lc0/n;->j:Lc0/n;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 2

    invoke-super {p0}, Lc0/n;->t0()V

    iget-object v0, p0, LA0/n;->t:Lc0/n;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lc0/n;->m:LA0/h0;

    invoke-virtual {v0, v1}, Lc0/n;->C0(LA0/h0;)V

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lc0/n;->t0()V

    :cond_0
    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 1

    iget-object v0, p0, LA0/n;->t:Lc0/n;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc0/n;->u0()V

    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lc0/n;->u0()V

    return-void
.end method

.method public final y0()V
    .locals 0

    invoke-super {p0}, Lc0/n;->y0()V

    iget-object p0, p0, LA0/n;->t:Lc0/n;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc0/n;->y0()V

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, LA0/n;->t:Lc0/n;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc0/n;->z0()V

    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lc0/n;->z0()V

    return-void
.end method
