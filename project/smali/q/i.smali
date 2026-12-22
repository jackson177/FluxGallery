.class public interface abstract Lq/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(J)Ljava/lang/Object;
.end method

.method public abstract c()J
.end method

.method public abstract d()Lq/n0;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public f(J)Z
    .locals 2

    invoke-interface {p0}, Lq/i;->c()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract g(J)Lq/s;
.end method
