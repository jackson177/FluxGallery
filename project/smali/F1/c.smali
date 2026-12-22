.class public abstract LF1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/h;


# instance fields
.field public final c:Z

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:LF1/m;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF1/c;->c:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LF1/c;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LF1/c;->i:LF1/m;

    sget v2, LD1/E;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, LF1/c;->h:I

    if-ge v3, v4, :cond_2

    iget-object v4, p0, LF1/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/C;

    iget-boolean v5, p0, LF1/c;->c:Z

    check-cast v4, LO1/h;

    monitor-enter v4

    :try_start_0
    sget-object v6, LO1/h;->n:LO3/d0;

    if-eqz v5, :cond_0

    iget v5, v1, LF1/m;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-nez v5, :cond_1

    monitor-exit v4

    goto :goto_2

    :cond_1
    :try_start_1
    iget-wide v5, v4, LO1/h;->h:J

    int-to-long v7, p1

    add-long/2addr v5, v7

    iput-wide v5, v4, LO1/h;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_2
    add-int/2addr v3, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, LF1/c;->i:LF1/m;

    sget v2, LD1/E;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, LF1/c;->h:I

    if-ge v3, v4, :cond_6

    iget-object v4, p0, LF1/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/C;

    iget-boolean v5, p0, LF1/c;->c:Z

    check-cast v4, LO1/h;

    monitor-enter v4

    :try_start_0
    sget-object v6, LO1/h;->n:LO3/d0;

    if-eqz v5, :cond_0

    iget v5, v1, LF1/m;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-nez v5, :cond_1

    monitor-exit v4

    goto :goto_4

    :cond_1
    :try_start_1
    iget v5, v4, LO1/h;->f:I

    if-lez v5, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-static {v5}, LD1/i;->l(Z)V

    iget-object v5, v4, LO1/h;->c:LD1/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v5, v4, LO1/h;->g:J

    sub-long v5, v12, v5

    long-to-int v11, v5

    iget-wide v5, v4, LO1/h;->i:J

    int-to-long v7, v11

    add-long/2addr v5, v7

    iput-wide v5, v4, LO1/h;->i:J

    iget-wide v5, v4, LO1/h;->j:J

    iget-wide v7, v4, LO1/h;->h:J

    add-long/2addr v5, v7

    iput-wide v5, v4, LO1/h;->j:J

    if-lez v11, :cond_5

    long-to-float v5, v7

    const/high16 v6, 0x45fa0000    # 8000.0f

    mul-float/2addr v5, v6

    int-to-float v6, v11

    div-float/2addr v5, v6

    iget-object v6, v4, LO1/h;->e:LO1/o;

    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-virtual {v6, v7, v5}, LO1/o;->a(IF)V

    iget-wide v5, v4, LO1/h;->i:J

    const-wide/16 v7, 0x7d0

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    iget-wide v5, v4, LO1/h;->j:J

    const-wide/32 v7, 0x80000

    cmp-long v5, v5, v7

    if-ltz v5, :cond_4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    iget-object v5, v4, LO1/h;->e:LO1/o;

    invoke-virtual {v5}, LO1/o;->b()F

    move-result v5

    float-to-long v5, v5

    iput-wide v5, v4, LO1/h;->k:J

    :cond_4
    iget-wide v7, v4, LO1/h;->h:J

    iget-wide v9, v4, LO1/h;->k:J

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, LO1/h;->c(JJI)V

    iput-wide v12, v4, LO1/h;->g:J

    const-wide/16 v5, 0x0

    iput-wide v5, v4, LO1/h;->h:J

    :cond_5
    iget v5, v4, LO1/h;->f:I

    sub-int/2addr v5, v0

    iput v5, v4, LO1/h;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_4
    add-int/2addr v3, v0

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LF1/c;->i:LF1/m;

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LF1/c;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LF1/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(LF1/m;)V
    .locals 6

    const/4 v0, 0x1

    iput-object p1, p0, LF1/c;->i:LF1/m;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, LF1/c;->h:I

    if-ge v2, v3, :cond_3

    iget-object v3, p0, LF1/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF1/C;

    iget-boolean v4, p0, LF1/c;->c:Z

    check-cast v3, LO1/h;

    monitor-enter v3

    :try_start_0
    sget-object v5, LO1/h;->n:LO3/d0;

    if-eqz v4, :cond_0

    iget v4, p1, LF1/m;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-nez v4, :cond_1

    monitor-exit v3

    goto :goto_3

    :cond_1
    :try_start_1
    iget v4, v3, LO1/h;->f:I

    if-nez v4, :cond_2

    iget-object v4, v3, LO1/h;->c:LD1/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, LO1/h;->g:J

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    iget v4, v3, LO1/h;->f:I

    add-int/2addr v4, v0

    iput v4, v3, LO1/h;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_3
    add-int/2addr v2, v0

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final o(LF1/C;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LF1/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LF1/c;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LF1/c;->h:I

    :cond_0
    return-void
.end method
