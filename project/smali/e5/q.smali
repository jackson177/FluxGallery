.class public Le5/q;
.super LZ4/a;
.source "SourceFile"

# interfaces
.implements LI4/d;


# instance fields
.field public final i:LG4/d;


# direct methods
.method public constructor <init>(LG4/d;LG4/i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LZ4/a;-><init>(LG4/i;Z)V

    iput-object p1, p0, Le5/q;->i:LG4/d;

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()LI4/d;
    .locals 1

    iget-object p0, p0, Le5/q;->i:LG4/d;

    instance-of v0, p0, LI4/d;

    if-eqz v0, :cond_0

    check-cast p0, LI4/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le5/q;->i:LG4/d;

    invoke-static {p0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p0

    invoke-static {p1}, LZ4/y;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Le5/a;->j(LG4/d;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le5/q;->i:LG4/d;

    invoke-static {p1}, LZ4/y;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
