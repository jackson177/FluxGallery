.class public abstract LB3/x4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LB3/m4;LR2/f;)I
    .locals 1

    instance-of v0, p0, LR2/a;

    if-eqz v0, :cond_0

    check-cast p0, LR2/a;

    iget p0, p0, LR2/a;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const p0, 0x7fffffff

    goto :goto_0

    :cond_1
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    const/high16 p0, -0x80000000

    :goto_0
    return p0
.end method
