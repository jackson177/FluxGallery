.class public final LS2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS2/e;


# virtual methods
.method public final a(LG2/s;LQ2/j;)LS2/f;
    .locals 0

    new-instance p0, LS2/d;

    invoke-direct {p0, p1, p2}, LS2/d;-><init>(LG2/s;LQ2/j;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LS2/c;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LS2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
