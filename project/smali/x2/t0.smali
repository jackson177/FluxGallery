.class public final Lx2/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2/k;

.field public final b:LA1/r;

.field public final c:LO3/H;

.field public final d:Lx2/d0;

.field public final e:LB3/m3;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public h:LA1/T;

.field public volatile i:Lx2/q;

.field public volatile j:I

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lx2/k;LA1/r;LO3/H;Lx2/d0;LB3/m3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LA1/r;->B:LA1/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LD1/i;->e(Z)V

    iput-object p1, p0, Lx2/t0;->a:Lx2/k;

    iput-object p2, p0, Lx2/t0;->b:LA1/r;

    iput-object p3, p0, Lx2/t0;->c:LO3/H;

    iput-object p4, p0, Lx2/t0;->d:Lx2/d0;

    iput-object p5, p0, Lx2/t0;->e:LB3/m3;

    iget-object p1, p2, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p4, Lx2/d0;->c:Ljava/lang/String;

    const-string p3, "video/hevc"

    if-eqz p2, :cond_1

    move-object p1, p2

    goto :goto_1

    :cond_1
    invoke-static {p1}, LA1/L;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p1, p3

    :cond_2
    :goto_1
    iget p2, p4, Lx2/d0;->d:I

    if-nez p2, :cond_4

    invoke-static {v0}, LA1/g;->e(LA1/g;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {p1, v0}, Lx2/C;->f(Ljava/lang/String;LA1/g;)LO3/d0;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {p3, v0}, Lx2/C;->f(Ljava/lang/String;LA1/g;)LO3/d0;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x2

    :cond_4
    move-object p3, p1

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lx2/t0;->f:Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lx2/t0;->g:I

    return-void
.end method


# virtual methods
.method public final a(II)LA1/T;
    .locals 7

    iget-boolean v0, p0, Lx2/t0;->k:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lx2/t0;->h:LA1/T;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-ge p1, p2, :cond_2

    const/16 v0, 0x5a

    iput v0, p0, Lx2/t0;->j:I

    move v6, p2

    move p2, p1

    move p1, v6

    :cond_2
    iget-object v0, p0, Lx2/t0;->b:LA1/r;

    iget v0, v0, LA1/r;->x:I

    rem-int/lit16 v0, v0, 0xb4

    iget v1, p0, Lx2/t0;->j:I

    rem-int/lit16 v1, v1, 0xb4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lx2/t0;->b:LA1/r;

    iget v0, v0, LA1/r;->x:I

    iput v0, p0, Lx2/t0;->j:I

    :cond_3
    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    iput p1, v0, LA1/q;->t:I

    iput p2, v0, LA1/q;->u:I

    const/4 p1, 0x0

    iput p1, v0, LA1/q;->w:I

    iget-object p2, p0, Lx2/t0;->b:LA1/r;

    iget p2, p2, LA1/r;->w:F

    iput p2, v0, LA1/q;->v:F

    iget-object p2, p0, Lx2/t0;->f:Ljava/lang/String;

    invoke-static {p2}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, LA1/q;->m:Ljava/lang/String;

    iget-object p2, p0, Lx2/t0;->b:LA1/r;

    iget-object v1, p2, LA1/r;->B:LA1/g;

    invoke-static {v1}, LA1/g;->e(LA1/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lx2/t0;->g:I

    if-eqz v1, :cond_4

    sget-object p2, LA1/g;->h:LA1/g;

    goto :goto_0

    :cond_4
    sget-object v1, LA1/g;->i:LA1/g;

    iget-object v2, p2, LA1/r;->B:LA1/g;

    invoke-virtual {v1, v2}, LA1/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p2, LA1/g;->h:LA1/g;

    goto :goto_0

    :cond_5
    iget-object p2, p2, LA1/r;->B:LA1/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object p2, v0, LA1/q;->A:LA1/g;

    iget-object p2, p0, Lx2/t0;->b:LA1/r;

    iget-object p2, p2, LA1/r;->k:Ljava/lang/String;

    iput-object p2, v0, LA1/q;->j:Ljava/lang/String;

    new-instance p2, LA1/r;

    invoke-direct {p2, v0}, LA1/r;-><init>(LA1/q;)V

    iget-object v0, p0, Lx2/t0;->a:Lx2/k;

    invoke-virtual {p2}, LA1/r;->a()LA1/q;

    move-result-object v1

    iget-object v2, p0, Lx2/t0;->c:LO3/H;

    invoke-static {p2, v2}, Lx2/W;->i(LA1/r;LO3/H;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LA1/q;->m:Ljava/lang/String;

    new-instance v2, LA1/r;

    invoke-direct {v2, v1}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v0, v2}, Lx2/k;->d(LA1/r;)Lx2/q;

    move-result-object v0

    iput-object v0, p0, Lx2/t0;->i:Lx2/q;

    iget-object v0, p0, Lx2/t0;->i:Lx2/q;

    iget-object v0, v0, Lx2/q;->c:LA1/r;

    iget-object v1, p0, Lx2/t0;->e:LB3/m3;

    iget-object v2, p0, Lx2/t0;->d:Lx2/d0;

    iget v3, p0, Lx2/t0;->j:I

    if-eqz v3, :cond_6

    const/4 p1, 0x1

    :cond_6
    iget v3, p0, Lx2/t0;->g:I

    invoke-virtual {v2}, Lx2/d0;->a()LL0/d;

    move-result-object v4

    iget v2, v2, Lx2/d0;->d:I

    if-eq v2, v3, :cond_7

    iput v3, v4, LL0/d;->c:I

    :cond_7
    iget-object v2, p2, LA1/r;->n:Ljava/lang/String;

    iget-object v3, v0, LA1/r;->n:Ljava/lang/String;

    sget v5, LD1/E;->a:I

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v4, v2}, LL0/d;->j(Ljava/lang/String;)V

    :cond_8
    if-eqz p1, :cond_9

    iget p1, p2, LA1/r;->u:I

    iget p2, v0, LA1/r;->u:I

    if-eq p1, p2, :cond_a

    iput p2, v4, LL0/d;->b:I

    goto :goto_1

    :cond_9
    iget p1, p2, LA1/r;->v:I

    iget p2, v0, LA1/r;->v:I

    if-eq p1, p2, :cond_a

    iput p2, v4, LL0/d;->b:I

    :cond_a
    :goto_1
    invoke-virtual {v4}, LL0/d;->a()Lx2/d0;

    move-result-object p1

    invoke-virtual {v1, p1}, LB3/m3;->m(Lx2/d0;)V

    new-instance p1, LA1/T;

    iget-object p2, p0, Lx2/t0;->i:Lx2/q;

    iget-object p2, p2, Lx2/q;->e:Landroid/view/Surface;

    invoke-static {p2}, LD1/i;->m(Ljava/lang/Object;)V

    iget v1, v0, LA1/r;->u:I

    iget v0, v0, LA1/r;->v:I

    iget v2, p0, Lx2/t0;->j:I

    invoke-direct {p1, p2, v1, v0, v2}, LA1/T;-><init>(Landroid/view/Surface;III)V

    iput-object p1, p0, Lx2/t0;->h:LA1/T;

    iget-boolean p1, p0, Lx2/t0;->k:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lx2/t0;->i:Lx2/q;

    invoke-virtual {p1}, Lx2/q;->h()V

    :cond_b
    iget-object p0, p0, Lx2/t0;->h:LA1/T;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lx2/t0;->i:Lx2/q;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx2/t0;->i:Lx2/q;

    iget-object v0, p0, Lx2/q;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    sget-object v0, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v0, LH1/g;

    monitor-enter v0

    :try_start_1
    const-class v1, LH1/g;

    monitor-enter v1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    iget-object v0, p0, Lx2/q;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, LD1/i;->w(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lx2/q;->a(Ljava/lang/RuntimeException;)Lx2/I;

    move-result-object p0

    throw p0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    return-void
.end method
