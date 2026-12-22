.class public final LJ1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LJ1/g;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:LA1/W;

.field public final f:LA1/V;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:LA1/N;

.field public o:LG/v;

.field public p:LG/v;

.field public q:LG/v;

.field public r:LA1/r;

.field public s:LA1/r;

.field public t:LA1/r;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LJ1/j;->a:Landroid/content/Context;

    iput-object p2, p0, LJ1/j;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, LA1/W;

    invoke-direct {p1}, LA1/W;-><init>()V

    iput-object p1, p0, LJ1/j;->e:LA1/W;

    new-instance p1, LA1/V;

    invoke-direct {p1}, LA1/V;-><init>()V

    iput-object p1, p0, LJ1/j;->f:LA1/V;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LJ1/j;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LJ1/j;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LJ1/j;->d:J

    const/4 p1, 0x0

    iput p1, p0, LJ1/j;->l:I

    iput p1, p0, LJ1/j;->m:I

    new-instance p1, LJ1/g;

    invoke-direct {p1}, LJ1/g;-><init>()V

    iput-object p1, p0, LJ1/j;->b:LJ1/g;

    iput-object p0, p1, LJ1/g;->d:LJ1/j;

    return-void
.end method


# virtual methods
.method public final a(LG/v;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, LG/v;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LJ1/j;->b:LJ1/g;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LJ1/g;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LJ1/j;->y:Z

    if-eqz v2, :cond_3

    iget v2, p0, LJ1/j;->x:I

    invoke-static {v0, v2}, LJ1/h;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, LJ1/h;->p(Landroid/media/metrics/PlaybackMetrics$Builder;)V

    iget-object v0, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, LJ1/h;->x(Landroid/media/metrics/PlaybackMetrics$Builder;)V

    iget-object v0, p0, LJ1/j;->g:Ljava/util/HashMap;

    iget-object v2, p0, LJ1/j;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, LJ1/h;->r(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, LJ1/j;->h:Ljava/util/HashMap;

    iget-object v2, p0, LJ1/j;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, LJ1/h;->z(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, LJ1/h;->A(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LJ1/j;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, LJ1/h;->k(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, LJ1/h;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, LJ1/j;->i:Ljava/lang/String;

    iput v1, p0, LJ1/j;->x:I

    iput-object v0, p0, LJ1/j;->r:LA1/r;

    iput-object v0, p0, LJ1/j;->s:LA1/r;

    iput-object v0, p0, LJ1/j;->t:LA1/r;

    iput-boolean v1, p0, LJ1/j;->y:Z

    return-void
.end method

.method public final c(LA1/X;LM1/z;)V
    .locals 8

    iget-object v0, p0, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LA1/X;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LJ1/j;->f:LA1/V;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, LA1/X;->f(ILA1/V;Z)LA1/V;

    iget p2, v1, LA1/V;->c:I

    iget-object v1, p0, LJ1/j;->e:LA1/W;

    invoke-virtual {p1, p2, v1}, LA1/X;->n(ILA1/W;)V

    iget-object p1, v1, LA1/W;->c:LA1/F;

    iget-object p1, p1, LA1/F;->b:LA1/C;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, LA1/C;->a:Landroid/net/Uri;

    iget-object p1, p1, LA1/C;->b:Ljava/lang/String;

    invoke-static {v2, p1}, LD1/E;->s(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, p2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    :goto_0
    invoke-static {v0, v2}, LJ1/h;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, LA1/W;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, LA1/W;->j:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, LA1/W;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, LA1/W;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, LA1/W;->l:J

    invoke-static {v4, v5}, LD1/E;->F(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LJ1/h;->B(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_6
    invoke-virtual {v1}, LA1/W;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move p2, v3

    :goto_1
    invoke-static {v0, p2}, LJ1/h;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, LJ1/j;->y:Z

    return-void
.end method

.method public final d(LJ1/a;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, LJ1/a;->d:LM1/z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LM1/z;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, LJ1/j;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LJ1/j;->b()V

    :cond_2
    :goto_0
    iget-object p1, p0, LJ1/j;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LJ1/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(IJLA1/r;I)V
    .locals 2

    invoke-static {p1}, LJ1/h;->o(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, LJ1/j;->d:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, LJ1/i;->g(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_d

    invoke-static {p1}, LB0/i;->x(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_1

    const/4 v0, 0x3

    if-eq p5, p3, :cond_2

    if-eq p5, v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, p3

    :cond_2
    :goto_0
    invoke-static {p1, v0}, LB0/i;->p(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, LA1/r;->m:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, LB0/i;->q(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    iget-object p5, p4, LA1/r;->n:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-static {p1, p5}, LB0/i;->z(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_4
    iget-object p5, p4, LA1/r;->k:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-static {p1, p5}, LB0/i;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_5
    const/4 p5, -0x1

    iget v0, p4, LA1/r;->j:I

    if-eq v0, p5, :cond_6

    invoke-static {p1, v0}, LB0/i;->y(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v0, p4, LA1/r;->u:I

    if-eq v0, p5, :cond_7

    invoke-static {p1, v0}, LB0/i;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget v0, p4, LA1/r;->v:I

    if-eq v0, p5, :cond_8

    invoke-static {p1, v0}, LB0/i;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget v0, p4, LA1/r;->C:I

    if-eq v0, p5, :cond_9

    invoke-static {p1, v0}, LB0/i;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_9
    iget v0, p4, LA1/r;->D:I

    if-eq v0, p5, :cond_a

    invoke-static {p1, v0}, LJ1/i;->u(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_a
    iget-object v0, p4, LA1/r;->d:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget v1, LD1/E;->a:I

    const-string v1, "-"

    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_b

    aget-object p3, p5, p2

    goto :goto_1

    :cond_b
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, LJ1/i;->v(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, LJ1/i;->x(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_c
    iget p3, p4, LA1/r;->w:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_e

    invoke-static {p1, p3}, LB0/i;->o(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_d
    invoke-static {p1}, LB0/i;->n(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_e
    :goto_2
    iput-boolean p2, p0, LJ1/j;->y:Z

    iget-object p0, p0, LJ1/j;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, LB0/i;->h(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p0, p1}, LB0/i;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
