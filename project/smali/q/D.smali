.class public interface abstract Lq/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/m;


# virtual methods
.method public a(Lq/n0;)Lq/p0;
    .locals 0

    new-instance p1, LC3/f6;

    invoke-direct {p1, p0}, LC3/f6;-><init>(Lq/D;)V

    return-object p1
.end method

.method public abstract b(JFFF)F
.end method

.method public abstract c(JFFF)F
.end method

.method public abstract d(FFF)J
.end method

.method public e(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lq/D;->d(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lq/D;->c(JFFF)F

    move-result p0

    return p0
.end method
