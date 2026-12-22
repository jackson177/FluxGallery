.class public final synthetic Lh0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/g;


# virtual methods
.method public final b()LC4/c;
    .locals 0

    sget-object p0, Lh0/h;->g:Lh0/h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of p0, p1, Lh0/k;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    instance-of p0, p1, LQ4/g;

    if-eqz p0, :cond_0

    check-cast p1, LQ4/g;

    invoke-interface {p1}, LQ4/g;->b()LC4/c;

    move-result-object p0

    sget-object p1, Lh0/h;->g:Lh0/h;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, Lh0/h;->g:Lh0/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
