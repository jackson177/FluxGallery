.class public final LH2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/i;


# virtual methods
.method public final a(LK2/m;LQ2/m;)LH2/j;
    .locals 2

    iget-object p0, p1, LK2/m;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const-string v1, "video/"

    invoke-static {p0, v1, v0}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LH2/v;

    iget-object p1, p1, LK2/m;->a:LH2/q;

    invoke-direct {p0, p1, p2}, LH2/v;-><init>(LH2/q;LQ2/m;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LH2/u;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LH2/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
