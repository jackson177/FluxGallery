.class public final LP0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/i;


# virtual methods
.method public final a(LD1/q;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, LD1/q;->i:I

    iput p0, p1, LD1/q;->j:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LP0/j;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LP0/j;

    invoke-static {p0}, LQ4/w;->a(Ljava/lang/Class;)LQ4/e;

    move-result-object p0

    invoke-virtual {p0}, LQ4/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
