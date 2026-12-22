.class public final Lp/I;
.super Lp/P;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Lc0/c;

.field public final C:Lp/H;

.field public final D:Lp/H;

.field public s:Lq/j0;

.field public t:Lq/d0;

.field public u:Lq/d0;

.field public v:Lq/d0;

.field public w:Lp/J;

.field public x:Lp/K;

.field public y:LP4/a;

.field public z:Lp/B;


# direct methods
.method public constructor <init>(Lq/j0;Lq/d0;Lq/d0;Lq/d0;Lp/J;Lp/K;LP4/a;Lp/B;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, Lp/I;->s:Lq/j0;

    iput-object p2, p0, Lp/I;->t:Lq/d0;

    iput-object p3, p0, Lp/I;->u:Lq/d0;

    iput-object p4, p0, Lp/I;->v:Lq/d0;

    iput-object p5, p0, Lp/I;->w:Lp/J;

    iput-object p6, p0, Lp/I;->x:Lp/K;

    iput-object p7, p0, Lp/I;->y:LP4/a;

    iput-object p8, p0, Lp/I;->z:Lp/B;

    sget-wide p1, Landroidx/compose/animation/b;->a:J

    iput-wide p1, p0, Lp/I;->A:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, LB3/L4;->b(III)J

    new-instance p1, Lp/H;

    invoke-direct {p1, p0, p2}, Lp/H;-><init>(Lp/I;I)V

    iput-object p1, p0, Lp/I;->C:Lp/H;

    new-instance p1, Lp/H;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp/H;-><init>(Lp/I;I)V

    iput-object p1, p0, Lp/I;->D:Lp/H;

    return-void
.end method


# virtual methods
.method public final D0()Lc0/c;
    .locals 3

    iget-object v0, p0, Lp/I;->s:Lq/j0;

    invoke-virtual {v0}, Lq/j0;->f()Lq/e0;

    move-result-object v0

    sget-object v1, Lp/A;->c:Lp/A;

    sget-object v2, Lp/A;->g:Lp/A;

    invoke-interface {v0, v1, v2}, Lq/e0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/I;->w:Lp/J;

    iget-object v0, v0, Lp/J;->a:Lp/a0;

    iget-object v0, v0, Lp/a0;->c:Lp/w;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lp/w;->a:Lc0/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lp/I;->x:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->c:Lp/w;

    if-eqz p0, :cond_4

    iget-object v1, p0, Lp/w;->a:Lc0/c;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lp/I;->x:Lp/K;

    iget-object v0, v0, Lp/K;->a:Lp/a0;

    iget-object v0, v0, Lp/a0;->c:Lp/w;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lp/w;->a:Lc0/c;

    if-nez v0, :cond_0

    :cond_3
    iget-object p0, p0, Lp/I;->w:Lp/J;

    iget-object p0, p0, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->c:Lp/w;

    if-eqz p0, :cond_4

    iget-object v1, p0, Lp/w;->a:Lc0/c;

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp/I;->s:Lq/j0;

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lp/I;->s:Lq/j0;

    iget-object v3, v3, Lq/j0;->d:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lp/I;->B:Lc0/c;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lp/I;->B:Lc0/c;

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lp/I;->D0()Lc0/c;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lc0/b;->c:Lc0/g;

    :cond_1
    iput-object v2, v0, Lp/I;->B:Lc0/c;

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Ly0/m;->B()Z

    move-result v2

    sget-object v3, LD4/v;->c:LD4/v;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v2

    iget v4, v2, Ly0/O;->c:I

    iget v8, v2, Ly0/O;->g:I

    invoke-static {v4, v8}, LB3/Q4;->a(II)J

    move-result-wide v8

    iput-wide v8, v0, Lp/I;->A:J

    shr-long v10, v8, v7

    long-to-int v0, v10

    and-long v4, v8, v5

    long-to-int v4, v4

    new-instance v5, LE/E0;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, LE/E0;-><init>(Ly0/O;I)V

    invoke-interface {v1, v0, v4, v3, v5}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Lp/I;->y:LP4/a;

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lp/I;->z:Lp/B;

    iget-object v8, v2, Lp/B;->a:Lq/d0;

    iget-object v9, v2, Lp/B;->d:Lp/J;

    iget-object v10, v2, Lp/B;->e:Lp/K;

    if-eqz v8, :cond_4

    new-instance v11, Lp/C;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v10, v12}, Lp/C;-><init>(Lp/J;Lp/K;I)V

    new-instance v12, Lp/C;

    const/4 v13, 0x1

    invoke-direct {v12, v9, v10, v13}, Lp/C;-><init>(Lp/J;Lp/K;I)V

    invoke-virtual {v8, v11, v12}, Lq/d0;->a(LP4/c;LP4/c;)Lq/c0;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v4

    :goto_1
    iget-object v11, v2, Lp/B;->b:Lq/d0;

    if-eqz v11, :cond_5

    new-instance v12, Lp/C;

    const/4 v13, 0x2

    invoke-direct {v12, v9, v10, v13}, Lp/C;-><init>(Lp/J;Lp/K;I)V

    new-instance v13, Lp/C;

    const/4 v14, 0x3

    invoke-direct {v13, v9, v10, v14}, Lp/C;-><init>(Lp/J;Lp/K;I)V

    invoke-virtual {v11, v12, v13}, Lq/d0;->a(LP4/c;LP4/c;)Lq/c0;

    move-result-object v11

    goto :goto_2

    :cond_5
    move-object v11, v4

    :goto_2
    iget-object v12, v2, Lp/B;->c:Lq/j0;

    invoke-virtual {v12}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lp/A;->c:Lp/A;

    iget-object v14, v9, Lp/J;->a:Lp/a0;

    if-ne v12, v13, :cond_8

    iget-object v12, v14, Lp/a0;->d:Lp/Q;

    if-eqz v12, :cond_6

    new-instance v13, Lj0/W;

    iget-wide v14, v12, Lp/Q;->b:J

    invoke-direct {v13, v14, v15}, Lj0/W;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v12, v10, Lp/K;->a:Lp/a0;

    iget-object v12, v12, Lp/a0;->d:Lp/Q;

    if-eqz v12, :cond_7

    new-instance v13, Lj0/W;

    iget-wide v14, v12, Lp/Q;->b:J

    invoke-direct {v13, v14, v15}, Lj0/W;-><init>(J)V

    goto :goto_3

    :cond_7
    move-object v13, v4

    goto :goto_3

    :cond_8
    iget-object v12, v10, Lp/K;->a:Lp/a0;

    iget-object v12, v12, Lp/a0;->d:Lp/Q;

    if-eqz v12, :cond_9

    new-instance v13, Lj0/W;

    iget-wide v14, v12, Lp/Q;->b:J

    invoke-direct {v13, v14, v15}, Lj0/W;-><init>(J)V

    goto :goto_3

    :cond_9
    iget-object v12, v14, Lp/a0;->d:Lp/Q;

    if-eqz v12, :cond_7

    new-instance v13, Lj0/W;

    iget-wide v14, v12, Lp/Q;->b:J

    invoke-direct {v13, v14, v15}, Lj0/W;-><init>(J)V

    :goto_3
    iget-object v2, v2, Lp/B;->f:Lq/d0;

    if-eqz v2, :cond_a

    sget-object v12, Lp/c;->o:Lp/c;

    new-instance v14, LE/h;

    const/16 v15, 0xf

    invoke-direct {v14, v13, v9, v10, v15}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12, v14}, Lq/d0;->a(LP4/c;LP4/c;)Lq/c0;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    new-instance v9, LE/h;

    const/16 v10, 0xe

    invoke-direct {v9, v8, v11, v2, v10}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v13

    iget v2, v13, Ly0/O;->c:I

    iget v8, v13, Ly0/O;->g:I

    invoke-static {v2, v8}, LB3/Q4;->a(II)J

    move-result-wide v10

    iget-wide v14, v0, Lp/I;->A:J

    sget-wide v4, Landroidx/compose/animation/b;->a:J

    invoke-static {v14, v15, v4, v5}, LV0/j;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_b

    iget-wide v4, v0, Lp/I;->A:J

    goto :goto_5

    :cond_b
    move-wide v4, v10

    :goto_5
    iget-object v6, v0, Lp/I;->t:Lq/d0;

    if-eqz v6, :cond_c

    new-instance v2, Lp/G;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v4, v5, v8}, Lp/G;-><init>(Lp/I;JI)V

    iget-object v8, v0, Lp/I;->C:Lp/H;

    invoke-virtual {v6, v8, v2}, Lq/d0;->a(LP4/c;LP4/c;)Lq/c0;

    move-result-object v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lq/c0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/j;

    iget-wide v10, v2, LV0/j;->a:J

    :cond_d
    move-wide/from16 v14, p3

    invoke-static {v14, v15, v10, v11}, LB3/L4;->e(JJ)J

    move-result-wide v10

    iget-object v2, v0, Lp/I;->u:Lq/d0;

    if-eqz v2, :cond_e

    sget-object v6, Lp/c;->v:Lp/c;

    new-instance v8, Lp/G;

    const/4 v12, 0x1

    invoke-direct {v8, v0, v4, v5, v12}, Lp/G;-><init>(Lp/I;JI)V

    invoke-virtual {v2, v6, v8}, Lq/d0;->a(LP4/c;LP4/c;)Lq/c0;

    move-result-object v2

    invoke-virtual {v2}, Lq/c0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/h;

    iget-wide v14, v2, LV0/h;->a:J

    move-wide/from16 v24, v14

    goto :goto_7

    :cond_e
    const-wide/16 v24, 0x0

    :goto_7
    iget-object v2, v0, Lp/I;->v:Lq/d0;

    if-eqz v2, :cond_f

    new-instance v6, Lp/G;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v4, v5, v8}, Lp/G;-><init>(Lp/I;JI)V

    iget-object v8, v0, Lp/I;->D:Lp/H;

    invoke-virtual {v2, v8, v6}, Lq/d0;->a(LP4/c;LP4/c;)Lq/c0;

    move-result-object v2

    invoke-virtual {v2}, Lq/c0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/h;

    iget-wide v14, v2, LV0/h;->a:J

    goto :goto_8

    :cond_f
    const-wide/16 v14, 0x0

    :goto_8
    iget-object v0, v0, Lp/I;->B:Lc0/c;

    if-eqz v0, :cond_10

    sget-object v23, LV0/k;->c:LV0/k;

    move-object/from16 v18, v0

    move-wide/from16 v19, v4

    move-wide/from16 v21, v10

    invoke-interface/range {v18 .. v23}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide v4

    goto :goto_9

    :cond_10
    const-wide/16 v4, 0x0

    :goto_9
    invoke-static {v4, v5, v14, v15}, LV0/h;->d(JJ)J

    move-result-wide v14

    shr-long v4, v10, v7

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    new-instance v4, Lp/F;

    const/16 v19, 0x0

    move-object v12, v4

    move-wide/from16 v16, v24

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, Lp/F;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-interface {v1, v0, v2, v3, v4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v14, p3

    invoke-interface/range {p2 .. p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v0

    iget v2, v0, Ly0/O;->c:I

    iget v4, v0, Ly0/O;->g:I

    new-instance v5, LE/E0;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, LE/E0;-><init>(Ly0/O;I)V

    invoke-interface {v1, v2, v4, v3, v5}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method public final v0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/b;->a:J

    iput-wide v0, p0, Lp/I;->A:J

    return-void
.end method
