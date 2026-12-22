.class public final LG2/z;
.super Ln0/b;
.source "SourceFile"


# instance fields
.field public j:Ln0/b;

.field public final k:Ln0/b;

.field public final l:Ly0/j;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:LQ/g0;

.field public q:J

.field public r:Z

.field public final s:LQ/f0;

.field public final t:LQ/j0;


# direct methods
.method public constructor <init>(Ln0/b;Ln0/b;Ly0/j;IZZ)V
    .locals 0

    invoke-direct {p0}, Ln0/b;-><init>()V

    iput-object p1, p0, LG2/z;->j:Ln0/b;

    iput-object p2, p0, LG2/z;->k:Ln0/b;

    iput-object p3, p0, LG2/z;->l:Ly0/j;

    iput p4, p0, LG2/z;->m:I

    iput-boolean p5, p0, LG2/z;->n:Z

    iput-boolean p6, p0, LG2/z;->o:Z

    const/4 p1, 0x0

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, LG2/z;->p:LQ/g0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LG2/z;->q:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, LG2/z;->s:LQ/f0;

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LG2/z;->t:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, LG2/z;->s:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method public final e(Lj0/k;)V
    .locals 0

    iget-object p0, p0, LG2/z;->t:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()J
    .locals 10

    iget-object v0, p0, LG2/z;->j:Ln0/b;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln0/b;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, LG2/z;->k:Ln0/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln0/b;->h()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    cmp-long v9, v1, v5

    if-eqz v9, :cond_3

    move v7, v8

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v3, v4}, Li0/f;->d(J)F

    move-result p0

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v0

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v0}, LC3/p4;->a(FF)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    iget-boolean p0, p0, LG2/z;->o:Z

    if-eqz p0, :cond_6

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    move-wide v3, v1

    goto :goto_2

    :cond_6
    move-wide v3, v5

    :goto_2
    return-wide v3
.end method

.method public final i(Ll0/d;)V
    .locals 9

    iget-boolean v0, p0, LG2/z;->r:Z

    iget-object v1, p0, LG2/z;->s:LQ/f0;

    iget-object v2, p0, LG2/z;->k:Ln0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LQ/f0;->i()F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, LG2/z;->j(Ll0/d;Ln0/b;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LG2/z;->q:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    iput-wide v3, p0, LG2/z;->q:J

    :cond_1
    iget-wide v5, p0, LG2/z;->q:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    iget v3, p0, LG2/z;->m:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, LB3/T4;->e(FFF)F

    move-result v3

    invoke-virtual {v1}, LQ/f0;->i()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, LG2/z;->n:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LQ/f0;->i()F

    move-result v1

    sub-float/2addr v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LQ/f0;->i()F

    move-result v1

    :goto_0
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LG2/z;->r:Z

    iget-object v0, p0, LG2/z;->j:Ln0/b;

    invoke-virtual {p0, p1, v0, v1}, LG2/z;->j(Ll0/d;Ln0/b;F)V

    invoke-virtual {p0, p1, v2, v5}, LG2/z;->j(Ll0/d;Ln0/b;F)V

    iget-boolean p1, p0, LG2/z;->r:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, LG2/z;->j:Ln0/b;

    goto :goto_2

    :cond_4
    iget-object p0, p0, LG2/z;->p:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    :goto_2
    return-void
.end method

.method public final j(Ll0/d;Ln0/b;F)V
    .locals 11

    if-eqz p2, :cond_7

    const/4 v1, 0x0

    cmpg-float v1, p3, v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object v1, p1

    check-cast v1, LA0/K;

    iget-object v6, v1, LA0/K;->c:Ll0/c;

    invoke-interface {v6}, Ll0/f;->e()J

    move-result-wide v1

    invoke-virtual {p2}, Ln0/b;->h()J

    move-result-wide v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v7

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Li0/f;->e(J)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_0
    move-wide v3, v1

    goto :goto_2

    :cond_2
    cmp-long v5, v1, v7

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Li0/f;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    iget-object v5, p0, LG2/z;->l:Ly0/j;

    invoke-interface {v5, v3, v4, v1, v2}, Ly0/j;->computeScaleFactor-H7hwNQA(JJ)J

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, Ly0/U;->i(JJ)J

    move-result-wide v3

    :goto_2
    cmp-long v5, v1, v7

    iget-object v0, p0, LG2/z;->t:LQ/j0;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v1, v2}, Li0/f;->e(J)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_3
    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj0/k;

    move-object v0, p2

    move-object v1, p1

    move-wide v2, v3

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Ln0/b;->g(Ll0/d;JFLj0/k;)V

    goto :goto_4

    :cond_6
    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v5

    invoke-static {v3, v4}, Li0/f;->d(J)F

    move-result v7

    sub-float/2addr v5, v7

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v5, v7

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v2

    sub-float/2addr v1, v2

    div-float v7, v1, v7

    iget-object v1, v6, Ll0/c;->g:Ll0/b;

    iget-object v1, v1, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, LQ1/L;

    invoke-virtual {v1, v8, v7, v8, v7}, LQ1/L;->p(FFFF)V

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj0/k;

    move-object v0, p2

    move-object v1, p1

    move-wide v2, v3

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Ln0/b;->g(Ll0/d;JFLj0/k;)V

    iget-object v0, v6, Ll0/c;->g:Ll0/b;

    iget-object v0, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, LQ1/L;

    neg-float v1, v8

    neg-float v2, v7

    invoke-virtual {v0, v1, v2, v1, v2}, LQ1/L;->p(FFFF)V

    :cond_7
    :goto_4
    return-void
.end method
