.class public abstract LC3/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lf/e;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lf/d;

    if-eqz v0, :cond_0

    const-string p0, "image/*"

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lf/c;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    throw p0
.end method
