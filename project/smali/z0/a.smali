.class public final Lz0/a;
.super LC3/W5;
.source "SourceFile"


# instance fields
.field public a:Lz0/e;


# virtual methods
.method public final a(Lz0/g;)Z
    .locals 0

    iget-object p0, p0, Lz0/a;->a:Lz0/e;

    invoke-interface {p0}, Lz0/e;->getKey()Lz0/g;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lz0/g;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/a;->a:Lz0/e;

    invoke-interface {v0}, Lz0/e;->getKey()Lz0/g;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lz0/a;->a:Lz0/e;

    invoke-interface {p0}, Lz0/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
