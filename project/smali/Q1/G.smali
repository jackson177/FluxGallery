.class public final LQ1/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/D;


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)LQ1/C;
    .locals 3

    new-instance p0, LQ1/C;

    new-instance v0, LQ1/E;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, LQ1/E;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    return-object p0
.end method

.method public final i()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
