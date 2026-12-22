.class public abstract LC3/J4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll0/f;Lm0/b;)V
    .locals 18

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Ll0/f;->S()Ll0/b;

    move-result-object v1

    invoke-virtual {v1}, Ll0/b;->u()Lj0/q;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ll0/f;->S()Ll0/b;

    move-result-object v2

    iget-object v2, v2, Ll0/b;->g:Ljava/lang/Object;

    check-cast v2, Lm0/b;

    iget-boolean v3, v0, Lm0/b;->r:Z

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lm0/b;->a()V

    iget-object v3, v0, Lm0/b;->a:Lm0/c;

    iget-object v4, v3, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v5

    if-nez v5, :cond_1

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lm0/b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget v5, v3, Lm0/c;->m:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    const/4 v6, 0x1

    if-lez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    invoke-interface {v1}, Lj0/q;->m()V

    :cond_3
    invoke-static {v1}, Lj0/c;->a(Lj0/q;)Landroid/graphics/Canvas;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    iget-wide v8, v0, Lm0/b;->s:J

    const/16 v10, 0x20

    shr-long v11, v8, v10

    long-to-int v11, v11

    int-to-float v12, v11

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    long-to-int v8, v8

    int-to-float v11, v8

    iget-wide v8, v0, Lm0/b;->t:J

    move-object/from16 p0, v14

    shr-long v13, v8, v10

    long-to-int v10, v13

    int-to-float v10, v10

    add-float v13, v12, v10

    and-long v8, v8, v16

    long-to-int v8, v8

    int-to-float v8, v8

    add-float v14, v11, v8

    iget v8, v3, Lm0/c;->g:F

    iget v9, v3, Lm0/c;->h:I

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v10, v8, v10

    if-ltz v10, :cond_5

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lj0/J;->o(II)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v3, Lm0/c;->x:I

    invoke-static {v10, v6}, LC3/I4;->a(II)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v8, p0

    move v7, v11

    move v14, v12

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v10, v0, Lm0/b;->o:LD1/u;

    if-nez v10, :cond_6

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object v10

    iput-object v10, v0, Lm0/b;->o:LD1/u;

    :cond_6
    invoke-virtual {v10, v8}, LD1/u;->g(F)V

    invoke-virtual {v10, v9}, LD1/u;->h(I)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, LD1/u;->j(Lj0/k;)V

    iget-object v8, v10, LD1/u;->c:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Landroid/graphics/Paint;

    move-object/from16 v8, p0

    move-object/from16 v17, v9

    move v9, v12

    move v10, v11

    move v7, v11

    move v11, v13

    move v13, v12

    move v12, v14

    move v14, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_2
    invoke-virtual {v8, v14, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, v3, Lm0/c;->e:Landroid/graphics/Matrix;

    if-nez v7, :cond_7

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iput-object v7, v3, Lm0/c;->e:Landroid/graphics/Matrix;

    :cond_7
    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_8
    move-object v8, v14

    :goto_3
    if-nez v15, :cond_9

    iget-boolean v3, v0, Lm0/b;->v:Z

    if-eqz v3, :cond_9

    move v3, v6

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_d

    invoke-interface {v1}, Lj0/q;->h()V

    invoke-virtual/range {p1 .. p1}, Lm0/b;->c()Lj0/H;

    move-result-object v7

    instance-of v9, v7, Lj0/F;

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Lj0/H;->a()Li0/d;

    move-result-object v7

    invoke-static {v1, v7}, Lj0/q;->j(Lj0/q;Li0/d;)V

    goto :goto_6

    :cond_a
    instance-of v9, v7, Lj0/G;

    if-eqz v9, :cond_c

    iget-object v9, v0, Lm0/b;->m:Lj0/h;

    if-eqz v9, :cond_b

    iget-object v10, v9, Lj0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    goto :goto_5

    :cond_b
    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v9

    iput-object v9, v0, Lm0/b;->m:Lj0/h;

    :goto_5
    check-cast v7, Lj0/G;

    iget-object v7, v7, Lj0/G;->a:Li0/e;

    invoke-static {v9, v7}, Lj0/I;->a(Lj0/I;Li0/e;)V

    invoke-interface {v1, v9, v6}, Lj0/q;->r(Lj0/I;I)V

    goto :goto_6

    :cond_c
    instance-of v9, v7, Lj0/E;

    if-eqz v9, :cond_d

    check-cast v7, Lj0/E;

    iget-object v7, v7, Lj0/E;->a:Lj0/h;

    invoke-interface {v1, v7, v6}, Lj0/q;->r(Lj0/I;I)V

    :cond_d
    :goto_6
    if-eqz v2, :cond_13

    iget-object v2, v2, Lm0/b;->q:LM/D;

    iget-boolean v7, v2, LM/D;->a:Z

    if-eqz v7, :cond_12

    iget-object v7, v2, LM/D;->d:Ljava/lang/Object;

    check-cast v7, Ln/F;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v0}, Ln/F;->a(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v7, v2, LM/D;->b:Ljava/lang/Object;

    check-cast v7, Lm0/b;

    if-eqz v7, :cond_f

    sget v7, Ln/J;->a:I

    new-instance v7, Ln/F;

    invoke-direct {v7}, Ln/F;-><init>()V

    iget-object v9, v2, LM/D;->b:Ljava/lang/Object;

    check-cast v9, Lm0/b;

    invoke-static {v9}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Ln/F;->a(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ln/F;->a(Ljava/lang/Object;)Z

    iput-object v7, v2, LM/D;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LM/D;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iput-object v0, v2, LM/D;->b:Ljava/lang/Object;

    :goto_7
    iget-object v7, v2, LM/D;->e:Ljava/lang/Object;

    check-cast v7, Ln/F;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v0}, Ln/F;->j(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    goto :goto_8

    :cond_10
    iget-object v7, v2, LM/D;->c:Ljava/lang/Object;

    check-cast v7, Lm0/b;

    if-eq v7, v0, :cond_11

    move v7, v6

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    iput-object v7, v2, LM/D;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_13

    iget v2, v0, Lm0/b;->p:I

    add-int/2addr v2, v6

    iput v2, v0, Lm0/b;->p:I

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only add dependencies during a tracking"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_9
    invoke-static {v1}, Lj0/c;->a(Lj0/q;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    if-eqz v3, :cond_14

    invoke-interface {v1}, Lj0/q;->a()V

    :cond_14
    if-eqz v5, :cond_15

    invoke-interface {v1}, Lj0/q;->i()V

    :cond_15
    if-nez v15, :cond_16

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_16
    :goto_a
    return-void
.end method
