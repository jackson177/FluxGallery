.class public final LH/q;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;
.implements LA0/o;
.implements LA0/w0;


# instance fields
.field public A:Ljava/util/Map;

.field public B:LH/e;

.field public C:LH/p;

.field public D:LH/o;

.field public s:Ljava/lang/String;

.field public t:LJ0/J;

.field public u:LO0/o;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Lj0/t;


# virtual methods
.method public final D0()LH/e;
    .locals 9

    iget-object v0, p0, LH/q;->B:LH/e;

    if-nez v0, :cond_0

    new-instance v0, LH/e;

    iget-object v2, p0, LH/q;->s:Ljava/lang/String;

    iget-object v3, p0, LH/q;->t:LJ0/J;

    iget-object v4, p0, LH/q;->u:LO0/o;

    iget v5, p0, LH/q;->v:I

    iget-boolean v6, p0, LH/q;->w:Z

    iget v7, p0, LH/q;->x:I

    iget v8, p0, LH/q;->y:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, LH/e;-><init>(Ljava/lang/String;LJ0/J;LO0/o;IZII)V

    iput-object v0, p0, LH/q;->B:LH/e;

    :cond_0
    iget-object p0, p0, LH/q;->B:LH/e;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final E0(LV0/b;)LH/e;
    .locals 2

    iget-object v0, p0, LH/q;->D:LH/o;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LH/o;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LH/o;->d:LH/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LH/e;->c(LV0/b;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LH/q;->D0()LH/e;

    move-result-object p0

    invoke-virtual {p0, p1}, LH/e;->c(LV0/b;)V

    return-object p0
.end method

.method public final b(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LH/q;->E0(LV0/b;)LH/e;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LH/e;->a(ILV0/k;)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, LH/q;->E0(LV0/b;)LH/e;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    iget v3, v1, LH/e;->g:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    iget-object v3, v1, LH/e;->m:LH/b;

    iget-object v5, v1, LH/e;->b:LJ0/J;

    iget-object v6, v1, LH/e;->i:LV0/b;

    invoke-static {v6}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v7, v1, LH/e;->c:LO0/o;

    invoke-static {v3, v2, v5, v6, v7}, LA3/f3;->a(LH/b;LV0/k;LJ0/J;LV0/b;LO0/o;)LH/b;

    move-result-object v3

    iput-object v3, v1, LH/e;->m:LH/b;

    iget v5, v1, LH/e;->g:I

    move-wide/from16 v6, p3

    invoke-virtual {v3, v6, v7, v5}, LH/b;->a(JI)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    move-wide v5, v6

    :goto_0
    iget-object v3, v1, LH/e;->j:LJ0/a;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    const/4 v11, 0x3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v12, v1, LH/e;->n:LJ0/r;

    if-nez v12, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v12}, LJ0/r;->c()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v12, v1, LH/e;->o:LV0/k;

    if-eq v2, v12, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-wide v12, v1, LH/e;->p:J

    invoke-static {v5, v6, v12, v13}, LV0/a;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, LV0/a;->h(J)I

    move-result v12

    iget-wide v13, v1, LH/e;->p:J

    invoke-static {v13, v14}, LV0/a;->h(J)I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {v5, v6}, LV0/a;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3}, LJ0/a;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_b

    iget-object v3, v3, LJ0/a;->d:LK0/x;

    iget-boolean v3, v3, LK0/x;->d:Z

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-wide v2, v1, LH/e;->p:J

    invoke-static {v5, v6, v2, v3}, LV0/a;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v1, LH/e;->j:LJ0/a;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v3, v2, LJ0/a;->a:LR0/c;

    iget-object v3, v3, LR0/c;->n:LK0/m;

    invoke-virtual {v3}, LK0/m;->b()F

    move-result v3

    invoke-virtual {v2}, LJ0/a;->d()F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, LE/Z;->l(F)I

    move-result v3

    invoke-virtual {v2}, LJ0/a;->b()F

    move-result v12

    invoke-static {v12}, LE/Z;->l(F)I

    move-result v12

    invoke-static {v3, v12}, LB3/Q4;->a(II)J

    move-result-wide v12

    invoke-static {v5, v6, v12, v13}, LB3/L4;->e(JJ)J

    move-result-wide v12

    iput-wide v12, v1, LH/e;->l:J

    iget v3, v1, LH/e;->d:I

    invoke-static {v3, v11}, LB3/E4;->a(II)Z

    move-result v3

    if-nez v3, :cond_9

    shr-long v14, v12, v8

    long-to-int v3, v14

    int-to-float v3, v3

    invoke-virtual {v2}, LJ0/a;->d()F

    move-result v11

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_8

    and-long v11, v12, v9

    long-to-int v3, v11

    int-to-float v3, v3

    invoke-virtual {v2}, LJ0/a;->b()F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_9

    :cond_8
    move v2, v4

    goto :goto_2

    :cond_9
    move v2, v7

    :goto_2
    iput-boolean v2, v1, LH/e;->k:Z

    iput-wide v5, v1, LH/e;->p:J

    :cond_a
    move v2, v7

    goto :goto_5

    :cond_b
    :goto_3
    invoke-virtual {v1, v5, v6, v2}, LH/e;->b(JLV0/k;)LJ0/a;

    move-result-object v2

    iput-wide v5, v1, LH/e;->p:J

    invoke-virtual {v2}, LJ0/a;->d()F

    move-result v3

    invoke-static {v3}, LE/Z;->l(F)I

    move-result v3

    invoke-virtual {v2}, LJ0/a;->b()F

    move-result v12

    invoke-static {v12}, LE/Z;->l(F)I

    move-result v12

    invoke-static {v3, v12}, LB3/Q4;->a(II)J

    move-result-wide v12

    invoke-static {v5, v6, v12, v13}, LB3/L4;->e(JJ)J

    move-result-wide v5

    iput-wide v5, v1, LH/e;->l:J

    iget v3, v1, LH/e;->d:I

    invoke-static {v3, v11}, LB3/E4;->a(II)Z

    move-result v3

    if-nez v3, :cond_d

    shr-long v11, v5, v8

    long-to-int v3, v11

    int-to-float v3, v3

    invoke-virtual {v2}, LJ0/a;->d()F

    move-result v11

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_c

    and-long/2addr v5, v9

    long-to-int v3, v5

    int-to-float v3, v3

    invoke-virtual {v2}, LJ0/a;->b()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_d

    :cond_c
    move v3, v4

    goto :goto_4

    :cond_d
    move v3, v7

    :goto_4
    iput-boolean v3, v1, LH/e;->k:Z

    iput-object v2, v1, LH/e;->j:LJ0/a;

    move v2, v4

    :goto_5
    iget-object v3, v1, LH/e;->n:LJ0/r;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LJ0/r;->c()Z

    :cond_e
    iget-object v3, v1, LH/e;->j:LJ0/a;

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v5, v1, LH/e;->l:J

    if-eqz v2, :cond_10

    const/4 v1, 0x2

    invoke-static {v0, v1}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object v2

    invoke-virtual {v2}, LA0/h0;->X0()V

    iget-object v2, v0, LH/q;->A:Ljava/util/Map;

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_f
    sget-object v1, Ly0/c;->a:Ly0/l;

    iget-object v3, v3, LJ0/a;->d:LK0/x;

    invoke-virtual {v3, v7}, LK0/x;->d(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ly0/c;->b:Ly0/l;

    iget v7, v3, LK0/x;->g:I

    sub-int/2addr v7, v4

    invoke-virtual {v3, v7}, LK0/x;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LH/q;->A:Ljava/util/Map;

    :cond_10
    shr-long v1, v5, v8

    long-to-int v1, v1

    and-long v2, v5, v9

    long-to-int v2, v2

    const v3, 0x3fffe

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_11

    move v3, v5

    goto :goto_6

    :cond_11
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_6
    if-ne v3, v5, :cond_12

    move v6, v4

    goto :goto_7

    :cond_12
    move v6, v3

    :goto_7
    invoke-static {v6}, LB3/L4;->c(I)I

    move-result v6

    if-ne v2, v5, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_8
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v3, v6, v5}, LB3/L4;->a(IIII)J

    move-result-wide v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v3

    iget-object v0, v0, LH/q;->A:Ljava/util/Map;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    new-instance v4, LE/E0;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, LE/E0;-><init>(Ly0/O;I)V

    move-object/from16 v3, p1

    invoke-interface {v3, v1, v2, v0, v4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LH/q;->E0(LV0/b;)LH/e;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/e;->d(LV0/k;)LJ0/r;

    move-result-object p0

    invoke-interface {p0}, LJ0/r;->d()F

    move-result p0

    invoke-static {p0}, LE/Z;->l(F)I

    move-result p0

    return p0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LH/q;->E0(LV0/b;)LH/e;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LH/e;->a(ILV0/k;)I

    move-result p0

    return p0
.end method

.method public final g(LA0/K;)V
    .locals 12

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LH/q;->E0(LV0/b;)LH/e;

    move-result-object v0

    iget-object v1, v0, LH/e;->j:LJ0/a;

    if-eqz v1, :cond_b

    iget-object p1, p1, LA0/K;->c:Ll0/c;

    iget-object p1, p1, Ll0/c;->g:Ll0/b;

    invoke-virtual {p1}, Ll0/b;->u()Lj0/q;

    move-result-object p1

    iget-boolean v9, v0, LH/e;->k:Z

    if-eqz v9, :cond_1

    iget-wide v2, v0, LH/e;->l:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v6, v0

    invoke-interface {p1}, Lj0/q;->h()V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lj0/q;->o(FFFFI)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LH/q;->t:LJ0/J;

    iget-object v0, v0, LJ0/J;->a:LJ0/B;

    iget-object v2, v0, LJ0/B;->m:LU0/j;

    if-nez v2, :cond_2

    sget-object v2, LU0/j;->b:LU0/j;

    :cond_2
    move-object v6, v2

    iget-object v2, v0, LJ0/B;->n:Lj0/O;

    if-nez v2, :cond_3

    sget-object v2, Lj0/O;->d:Lj0/O;

    :cond_3
    move-object v5, v2

    iget-object v2, v0, LJ0/B;->p:Ll0/g;

    if-nez v2, :cond_4

    sget-object v2, Ll0/i;->a:Ll0/i;

    :cond_4
    move-object v7, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :goto_0
    iget-object v0, v0, LJ0/B;->a:LU0/n;

    invoke-interface {v0}, LU0/n;->b()Lj0/o;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object p0, p0, LH/q;->t:LJ0/J;

    iget-object p0, p0, LJ0/J;->a:LJ0/B;

    iget-object p0, p0, LJ0/B;->a:LU0/n;

    invoke-interface {p0}, LU0/n;->c()F

    move-result v4

    const/4 v8, 0x3

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, LJ0/a;->g(Lj0/q;Lj0/o;FLj0/O;LU0/j;Ll0/g;I)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LH/q;->z:Lj0/t;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lj0/t;->a()J

    move-result-wide v2

    goto :goto_1

    :cond_6
    sget-wide v2, Lj0/s;->g:J

    :goto_1
    const-wide/16 v10, 0x10

    cmp-long v0, v2, v10

    if-eqz v0, :cond_7

    :goto_2
    move-wide v3, v2

    goto :goto_3

    :cond_7
    iget-object v0, p0, LH/q;->t:LJ0/J;

    invoke-virtual {v0}, LJ0/J;->b()J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-eqz v0, :cond_8

    iget-object p0, p0, LH/q;->t:LJ0/J;

    invoke-virtual {p0}, LJ0/J;->b()J

    move-result-wide v2

    goto :goto_2

    :cond_8
    sget-wide v2, Lj0/s;->b:J

    goto :goto_2

    :goto_3
    const/4 v8, 0x3

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, LJ0/a;->f(Lj0/q;JLj0/O;LU0/j;Ll0/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v9, :cond_9

    invoke-interface {p1}, Lj0/q;->a()V

    :cond_9
    return-void

    :goto_5
    if-eqz v9, :cond_a

    invoke-interface {p1}, Lj0/q;->a()V

    :cond_a
    throw p0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LH/q;->B:LH/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LH/q;->D:LH/o;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LH/q;->E0(LV0/b;)LH/e;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/e;->d(LV0/k;)LJ0/r;

    move-result-object p0

    invoke-interface {p0}, LJ0/r;->b()F

    move-result p0

    invoke-static {p0}, LE/Z;->l(F)I

    move-result p0

    return p0
.end method

.method public final r(LH0/u;)V
    .locals 10

    const/16 v0, 0xf

    iget-object v1, p0, LH/q;->C:LH/p;

    if-nez v1, :cond_0

    new-instance v1, LH/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH/p;-><init>(LH/q;I)V

    iput-object v1, p0, LH/q;->C:LH/p;

    :cond_0
    new-instance v2, LJ0/f;

    iget-object v3, p0, LH/q;->s:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v2, v3, v4, v5}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v3, LH0/s;->a:[LW4/d;

    sget-object v3, LH0/q;->u:LH0/t;

    invoke-static {v2}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v6, p1

    check-cast v6, LH0/i;

    invoke-virtual {v6, v3, v2}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    iget-object v2, p0, LH/q;->D:LH/o;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LH/o;->c:Z

    sget-object v7, LH0/q;->w:LH0/t;

    sget-object v8, LH0/s;->a:[LW4/d;

    aget-object v9, v8, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, p1, v3}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    new-instance v3, LJ0/f;

    iget-object v2, v2, LH/o;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v4, v5}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v2, LH0/q;->v:LH0/t;

    const/16 v5, 0xe

    aget-object v5, v8, v5

    invoke-virtual {v2, p1, v3}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LH/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LH/p;-><init>(LH/q;I)V

    sget-object v3, LH0/h;->j:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v4, v2}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v6, v3, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v2, LH/p;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LH/p;-><init>(LH/q;I)V

    sget-object v3, LH0/h;->k:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v4, v2}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v6, v3, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v2, LA0/H;

    invoke-direct {v2, v0, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    sget-object p0, LH0/h;->l:LH0/t;

    new-instance v0, LH0/a;

    invoke-direct {v0, v4, v2}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v6, p0, v0}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    invoke-static {p1, v1}, LH0/s;->d(LH0/u;LP4/c;)V

    return-void
.end method
