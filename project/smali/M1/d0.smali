.class public final LM1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/x;
.implements LM1/w;


# instance fields
.field public final c:LM1/x;

.field public final g:J

.field public h:LM1/w;


# direct methods
.method public constructor <init>(LM1/x;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/d0;->c:LM1/x;

    iput-wide p2, p0, LM1/d0;->g:J

    return-void
.end method


# virtual methods
.method public final a(LI1/B;)Z
    .locals 5

    new-instance v0, LI1/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, LI1/B;->b:F

    iput v1, v0, LI1/A;->b:F

    iget-wide v1, p1, LI1/B;->c:J

    iput-wide v1, v0, LI1/A;->c:J

    iget-wide v1, p0, LM1/d0;->g:J

    iget-wide v3, p1, LI1/B;->a:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, LI1/A;->a:J

    new-instance p1, LI1/B;

    invoke-direct {p1, v0}, LI1/B;-><init>(LI1/A;)V

    iget-object p0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p0, p1}, LM1/Z;->a(LI1/B;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p0}, LM1/Z;->b()Z

    move-result p0

    return p0
.end method

.method public final c(LM1/x;)V
    .locals 0

    iget-object p1, p0, LM1/d0;->h:LM1/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LM1/w;->c(LM1/x;)V

    return-void
.end method

.method public final d()LM1/f0;
    .locals 0

    iget-object p0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p0}, LM1/x;->d()LM1/f0;

    move-result-object p0

    return-object p0
.end method

.method public final e(LM1/Z;)V
    .locals 0

    check-cast p1, LM1/x;

    iget-object p1, p0, LM1/d0;->h:LM1/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LM1/w;->e(LM1/Z;)V

    return-void
.end method

.method public final i(LM1/w;J)V
    .locals 2

    iput-object p1, p0, LM1/d0;->h:LM1/w;

    iget-wide v0, p0, LM1/d0;->g:J

    sub-long/2addr p2, v0

    iget-object p1, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p1, p0, p2, p3}, LM1/x;->i(LM1/w;J)V

    return-void
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {v0}, LM1/Z;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LM1/d0;->g:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p0}, LM1/x;->k()V

    return-void
.end method

.method public final l(J)J
    .locals 2

    iget-wide v0, p0, LM1/d0;->g:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p0, p1, p2}, LM1/x;->l(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final m(J)V
    .locals 2

    iget-wide v0, p0, LM1/d0;->g:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p0, p1, p2}, LM1/x;->m(J)V

    return-void
.end method

.method public final n()J
    .locals 5

    iget-object v0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {v0}, LM1/Z;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LM1/d0;->g:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final o()J
    .locals 5

    iget-object v0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {v0}, LM1/x;->o()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LM1/d0;->g:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final p([LN1/r;[Z[LM1/Y;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [LM1/Y;

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, LM1/c0;

    if-eqz v4, :cond_0

    iget-object v11, v4, LM1/c0;->c:LM1/Y;

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v12, v0, LM1/d0;->g:J

    sub-long v8, p5, v12

    iget-object v3, v0, LM1/d0;->c:LM1/x;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, LM1/x;->p([LN1/r;[Z[LM1/Y;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v0, v1

    if-ge v10, v0, :cond_5

    aget-object v0, v2, v10

    if-nez v0, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v5, v1, v10

    if-eqz v5, :cond_3

    check-cast v5, LM1/c0;

    iget-object v5, v5, LM1/c0;->c:LM1/Y;

    if-eq v5, v0, :cond_4

    :cond_3
    new-instance v5, LM1/c0;

    invoke-direct {v5, v0, v12, v13}, LM1/c0;-><init>(LM1/Y;J)V

    aput-object v5, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr v3, v12

    return-wide v3
.end method

.method public final q(J)V
    .locals 2

    iget-wide v0, p0, LM1/d0;->g:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p0, p1, p2}, LM1/Z;->q(J)V

    return-void
.end method

.method public final r(JLI1/V;)J
    .locals 2

    iget-wide v0, p0, LM1/d0;->g:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LM1/d0;->c:LM1/x;

    invoke-interface {p0, p1, p2, p3}, LM1/x;->r(JLI1/V;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method
