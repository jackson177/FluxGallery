.class public final LI1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO1/e;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Ljava/util/HashMap;

.field public i:J


# direct methods
.method public constructor <init>(LO1/e;II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p2, v0, v1, v2}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p3, v0, v3, v2}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v4, 0xc350

    const-string v5, "minBufferMs"

    invoke-static {v4, p2, v5, v1}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p3, v5, v3}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {v4, v4, v1, v5}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, LI1/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LI1/h;->a:LO1/e;

    int-to-long v1, v4

    invoke-static {v1, v2}, LD1/E;->w(J)J

    move-result-wide v3

    iput-wide v3, p0, LI1/h;->b:J

    invoke-static {v1, v2}, LD1/E;->w(J)J

    move-result-wide v1

    iput-wide v1, p0, LI1/h;->c:J

    int-to-long p1, p2

    invoke-static {p1, p2}, LD1/E;->w(J)J

    move-result-wide p1

    iput-wide p1, p0, LI1/h;->d:J

    int-to-long p1, p3

    invoke-static {p1, p2}, LD1/E;->w(J)J

    move-result-wide p1

    iput-wide p1, p0, LI1/h;->e:J

    const/4 p1, -0x1

    iput p1, p0, LI1/h;->f:I

    int-to-long p1, v0

    invoke-static {p1, p2}, LD1/E;->w(J)J

    move-result-wide p1

    iput-wide p1, p0, LI1/h;->g:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LI1/h;->h:Ljava/util/HashMap;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LI1/h;->i:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LD1/i;->d(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object p0, p0, LI1/h;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/g;

    iget v1, v1, LI1/g;->b:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final c(LI1/z;)Z
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, LI1/h;->h:Ljava/util/HashMap;

    iget-object v2, p1, LI1/z;->a:LJ1/l;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LI1/h;->a:LO1/e;

    monitor-enter v2

    :try_start_0
    iget v3, v2, LO1/e;->d:I

    iget v4, v2, LO1/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v3, v4

    monitor-exit v2

    invoke-virtual {p0}, LI1/h;->b()I

    move-result v2

    const/4 v4, 0x0

    if-lt v3, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget v3, p1, LI1/z;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v3, v5

    iget-wide v6, p0, LI1/h;->c:J

    iget-wide v8, p0, LI1/h;->b:J

    if-lez v5, :cond_2

    sget p0, LD1/E;->a:I

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    long-to-double v8, v8

    float-to-double v10, v3

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    :goto_1
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_2
    const-wide/32 v10, 0x7a120

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-wide p0, p1, LI1/z;->b:J

    cmp-long v3, p0, v8

    if-gez v3, :cond_3

    xor-int/2addr v0, v2

    iput-boolean v0, v1, LI1/g;->a:Z

    if-eqz v2, :cond_5

    cmp-long p0, p0, v10

    if-gez p0, :cond_5

    const-string p0, "DefaultLoadControl"

    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p0, p1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    cmp-long p0, p0, v6

    if-gez p0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v4, v1, LI1/g;->a:Z

    :cond_5
    :goto_2
    iget-boolean p0, v1, LI1/g;->a:Z

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LI1/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LI1/h;->a:LO1/e;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, v0, LO1/e;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LO1/e;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, LI1/h;->a:LO1/e;

    invoke-virtual {p0}, LI1/h;->b()I

    move-result p0

    invoke-virtual {v0, p0}, LO1/e;->a(I)V

    :goto_2
    return-void
.end method
