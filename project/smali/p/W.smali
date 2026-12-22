.class public final Lp/W;
.super Lp/P;
.source "SourceFile"


# instance fields
.field public s:Lq/m;

.field public t:LP4/e;

.field public u:J

.field public v:J

.field public w:Z

.field public final x:LQ/j0;


# direct methods
.method public constructor <init>(Lq/m;LP4/e;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, Lp/W;->s:Lq/m;

    iput-object p2, p0, Lp/W;->t:LP4/e;

    sget-wide p1, Landroidx/compose/animation/b;->a:J

    iput-wide p1, p0, Lp/W;->u:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, LB3/L4;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Lp/W;->v:J

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lp/W;->x:LQ/j0;

    return-void
.end method


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 16

    move-object/from16 v6, p0

    move-wide/from16 v7, p3

    invoke-interface/range {p1 .. p1}, Ly0/m;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide v7, v6, Lp/W;->v:J

    iput-boolean v1, v6, Lp/W;->w:Z

    invoke-interface/range {p2 .. p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_2

    :cond_0
    iget-boolean v0, v6, Lp/W;->w:Z

    if-eqz v0, :cond_1

    iget-wide v2, v6, Lp/W;->v:J

    move-object/from16 v0, p2

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    move-wide v2, v7

    :goto_1
    invoke-interface {v0, v2, v3}, Ly0/E;->c(J)Ly0/O;

    move-result-object v0

    goto :goto_0

    :goto_2
    iget v0, v9, Ly0/O;->c:I

    iget v2, v9, Ly0/O;->g:I

    invoke-static {v0, v2}, LB3/Q4;->a(II)J

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, Ly0/m;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v6, Lp/W;->u:J

    move-wide v0, v10

    goto/16 :goto_6

    :cond_2
    iget-wide v2, v6, Lp/W;->u:J

    sget-wide v4, Landroidx/compose/animation/b;->a:J

    invoke-static {v2, v3, v4, v5}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, v6, Lp/W;->u:J

    goto :goto_3

    :cond_3
    move-wide v2, v10

    :goto_3
    iget-object v12, v6, Lp/W;->x:LQ/j0;

    invoke-virtual {v12}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lp/T;

    if-eqz v13, :cond_6

    iget-object v0, v13, Lp/T;->a:Lq/d;

    invoke-virtual {v0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/j;

    iget-wide v4, v4, LV0/j;->a:J

    invoke-static {v2, v3, v4, v5}, LV0/j;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lq/d;->d:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    iget-object v4, v0, Lq/d;->e:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/j;

    iget-wide v4, v4, LV0/j;->a:J

    invoke-static {v2, v3, v4, v5}, LV0/j;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    invoke-virtual {v0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/j;

    iget-wide v0, v0, LV0/j;->a:J

    iput-wide v0, v13, Lp/T;->b:J

    invoke-virtual/range {p0 .. p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v14

    new-instance v15, Lp/U;

    const/4 v5, 0x0

    move-object v0, v15

    move-object v1, v13

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lp/U;-><init>(Lp/T;JLp/W;LG4/d;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v14, v1, v1, v15, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_5

    :cond_6
    new-instance v13, Lp/T;

    new-instance v0, Lq/d;

    new-instance v4, LV0/j;

    invoke-direct {v4, v2, v3}, LV0/j;-><init>(J)V

    sget-object v5, Lq/o0;->h:Lq/n0;

    invoke-static {v1, v1}, LB3/Q4;->a(II)J

    move-result-wide v14

    new-instance v1, LV0/j;

    invoke-direct {v1, v14, v15}, LV0/j;-><init>(J)V

    const/16 v14, 0x8

    invoke-direct {v0, v4, v5, v1, v14}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    invoke-direct {v13, v0, v2, v3}, Lp/T;-><init>(Lq/d;J)V

    :cond_7
    :goto_5
    invoke-virtual {v12, v13}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Lp/T;->a:Lq/d;

    invoke-virtual {v0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/j;

    iget-wide v0, v0, LV0/j;->a:J

    invoke-static {v7, v8, v0, v1}, LB3/L4;->e(JJ)J

    move-result-wide v0

    :goto_6
    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v8, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v12, v0

    new-instance v13, Lp/V;

    move-object v0, v13

    move-object/from16 v1, p0

    move-wide v2, v10

    move v4, v8

    move v5, v12

    move-object/from16 v6, p1

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lp/V;-><init>(Lp/W;JIILy0/H;Ly0/O;)V

    sget-object v0, LD4/v;->c:LD4/v;

    move-object/from16 v1, p1

    invoke-interface {v1, v8, v12, v0, v13}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method public final v0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/b;->a:J

    iput-wide v0, p0, Lp/W;->u:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/W;->w:Z

    return-void
.end method

.method public final x0()V
    .locals 1

    iget-object p0, p0, Lp/W;->x:LQ/j0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
