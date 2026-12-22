.class public interface abstract Lx2/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCompleted(Lx2/m;Lx2/L;)V
.end method

.method public abstract onError(Lx2/m;Lx2/L;Lx2/I;)V
.end method

.method public abstract onFallbackApplied(LA1/F;Lx2/d0;Lx2/d0;)V
.end method

.method public onFallbackApplied(Lx2/m;Lx2/d0;Lx2/d0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lx2/m;->a:LO3/H;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/y;

    iget-object p1, p1, Lx2/y;->a:LO3/d0;

    invoke-virtual {p1, v0}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/x;

    iget-object p1, p1, Lx2/x;->a:LA1/F;

    .line 2
    invoke-interface {p0, p1, p2, p3}, Lx2/g0;->onFallbackApplied(LA1/F;Lx2/d0;Lx2/d0;)V

    return-void
.end method

.method public abstract onTransformationCompleted(LA1/F;)V
.end method

.method public abstract onTransformationError(LA1/F;Ljava/lang/Exception;)V
.end method

.method public abstract onTransformationError(LA1/F;Lx2/c0;)V
.end method
