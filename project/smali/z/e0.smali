.class public final Lz/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/T;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:LH/j;

.field public d:Ly0/V;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:La0/k;

.field public i:Z

.field public final synthetic j:Ll0/b;


# direct methods
.method public constructor <init>(Ll0/b;IJLH/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/e0;->j:Ll0/b;

    iput p2, p0, Lz/e0;->a:I

    iput-wide p3, p0, Lz/e0;->b:J

    iput-object p5, p0, Lz/e0;->c:LH/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/e0;->i:Z

    return-void
.end method

.method public final b(LQ1/s;)Z
    .locals 13

    invoke-virtual {p0}, Lz/e0;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lz/e0;->j:Ll0/b;

    iget-object v0, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, Lz/G;

    iget-object v0, v0, Lz/G;->b:LE/n;

    invoke-virtual {v0}, LE/n;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/I;

    iget v2, p0, Lz/e0;->a:I

    invoke-interface {v0, v2}, Lz/I;->e(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lz/e0;->d:Ly0/V;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-wide/16 v4, 0x0

    iget-object v6, p0, Lz/e0;->c:LH/j;

    if-nez v2, :cond_8

    if-eqz v0, :cond_2

    iget-object v2, v6, LH/j;->h:Ljava/lang/Object;

    check-cast v2, Ln/B;

    invoke-virtual {v2, v0}, Ln/B;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, v6, LH/j;->h:Ljava/lang/Object;

    check-cast v2, Ln/B;

    invoke-virtual {v2, v0}, Ln/B;->c(Ljava/lang/Object;)J

    move-result-wide v7

    goto :goto_1

    :cond_2
    iget-wide v7, v6, LH/j;->c:J

    :goto_1
    invoke-virtual {p1}, LQ1/s;->a()J

    move-result-wide v9

    iget-boolean v2, p0, Lz/e0;->i:Z

    if-eqz v2, :cond_3

    cmp-long v2, v9, v4

    if-gtz v2, :cond_4

    :cond_3
    cmp-long v2, v7, v9

    if-gez v2, :cond_7

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v2, "compose:lazy:prefetch:compose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lz/e0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    if-eqz v0, :cond_6

    iget-object v2, v6, LH/j;->h:Ljava/lang/Object;

    check-cast v2, Ln/B;

    invoke-virtual {v2, v0}, Ln/B;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_5

    iget-object v2, v2, Ln/B;->c:[J

    aget-wide v7, v2, v7

    goto :goto_2

    :cond_5
    move-wide v7, v4

    :goto_2
    invoke-static {v6, v9, v10, v7, v8}, LH/j;->c(LH/j;JJ)J

    move-result-wide v7

    iget-object v2, v6, LH/j;->h:Ljava/lang/Object;

    check-cast v2, Ln/B;

    invoke-virtual {v2, v7, v8, v0}, Ln/B;->e(JLjava/lang/Object;)V

    :cond_6
    iget-wide v7, v6, LH/j;->c:J

    invoke-static {v6, v9, v10, v7, v8}, LH/j;->c(LH/j;JJ)J

    move-result-wide v7

    iput-wide v7, v6, LH/j;->c:J

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_7
    return v3

    :cond_8
    :goto_3
    iget-boolean v2, p0, Lz/e0;->i:Z

    if-nez v2, :cond_16

    iget-boolean v2, p0, Lz/e0;->g:Z

    if-nez v2, :cond_d

    invoke-virtual {p1}, LQ1/s;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_c

    const-string v2, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v2, p0, Lz/e0;->d:Ly0/V;

    if-eqz v2, :cond_b

    new-instance v7, LQ4/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lu0/k;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lu0/k;-><init>(LQ4/v;I)V

    invoke-interface {v2, v8}, Ly0/V;->c(Lu0/k;)V

    iget-object v2, v7, LQ4/v;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    new-instance v7, La0/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, La0/k;->e:Ljava/lang/Object;

    iput-object v2, v7, La0/k;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Ljava/util/List;

    iput-object v8, v7, La0/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const/4 v7, 0x0

    :goto_4
    iput-object v7, p0, Lz/e0;->h:La0/k;

    iput-boolean v3, p0, Lz/e0;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_b
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Should precompose before resolving nested prefetch states"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_c
    return v3

    :cond_d
    :goto_6
    iget-object v2, p0, Lz/e0;->h:La0/k;

    if-eqz v2, :cond_16

    iget-object v7, v2, La0/k;->d:Ljava/lang/Object;

    check-cast v7, [Ljava/util/List;

    iget v8, v2, La0/k;->a:I

    iget-object v9, v2, La0/k;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lt v8, v10, :cond_e

    goto/16 :goto_e

    :cond_e
    iget-object v8, v2, La0/k;->e:Ljava/lang/Object;

    check-cast v8, Lz/e0;

    iget-boolean v8, v8, Lz/e0;->f:Z

    if-nez v8, :cond_15

    const-string v8, "compose:lazy:prefetch:nested"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_7
    :try_start_3
    iget v8, v2, La0/k;->a:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_14

    iget v8, v2, La0/k;->a:I

    aget-object v8, v7, v8

    if-nez v8, :cond_11

    invoke-virtual {p1}, LQ1/s;->a()J

    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v8, v10, v4

    if-gtz v8, :cond_f

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_c

    :cond_f
    :try_start_4
    iget v8, v2, La0/k;->a:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz/U;

    iget-object v11, v10, Lz/U;->b:LP4/c;

    if-nez v11, :cond_10

    sget-object v10, LD4/u;->c:LD4/u;

    goto :goto_9

    :cond_10
    new-instance v12, Lz/S;

    invoke-direct {v12, v10}, Lz/S;-><init>(Lz/U;)V

    invoke-interface {v11, v12}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Lz/S;->a:Ljava/util/ArrayList;

    :goto_9
    aput-object v10, v7, v8

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_d

    :cond_11
    :goto_a
    iget v8, v2, La0/k;->a:I

    aget-object v8, v7, v8

    invoke-static {v8}, LQ4/k;->b(Ljava/lang/Object;)V

    :goto_b
    iget v10, v2, La0/k;->b:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_13

    iget v10, v2, La0/k;->b:I

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz/e0;

    invoke-virtual {v10, p1}, Lz/e0;->b(LQ1/s;)Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_8

    :goto_c
    return v3

    :cond_12
    iget v10, v2, La0/k;->b:I

    add-int/2addr v10, v3

    iput v10, v2, La0/k;->b:I

    goto :goto_b

    :cond_13
    iput v1, v2, La0/k;->b:I

    iget v8, v2, La0/k;->a:I

    add-int/2addr v8, v3

    iput v8, v2, La0/k;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_e

    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not execute nested prefetch on canceled request"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    :goto_e
    iget-boolean v2, p0, Lz/e0;->e:Z

    if-nez v2, :cond_1d

    iget-wide v7, p0, Lz/e0;->b:J

    invoke-static {v7, v8}, LV0/a;->k(J)Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v0, :cond_17

    iget-object v2, v6, LH/j;->i:Ljava/lang/Object;

    check-cast v2, Ln/B;

    invoke-virtual {v2, v0}, Ln/B;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_17

    iget-object v2, v6, LH/j;->i:Ljava/lang/Object;

    check-cast v2, Ln/B;

    invoke-virtual {v2, v0}, Ln/B;->c(Ljava/lang/Object;)J

    move-result-wide v9

    goto :goto_f

    :cond_17
    iget-wide v9, v6, LH/j;->g:J

    :goto_f
    invoke-virtual {p1}, LQ1/s;->a()J

    move-result-wide v11

    iget-boolean p1, p0, Lz/e0;->i:Z

    if-eqz p1, :cond_18

    cmp-long p1, v11, v4

    if-gtz p1, :cond_19

    :cond_18
    cmp-long p1, v9, v11

    if-gez p1, :cond_1c

    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-string p1, "compose:lazy:prefetch:measure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0, v7, v8}, Lz/e0;->e(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long/2addr p0, v2

    if-eqz v0, :cond_1b

    iget-object v2, v6, LH/j;->i:Ljava/lang/Object;

    check-cast v2, Ln/B;

    invoke-virtual {v2, v0}, Ln/B;->b(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1a

    iget-object v2, v2, Ln/B;->c:[J

    aget-wide v4, v2, v3

    :cond_1a
    invoke-static {v6, p0, p1, v4, v5}, LH/j;->c(LH/j;JJ)J

    move-result-wide v2

    iget-object v4, v6, LH/j;->i:Ljava/lang/Object;

    check-cast v4, Ln/B;

    invoke-virtual {v4, v2, v3, v0}, Ln/B;->e(JLjava/lang/Object;)V

    :cond_1b
    iget-wide v2, v6, LH/j;->g:J

    invoke-static {v6, p0, p1, v2, v3}, LH/j;->c(LH/j;JJ)J

    move-result-wide p0

    iput-wide p0, v6, LH/j;->g:J

    goto :goto_10

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1c
    return v3

    :cond_1d
    :goto_10
    return v1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lz/e0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz/e0;->j:Ll0/b;

    iget-object v0, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, Lz/G;

    iget-object v0, v0, Lz/G;->b:LE/n;

    invoke-virtual {v0}, LE/n;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/I;

    invoke-interface {v0}, Lz/I;->a()I

    move-result v0

    iget p0, p0, Lz/e0;->a:I

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lz/e0;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/e0;->f:Z

    iget-object v0, p0, Lz/e0;->d:Ly0/V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly0/V;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz/e0;->d:Ly0/V;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lz/e0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz/e0;->d:Ly0/V;

    if-nez v0, :cond_0

    iget-object v0, p0, Lz/e0;->j:Ll0/b;

    iget-object v1, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, Lz/G;

    iget-object v1, v1, Lz/G;->b:LE/n;

    invoke-virtual {v1}, LE/n;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/I;

    iget v2, p0, Lz/e0;->a:I

    invoke-interface {v1, v2}, Lz/I;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2}, Lz/I;->e(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v4, Lz/G;

    invoke-virtual {v4, v3, v2, v1}, Lz/G;->a(Ljava/lang/Object;ILjava/lang/Object;)LP4/e;

    move-result-object v1

    iget-object v0, v0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v0, Ly0/X;

    invoke-virtual {v0}, Ly0/X;->a()Ly0/B;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Ly0/B;->f(Ljava/lang/Object;LP4/e;)Ly0/V;

    move-result-object v0

    iput-object v0, p0, Lz/e0;->d:Ly0/V;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Request was already composed!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Callers should check whether the request is still valid before calling performComposition()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(J)V
    .locals 2

    iget-boolean v0, p0, Lz/e0;->f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lz/e0;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/e0;->e:Z

    iget-object p0, p0, Lz/e0;->d:Ly0/V;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ly0/V;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, p1, p2, v1}, Ly0/V;->b(JI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "performComposition() must be called before performMeasure()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Request was already measured!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lz/e0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz/e0;->b:J

    invoke-static {v1, v2}, LV0/a;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz/e0;->d:Ly0/V;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz/e0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lz/e0;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
