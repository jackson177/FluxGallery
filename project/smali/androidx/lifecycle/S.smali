.class public interface abstract Landroidx/lifecycle/S;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/P;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract b(Ljava/lang/Class;Ly1/c;)Landroidx/lifecycle/P;
.end method

.method public c(LQ4/e;Ly1/c;)Landroidx/lifecycle/P;
    .locals 0

    invoke-static {p1}, LB3/W3;->a(LQ4/e;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ly1/c;)Landroidx/lifecycle/P;

    move-result-object p0

    return-object p0
.end method
