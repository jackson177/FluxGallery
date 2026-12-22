.class public final Lm5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/Q7;


# instance fields
.field public final c:J

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll5/d;Ljava/util/concurrent/TimeUnit;)V
    .locals 2

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    .line 3
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lm5/l;->c:J

    .line 4
    invoke-virtual {p1}, Ll5/d;->e()Ll5/c;

    move-result-object p1

    iput-object p1, p0, Lm5/l;->g:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lj5/b;->f:Ljava/lang/String;

    const-string v0, " ConnectionPool"

    .line 6
    invoke-static {p1, p2, v0}, LQ/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ll5/b;

    invoke-direct {p2, p0, p1}, Ll5/b;-><init>(Lm5/l;Ljava/lang/String;)V

    iput-object p2, p0, Lm5/l;->h:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lm5/l;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx4/a;JLF3/A5;Lh4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/l;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lm5/l;->c:J

    iput-object p4, p0, Lm5/l;->h:Ljava/lang/Object;

    iput-object p5, p0, Lm5/l;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Li5/a;Lm5/i;Ljava/util/ArrayList;Z)Z
    .locals 4

    const-string v0, "call"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm5/l;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5/k;

    const-string v2, "connection"

    invoke-static {v0, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    :try_start_0
    iget-object v3, v0, Lm5/k;->g:Lp5/o;

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0, p1, p3}, Lm5/k;->h(Li5/a;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Lm5/i;->b(Lm5/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    goto :goto_0

    :goto_1
    monitor-exit v0

    throw p0

    :cond_3
    return v1
.end method

.method public b(Lm5/k;J)I
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lj5/b;->a:[B

    iget-object v1, p1, Lm5/k;->p:Ljava/util/ArrayList;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    check-cast v4, Lm5/g;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "A connection to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lm5/k;->b:Li5/w;

    iget-object v6, v6, Li5/w;->a:Li5/a;

    iget-object v6, v6, Li5/a;->h:Li5/n;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lq5/m;->a:Lq5/m;

    sget-object v6, Lq5/m;->a:Lq5/m;

    iget-object v4, v4, Lm5/g;->a:Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "message"

    invoke-static {v5, v6}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_2

    const-string v6, " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/4 v6, 0x5

    invoke-static {v6, v5, v4}, Lq5/m;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-boolean v0, p1, Lm5/k;->j:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lm5/l;->c:J

    sub-long/2addr p2, v0

    iput-wide p2, p1, Lm5/k;->q:J

    return v2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public c()LB3/d5;
    .locals 11

    iget-object v0, p0, Lm5/l;->g:Ljava/lang/Object;

    check-cast v0, Lx4/a;

    iget-wide v1, p0, Lm5/l;->c:J

    iget-object v3, p0, Lm5/l;->h:Ljava/lang/Object;

    check-cast v3, LF3/A5;

    iget-object p0, p0, Lm5/l;->i:Ljava/lang/Object;

    check-cast p0, Lh4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LF3/x0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LB3/a0;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LB3/a0;-><init>(I)V

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LB3/a0;->g:Ljava/lang/Object;

    iput-object v3, v5, LB3/a0;->i:Ljava/lang/Object;

    sget-boolean v1, Lx4/a;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LB3/a0;->h:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v5, LB3/a0;->j:Ljava/lang/Object;

    iput-object v1, v5, LB3/a0;->k:Ljava/lang/Object;

    new-instance v1, LF3/p5;

    invoke-direct {v1, v5}, LF3/p5;-><init>(LB3/a0;)V

    iput-object v1, v4, LF3/x0;->a:Ljava/lang/Object;

    iget v1, p0, Lh4/a;->e:I

    const/4 v2, 0x0

    const/16 v3, 0x23

    const v5, 0x32315659

    const/16 v6, 0x11

    const/4 v7, -0x1

    if-ne v1, v7, :cond_0

    iget-object p0, p0, Lh4/a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    goto :goto_1

    :cond_0
    if-eq v1, v6, :cond_3

    if-ne v1, v5, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v3, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lh4/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    :goto_1
    new-instance v8, LG/v;

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, LG/v;-><init>(IZ)V

    if-eq v1, v7, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v5, :cond_6

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    if-eq v1, v6, :cond_4

    sget-object v1, LF3/k5;->g:LF3/k5;

    goto :goto_2

    :cond_4
    sget-object v1, LF3/k5;->i:LF3/k5;

    goto :goto_2

    :cond_5
    sget-object v1, LF3/k5;->h:LF3/k5;

    goto :goto_2

    :cond_6
    sget-object v1, LF3/k5;->j:LF3/k5;

    goto :goto_2

    :cond_7
    sget-object v1, LF3/k5;->k:LF3/k5;

    goto :goto_2

    :cond_8
    sget-object v1, LF3/k5;->l:LF3/k5;

    :goto_2
    iput-object v1, v8, LG/v;->h:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v8, LG/v;->g:Ljava/lang/Object;

    new-instance p0, LF3/l5;

    invoke-direct {p0, v8}, LF3/l5;-><init>(LG/v;)V

    iput-object p0, v4, LF3/x0;->b:Ljava/lang/Object;

    new-instance p0, LA/z;

    const/16 v1, 0x8

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3}, LA/z;-><init>(IZ)V

    iget-object v1, v0, Lx4/a;->g:Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF3/c7;->g:LF3/c7;

    iput-object v1, p0, LA/z;->g:Ljava/lang/Object;

    new-instance v1, LF3/d7;

    invoke-direct {v1, p0}, LF3/d7;-><init>(LA/z;)V

    iput-object v1, v4, LF3/x0;->c:Ljava/lang/Object;

    new-instance p0, LF3/b7;

    invoke-direct {p0, v4}, LF3/b7;-><init>(LF3/x0;)V

    new-instance v1, LB3/m3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lx4/a;->g:Ly4/a;

    invoke-virtual {v0}, Ly4/a;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LF3/z5;->h:LF3/z5;

    goto :goto_3

    :cond_9
    sget-object v0, LF3/z5;->g:LF3/z5;

    :goto_3
    iput-object v0, v1, LB3/m3;->h:Ljava/lang/Object;

    iput-object p0, v1, LB3/m3;->i:Ljava/lang/Object;

    new-instance p0, LB3/d5;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LB3/d5;-><init>(LB3/m3;IC)V

    return-object p0
.end method
