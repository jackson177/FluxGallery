.class public interface abstract Lq/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lq/s;Lq/s;Lq/s;)J
.end method

.method public abstract h(JLq/s;Lq/s;Lq/s;)Lq/s;
.end method

.method public abstract j(JLq/s;Lq/s;Lq/s;)Lq/s;
.end method

.method public k(Lq/s;Lq/s;Lq/s;)Lq/s;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lq/p0;->b(Lq/s;Lq/s;Lq/s;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lq/p0;->j(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p0

    return-object p0
.end method
