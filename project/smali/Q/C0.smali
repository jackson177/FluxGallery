.class public final LQ/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/U;


# static fields
.field public static final c:LQ/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/C0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/C0;->c:LQ/C0;

    return-void
.end method


# virtual methods
.method public final g(LP4/c;LI4/c;)Ljava/lang/Object;
    .locals 2

    sget-object p0, LZ4/E;->a:Lg5/e;

    sget-object p0, Le5/m;->a:La5/e;

    new-instance v0, LQ/B0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LQ/B0;-><init>(LP4/c;LG4/d;)V

    invoke-static {p0, v0, p2}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(LG4/i;)LG4/i;
    .locals 0

    invoke-static {p0, p1}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object p0

    return-object p0
.end method

.method public final l(LG4/h;)LG4/g;
    .locals 0

    invoke-static {p0, p1}, LA3/d3;->a(LG4/g;LG4/h;)LG4/g;

    move-result-object p0

    return-object p0
.end method

.method public final r(LG4/h;)LG4/i;
    .locals 0

    invoke-static {p0, p1}, LA3/d3;->b(LG4/g;LG4/h;)LG4/i;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
