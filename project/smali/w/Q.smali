.class public final Lw/Q;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/s0;


# instance fields
.field public s:Lc0/e;


# virtual methods
.method public final W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lw/d0;

    if-eqz v0, :cond_0

    check-cast p1, Lw/d0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lw/d0;

    invoke-direct {p1}, Lw/d0;-><init>()V

    :cond_1
    iget-object p0, p0, Lw/Q;->s:Lc0/e;

    new-instance v0, Lw/z;

    invoke-direct {v0, p0}, Lw/z;-><init>(Lc0/e;)V

    iput-object v0, p1, Lw/d0;->c:Lw/c;

    return-object p1
.end method
