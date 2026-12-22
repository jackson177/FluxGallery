.class public abstract LC3/D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP4/e;LP4/c;)LQ1/u;
    .locals 2

    new-instance v0, LA/N;

    invoke-direct {v0, p0}, LA/N;-><init>(LP4/e;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, LQ4/y;->d(ILjava/lang/Object;)V

    sget-object v1, LZ/o;->a:LQ1/u;

    new-instance v1, LQ1/u;

    invoke-direct {v1, v0, p0, p1}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1
.end method
