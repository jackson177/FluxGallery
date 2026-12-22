.class public interface abstract Lc0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/o;


# virtual methods
.method public a(LP4/c;)Z
    .locals 0

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
