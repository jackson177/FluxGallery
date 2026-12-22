.class public final LM1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/x;
.implements LM1/w;


# instance fields
.field public final c:LM1/z;

.field public final g:J

.field public final h:LO1/e;

.field public i:LM1/a;

.field public j:LM1/x;

.field public k:LM1/w;

.field public l:J


# direct methods
.method public constructor <init>(LM1/z;LO1/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/r;->c:LM1/z;

    iput-object p2, p0, LM1/r;->h:LO1/e;

    iput-wide p3, p0, LM1/r;->g:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM1/r;->l:J

    return-void
.end method


# virtual methods
.method public final a(LI1/B;)Z
    .locals 0

    iget-object p0, p0, LM1/r;->j:LM1/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LM1/Z;->a(LI1/B;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LM1/r;->j:LM1/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LM1/Z;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(LM1/x;)V
    .locals 1

    iget-object p1, p0, LM1/r;->k:LM1/w;

    sget v0, LD1/E;->a:I

    invoke-interface {p1, p0}, LM1/w;->c(LM1/x;)V

    return-void
.end method

.method public final d()LM1/f0;
    .locals 1

    iget-object p0, p0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    invoke-interface {p0}, LM1/x;->d()LM1/f0;

    move-result-object p0

    return-object p0
.end method

.method public final e(LM1/Z;)V
    .locals 1

    check-cast p1, LM1/x;

    iget-object p1, p0, LM1/r;->k:LM1/w;

    sget v0, LD1/E;->a:I

    invoke-interface {p1, p0}, LM1/w;->e(LM1/Z;)V

    return-void
.end method

.method public final f(LM1/z;)V
    .locals 4

    iget-wide v0, p0, LM1/r;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LM1/r;->g:J

    :goto_0
    iget-object v2, p0, LM1/r;->i:LM1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LM1/r;->h:LO1/e;

    invoke-virtual {v2, p1, v3, v0, v1}, LM1/a;->a(LM1/z;LO1/e;J)LM1/x;

    move-result-object p1

    iput-object p1, p0, LM1/r;->j:LM1/x;

    iget-object v2, p0, LM1/r;->k:LM1/w;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, LM1/x;->i(LM1/w;J)V

    :cond_1
    return-void
.end method

.method public final i(LM1/w;J)V
    .locals 2

    iput-object p1, p0, LM1/r;->k:LM1/w;

    iget-object p1, p0, LM1/r;->j:LM1/x;

    if-eqz p1, :cond_1

    iget-wide p2, p0, LM1/r;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LM1/r;->g:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, LM1/x;->i(LM1/w;J)V

    :cond_1
    return-void
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    invoke-interface {p0}, LM1/Z;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, LM1/r;->j:LM1/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LM1/x;->k()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LM1/r;->i:LM1/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LM1/a;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(J)J
    .locals 1

    iget-object p0, p0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    invoke-interface {p0, p1, p2}, LM1/x;->l(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(J)V
    .locals 1

    iget-object p0, p0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    invoke-interface {p0, p1, p2}, LM1/x;->m(J)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    invoke-interface {p0}, LM1/Z;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    invoke-interface {p0}, LM1/x;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p([LN1/r;[Z[LM1/Y;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, LM1/r;->l:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, LM1/r;->g:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iput-wide v3, v0, LM1/r;->l:J

    iget-object v6, v0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, LM1/x;->p([LN1/r;[Z[LM1/Y;[ZJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(J)V
    .locals 1

    iget-object p0, p0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    invoke-interface {p0, p1, p2}, LM1/Z;->q(J)V

    return-void
.end method

.method public final r(JLI1/V;)J
    .locals 1

    iget-object p0, p0, LM1/r;->j:LM1/x;

    sget v0, LD1/E;->a:I

    invoke-interface {p0, p1, p2, p3}, LM1/x;->r(JLI1/V;)J

    move-result-wide p0

    return-wide p0
.end method
