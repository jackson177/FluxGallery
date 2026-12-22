.class public abstract LA3/R2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;LF3/P7;)Ljava/util/AbstractList;
    .locals 1

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, LF3/t;

    invoke-direct {v0, p0, p1}, LF3/t;-><init>(Ljava/util/List;LF3/P7;)V

    goto :goto_0

    :cond_0
    new-instance v0, LF3/u;

    invoke-direct {v0, p0, p1}, LF3/u;-><init>(Ljava/util/List;LF3/P7;)V

    :goto_0
    return-object v0
.end method
