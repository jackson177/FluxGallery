.class public abstract LA3/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)LC4/i;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC4/i;

    invoke-direct {v0, p0}, LC4/i;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LC4/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, LC4/i;

    iget-object p0, p0, LC4/i;->c:Ljava/lang/Throwable;

    throw p0
.end method
