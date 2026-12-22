.class public final LG0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/p;


# static fields
.field public static final c:LG0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG0/g;->c:LG0/g;

    return-void
.end method


# virtual methods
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

.method public final o()F
    .locals 0

    const/4 p0, 0x0

    return p0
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
