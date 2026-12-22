.class public final LK1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK1/j;


# virtual methods
.method public final b(LA1/r;)I
    .locals 0

    iget-object p0, p1, LA1/r;->r:LA1/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(LK1/f;LA1/r;)LA/z;
    .locals 1

    iget-object p0, p2, LA1/r;->r:LA1/n;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LA/z;

    new-instance p1, LK1/d;

    new-instance p2, LK1/k;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, LK1/d;-><init>(Ljava/lang/Throwable;I)V

    const/16 p2, 0x12

    invoke-direct {p0, p2, p1}, LA/z;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final d(Landroid/os/Looper;LJ1/l;)V
    .locals 0

    return-void
.end method
