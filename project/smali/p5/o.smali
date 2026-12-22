.class public final Lp5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final E:Lp5/A;


# instance fields
.field public final A:Ljava/net/Socket;

.field public final B:Lp5/x;

.field public final C:Lp5/k;

.field public final D:Ljava/util/LinkedHashSet;

.field public final c:Lp5/h;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Ll5/d;

.field public final m:Ll5/c;

.field public final n:Ll5/c;

.field public final o:Ll5/c;

.field public final p:Lp5/z;

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public final u:Lp5/A;

.field public v:Lp5/A;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp5/A;

    invoke-direct {v0}, Lp5/A;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lp5/A;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lp5/A;->c(II)V

    sput-object v0, Lp5/o;->E:Lp5/A;

    return-void
.end method

.method public constructor <init>(LB3/m3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LB3/m3;->k:Ljava/lang/Object;

    check-cast v0, Lp5/h;

    iput-object v0, p0, Lp5/o;->c:Lp5/h;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lp5/o;->g:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LB3/m3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lp5/o;->h:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lp5/o;->j:I

    iget-object v0, p1, LB3/m3;->c:Ljava/lang/Object;

    check-cast v0, Ll5/d;

    iput-object v0, p0, Lp5/o;->l:Ll5/d;

    invoke-virtual {v0}, Ll5/d;->e()Ll5/c;

    move-result-object v2

    iput-object v2, p0, Lp5/o;->m:Ll5/c;

    invoke-virtual {v0}, Ll5/d;->e()Ll5/c;

    move-result-object v2

    iput-object v2, p0, Lp5/o;->n:Ll5/c;

    invoke-virtual {v0}, Ll5/d;->e()Ll5/c;

    move-result-object v0

    iput-object v0, p0, Lp5/o;->o:Ll5/c;

    sget-object v0, Lp5/z;->a:Lp5/z;

    iput-object v0, p0, Lp5/o;->p:Lp5/z;

    new-instance v0, Lp5/A;

    invoke-direct {v0}, Lp5/A;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lp5/A;->c(II)V

    iput-object v0, p0, Lp5/o;->u:Lp5/A;

    sget-object v0, Lp5/o;->E:Lp5/A;

    iput-object v0, p0, Lp5/o;->v:Lp5/A;

    invoke-virtual {v0}, Lp5/A;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lp5/o;->z:J

    iget-object v0, p1, LB3/m3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lp5/o;->A:Ljava/net/Socket;

    new-instance v0, Lp5/x;

    iget-object v2, p1, LB3/m3;->j:Ljava/lang/Object;

    check-cast v2, Lv5/z;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Lp5/x;-><init>(Lv5/z;)V

    iput-object v0, p0, Lp5/o;->B:Lp5/x;

    new-instance v0, Lp5/k;

    new-instance v2, Lp5/s;

    iget-object p1, p1, LB3/m3;->i:Ljava/lang/Object;

    check-cast p1, Lv5/B;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, Lp5/s;-><init>(Lv5/B;)V

    invoke-direct {v0, p0, v2}, Lp5/k;-><init>(Lp5/o;Lp5/s;)V

    iput-object v0, p0, Lp5/o;->C:Lp5/k;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lp5/o;->D:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "source"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sink"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "socket"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "connectionName"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(IILjava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, LQ/n;->p(ILjava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, LQ/n;->p(ILjava/lang/String;)V

    sget-object v0, Lj5/b;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lp5/o;->e(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lp5/w;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Lp5/w;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lp5/w;->c(ILjava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lp5/o;->B:Lp5/x;

    invoke-virtual {p1}, Lp5/x;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lp5/o;->A:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lp5/o;->m:Ll5/c;

    invoke-virtual {p1}, Ll5/c;->e()V

    iget-object p1, p0, Lp5/o;->n:Ll5/c;

    invoke-virtual {p1}, Ll5/c;->e()V

    iget-object p0, p0, Lp5/o;->o:Ll5/c;

    invoke-virtual {p0}, Ll5/c;->e()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(I)Lp5/w;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(I)Lp5/w;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/w;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lp5/o;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public final e(I)V
    .locals 3

    const-string v0, "statusCode"

    invoke-static {p1, v0}, LQ/n;->p(ILjava/lang/String;)V

    iget-object v0, p0, Lp5/o;->B:Lp5/x;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Lp5/o;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lp5/o;->k:Z

    iget v1, p0, Lp5/o;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lp5/o;->B:Lp5/x;

    sget-object v2, Lj5/b;->a:[B

    invoke-virtual {p0, v2, v1, p1}, Lp5/x;->e([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lp5/o;->B:Lp5/x;

    invoke-virtual {p0}, Lp5/x;->flush()V

    return-void
.end method

.method public final declared-synchronized g(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lp5/o;->w:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lp5/o;->w:J

    iget-wide p1, p0, Lp5/o;->x:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lp5/o;->u:Lp5/A;

    invoke-virtual {p1}, Lp5/A;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lp5/o;->j(JI)V

    iget-wide p1, p0, Lp5/o;->x:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lp5/o;->x:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(IZLv5/g;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lp5/o;->B:Lp5/x;

    invoke-virtual {p0, p2, p1, p3, v3}, Lp5/x;->b(ZILv5/g;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lp5/o;->y:J

    iget-wide v6, p0, Lp5/o;->z:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lp5/o;->B:Lp5/x;

    iget v4, v4, Lp5/x;->h:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lp5/o;->y:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lp5/o;->y:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lp5/o;->B:Lp5/x;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lp5/x;->b(ZILv5/g;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final i(II)V
    .locals 8

    const-string v0, "errorCode"

    invoke-static {p2, v0}, LQ/n;->p(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lp5/j;

    const/4 v7, 0x2

    move-object v2, v0

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lp5/j;-><init>(Ljava/lang/String;Lp5/o;III)V

    iget-object p0, p0, Lp5/o;->m:Ll5/c;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Ll5/c;->c(Ll5/a;J)V

    return-void
.end method

.method public final j(JI)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lp5/n;

    move-object v2, v0

    move-object v4, p0

    move v5, p3

    move-wide v6, p1

    invoke-direct/range {v2 .. v7}, Lp5/n;-><init>(Ljava/lang/String;Lp5/o;IJ)V

    iget-object p0, p0, Lp5/o;->m:Ll5/c;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Ll5/c;->c(Ll5/a;J)V

    return-void
.end method
