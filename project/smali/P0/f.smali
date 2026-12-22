.class public final LP0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/i;


# virtual methods
.method public final a(LD1/q;)V
    .locals 2

    iget-object p0, p1, LD1/q;->k:Ljava/lang/Object;

    check-cast p0, LL0/d;

    invoke-virtual {p0}, LL0/d;->c()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, LD1/q;->j(Ljava/lang/String;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LP0/f;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LP0/f;

    invoke-static {p0}, LQ4/w;->a(Ljava/lang/Class;)LQ4/e;

    move-result-object p0

    invoke-virtual {p0}, LQ4/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
