.class public final LH/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LJ0/f;

.field public b:LJ0/J;

.field public c:LO0/o;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:LH/b;

.field public j:J

.field public k:LV0/b;

.field public l:LB3/a0;

.field public m:LV0/k;

.field public n:LJ0/G;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(LJ0/f;LJ0/J;LO0/o;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/d;->a:LJ0/f;

    iput-object p2, p0, LH/d;->b:LJ0/J;

    iput-object p3, p0, LH/d;->c:LO0/o;

    iput p4, p0, LH/d;->d:I

    iput-boolean p5, p0, LH/d;->e:Z

    iput p6, p0, LH/d;->f:I

    iput p7, p0, LH/d;->g:I

    iput-object p8, p0, LH/d;->h:Ljava/util/List;

    sget-wide p1, LH/a;->a:J

    iput-wide p1, p0, LH/d;->j:J

    const/4 p1, -0x1

    iput p1, p0, LH/d;->o:I

    iput p1, p0, LH/d;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILV0/k;)I
    .locals 3

    iget v0, p0, LH/d;->o:I

    iget v1, p0, LH/d;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LB3/L4;->a(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LH/d;->b(JLV0/k;)LJ0/n;

    move-result-object p2

    iget p2, p2, LJ0/n;->e:F

    invoke-static {p2}, LE/Z;->l(F)I

    move-result p2

    iput p1, p0, LH/d;->o:I

    iput p2, p0, LH/d;->p:I

    return p2
.end method

.method public final b(JLV0/k;)LJ0/n;
    .locals 6

    invoke-virtual {p0, p3}, LH/d;->d(LV0/k;)LB3/a0;

    move-result-object v1

    new-instance p3, LJ0/n;

    iget-boolean v0, p0, LH/d;->e:Z

    iget v2, p0, LH/d;->d:I

    invoke-virtual {v1}, LB3/a0;->d()F

    move-result v3

    invoke-static {p1, p2, v0, v2, v3}, LA3/e3;->a(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, LH/d;->e:Z

    iget p2, p0, LH/d;->d:I

    iget v0, p0, LH/d;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-static {p2, v4}, LB3/E4;->a(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v0, v5, :cond_1

    move v0, v5

    :cond_1
    move v5, v0

    :goto_0
    iget p0, p0, LH/d;->d:I

    invoke-static {p0, v4}, LB3/E4;->a(II)Z

    move-result p0

    move-object v0, p3

    move v4, v5

    move v5, p0

    invoke-direct/range {v0 .. v5}, LJ0/n;-><init>(LB3/a0;JIZ)V

    return-object p3
.end method

.method public final c(LV0/b;)V
    .locals 5

    iget-object v0, p0, LH/d;->k:LV0/b;

    if-eqz p1, :cond_0

    sget v1, LH/a;->b:I

    invoke-interface {p1}, LV0/b;->a()F

    move-result v1

    invoke-interface {p1}, LV0/b;->q()F

    move-result v2

    invoke-static {v1, v2}, LH/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LH/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LH/d;->k:LV0/b;

    iput-wide v1, p0, LH/d;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LH/d;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, LH/d;->k:LV0/b;

    iput-wide v1, p0, LH/d;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, LH/d;->l:LB3/a0;

    iput-object p1, p0, LH/d;->n:LJ0/G;

    const/4 p1, -0x1

    iput p1, p0, LH/d;->p:I

    iput p1, p0, LH/d;->o:I

    :goto_1
    return-void
.end method

.method public final d(LV0/k;)LB3/a0;
    .locals 8

    iget-object v0, p0, LH/d;->l:LB3/a0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH/d;->m:LV0/k;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LB3/a0;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, LH/d;->m:LV0/k;

    iget-object v3, p0, LH/d;->a:LJ0/f;

    iget-object v0, p0, LH/d;->b:LJ0/J;

    invoke-static {v0, p1}, LA3/u3;->a(LJ0/J;LV0/k;)LJ0/J;

    move-result-object v4

    iget-object v6, p0, LH/d;->k:LV0/b;

    invoke-static {v6}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LH/d;->c:LO0/o;

    iget-object p1, p0, LH/d;->h:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, LD4/u;->c:LD4/u;

    :cond_1
    move-object v5, p1

    new-instance v0, LB3/a0;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LB3/a0;-><init>(LJ0/f;LJ0/J;Ljava/util/List;LV0/b;LO0/o;)V

    :cond_2
    iput-object v0, p0, LH/d;->l:LB3/a0;

    return-object v0
.end method

.method public final e(LV0/k;JLJ0/n;)LJ0/G;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, LJ0/n;->a:LB3/a0;

    invoke-virtual {v2}, LB3/a0;->d()F

    move-result v2

    iget v3, v1, LJ0/n;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, LJ0/G;

    new-instance v14, LJ0/F;

    iget-object v5, v0, LH/d;->a:LJ0/f;

    iget-object v6, v0, LH/d;->b:LJ0/J;

    iget-object v4, v0, LH/d;->h:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LD4/u;->c:LD4/u;

    :cond_0
    move-object v7, v4

    iget v8, v0, LH/d;->f:I

    iget-boolean v9, v0, LH/d;->e:Z

    iget v10, v0, LH/d;->d:I

    iget-object v11, v0, LH/d;->k:LV0/b;

    invoke-static {v11}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v13, v0, LH/d;->c:LO0/o;

    move-object v4, v14

    move-object/from16 v12, p1

    move-object v0, v14

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, LJ0/F;-><init>(LJ0/f;LJ0/J;Ljava/util/List;IZILV0/b;LV0/k;LO0/o;J)V

    invoke-static {v2}, LE/Z;->l(F)I

    move-result v2

    iget v4, v1, LJ0/n;->e:F

    invoke-static {v4}, LE/Z;->l(F)I

    move-result v4

    invoke-static {v2, v4}, LB3/Q4;->a(II)J

    move-result-wide v4

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v4, v5}, LB3/L4;->e(JJ)J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, LJ0/G;-><init>(LJ0/F;LJ0/n;J)V

    return-object v3
.end method
