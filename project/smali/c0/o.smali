.class public interface abstract Lc0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(LP4/c;)Z
.end method

.method public abstract e(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;
.end method

.method public i(Lc0/o;)Lc0/o;
    .locals 1

    sget-object v0, Lc0/l;->a:Lc0/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc0/i;

    invoke-direct {v0, p0, p1}, Lc0/i;-><init>(Lc0/o;Lc0/o;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
