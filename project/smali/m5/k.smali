.class public final Lm5/k;
.super Lp5/h;
.source "SourceFile"


# instance fields
.field public final b:Li5/w;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Li5/k;

.field public f:Li5/s;

.field public g:Lp5/o;

.field public h:Lv5/B;

.field public i:Lv5/z;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lm5/l;Li5/w;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm5/k;->b:Li5/w;

    const/4 p1, 0x1

    iput p1, p0, Lm5/k;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm5/k;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lm5/k;->q:J

    return-void
.end method

.method public static d(Li5/r;Li5/w;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Li5/w;->a:Li5/a;

    iget-object v1, v0, Li5/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Li5/a;->h:Li5/n;

    invoke-virtual {v0}, Li5/n;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Li5/r;->D:Lm3/j;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lm3/j;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lp5/o;Lp5/A;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lp5/A;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lp5/A;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lm5/k;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lp5/w;)V
    .locals 1

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lp5/w;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLm5/i;)V
    .locals 7

    const-string v0, "inetSocketAddress"

    const-string v1, "call"

    invoke-static {p5, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lm5/k;->f:Li5/s;

    if-nez v1, :cond_e

    iget-object v1, p0, Lm5/k;->b:Li5/w;

    iget-object v1, v1, Li5/w;->a:Li5/a;

    iget-object v1, v1, Li5/a;->j:Ljava/util/List;

    new-instance v2, Lm5/b;

    invoke-direct {v2, v1}, Lm5/b;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Lm5/k;->b:Li5/w;

    iget-object v3, v3, Li5/w;->a:Li5/a;

    iget-object v4, v3, Li5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v4, :cond_2

    sget-object v3, Li5/i;->f:Li5/i;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm5/k;->b:Li5/w;

    iget-object v1, v1, Li5/w;->a:Li5/a;

    iget-object v1, v1, Li5/a;->h:Li5/n;

    iget-object v1, v1, Li5/n;->d:Ljava/lang/String;

    sget-object v3, Lq5/m;->a:Lq5/m;

    sget-object v3, Lq5/m;->a:Lq5/m;

    invoke-virtual {v3, v1}, Lq5/m;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lm5/m;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v1, p3}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lm5/m;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Lm5/m;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lm5/m;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v1, v3, Li5/a;->i:Ljava/util/List;

    sget-object v3, Li5/s;->k:Li5/s;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_0
    const/4 v1, 0x0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lm5/k;->b:Li5/w;

    iget-object v6, v5, Li5/w;->a:Li5/a;

    iget-object v6, v6, Li5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v6, :cond_3

    iget-object v5, v5, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {p0, p1, p2, p3, p5}, Lm5/k;->f(IIILm5/i;)V

    iget-object v5, p0, Lm5/k;->c:Ljava/net/Socket;

    if-nez v5, :cond_5

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Lm5/k;->e(IILm5/i;)V

    :cond_5
    invoke-virtual {p0, v2, p5}, Lm5/k;->g(Lm5/b;Lm5/i;)V

    iget-object v5, p0, Lm5/k;->b:Li5/w;

    iget-object v5, v5, Li5/w;->c:Ljava/net/InetSocketAddress;

    invoke-static {v5, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, Lm5/k;->b:Li5/w;

    iget-object p2, p1, Li5/w;->a:Li5/a;

    iget-object p2, p2, Li5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lm5/k;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lm5/m;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lm5/m;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lm5/k;->q:J

    return-void

    :goto_5
    iget-object v6, p0, Lm5/k;->d:Ljava/net/Socket;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lj5/b;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v6, p0, Lm5/k;->c:Ljava/net/Socket;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lj5/b;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object v1, p0, Lm5/k;->d:Ljava/net/Socket;

    iput-object v1, p0, Lm5/k;->c:Ljava/net/Socket;

    iput-object v1, p0, Lm5/k;->h:Lv5/B;

    iput-object v1, p0, Lm5/k;->i:Lv5/z;

    iput-object v1, p0, Lm5/k;->e:Li5/k;

    iput-object v1, p0, Lm5/k;->f:Li5/s;

    iput-object v1, p0, Lm5/k;->g:Lp5/o;

    iput v4, p0, Lm5/k;->o:I

    iget-object v6, p0, Lm5/k;->b:Li5/w;

    iget-object v6, v6, Li5/w;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_a

    new-instance v3, Lm5/m;

    invoke-direct {v3, v5}, Lm5/m;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    iget-object v6, v3, Lm5/m;->c:Ljava/io/IOException;

    invoke-static {v6, v5}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v5, v3, Lm5/m;->g:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v4, v2, Lm5/b;->d:Z

    iget-boolean v4, v2, Lm5/b;->c:Z

    if-eqz v4, :cond_c

    instance-of v4, v5, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    if-eqz v4, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v3

    :cond_d
    new-instance p0, Lm5/m;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lm5/m;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(IILm5/i;)V
    .locals 4

    iget-object v0, p0, Lm5/k;->b:Li5/w;

    iget-object v1, v0, Li5/w;->b:Ljava/net/Proxy;

    iget-object v0, v0, Li5/w;->a:Li5/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lm5/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Li5/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lm5/k;->c:Ljava/net/Socket;

    iget-object v1, p0, Lm5/k;->b:Li5/w;

    iget-object v1, v1, Li5/w;->c:Ljava/net/InetSocketAddress;

    const-string v2, "call"

    invoke-static {p3, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v1, p3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lq5/m;->a:Lq5/m;

    sget-object p2, Lq5/m;->a:Lq5/m;

    iget-object p3, p0, Lm5/k;->b:Li5/w;

    iget-object p3, p3, Li5/w;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "address"

    invoke-static {p3, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LC3/M5;->f(Ljava/net/Socket;)Lv5/d;

    move-result-object p1

    invoke-static {p1}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object p1

    iput-object p1, p0, Lm5/k;->h:Lv5/B;

    invoke-static {v0}, LC3/M5;->d(Ljava/net/Socket;)Lv5/c;

    move-result-object p1

    invoke-static {p1}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object p1

    iput-object p1, p0, Lm5/k;->i:Lv5/z;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm5/k;->b:Li5/w;

    iget-object p0, p0, Li5/w;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILm5/i;)V
    .locals 9

    new-instance v0, LC3/f6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LC3/f6;-><init>(I)V

    iget-object v1, p0, Lm5/k;->b:Li5/w;

    iget-object v2, v1, Li5/w;->a:Li5/a;

    const-string v3, "url"

    iget-object v2, v2, Li5/a;->h:Li5/n;

    invoke-static {v2, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LC3/f6;->c:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LC3/f6;->t(Ljava/lang/String;LC3/z4;)V

    iget-object v1, v1, Li5/w;->a:Li5/a;

    iget-object v2, v1, Li5/a;->h:Li5/n;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lj5/b;->v(Li5/n;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Host"

    invoke-virtual {v0, v5, v2}, LC3/f6;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v0, v2, v5}, LC3/f6;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v0, v2, v5}, LC3/f6;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LC3/f6;->c()LB3/a0;

    move-result-object v0

    new-instance v2, LQ/U0;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, LQ/U0;-><init>(I)V

    const-string v5, "Proxy-Authenticate"

    invoke-static {v5}, LC3/w4;->a(Ljava/lang/String;)V

    const-string v6, "OkHttp-Preemptive"

    invoke-static {v6, v5}, LC3/w4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LQ/U0;->o(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, LQ/U0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LQ/U0;->d()Li5/l;

    iget-object v2, v1, Li5/a;->f:Li5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p4}, Lm5/k;->e(IILm5/i;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v0, LB3/a0;->g:Ljava/lang/Object;

    check-cast p4, Li5/n;

    invoke-static {p4, v4}, Lj5/b;->v(Li5/n;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lm5/k;->h:Lv5/B;

    invoke-static {p4}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lm5/k;->i:Lv5/z;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    new-instance v4, Lm5/n;

    invoke-direct {v4, v3, p0, p4, v2}, Lm5/n;-><init>(Li5/r;Lm5/k;Lv5/B;Lv5/z;)V

    iget-object p0, p4, Lv5/B;->c:Lv5/H;

    invoke-interface {p0}, Lv5/H;->d()Lv5/J;

    move-result-object p0

    int-to-long v5, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v5, v6, p2}, Lv5/J;->g(JLjava/util/concurrent/TimeUnit;)Lv5/J;

    iget-object p0, v2, Lv5/z;->c:Lv5/F;

    invoke-interface {p0}, Lv5/F;->d()Lv5/J;

    move-result-object p0

    int-to-long v5, p3

    invoke-virtual {p0, v5, v6, p2}, Lv5/J;->g(JLjava/util/concurrent/TimeUnit;)Lv5/J;

    iget-object p0, v0, LB3/a0;->i:Ljava/lang/Object;

    check-cast p0, Li5/l;

    invoke-virtual {v4, p0, p1}, Lm5/n;->k(Li5/l;Ljava/lang/String;)V

    invoke-virtual {v4}, Lm5/n;->d()V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lm5/n;->g(Z)Li5/t;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Li5/t;->a:LB3/a0;

    invoke-virtual {p0}, Li5/t;->a()Li5/u;

    move-result-object p0

    invoke-static {p0}, Lj5/b;->k(Li5/u;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5, v6}, Lm5/n;->j(J)Lo5/d;

    move-result-object p1

    const p3, 0x7fffffff

    invoke-static {p1, p3, p2}, Lj5/b;->t(Lv5/H;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {p1}, Lo5/d;->close()V

    :goto_0
    const/16 p1, 0xc8

    iget p0, p0, Li5/u;->i:I

    if-eq p0, p1, :cond_2

    const/16 p1, 0x197

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Li5/a;->f:Li5/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to authenticate with proxy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected response code for CONNECT: "

    invoke-static {p0, p2}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p0, p4, Lv5/B;->g:Lv5/g;

    invoke-virtual {p0}, Lv5/g;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lv5/z;->g:Lv5/g;

    invoke-virtual {p0}, Lv5/g;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lm5/b;Lm5/i;)V
    .locals 11

    iget-object v0, p0, Lm5/k;->b:Li5/w;

    iget-object v0, v0, Li5/w;->a:Li5/a;

    iget-object v1, v0, Li5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Li5/s;->h:Li5/s;

    if-nez v1, :cond_1

    iget-object p1, v0, Li5/a;->i:Ljava/util/List;

    sget-object p2, Li5/s;->k:Li5/s;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm5/k;->c:Ljava/net/Socket;

    iput-object p1, p0, Lm5/k;->d:Ljava/net/Socket;

    iput-object p2, p0, Lm5/k;->f:Li5/s;

    invoke-virtual {p0}, Lm5/k;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Lm5/k;->c:Ljava/net/Socket;

    iput-object p1, p0, Lm5/k;->d:Ljava/net/Socket;

    iput-object v2, p0, Lm5/k;->f:Li5/s;

    return-void

    :cond_1
    const-string v0, "call"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Hostname "

    const-string v0, "\n              |Hostname "

    iget-object v1, p0, Lm5/k;->b:Li5/w;

    iget-object v1, v1, Li5/w;->a:Li5/a;

    iget-object v3, v1, Li5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lm5/k;->c:Ljava/net/Socket;

    iget-object v6, v1, Li5/a;->h:Li5/n;

    iget-object v7, v6, Li5/n;->d:Ljava/lang/String;

    iget v6, v6, Li5/n;->e:I

    const/4 v8, 0x1

    invoke-virtual {v3, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v3, v5}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v3}, Lm5/b;->a(Ljavax/net/ssl/SSLSocket;)Li5/i;

    move-result-object p1

    iget-boolean v5, p1, Li5/i;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, Lq5/m;->a:Lq5/m;

    sget-object v5, Lq5/m;->a:Lq5/m;

    iget-object v6, v1, Li5/a;->h:Li5/n;

    iget-object v6, v6, Li5/n;->d:Ljava/lang/String;

    iget-object v7, v1, Li5/a;->i:Ljava/util/List;

    invoke-virtual {v5, v3, v6, v7}, Lq5/m;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v3

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    const-string v6, "sslSocketSession"

    invoke-static {v5, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LC3/v4;->a(Ljavax/net/ssl/SSLSession;)Li5/k;

    move-result-object v6

    iget-object v7, v1, Li5/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v7}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v8, v1, Li5/a;->h:Li5/n;

    iget-object v8, v8, Li5/n;->d:Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Li5/k;->a()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p0, p1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Li5/a;->h:Li5/n;

    iget-object v0, v0, Li5/n;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Li5/e;->c:Li5/e;

    invoke-static {p0}, LC3/t4;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lu5/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lu5/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY4/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Li5/a;->h:Li5/n;

    iget-object p2, p2, Li5/n;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p2, v1, Li5/a;->e:Li5/e;

    invoke-static {p2}, LQ4/k;->b(Ljava/lang/Object;)V

    new-instance v0, Li5/k;

    iget-object v5, v6, Li5/k;->a:Li5/x;

    iget-object v7, v6, Li5/k;->b:Li5/g;

    iget-object v8, v6, Li5/k;->c:Ljava/util/List;

    new-instance v9, LA/l;

    const/16 v10, 0x8

    invoke-direct {v9, p2, v6, v1, v10}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v5, v7, v8, v9}, Li5/k;-><init>(Li5/x;Li5/g;Ljava/util/List;LP4/a;)V

    iput-object v0, p0, Lm5/k;->e:Li5/k;

    iget-object v0, v1, Li5/a;->h:Li5/n;

    iget-object v0, v0, Li5/n;->d:Ljava/lang/String;

    new-instance v1, La0/v;

    const/4 v5, 0x3

    invoke-direct {v1, v5, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Li5/e;->a(Ljava/lang/String;LP4/a;)V

    iget-boolean p1, p1, Li5/i;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lq5/m;->a:Lq5/m;

    sget-object p1, Lq5/m;->a:Lq5/m;

    invoke-virtual {p1, v3}, Lq5/m;->e(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v3, p0, Lm5/k;->d:Ljava/net/Socket;

    invoke-static {v3}, LC3/M5;->f(Ljava/net/Socket;)Lv5/d;

    move-result-object p1

    invoke-static {p1}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object p1

    iput-object p1, p0, Lm5/k;->h:Lv5/B;

    invoke-static {v3}, LC3/M5;->d(Ljava/net/Socket;)Lv5/c;

    move-result-object p1

    invoke-static {p1}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object p1

    iput-object p1, p0, Lm5/k;->i:Lv5/z;

    if-eqz v4, :cond_6

    invoke-static {v4}, LC3/y4;->a(Ljava/lang/String;)Li5/s;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Lm5/k;->f:Li5/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lq5/m;->a:Lq5/m;

    sget-object p1, Lq5/m;->a:Lq5/m;

    invoke-virtual {p1, v3}, Lq5/m;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lm5/k;->f:Li5/s;

    sget-object p2, Li5/s;->j:Li5/s;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lm5/k;->l()V

    :cond_7
    return-void

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v4, :cond_8

    sget-object p1, Lq5/m;->a:Lq5/m;

    sget-object p1, Lq5/m;->a:Lq5/m;

    invoke-virtual {p1, v4}, Lq5/m;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v4}, Lj5/b;->e(Ljava/net/Socket;)V

    :cond_9
    throw p0
.end method

.method public final h(Li5/a;Ljava/util/ArrayList;)Z
    .locals 8

    sget-object v0, Lj5/b;->a:[B

    iget-object v0, p0, Lm5/k;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lm5/k;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, Lm5/k;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lm5/k;->b:Li5/w;

    iget-object v1, v0, Li5/w;->a:Li5/a;

    invoke-virtual {v1, p1}, Li5/a;->a(Li5/a;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p1, Li5/a;->h:Li5/n;

    iget-object v3, v1, Li5/n;->d:Ljava/lang/String;

    iget-object v4, v0, Li5/w;->a:Li5/a;

    iget-object v5, v4, Li5/a;->h:Li5/n;

    iget-object v5, v5, Li5/n;->d:Ljava/lang/String;

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, Lm5/k;->g:Lp5/o;

    if-nez v3, :cond_3

    return v2

    :cond_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5/w;

    iget-object v6, v3, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v0, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v3, v3, Li5/w;->c:Ljava/net/InetSocketAddress;

    iget-object v6, v0, Li5/w;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p2, Lu5/c;->a:Lu5/c;

    iget-object v0, p1, Li5/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v0, p2, :cond_6

    return v2

    :cond_6
    sget-object p2, Lj5/b;->a:[B

    iget-object p2, v4, Li5/a;->h:Li5/n;

    iget v0, p2, Li5/n;->e:I

    iget v3, v1, Li5/n;->e:I

    if-eq v3, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Li5/n;->d:Ljava/lang/String;

    iget-object v0, v1, Li5/n;->d:Ljava/lang/String;

    invoke-static {v0, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lm5/k;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lm5/k;->e:Li5/k;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Li5/k;->a()Ljava/util/List;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v0, p2}, Lu5/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Li5/a;->e:Li5/e;

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lm5/k;->e:Li5/k;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li5/k;->a()Ljava/util/List;

    move-result-object p0

    const-string p2, "hostname"

    invoke-static {v0, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p0, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LA/l;

    const/4 v1, 0x7

    invoke-direct {p2, p1, p0, v0, v1}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p2}, Li5/e;->a(Ljava/lang/String;LP4/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lj5/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lm5/k;->c:Ljava/net/Socket;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lm5/k;->d:Ljava/net/Socket;

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lm5/k;->h:Lv5/B;

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lm5/k;->g:Lp5/o;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lp5/o;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    iget-wide p0, v2, Lp5/o;->s:J

    iget-wide v3, v2, Lp5/o;->r:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Lp5/o;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v2

    move v5, v6

    :goto_0
    return v5

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Lm5/k;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lv5/B;->a()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    move v5, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    :goto_2
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_3
    return v5
.end method

.method public final j(Li5/r;Ln5/f;)Ln5/d;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm5/k;->d:Ljava/net/Socket;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lm5/k;->h:Lv5/B;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lm5/k;->i:Lv5/z;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lm5/k;->g:Lp5/o;

    if-eqz v3, :cond_0

    new-instance v0, Lp5/p;

    invoke-direct {v0, p1, p0, p2, v3}, Lp5/p;-><init>(Li5/r;Lm5/k;Ln5/f;Lp5/o;)V

    goto :goto_0

    :cond_0
    iget v3, p2, Ln5/f;->d:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, Lv5/B;->c:Lv5/H;

    invoke-interface {v0}, Lv5/H;->d()Lv5/J;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lv5/J;->g(JLjava/util/concurrent/TimeUnit;)Lv5/J;

    iget-object v0, v2, Lv5/z;->c:Lv5/F;

    invoke-interface {v0}, Lv5/F;->d()Lv5/J;

    move-result-object v0

    iget p2, p2, Ln5/f;->e:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lv5/J;->g(JLjava/util/concurrent/TimeUnit;)Lv5/J;

    new-instance v0, Lm5/n;

    invoke-direct {v0, p1, p0, v1, v2}, Lm5/n;-><init>(Li5/r;Lm5/k;Lv5/B;Lv5/z;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lm5/k;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 15

    iget-object v0, p0, Lm5/k;->d:Ljava/net/Socket;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lm5/k;->h:Lv5/B;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lm5/k;->i:Lv5/z;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, LB3/m3;

    sget-object v5, Ll5/d;->i:Ll5/d;

    const-string v6, "taskRunner"

    invoke-static {v5, v6}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LB3/m3;->c:Ljava/lang/Object;

    sget-object v6, Lp5/h;->a:Lp5/g;

    iput-object v6, v4, LB3/m3;->k:Ljava/lang/Object;

    iget-object v6, p0, Lm5/k;->b:Li5/w;

    iget-object v6, v6, Li5/w;->a:Li5/a;

    iget-object v6, v6, Li5/a;->h:Li5/n;

    iget-object v6, v6, Li5/n;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LB3/m3;->g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lj5/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<set-?>"

    invoke-static {v0, v6}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LB3/m3;->h:Ljava/lang/Object;

    iput-object v1, v4, LB3/m3;->i:Ljava/lang/Object;

    iput-object v2, v4, LB3/m3;->j:Ljava/lang/Object;

    iput-object p0, v4, LB3/m3;->k:Ljava/lang/Object;

    new-instance v0, Lp5/o;

    invoke-direct {v0, v4}, Lp5/o;-><init>(LB3/m3;)V

    iput-object v0, p0, Lm5/k;->g:Lp5/o;

    sget-object v1, Lp5/o;->E:Lp5/A;

    iget v2, v1, Lp5/A;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lp5/A;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lm5/k;->o:I

    iget-object p0, v0, Lp5/o;->B:Lp5/x;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lp5/x;->i:Z

    if-nez v2, :cond_b

    sget-object v2, Lp5/x;->k:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lp5/f;->a:Lv5/j;

    invoke-virtual {v1}, Lv5/j;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6}, Lj5/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, Lp5/x;->c:Lv5/z;

    sget-object v2, Lp5/f;->a:Lv5/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "byteString"

    invoke-static {v2, v6}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v1, Lv5/z;->h:Z

    if-nez v6, :cond_a

    iget-object v6, v1, Lv5/z;->g:Lv5/g;

    invoke-virtual {v6, v2}, Lv5/g;->A(Lv5/j;)V

    invoke-virtual {v1}, Lv5/z;->a()Lv5/h;

    iget-object v1, p0, Lp5/x;->c:Lv5/z;

    invoke-virtual {v1}, Lv5/z;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, Lp5/o;->B:Lp5/x;

    iget-object p0, v0, Lp5/o;->u:Lp5/A;

    monitor-enter v1

    :try_start_1
    const-string v2, "settings"

    invoke-static {p0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lp5/x;->i:Z

    if-nez v2, :cond_9

    iget v2, p0, Lp5/A;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Lp5/x;->c(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    if-ge v2, v6, :cond_7

    const/4 v6, 0x1

    shl-int v7, v6, v2

    iget v8, p0, Lp5/A;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_6

    if-eq v2, v4, :cond_4

    const/4 v6, 0x7

    if-eq v2, v6, :cond_3

    move v6, v2

    goto :goto_4

    :cond_3
    move v6, v4

    goto :goto_4

    :cond_4
    const/4 v6, 0x3

    :goto_4
    iget-object v7, v1, Lp5/x;->c:Lv5/z;

    iget-boolean v8, v7, Lv5/z;->h:Z

    if-nez v8, :cond_5

    iget-object v8, v7, Lv5/z;->g:Lv5/g;

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lv5/g;->z(I)Lv5/C;

    move-result-object v10

    iget v11, v10, Lv5/C;->c:I

    add-int/lit8 v12, v11, 0x1

    ushr-int/lit8 v13, v6, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    iget-object v14, v10, Lv5/C;->a:[B

    aput-byte v13, v14, v11

    add-int/2addr v11, v9

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v14, v12

    iput v11, v10, Lv5/C;->c:I

    iget-wide v9, v8, Lv5/g;->g:J

    const-wide/16 v11, 0x2

    add-long/2addr v9, v11

    iput-wide v9, v8, Lv5/g;->g:J

    invoke-virtual {v7}, Lv5/z;->a()Lv5/h;

    iget-object v6, v1, Lp5/x;->c:Lv5/z;

    iget-object v7, p0, Lp5/A;->b:[I

    aget v7, v7, v2

    invoke-virtual {v6, v7}, Lv5/z;->c(I)Lv5/h;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object p0, v1, Lp5/x;->c:Lv5/z;

    invoke-virtual {p0}, Lv5/z;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, Lp5/o;->u:Lp5/A;

    invoke-virtual {p0}, Lp5/A;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_8

    iget-object v2, v0, Lp5/o;->B:Lp5/x;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v6, v7, v3}, Lp5/x;->j(JI)V

    :cond_8
    invoke-virtual {v5}, Ll5/d;->e()Ll5/c;

    move-result-object p0

    iget-object v1, v0, Lp5/o;->h:Ljava/lang/String;

    iget-object v0, v0, Lp5/o;->C:Lp5/k;

    new-instance v2, Ll5/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Ll5/b;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Ll5/c;->c(Ll5/a;J)V

    return-void

    :cond_9
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm5/k;->b:Li5/w;

    iget-object v2, v1, Li5/w;->a:Li5/a;

    iget-object v2, v2, Li5/a;->h:Li5/n;

    iget-object v2, v2, Li5/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Li5/w;->a:Li5/a;

    iget-object v2, v2, Li5/a;->h:Li5/n;

    iget v2, v2, Li5/n;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Li5/w;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm5/k;->e:Li5/k;

    if-eqz v1, :cond_0

    iget-object v1, v1, Li5/k;->b:Li5/g;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm5/k;->f:Li5/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
