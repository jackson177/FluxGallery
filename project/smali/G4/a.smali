.class public abstract LG4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG4/g;


# instance fields
.field public final c:LG4/h;


# direct methods
.method public constructor <init>(LG4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/a;->c:LG4/h;

    return-void
.end method


# virtual methods
.method public final getKey()LG4/h;
    .locals 0

    iget-object p0, p0, LG4/a;->c:LG4/h;

    return-object p0
.end method

.method public final j(LG4/i;)LG4/i;
    .locals 0

    invoke-static {p0, p1}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object p0

    return-object p0
.end method

.method public l(LG4/h;)LG4/g;
    .locals 0

    invoke-static {p0, p1}, LA3/d3;->a(LG4/g;LG4/h;)LG4/g;

    move-result-object p0

    return-object p0
.end method

.method public r(LG4/h;)LG4/i;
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
