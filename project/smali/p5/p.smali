.class public final Lp5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/d;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lm5/k;

.field public final b:Ln5/f;

.field public final c:Lp5/o;

.field public volatile d:Lp5/w;

.field public final e:Li5/s;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp5/p;->g:Ljava/util/List;

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp5/p;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Li5/r;Lm5/k;Ln5/f;Lp5/o;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp5/p;->a:Lm5/k;

    iput-object p3, p0, Lp5/p;->b:Ln5/f;

    iput-object p4, p0, Lp5/p;->c:Lp5/o;

    sget-object p2, Li5/s;->k:Li5/s;

    iget-object p1, p1, Li5/r;->w:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Li5/s;->j:Li5/s;

    :goto_0
    iput-object p2, p0, Lp5/p;->e:Li5/s;

    return-void
.end method


# virtual methods
.method public final a(LB3/a0;J)Lv5/F;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp5/p;->d:Lp5/w;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp5/w;->f()Lp5/t;

    move-result-object p0

    return-object p0
.end method

.method public final b(LB3/a0;)V
    .locals 11

    const-string v0, "request"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/p;->d:Lp5/w;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, LB3/a0;->i:Ljava/lang/Object;

    check-cast v2, Li5/l;

    invoke-virtual {v2}, Li5/l;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lp5/b;

    sget-object v4, Lp5/b;->f:Lv5/j;

    iget-object v5, p1, LB3/a0;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lp5/b;-><init>(Lv5/j;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp5/b;

    sget-object v4, Lp5/b;->g:Lv5/j;

    const-string v5, "url"

    iget-object v6, p1, LB3/a0;->g:Ljava/lang/Object;

    check-cast v6, Li5/n;

    invoke-static {v6, v5}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Li5/n;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Li5/n;->d()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3f

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-direct {v3, v4, v5}, Lp5/b;-><init>(Lv5/j;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "Host"

    iget-object p1, p1, LB3/a0;->i:Ljava/lang/Object;

    check-cast p1, Li5/l;

    invoke-virtual {p1, v3}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v3, Lp5/b;

    sget-object v4, Lp5/b;->i:Lv5/j;

    invoke-direct {v3, v4, p1}, Lp5/b;-><init>(Lv5/j;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lp5/b;

    sget-object v3, Lp5/b;->h:Lv5/j;

    iget-object v4, v6, Li5/n;->a:Ljava/lang/String;

    invoke-direct {p1, v3, v4}, Lp5/b;-><init>(Lv5/j;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Li5/l;->size()I

    move-result p1

    move v3, v0

    :goto_0
    if-ge v3, p1, :cond_5

    invoke-virtual {v2, v3}, Li5/l;->f(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v5, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v4, v5}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lp5/p;->g:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "te"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v3}, Li5/l;->j(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "trailers"

    invoke-static {v5, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    new-instance v5, Lp5/b;

    invoke-virtual {v2, v3}, Li5/l;->j(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lp5/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lp5/p;->c:Lp5/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p1, Lp5/o;->B:Lp5/x;

    monitor-enter v2

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, p1, Lp5/o;->j:I

    const v4, 0x3fffffff    # 1.9999999f

    if-le v3, v4, :cond_6

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lp5/o;->e(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_6
    :goto_1
    iget-boolean v3, p1, Lp5/o;->k:Z

    if-nez v3, :cond_9

    iget v3, p1, Lp5/o;->j:I

    add-int/lit8 v4, v3, 0x2

    iput v4, p1, Lp5/o;->j:I

    new-instance v10, Lp5/w;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v4, v10

    move v5, v3

    move-object v6, p1

    move v7, v0

    invoke-direct/range {v4 .. v9}, Lp5/w;-><init>(ILp5/o;ZZLi5/l;)V

    invoke-virtual {v10}, Lp5/w;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p1, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit p1

    iget-object v4, p1, Lp5/o;->B:Lp5/x;

    invoke-virtual {v4, v0, v3, v1}, Lp5/x;->g(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object p1, p1, Lp5/o;->B:Lp5/x;

    invoke-virtual {p1}, Lp5/x;->flush()V

    iput-object v10, p0, Lp5/p;->d:Lp5/w;

    iget-boolean p1, p0, Lp5/p;->f:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lp5/p;->d:Lp5/w;

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lp5/w;->k:Lp5/v;

    iget-object v0, p0, Lp5/p;->b:Ln5/f;

    iget v0, v0, Ln5/f;->d:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lv5/J;->g(JLjava/util/concurrent/TimeUnit;)Lv5/J;

    iget-object p1, p0, Lp5/p;->d:Lp5/w;

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lp5/w;->l:Lp5/v;

    iget-object p0, p0, Lp5/p;->b:Ln5/f;

    iget p0, p0, Ln5/f;->e:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1, v2}, Lv5/J;->g(JLjava/util/concurrent/TimeUnit;)Lv5/J;

    return-void

    :cond_8
    iget-object p0, p0, Lp5/p;->d:Lp5/w;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lp5/w;->e(I)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_9
    :try_start_3
    new-instance p0, Lp5/a;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit p1

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v2

    throw p0
.end method

.method public final c(Li5/u;)J
    .locals 0

    invoke-static {p1}, Ln5/e;->a(Li5/u;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj5/b;->k(Li5/u;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/p;->f:Z

    iget-object p0, p0, Lp5/p;->d:Lp5/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lp5/w;->e(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lp5/p;->d:Lp5/w;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp5/w;->f()Lp5/t;

    move-result-object p0

    invoke-virtual {p0}, Lp5/t;->close()V

    return-void
.end method

.method public final e(Li5/u;)Lv5/H;
    .locals 0

    iget-object p0, p0, Lp5/p;->d:Lp5/w;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lp5/w;->i:Lp5/u;

    return-object p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lp5/p;->c:Lp5/o;

    invoke-virtual {p0}, Lp5/o;->flush()V

    return-void
.end method

.method public final g(Z)Li5/t;
    .locals 10

    iget-object v0, p0, Lp5/p;->d:Lp5/w;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lp5/w;->k:Lp5/v;

    invoke-virtual {v1}, Lv5/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lp5/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lp5/w;->m:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lp5/w;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_2
    iget-object v1, v0, Lp5/w;->k:Lp5/v;

    invoke-virtual {v1}, Lp5/v;->k()V

    iget-object v1, v0, Lp5/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lp5/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Li5/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lp5/p;->e:Li5/s;

    const-string v0, "protocol"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Li5/l;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {v1, v5}, Li5/l;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5}, Li5/l;->j(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-static {v7, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HTTP/1.1 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LC3/P4;->a(Ljava/lang/String;)LB3/d5;

    move-result-object v6

    goto :goto_2

    :cond_1
    sget-object v9, Lp5/p;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "name"

    invoke-static {v7, v9}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "value"

    invoke-static {v8, v9}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LY4/i;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    new-instance v1, Li5/t;

    invoke-direct {v1}, Li5/t;-><init>()V

    iput-object p0, v1, Li5/t;->b:Li5/s;

    iget p0, v6, LB3/d5;->g:I

    iput p0, v1, Li5/t;->c:I

    iget-object p0, v6, LB3/d5;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Li5/t;->d:Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v0, LQ/U0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LQ/U0;-><init>(I)V

    iget-object v2, v0, LQ/U0;->c:Ljava/util/ArrayList;

    const-string v4, "<this>"

    invoke-static {v2, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "elements"

    invoke-static {p0, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LD4/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v1, Li5/t;->f:LQ/U0;

    if-eqz p1, :cond_4

    iget p0, v1, Li5/t;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    return-object v3

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_6
    :try_start_3
    iget-object p0, v0, Lp5/w;->n:Ljava/io/IOException;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    new-instance p0, Lp5/B;

    iget p1, v0, Lp5/w;->m:I

    invoke-static {p1}, LQ/n;->o(I)V

    invoke-direct {p0, p1}, Lp5/B;-><init>(I)V

    :goto_4
    throw p0

    :goto_5
    iget-object p1, v0, Lp5/w;->k:Lp5/v;

    invoke-virtual {p1}, Lp5/v;->k()V

    throw p0

    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream wasn\'t created"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Lm5/k;
    .locals 0

    iget-object p0, p0, Lp5/p;->a:Lm5/k;

    return-object p0
.end method
