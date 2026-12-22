.class public abstract LB3/Q3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILO0/A;I)LO0/G;
    .locals 6

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, LO0/A;->j:LO0/A;

    :cond_0
    move-object v2, p1

    new-instance p1, LO0/G;

    new-instance v4, LO0/z;

    const/4 p2, 0x0

    new-array p2, p2, [LO0/y;

    invoke-direct {v4, p2}, LO0/z;-><init>([LO0/y;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move v1, p0

    invoke-direct/range {v0 .. v5}, LO0/G;-><init>(ILO0/A;ILO0/z;I)V

    return-object p1
.end method
