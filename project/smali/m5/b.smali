.class public final Lm5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Li5/i;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lm5/b;->b:I

    iget-object v3, p0, Lm5/b;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li5/i;

    invoke-virtual {v5, p1}, Li5/i;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/2addr v2, v1

    iput v2, p0, Lm5/b;->b:I

    goto :goto_1

    :cond_0
    add-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_b

    iget v2, p0, Lm5/b;->b:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li5/i;

    invoke-virtual {v6, p1}, Li5/i;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v2, v1

    goto :goto_3

    :cond_2
    add-int/2addr v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Lm5/b;->c:Z

    iget-boolean p0, p0, Lm5/b;->d:Z

    iget-object v2, v5, Li5/i;->c:[Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "sslSocket.enabledCipherSuites"

    invoke-static {v3, v4}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Li5/g;->c:Li5/f;

    invoke-static {v3, v2, v4}, Lj5/b;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v4, v5, Li5/i;->d:[Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    const-string v7, "sslSocket.enabledProtocols"

    invoke-static {v6, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LF4/b;->g:LF4/b;

    invoke-static {v6, v4, v7}, Lj5/b;->p([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v7

    const-string v8, "supportedCipherSuites"

    invoke-static {v7, v8}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Li5/g;->c:Li5/f;

    sget-object v9, Lj5/b;->a:[B

    array-length v9, v7

    move v10, v0

    :goto_6
    const/4 v11, -0x1

    if-ge v10, v9, :cond_7

    aget-object v12, v7, v10

    const-string v13, "TLS_FALLBACK_SCSV"

    invoke-virtual {v8, v12, v13}, Li5/f;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_6

    goto :goto_7

    :cond_6
    add-int/2addr v10, v1

    goto :goto_6

    :cond_7
    move v10, v11

    :goto_7
    const-string v8, "cipherSuitesIntersection"

    if-eqz p0, :cond_8

    if-eq v10, v11, :cond_8

    invoke-static {v3, v8}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object p0, v7, v10

    const-string v7, "supportedCipherSuites[indexOfFallbackScsv]"

    invoke-static {p0, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v3

    add-int/2addr v7, v1

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v7, "copyOf(this, newSize)"

    invoke-static {v3, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/String;

    array-length v7, v3

    sub-int/2addr v7, v1

    aput-object p0, v3, v7

    :cond_8
    new-instance p0, Li5/h;

    invoke-direct {p0, v0}, Li5/h;-><init>(Z)V

    iget-boolean v0, v5, Li5/i;->a:Z

    iput-boolean v0, p0, Li5/h;->b:Z

    iput-object v2, p0, Li5/h;->d:Ljava/lang/Object;

    iput-object v4, p0, Li5/h;->e:Ljava/io/Serializable;

    iget-boolean v0, v5, Li5/i;->b:Z

    iput-boolean v0, p0, Li5/h;->c:Z

    invoke-static {v3, v8}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Li5/h;->c([Ljava/lang/String;)V

    const-string v0, "tlsVersionsIntersection"

    invoke-static {v6, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Li5/h;->e([Ljava/lang/String;)V

    invoke-virtual {p0}, Li5/h;->a()Li5/i;

    move-result-object p0

    invoke-virtual {p0}, Li5/i;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Li5/i;->d:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Li5/i;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Li5/i;->c:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_a
    return-object v5

    :cond_b
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lm5/b;->d:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", modes="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", supported protocols="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(this)"

    invoke-static {p0, p1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
