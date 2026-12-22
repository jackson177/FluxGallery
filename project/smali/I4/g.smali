.class public abstract LI4/g;
.super LI4/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LG4/d;)V
    .locals 0

    invoke-direct {p0, p1}, LI4/a;-><init>(LG4/d;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LG4/d;->getContext()LG4/i;

    move-result-object p0

    sget-object p1, LG4/j;->c:LG4/j;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getContext()LG4/i;
    .locals 0

    sget-object p0, LG4/j;->c:LG4/j;

    return-object p0
.end method
