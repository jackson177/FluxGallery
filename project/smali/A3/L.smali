.class public abstract LA3/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LP4/a;)LC4/d;
    .locals 2

    sget-object v0, LC4/m;->a:LC4/m;

    new-instance v1, LC4/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LC4/o;->c:LP4/a;

    iput-object v0, v1, LC4/o;->g:Ljava/lang/Object;

    return-object v1
.end method

.method public static b(LP4/a;)LC4/k;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC4/k;

    invoke-direct {v0, p0}, LC4/k;-><init>(LP4/a;)V

    return-object v0
.end method
