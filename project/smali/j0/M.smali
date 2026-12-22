.class public final Lj0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/z;


# instance fields
.field public A:Lj0/H;

.field public c:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:Lj0/P;

.field public u:Z

.field public v:I

.field public w:J

.field public x:LV0/b;

.field public y:LV0/k;

.field public z:Lj0/K;


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lj0/M;->x:LV0/b;

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    return p0
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Lj0/M;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj0/M;->c:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lj0/M;->c:I

    iput p1, p0, Lj0/M;->i:F

    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Lj0/M;->m:J

    invoke-static {v0, v1, p1, p2}, Lj0/s;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj0/M;->c:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lj0/M;->c:I

    iput-wide p1, p0, Lj0/M;->m:J

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lj0/M;->u:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lj0/M;->c:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lj0/M;->c:I

    iput-boolean p1, p0, Lj0/M;->u:Z

    :cond_0
    return-void
.end method

.method public final f(Lj0/K;)V
    .locals 2

    iget-object v0, p0, Lj0/M;->z:Lj0/K;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj0/M;->c:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lj0/M;->c:I

    iput-object p1, p0, Lj0/M;->z:Lj0/K;

    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    iget v0, p0, Lj0/M;->q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj0/M;->c:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lj0/M;->c:I

    iput p1, p0, Lj0/M;->q:F

    :goto_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lj0/M;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj0/M;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj0/M;->c:I

    iput p1, p0, Lj0/M;->g:F

    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Lj0/M;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj0/M;->c:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lj0/M;->c:I

    iput p1, p0, Lj0/M;->h:F

    :goto_0
    return-void
.end method

.method public final m(F)V
    .locals 1

    iget v0, p0, Lj0/M;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj0/M;->c:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lj0/M;->c:I

    iput p1, p0, Lj0/M;->l:F

    :goto_0
    return-void
.end method

.method public final n(Lj0/P;)V
    .locals 1

    iget-object v0, p0, Lj0/M;->t:Lj0/P;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj0/M;->c:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lj0/M;->c:I

    iput-object p1, p0, Lj0/M;->t:Lj0/P;

    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 2

    iget-wide v0, p0, Lj0/M;->n:J

    invoke-static {v0, v1, p1, p2}, Lj0/s;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj0/M;->c:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lj0/M;->c:I

    iput-wide p1, p0, Lj0/M;->n:J

    :cond_0
    return-void
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Lj0/M;->x:LV0/b;

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    return p0
.end method

.method public final r(J)V
    .locals 2

    iget-wide v0, p0, Lj0/M;->s:J

    invoke-static {v0, v1, p1, p2}, Lj0/W;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj0/M;->c:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lj0/M;->c:I

    iput-wide p1, p0, Lj0/M;->s:J

    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 1

    iget v0, p0, Lj0/M;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj0/M;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lj0/M;->c:I

    iput p1, p0, Lj0/M;->j:F

    :goto_0
    return-void
.end method

.method public final v(F)V
    .locals 1

    iget v0, p0, Lj0/M;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj0/M;->c:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lj0/M;->c:I

    iput p1, p0, Lj0/M;->k:F

    :goto_0
    return-void
.end method
