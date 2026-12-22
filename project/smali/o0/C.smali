.class public abstract Lo0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lj0/Q;


# virtual methods
.method public abstract a(Ll0/f;)V
.end method

.method public b()LP4/c;
    .locals 0

    iget-object p0, p0, Lo0/C;->a:Lj0/Q;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lo0/C;->b()LP4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lj0/Q;)V
    .locals 0

    iput-object p1, p0, Lo0/C;->a:Lj0/Q;

    return-void
.end method
