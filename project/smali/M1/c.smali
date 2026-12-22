.class public final LM1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/x;
.implements LM1/w;


# instance fields
.field public final c:LM1/x;

.field public g:LM1/w;

.field public h:[LM1/b;

.field public i:J

.field public j:J

.field public k:J

.field public l:LM1/e;


# direct methods
.method public constructor <init>(LM1/x;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/c;->c:LM1/x;

    const/4 p1, 0x0

    new-array p1, p1, [LM1/b;

    iput-object p1, p0, LM1/c;->h:[LM1/b;

    if-eqz p2, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, LM1/c;->i:J

    iput-wide p3, p0, LM1/c;->j:J

    iput-wide p5, p0, LM1/c;->k:J

    return-void
.end method


# virtual methods
.method public final a(LI1/B;)Z
    .locals 0

    iget-object p0, p0, LM1/c;->c:LM1/x;

    invoke-interface {p0, p1}, LM1/Z;->a(LI1/B;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LM1/c;->c:LM1/x;

    invoke-interface {p0}, LM1/Z;->b()Z

    move-result p0

    return p0
.end method

.method public final c(LM1/x;)V
    .locals 0

    iget-object p1, p0, LM1/c;->l:LM1/e;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LM1/c;->g:LM1/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LM1/w;->c(LM1/x;)V

    return-void
.end method

.method public final d()LM1/f0;
    .locals 0

    iget-object p0, p0, LM1/c;->c:LM1/x;

    invoke-interface {p0}, LM1/x;->d()LM1/f0;

    move-result-object p0

    return-object p0
.end method

.method public final e(LM1/Z;)V
    .locals 0

    check-cast p1, LM1/x;

    iget-object p1, p0, LM1/c;->g:LM1/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LM1/w;->e(LM1/Z;)V

    return-void
.end method

.method public final i(LM1/w;J)V
    .locals 0

    iput-object p1, p0, LM1/c;->g:LM1/w;

    iget-object p1, p0, LM1/c;->c:LM1/x;

    invoke-interface {p1, p0, p2, p3}, LM1/x;->i(LM1/w;J)V

    return-void
.end method

.method public final j()J
    .locals 6

    iget-object v0, p0, LM1/c;->c:LM1/x;

    invoke-interface {v0}, LM1/Z;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, LM1/c;->k:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, LM1/c;->l:LM1/e;

    if-nez v0, :cond_0

    iget-object p0, p0, LM1/c;->c:LM1/x;

    invoke-interface {p0}, LM1/x;->k()V

    return-void

    :cond_0
    throw v0
.end method

.method public final l(J)J
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LM1/c;->i:J

    iget-object v0, p0, LM1/c;->h:[LM1/b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iput-boolean v2, v4, LM1/b;->g:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LM1/c;->c:LM1/x;

    invoke-interface {v0, p1, p2}, LM1/x;->l(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_2

    iget-wide p1, p0, LM1/c;->j:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-wide p0, p0, LM1/c;->k:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p2, p0, v3

    if-eqz p2, :cond_2

    cmp-long p0, v0, p0

    if-gtz p0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, LD1/i;->l(Z)V

    return-wide v0
.end method

.method public final m(J)V
    .locals 0

    iget-object p0, p0, LM1/c;->c:LM1/x;

    invoke-interface {p0, p1, p2}, LM1/x;->m(J)V

    return-void
.end method

.method public final n()J
    .locals 6

    iget-object v0, p0, LM1/c;->c:LM1/x;

    invoke-interface {v0}, LM1/Z;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, LM1/c;->k:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final o()J
    .locals 9

    iget-wide v0, p0, LM1/c;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    iput-wide v2, p0, LM1/c;->i:J

    invoke-virtual {p0}, LM1/c;->o()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-eqz p0, :cond_1

    move-wide v0, v4

    :cond_1
    return-wide v0

    :cond_2
    iget-object v0, p0, LM1/c;->c:LM1/x;

    invoke-interface {v0}, LM1/x;->o()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    return-wide v2

    :cond_3
    iget-wide v2, p0, LM1/c;->j:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4

    move v2, v6

    goto :goto_1

    :cond_4
    move v2, v5

    :goto_1
    invoke-static {v2}, LD1/i;->l(Z)V

    iget-wide v2, p0, LM1/c;->k:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long p0, v2, v7

    if-eqz p0, :cond_5

    cmp-long p0, v0, v2

    if-gtz p0, :cond_6

    :cond_5
    move v5, v6

    :cond_6
    invoke-static {v5}, LD1/i;->l(Z)V

    return-wide v0
.end method

.method public final p([LN1/r;[Z[LM1/Y;[ZJ)J
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    array-length v1, v9

    new-array v1, v1, [LM1/b;

    iput-object v1, v0, LM1/c;->h:[LM1/b;

    array-length v1, v9

    new-array v10, v1, [LM1/Y;

    const/4 v11, 0x0

    move v1, v11

    :goto_0
    array-length v2, v9

    const/4 v12, 0x0

    if-ge v1, v2, :cond_1

    iget-object v2, v0, LM1/c;->h:[LM1/b;

    aget-object v3, v9, v1

    check-cast v3, LM1/b;

    aput-object v3, v2, v1

    if-eqz v3, :cond_0

    iget-object v12, v3, LM1/b;->c:LM1/Y;

    :cond_0
    aput-object v12, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LM1/c;->c:LM1/x;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v10

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, LM1/x;->p([LN1/r;[Z[LM1/Y;[ZJ)J

    move-result-wide v1

    iget-wide v3, v0, LM1/c;->i:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    iget-wide v3, v0, LM1/c;->j:J

    cmp-long v7, p5, v3

    if-nez v7, :cond_3

    const-wide/16 v13, 0x0

    cmp-long v3, v3, v13

    if-eqz v3, :cond_3

    array-length v3, v8

    move v4, v11

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v7, v8, v4

    if-eqz v7, :cond_2

    invoke-interface {v7}, LN1/r;->d()LA1/r;

    move-result-object v7

    iget-object v13, v7, LA1/r;->n:Ljava/lang/String;

    iget-object v7, v7, LA1/r;->k:Ljava/lang/String;

    invoke-static {v13, v7}, LA1/L;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    move-wide v5, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-wide v5, v0, LM1/c;->i:J

    cmp-long v3, v1, p5

    if-eqz v3, :cond_5

    iget-wide v3, v0, LM1/c;->j:J

    cmp-long v3, v1, v3

    if-ltz v3, :cond_4

    iget-wide v3, v0, LM1/c;->k:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v3, v5

    if-eqz v5, :cond_5

    cmp-long v3, v1, v3

    if-gtz v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v11

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v3, 0x1

    :goto_4
    invoke-static {v3}, LD1/i;->l(Z)V

    :goto_5
    array-length v3, v9

    if-ge v11, v3, :cond_9

    aget-object v3, v10, v11

    if-nez v3, :cond_6

    iget-object v3, v0, LM1/c;->h:[LM1/b;

    aput-object v12, v3, v11

    goto :goto_6

    :cond_6
    iget-object v4, v0, LM1/c;->h:[LM1/b;

    aget-object v5, v4, v11

    if-eqz v5, :cond_7

    iget-object v5, v5, LM1/b;->c:LM1/Y;

    if-eq v5, v3, :cond_8

    :cond_7
    new-instance v5, LM1/b;

    invoke-direct {v5, p0, v3}, LM1/b;-><init>(LM1/c;LM1/Y;)V

    aput-object v5, v4, v11

    :cond_8
    :goto_6
    iget-object v3, v0, LM1/c;->h:[LM1/b;

    aget-object v3, v3, v11

    aput-object v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    return-wide v1
.end method

.method public final q(J)V
    .locals 0

    iget-object p0, p0, LM1/c;->c:LM1/x;

    invoke-interface {p0, p1, p2}, LM1/Z;->q(J)V

    return-void
.end method

.method public final r(JLI1/V;)J
    .locals 10

    iget-wide v0, p0, LM1/c;->j:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v3, p3, LI1/V;->a:J

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LD1/E;->h(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, LM1/c;->k:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_1
    sub-long/2addr v2, p1

    goto :goto_0

    :goto_1
    iget-wide v4, p3, LI1/V;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, LD1/E;->h(JJJ)J

    move-result-wide v2

    iget-wide v4, p3, LI1/V;->a:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    iget-wide v4, p3, LI1/V;->b:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p3, LI1/V;

    invoke-direct {p3, v0, v1, v2, v3}, LI1/V;-><init>(JJ)V

    :goto_2
    iget-object p0, p0, LM1/c;->c:LM1/x;

    invoke-interface {p0, p1, p2, p3}, LM1/x;->r(JLI1/V;)J

    move-result-wide p0

    return-wide p0
.end method
