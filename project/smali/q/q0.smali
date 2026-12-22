.class public interface abstract Lq/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/r0;


# virtual methods
.method public b(Lq/s;Lq/s;Lq/s;)J
    .locals 0

    invoke-interface {p0}, Lq/q0;->m()I

    move-result p1

    invoke-interface {p0}, Lq/q0;->g()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract g()I
.end method

.method public abstract m()I
.end method
