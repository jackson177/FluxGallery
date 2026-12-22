.class public abstract LC3/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LP4/e;LZ4/a;LZ4/a;)V
    .locals 1

    :try_start_0
    invoke-static {p1, p2, p0}, LA3/n3;->a(LG4/d;LG4/d;LP4/e;)LG4/d;

    move-result-object p0

    invoke-static {p0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p0

    sget-object p1, LC4/n;->a:LC4/n;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Le5/a;->i(LG4/d;Ljava/lang/Object;LP4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p1

    invoke-virtual {p2, p1}, LZ4/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
