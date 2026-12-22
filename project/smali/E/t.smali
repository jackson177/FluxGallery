.class public final LE/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final synthetic a:LE/c0;

.field public final synthetic b:LP4/c;

.field public final synthetic c:LP0/y;

.field public final synthetic d:LP0/s;

.field public final synthetic e:LV0/b;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LE/c0;LP4/c;LP0/y;LP0/s;LV0/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/t;->a:LE/c0;

    iput-object p2, p0, LE/t;->b:LP4/c;

    iput-object p3, p0, LE/t;->c:LP0/y;

    iput-object p4, p0, LE/t;->d:LP0/s;

    iput-object p5, p0, LE/t;->e:LV0/b;

    iput p6, p0, LE/t;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v13, p3

    iget-object v15, v0, LE/t;->a:LE/c0;

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La0/h;->f()LP4/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, v16

    :goto_0
    invoke-static {v1}, La0/t;->d(La0/h;)La0/h;

    move-result-object v3

    :try_start_0
    invoke-virtual {v15}, LE/c0;->d()LE/G0;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    if-eqz v11, :cond_1

    iget-object v1, v11, LE/G0;->a:LJ0/G;

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object/from16 v12, v16

    :goto_1
    iget-object v1, v15, LE/c0;->a:LE/k0;

    invoke-interface/range {p1 .. p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v9

    iget v2, v1, LE/k0;->f:I

    iget-boolean v4, v1, LE/k0;->e:Z

    iget v5, v1, LE/k0;->c:I

    if-eqz v12, :cond_6

    iget-object v7, v12, LJ0/G;->b:LJ0/n;

    iget-object v6, v7, LJ0/n;->a:LB3/a0;

    invoke-virtual {v6}, LB3/a0;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v12, LJ0/G;->a:LJ0/F;

    iget-object v8, v6, LJ0/F;->a:LJ0/f;

    iget-object v10, v1, LE/k0;->a:LJ0/f;

    invoke-static {v8, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v6, LJ0/F;->b:LJ0/J;

    iget-object v10, v1, LE/k0;->b:LJ0/J;

    invoke-virtual {v8, v10}, LJ0/J;->c(LJ0/J;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v6, LJ0/F;->c:Ljava/util/List;

    iget-object v10, v1, LE/k0;->i:Ljava/util/List;

    invoke-static {v8, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, v6, LJ0/F;->d:I

    if-ne v8, v5, :cond_6

    iget-boolean v8, v6, LJ0/F;->e:Z

    if-ne v8, v4, :cond_6

    iget v8, v6, LJ0/F;->f:I

    invoke-static {v8, v2}, LB3/E4;->a(II)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v6, LJ0/F;->g:LV0/b;

    iget-object v10, v1, LE/k0;->g:LV0/b;

    invoke-static {v8, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v6, LJ0/F;->h:LV0/k;

    if-ne v8, v9, :cond_6

    iget-object v8, v6, LJ0/F;->i:LO0/o;

    iget-object v10, v1, LE/k0;->h:LO0/o;

    invoke-static {v8, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p3 .. p4}, LV0/a;->j(J)I

    move-result v8

    move/from16 v18, v4

    iget-wide v3, v6, LJ0/F;->j:J

    invoke-static {v3, v4}, LV0/a;->j(J)I

    move-result v10

    if-eq v8, v10, :cond_4

    goto/16 :goto_4

    :cond_4
    if-nez v18, :cond_5

    const/4 v8, 0x2

    invoke-static {v2, v8}, LB3/E4;->a(II)Z

    move-result v19

    if-nez v19, :cond_5

    goto :goto_2

    :cond_5
    invoke-static/range {p3 .. p4}, LV0/a;->h(J)I

    move-result v8

    invoke-static {v3, v4}, LV0/a;->h(J)I

    move-result v10

    if-ne v8, v10, :cond_7

    invoke-static/range {p3 .. p4}, LV0/a;->g(J)I

    move-result v8

    invoke-static {v3, v4}, LV0/a;->g(J)I

    move-result v3

    if-ne v8, v3, :cond_7

    :goto_2
    new-instance v10, LJ0/F;

    iget v8, v6, LJ0/F;->f:I

    iget-object v9, v6, LJ0/F;->g:LV0/b;

    iget-object v2, v6, LJ0/F;->a:LJ0/f;

    iget-object v3, v1, LE/k0;->b:LJ0/J;

    iget-object v4, v6, LJ0/F;->c:Ljava/util/List;

    iget v5, v6, LJ0/F;->d:I

    iget-boolean v1, v6, LJ0/F;->e:Z

    move-object/from16 v20, v11

    iget-object v11, v6, LJ0/F;->h:LV0/k;

    iget-object v6, v6, LJ0/F;->i:LO0/o;

    move/from16 v18, v1

    move-object v1, v10

    move-object/from16 v19, v6

    move/from16 v6, v18

    move-object v0, v7

    move v7, v8

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object v8, v9

    move-object v9, v11

    move-object v15, v10

    const/4 v11, 0x1

    move-object/from16 v10, v19

    move-object/from16 v23, v12

    move-object/from16 v22, v20

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, LJ0/F;-><init>(LJ0/f;LJ0/J;Ljava/util/List;IZILV0/b;LV0/k;LO0/o;J)V

    iget v1, v0, LJ0/n;->d:F

    invoke-static {v1}, LE/Z;->l(F)I

    move-result v1

    iget v2, v0, LJ0/n;->e:F

    invoke-static {v2}, LE/Z;->l(F)I

    move-result v2

    invoke-static {v1, v2}, LB3/Q4;->a(II)J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, LB3/L4;->e(JJ)J

    move-result-wide v1

    new-instance v3, LJ0/G;

    invoke-direct {v3, v15, v0, v1, v2}, LJ0/G;-><init>(LJ0/F;LJ0/n;J)V

    goto/16 :goto_c

    :cond_6
    :goto_3
    move/from16 v18, v4

    :cond_7
    :goto_4
    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v21, v15

    invoke-virtual {v1, v9}, LE/k0;->a(LV0/k;)V

    invoke-static/range {p3 .. p4}, LV0/a;->j(J)I

    move-result v0

    const v3, 0x7fffffff

    if-nez v18, :cond_8

    const/4 v4, 0x2

    invoke-static {v2, v4}, LB3/E4;->a(II)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    invoke-static/range {p3 .. p4}, LV0/a;->d(J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static/range {p3 .. p4}, LV0/a;->h(J)I

    move-result v4

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    if-nez v18, :cond_a

    const/4 v6, 0x2

    invoke-static {v2, v6}, LB3/E4;->a(II)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v28, 0x1

    goto :goto_6

    :cond_a
    move/from16 v28, v5

    :goto_6
    const-string v5, "layoutIntrinsics must be called first"

    if-ne v0, v4, :cond_b

    goto :goto_7

    :cond_b
    iget-object v6, v1, LE/k0;->j:LB3/a0;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LB3/a0;->d()F

    move-result v6

    invoke-static {v6}, LE/Z;->l(F)I

    move-result v6

    invoke-static {v6, v0, v4}, LB3/T4;->f(III)I

    move-result v4

    :goto_7
    new-instance v0, LJ0/n;

    iget-object v6, v1, LE/k0;->j:LB3/a0;

    if-eqz v6, :cond_12

    invoke-static/range {p3 .. p4}, LV0/a;->g(J)I

    move-result v5

    const v7, 0x3fffe

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ne v4, v3, :cond_c

    move v4, v3

    goto :goto_8

    :cond_c
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_8
    if-ne v4, v3, :cond_d

    move v7, v11

    goto :goto_9

    :cond_d
    move v7, v4

    :goto_9
    invoke-static {v7}, LB3/L4;->c(I)I

    move-result v7

    if-ne v5, v3, :cond_e

    :goto_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_e
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_a

    :goto_b
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v11, v4, v7, v3}, LB3/L4;->a(IIII)J

    move-result-wide v26

    const/4 v3, 0x2

    invoke-static {v2, v3}, LB3/E4;->a(II)Z

    move-result v29

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    invoke-direct/range {v24 .. v29}, LJ0/n;-><init>(LB3/a0;JIZ)V

    iget v2, v0, LJ0/n;->d:F

    invoke-static {v2}, LE/Z;->l(F)I

    move-result v2

    iget v3, v0, LJ0/n;->e:F

    invoke-static {v3}, LE/Z;->l(F)I

    move-result v3

    invoke-static {v2, v3}, LB3/Q4;->a(II)J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, LB3/L4;->e(JJ)J

    move-result-wide v11

    new-instance v15, LJ0/G;

    new-instance v10, LJ0/F;

    iget v7, v1, LE/k0;->f:I

    iget-object v8, v1, LE/k0;->g:LV0/b;

    iget-object v2, v1, LE/k0;->a:LJ0/f;

    iget-object v3, v1, LE/k0;->b:LJ0/J;

    iget-object v4, v1, LE/k0;->i:Ljava/util/List;

    iget v5, v1, LE/k0;->c:I

    iget-boolean v6, v1, LE/k0;->e:Z

    iget-object v1, v1, LE/k0;->h:LO0/o;

    move-object/from16 v17, v1

    move-object v1, v10

    move-object v13, v10

    move-object/from16 v10, v17

    move-wide/from16 v30, v11

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, LJ0/F;-><init>(LJ0/f;LJ0/J;Ljava/util/List;IZILV0/b;LV0/k;LO0/o;J)V

    move-wide/from16 v1, v30

    invoke-direct {v15, v13, v0, v1, v2}, LJ0/G;-><init>(LJ0/F;LJ0/n;J)V

    move-object v3, v15

    :goto_c
    const/16 v0, 0x20

    iget-wide v1, v3, LJ0/G;->c:J

    shr-long v4, v1, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, v23

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, LE/G0;

    move-object/from16 v4, v22

    if-eqz v4, :cond_f

    iget-object v4, v4, LE/G0;->c:Ly0/p;

    goto :goto_d

    :cond_f
    move-object/from16 v4, v16

    :goto_d
    invoke-direct {v2, v3, v4}, LE/G0;-><init>(LJ0/G;Ly0/p;)V

    move-object/from16 v4, v21

    iget-object v5, v4, LE/c0;->i:LQ/j0;

    invoke-virtual {v5, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v4, LE/c0;->p:Z

    move-object/from16 v2, p0

    iget-object v5, v2, LE/t;->b:LP4/c;

    invoke-interface {v5, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LE/t;->c:LP0/y;

    iget-object v6, v2, LE/t;->d:LP0/s;

    invoke-static {v4, v5, v6}, LE/Z;->s(LE/c0;LP0/y;LP0/s;)V

    goto :goto_e

    :cond_10
    move-object/from16 v2, p0

    move-object/from16 v4, v21

    :goto_e
    iget v5, v2, LE/t;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_11

    iget-object v5, v3, LJ0/G;->b:LJ0/n;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LJ0/n;->b(I)F

    move-result v5

    invoke-static {v5}, LE/Z;->l(F)I

    move-result v8

    goto :goto_f

    :cond_11
    const/4 v6, 0x0

    move v8, v6

    :goto_f
    iget-object v2, v2, LE/t;->e:LV0/b;

    invoke-interface {v2, v8}, LV0/b;->f0(I)F

    move-result v2

    new-instance v5, LV0/e;

    invoke-direct {v5, v2}, LV0/e;-><init>(F)V

    iget-object v2, v4, LE/c0;->g:LQ/j0;

    invoke-virtual {v2, v5}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ly0/c;->a:Ly0/l;

    iget v4, v3, LJ0/G;->d:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LC4/g;

    invoke-direct {v5, v2, v4}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ly0/c;->b:Ly0/l;

    iget v3, v3, LJ0/G;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LC4/g;

    invoke-direct {v4, v2, v3}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [LC4/g;

    move-result-object v2

    invoke-static {v2}, LD4/A;->d([LC4/g;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, LE/g;->i:LE/g;

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1, v2, v3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v4, v0

    invoke-static {v1, v3, v2}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw v4
.end method

.method public final g(Ly0/m;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, LE/t;->a:LE/c0;

    iget-object p2, p0, LE/c0;->a:LE/k0;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p2, p1}, LE/k0;->a(LV0/k;)V

    iget-object p0, p0, LE/c0;->a:LE/k0;

    iget-object p0, p0, LE/k0;->j:LB3/a0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LB3/a0;->d()F

    move-result p0

    invoke-static {p0}, LE/Z;->l(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "layoutIntrinsics must be called first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
