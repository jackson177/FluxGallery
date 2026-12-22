.class public abstract LC3/M5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv5/F;)Lv5/z;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv5/z;

    invoke-direct {v0, p0}, Lv5/z;-><init>(Lv5/F;)V

    return-object v0
.end method

.method public static final b(Lv5/H;)Lv5/B;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv5/B;

    invoke-direct {v0, p0}, Lv5/B;-><init>(Lv5/H;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/AssertionError;)Z
    .locals 2

    sget-object v0, Lv5/v;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getsockname failed"

    invoke-static {p0, v0, v1}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final d(Ljava/net/Socket;)Lv5/c;
    .locals 3

    sget-object v0, Lv5/v;->a:Ljava/util/logging/Logger;

    new-instance v0, Lv5/G;

    invoke-direct {v0, p0}, Lv5/G;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lv5/c;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lv5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, Lv5/c;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lv5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public static final e(Ljava/io/InputStream;)Lv5/d;
    .locals 2

    sget-object v0, Lv5/v;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv5/d;

    new-instance v1, Lv5/J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lv5/d;-><init>(Ljava/io/InputStream;Lv5/J;)V

    return-object v0
.end method

.method public static final f(Ljava/net/Socket;)Lv5/d;
    .locals 3

    sget-object v0, Lv5/v;->a:Ljava/util/logging/Logger;

    new-instance v0, Lv5/G;

    invoke-direct {v0, p0}, Lv5/G;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lv5/d;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lv5/d;-><init>(Ljava/io/InputStream;Lv5/J;)V

    new-instance p0, Lv5/d;

    invoke-direct {p0, v0, v1}, Lv5/d;-><init>(Lv5/G;Lv5/d;)V

    return-object p0
.end method
