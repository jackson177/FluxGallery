.class public abstract LC3/D5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly/r;Lt/c0;)I
    .locals 2

    sget-object v0, Lt/c0;->c:Lt/c0;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Ly/r;->u:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    goto :goto_1

    :cond_0
    iget-wide p0, p0, Ly/r;->u:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0

    :goto_1
    return p0
.end method
