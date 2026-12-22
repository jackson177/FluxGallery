.class public final Lv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/p0;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lv0/b;->b:Z

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lv0/b;->a:I

    .line 4
    invoke-static {v0}, Lq/j;->d(I)I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    .line 7
    throw p0

    :cond_1
    move v0, v2

    .line 8
    :goto_0
    iput v0, p0, Lv0/b;->c:I

    const/16 v0, 0x14

    .line 9
    new-array v1, v0, [Lv0/a;

    iput-object v1, p0, Lv0/b;->e:Ljava/lang/Object;

    .line 10
    new-array v1, v0, [F

    iput-object v1, p0, Lv0/b;->f:Ljava/lang/Object;

    .line 11
    new-array v0, v0, [F

    iput-object v0, p0, Lv0/b;->g:Ljava/lang/Object;

    .line 12
    new-array v0, v2, [F

    iput-object v0, p0, Lv0/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx2/u0;Landroid/content/Context;Lx2/m0;LA1/g;LH1/m;LA1/i;LH1/m0;Ljava/util/List;I)V
    .locals 13

    move-object v11, p0

    move-object v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p9

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lv0/b;->h:Ljava/lang/Object;

    move-object/from16 v3, p5

    .line 14
    iput-object v3, v11, Lv0/b;->f:Ljava/lang/Object;

    .line 15
    iput v2, v11, Lv0/b;->a:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v10, v2

    .line 16
    :goto_0
    iput-boolean v10, v11, Lv0/b;->b:Z

    .line 17
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lv0/b;->g:Ljava/lang/Object;

    .line 18
    iget-wide v2, v0, Lx2/u0;->h:J

    .line 19
    iget v0, v1, Lx2/m0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 20
    new-instance v12, Lx2/o0;

    iget-object v5, v1, Lx2/m0;->b:LH1/v;

    move-object v0, v12

    move-wide v1, v2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object v7, p2

    move-object/from16 v8, p8

    move-object v9, p0

    invoke-direct/range {v0 .. v10}, Lx2/o0;-><init>(JLA1/g;LA1/i;LH1/v;LH1/m0;Landroid/content/Context;Ljava/util/List;Lv0/b;Z)V

    goto :goto_1

    .line 21
    :pswitch_0
    new-instance v12, Lx2/n0;

    iget-object v5, v1, Lx2/m0;->b:LH1/v;

    move-object v0, v12

    move-wide v1, v2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object v7, p2

    move-object/from16 v8, p8

    move-object v9, p0

    invoke-direct/range {v0 .. v10}, Lx2/n0;-><init>(JLA1/g;LA1/i;LH1/v;LH1/m0;Landroid/content/Context;Ljava/util/List;Lv0/b;Z)V

    .line 22
    :goto_1
    iput-object v12, v11, Lv0/b;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, Lx2/p0;

    invoke-interface {p0}, LA1/i0;->a()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, Lx2/p0;

    invoke-interface {p0}, LA1/i0;->b()V

    return-void
.end method

.method public c(LA1/T;)V
    .locals 0

    iget-object p0, p0, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, Lx2/p0;

    invoke-interface {p0, p1}, LA1/i0;->c(LA1/T;)V

    return-void
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, Lx2/p0;

    invoke-interface {p0}, LA1/i0;->d()Z

    move-result p0

    return p0
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, Lx2/p0;

    invoke-interface {p0}, Lx2/p0;->e()V

    return-void
.end method

.method public f(I)Lx2/N;
    .locals 0

    iget-object p0, p0, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, Lx2/p0;

    invoke-interface {p0, p1}, Lx2/p0;->f(I)Lx2/N;

    move-result-object p0

    return-object p0
.end method

.method public g(FJ)V
    .locals 2

    iget v0, p0, Lv0/b;->d:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Lv0/b;->d:I

    iget-object p0, p0, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, [Lv0/a;

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    new-instance v1, Lv0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lv0/a;->a:J

    iput p1, v1, Lv0/a;->b:F

    aput-object v1, p0, v0

    goto :goto_0

    :cond_0
    iput-wide p2, v1, Lv0/a;->a:J

    iput p1, v1, Lv0/a;->b:F

    :goto_0
    return-void
.end method

.method public h(F)F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_12

    iget v3, v0, Lv0/b;->d:I

    iget-object v4, v0, Lv0/b;->e:Ljava/lang/Object;

    check-cast v4, [Lv0/a;

    aget-object v5, v4, v3

    if-nez v5, :cond_0

    move v0, v2

    goto/16 :goto_b

    :cond_0
    const/4 v6, 0x0

    move-object v7, v5

    :goto_0
    aget-object v8, v4, v3

    iget-boolean v10, v0, Lv0/b;->b:Z

    iget v11, v0, Lv0/b;->a:I

    iget-object v12, v0, Lv0/b;->f:Ljava/lang/Object;

    check-cast v12, [F

    iget-object v13, v0, Lv0/b;->g:Ljava/lang/Object;

    check-cast v13, [F

    if-nez v8, :cond_1

    move/from16 v17, v10

    goto :goto_5

    :cond_1
    iget-wide v14, v5, Lv0/a;->a:J

    move/from16 v16, v3

    iget-wide v2, v8, Lv0/a;->a:J

    sub-long/2addr v14, v2

    long-to-float v14, v14

    move/from16 v17, v10

    iget-wide v9, v7, Lv0/a;->a:J

    sub-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v2, v2

    const/4 v3, 0x1

    if-eq v11, v3, :cond_3

    if-eqz v17, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_2

    :cond_3
    :goto_1
    move-object v7, v8

    :goto_2
    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v3, v14, v3

    if-gtz v3, :cond_7

    const/high16 v3, 0x42200000    # 40.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    goto :goto_5

    :cond_4
    iget v2, v8, Lv0/a;->b:F

    aput v2, v12, v6

    neg-float v2, v14

    aput v2, v13, v6

    const/16 v2, 0x14

    if-nez v16, :cond_5

    move v3, v2

    :goto_3
    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    move/from16 v3, v16

    goto :goto_3

    :goto_4
    sub-int/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    :goto_5
    iget v2, v0, Lv0/b;->c:I

    if-lt v6, v2, :cond_e

    invoke-static {v11}, Lq/j;->d(I)I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    sub-int/2addr v6, v3

    aget v0, v13, v6

    move v2, v6

    const/4 v3, 0x0

    :goto_6
    const/4 v4, 0x2

    if-lez v2, :cond_b

    add-int/lit8 v5, v2, -0x1

    aget v7, v13, v5

    cmpg-float v8, v0, v7

    if-nez v8, :cond_8

    goto :goto_8

    :cond_8
    if-eqz v17, :cond_9

    aget v5, v12, v5

    neg-float v5, v5

    goto :goto_7

    :cond_9
    aget v8, v12, v2

    aget v5, v12, v5

    sub-float v5, v8, v5

    :goto_7
    sub-float/2addr v0, v7

    div-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    int-to-float v4, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v4

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v0, v4

    sub-float v0, v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    if-ne v2, v6, :cond_a

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    :cond_a
    :goto_8
    add-int/lit8 v2, v2, -0x1

    move v0, v7

    goto :goto_6

    :cond_b
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    int-to-float v2, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v0, v2

    goto :goto_9

    :cond_c
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_d
    :try_start_0
    iget-object v0, v0, Lv0/b;->h:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v13, v12, v6, v0}, LC3/J5;->c([F[FI[F)V

    const/4 v2, 0x1

    aget v0, v0, v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    const/4 v0, 0x0

    :goto_9
    const/16 v2, 0x3e8

    int-to-float v2, v2

    mul-float/2addr v0, v2

    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    cmpg-float v3, v0, v2

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_c

    :cond_10
    cmpl-float v2, v0, v2

    if-lez v2, :cond_11

    invoke-static {v0, v1}, LB3/T4;->c(FF)F

    move-result v2

    goto :goto_c

    :cond_11
    neg-float v1, v1

    invoke-static {v0, v1}, LB3/T4;->a(FF)F

    move-result v2

    :goto_c
    return v2

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lv0/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lv0/b;->d:I

    if-lez v1, :cond_0

    iget v2, p0, Lv0/b;->c:I

    iget v3, p0, Lv0/b;->a:I

    if-ge v2, v3, :cond_0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lv0/b;->c:I

    sub-int/2addr v1, v3

    iput v1, p0, Lv0/b;->d:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lv0/b;->e()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public j(J)V
    .locals 1

    iget-object v0, p0, Lv0/b;->h:Ljava/lang/Object;

    check-cast v0, Lx2/u0;

    iput-wide p1, v0, Lx2/u0;->i:J

    :try_start_0
    iget-object p1, p0, Lv0/b;->h:Ljava/lang/Object;

    check-cast p1, Lx2/u0;

    iget-object p1, p1, Lx2/u0;->f:Lx2/t0;

    invoke-virtual {p1}, Lx2/t0;->b()V
    :try_end_0
    .catch Lx2/I; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lv0/b;->f:Ljava/lang/Object;

    check-cast p0, LH1/m;

    invoke-virtual {p0, p1}, LH1/m;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public k(LA1/e0;)V
    .locals 3

    new-instance v0, Lx2/I;

    const-string v1, "Video frame processing error"

    const/16 v2, 0x1389

    invoke-direct {v0, v2, v1, p1}, Lx2/I;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lv0/b;->f:Ljava/lang/Object;

    check-cast p0, LH1/m;

    invoke-virtual {p0, v0}, LH1/m;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-boolean v0, p0, Lv0/b;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lv0/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lv0/b;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv0/b;->d:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lv0/b;->i()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public m(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lv0/b;->h:Ljava/lang/Object;

    check-cast v0, Lx2/u0;

    iget-object v0, v0, Lx2/u0;->f:Lx2/t0;

    invoke-virtual {v0, p1, p2}, Lx2/t0;->a(II)LA1/T;

    move-result-object p1
    :try_end_0
    .catch Lx2/I; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lv0/b;->f:Ljava/lang/Object;

    check-cast p2, LH1/m;

    invoke-virtual {p2, p1}, LH1/m;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lv0/b;->c(LA1/T;)V

    return-void
.end method
