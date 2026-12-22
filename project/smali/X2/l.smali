.class public final Lx2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a()Lx2/m;
    .locals 7

    new-instance v6, Lx2/m;

    iget-object v0, p0, Lx2/l;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LO3/H;

    iget-boolean v4, p0, Lx2/l;->a:Z

    iget-boolean v5, p0, Lx2/l;->b:Z

    iget-object v0, p0, Lx2/l;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LH1/m0;

    iget-object p0, p0, Lx2/l;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lx2/z;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lx2/m;-><init>(Ljava/util/List;LH1/m0;Lx2/z;ZZ)V

    return-object v6
.end method

.method public b(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v1, v0}, LD1/i;->d(Ljava/lang/Object;Z)V

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    iput-object p1, p0, Lx2/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public c()Lz4/b;
    .locals 13

    iget-boolean v0, p0, Lx2/l;->a:Z

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i3;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lz4/b;

    invoke-direct {p0, v2, v1}, Lz4/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lx2/l;->e:Ljava/lang/Object;

    check-cast v0, Lz4/d;

    const/4 v3, 0x1

    if-nez v0, :cond_9

    iget-object v0, p0, Lx2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/AndroidAssetUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PipelineManager"

    const-string v4, "Failed to initiate native asset manager."

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, Lz4/d;

    iget-object v4, p0, Lx2/l;->d:Ljava/lang/Object;

    check-cast v4, Lz4/c;

    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->p()Lcom/google/android/libraries/vision/visionkit/pipeline/t;

    move-result-object v5

    iget-boolean v6, v4, Lz4/c;->d:Z

    const/4 v7, 0x4

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/K;->p()Lcom/google/android/libraries/vision/visionkit/pipeline/J;

    move-result-object v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/D1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v10, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;

    iget-object v11, v4, Lz4/c;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;->p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v10, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;

    iget-object v11, v4, Lz4/c;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;->q(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v10, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;->r(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v10, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;->t(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;)V

    iget-object v4, v4, Lz4/c;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m4;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o4;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v12, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;->p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v4, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;

    invoke-static {v4, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;->p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q4;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v4, v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;

    invoke-static {v4, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;->s(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;)V

    :cond_3
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v4, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v4, Lcom/google/android/libraries/vision/visionkit/pipeline/K;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;

    invoke-static {v4, v9}, Lcom/google/android/libraries/vision/visionkit/pipeline/K;->q(Lcom/google/android/libraries/vision/visionkit/pipeline/K;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F1;)V

    if-eqz v6, :cond_7

    const/4 v4, 0x2

    if-eq v6, v3, :cond_6

    const/4 v9, 0x3

    if-eq v6, v4, :cond_5

    if-eq v6, v9, :cond_8

    if-eq v6, v7, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    const/4 v7, 0x5

    goto :goto_1

    :cond_5
    move v7, v9

    goto :goto_1

    :cond_6
    move v7, v4

    goto :goto_1

    :cond_7
    move v7, v3

    :cond_8
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->o()Lcom/google/android/libraries/vision/visionkit/pipeline/B;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    invoke-static {v6, v7}, Lcom/google/android/libraries/vision/visionkit/pipeline/C;->p(Lcom/google/android/libraries/vision/visionkit/pipeline/C;I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v6, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/K;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/vision/visionkit/pipeline/C;

    invoke-static {v6, v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/K;->s(Lcom/google/android/libraries/vision/visionkit/pipeline/K;Lcom/google/android/libraries/vision/visionkit/pipeline/C;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y2;->o()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/W2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y2;

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y2;->p(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y2;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v6, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/K;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y2;

    invoke-static {v6, v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/K;->r(Lcom/google/android/libraries/vision/visionkit/pipeline/K;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v4, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v4, Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/K;

    invoke-static {v4, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->r(Lcom/google/android/libraries/vision/visionkit/pipeline/u;Lcom/google/android/libraries/vision/visionkit/pipeline/K;)V

    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/a0;->o()Lcom/google/android/libraries/vision/visionkit/pipeline/Z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/a0;

    invoke-static {v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/a0;->p(Lcom/google/android/libraries/vision/visionkit/pipeline/a0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->d()V

    iget-object v6, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    check-cast v6, Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/vision/visionkit/pipeline/a0;

    invoke-static {v6, v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/u;->q(Lcom/google/android/libraries/vision/visionkit/pipeline/u;Lcom/google/android/libraries/vision/visionkit/pipeline/a0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/vision/visionkit/pipeline/u;

    invoke-direct {v0, v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;-><init>(Lcom/google/android/libraries/vision/visionkit/pipeline/u;)V

    iput-object v0, p0, Lx2/l;->e:Ljava/lang/Object;

    :cond_9
    :try_start_0
    iget-object v0, p0, Lx2/l;->e:Ljava/lang/Object;

    check-cast v0, Lz4/d;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    iget-wide v5, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J
    :try_end_0
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_a

    :try_start_1
    invoke-interface {v4, v5, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->start(J)V

    iget-wide v5, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    invoke-interface {v4, v5, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->waitUntilIdle(J)V
    :try_end_1
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException; {:try_start_1 .. :try_end_1} :catch_0

    iput-boolean v3, p0, Lx2/l;->a:Z

    new-instance p0, Lz4/b;

    invoke-direct {p0, v2, v1}, Lz4/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;)V

    return-object p0

    :catch_0
    move-exception p0

    :try_start_2
    iget-wide v0, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    invoke-interface {v4, v0, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->stop(J)Z

    throw p0

    :cond_a
    new-instance p0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException;

    const-string v0, "Pipeline has been closed or was not initialized"

    const/16 v1, 0x9

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Landroid/os/RemoteException;

    invoke-virtual {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/PipelineException;->getRootCauseMessage()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "Failed to initialize detector. "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lz4/b;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l3;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v3, v1}, Lz4/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k3;)V

    return-object p0
.end method
