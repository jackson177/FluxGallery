.class public final LR2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/h;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LR2/e;

    if-eqz p0, :cond_1

    check-cast p1, LR2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LR2/g;->c:LR2/g;

    invoke-virtual {p0, p0}, LR2/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, LR2/g;->c:LR2/g;

    invoke-virtual {p0}, LR2/g;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(LF2/i;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LR2/g;->c:LR2/g;

    return-object p0
.end method
