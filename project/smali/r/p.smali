.class public final Lr/p;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/o;
.implements LA0/l0;


# instance fields
.field public s:J

.field public t:Lj0/o;

.field public u:F

.field public v:Lj0/P;

.field public w:J

.field public x:LV0/k;

.field public y:Lj0/H;

.field public z:Lj0/P;


# virtual methods
.method public final g(LA0/K;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    iget-object v1, v0, Lr/p;->v:Lj0/P;

    sget-object v2, Lj0/J;->a:Lg4/a;

    if-ne v1, v2, :cond_1

    iget-wide v1, v0, Lr/p;->s:J

    sget-wide v3, Lj0/s;->g:J

    invoke-static {v1, v2, v3, v4}, Lj0/s;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v2, v0, Lr/p;->s:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll0/f;->h0(Ll0/f;JJJFI)V

    :cond_0
    iget-object v1, v0, Lr/p;->t:Lj0/o;

    if-eqz v1, :cond_8

    iget v6, v0, Lr/p;->u:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Ll0/f;->i0(Ll0/d;Lj0/o;JJFLl0/g;I)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, LQ4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v12, LA0/K;->c:Ll0/c;

    invoke-interface {v2}, Ll0/f;->e()J

    move-result-wide v3

    iget-wide v5, v0, Lr/p;->w:J

    invoke-static {v3, v4, v5, v6}, Li0/f;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v3

    iget-object v4, v0, Lr/p;->x:LV0/k;

    if-ne v3, v4, :cond_2

    iget-object v3, v0, Lr/p;->z:Lj0/P;

    iget-object v4, v0, Lr/p;->v:Lj0/P;

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lr/p;->y:Lj0/H;

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    iput-object v3, v1, LQ4/v;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, LA/l;

    const/16 v4, 0x9

    invoke-direct {v3, v1, p0, v12, v4}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LA0/f;->s(Lc0/n;LP4/a;)V

    :goto_0
    iget-object v3, v1, LQ4/v;->c:Ljava/lang/Object;

    check-cast v3, Lj0/H;

    iput-object v3, v0, Lr/p;->y:Lj0/H;

    invoke-interface {v2}, Ll0/f;->e()J

    move-result-wide v2

    iput-wide v2, v0, Lr/p;->w:J

    invoke-virtual/range {p1 .. p1}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v2

    iput-object v2, v0, Lr/p;->x:LV0/k;

    iget-object v2, v0, Lr/p;->v:Lj0/P;

    iput-object v2, v0, Lr/p;->z:Lj0/P;

    iget-object v1, v1, LQ4/v;->c:Ljava/lang/Object;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v1, Lj0/H;

    iget-wide v2, v0, Lr/p;->s:J

    sget-wide v4, Lj0/s;->g:J

    invoke-static {v2, v3, v4, v5}, Lj0/s;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, v0, Lr/p;->s:J

    invoke-static {v12, v1, v2, v3}, Lj0/J;->n(Ll0/f;Lj0/H;J)V

    :cond_3
    iget-object v2, v0, Lr/p;->t:Lj0/o;

    if-eqz v2, :cond_8

    iget v8, v0, Lr/p;->u:F

    sget-object v9, Ll0/i;->a:Ll0/i;

    instance-of v0, v1, Lj0/F;

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-eqz v0, :cond_4

    check-cast v1, Lj0/F;

    iget-object v0, v1, Lj0/F;->a:Li0/d;

    iget v1, v0, Li0/d;->b:F

    iget v3, v0, Li0/d;->a:F

    invoke-static {v3, v1}, LC3/m4;->a(FF)J

    move-result-wide v3

    invoke-virtual {v0}, Li0/d;->d()F

    move-result v1

    invoke-virtual {v0}, Li0/d;->c()F

    move-result v0

    invoke-static {v1, v0}, LC3/p4;->a(FF)J

    move-result-wide v5

    move-object/from16 v0, p1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move v6, v8

    move-object v7, v9

    move-object v8, v10

    move v9, v11

    invoke-virtual/range {v0 .. v9}, LA0/K;->d(Lj0/o;JJFLl0/g;Lj0/k;I)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, Lj0/G;

    if-eqz v0, :cond_6

    check-cast v1, Lj0/G;

    iget-object v3, v1, Lj0/G;->b:Lj0/h;

    if-eqz v3, :cond_5

    move-object/from16 v0, p1

    move-object v1, v3

    :goto_1
    move v3, v8

    move-object v4, v9

    move-object v5, v10

    move v6, v11

    invoke-virtual/range {v0 .. v6}, LA0/K;->u(Lj0/I;Lj0/o;FLl0/g;Lj0/k;I)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lj0/G;->a:Li0/e;

    iget-wide v3, v0, Li0/e;->h:J

    invoke-static {v3, v4}, Li0/a;->b(J)F

    move-result v1

    iget v3, v0, Li0/e;->b:F

    iget v4, v0, Li0/e;->a:F

    invoke-static {v4, v3}, LC3/m4;->a(FF)J

    move-result-wide v3

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v5

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v0

    invoke-static {v5, v0}, LC3/p4;->a(FF)J

    move-result-wide v5

    invoke-static {v1, v1}, LC3/n0;->a(FF)J

    move-result-wide v13

    move-object/from16 v0, p1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v13

    invoke-virtual/range {v0 .. v11}, LA0/K;->f(Lj0/o;JJJFLl0/g;Lj0/k;I)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, Lj0/E;

    if-eqz v0, :cond_7

    check-cast v1, Lj0/E;

    iget-object v1, v1, Lj0/E;->a:Lj0/h;

    move-object/from16 v0, p1

    goto :goto_1

    :cond_7
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, LA0/K;->b()V

    return-void
.end method

.method public final m0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lr/p;->w:J

    const/4 v0, 0x0

    iput-object v0, p0, Lr/p;->x:LV0/k;

    iput-object v0, p0, Lr/p;->y:Lj0/H;

    iput-object v0, p0, Lr/p;->z:Lj0/P;

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    return-void
.end method
