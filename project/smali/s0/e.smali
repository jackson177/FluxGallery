.class public final Ls0/e;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements Ls0/d;


# instance fields
.field public s:LP4/c;

.field public t:LQ4/l;


# virtual methods
.method public final o(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Ls0/e;->t:LQ4/l;

    if-eqz p0, :cond_0

    new-instance v0, Ls0/b;

    invoke-direct {v0, p1}, Ls0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Ls0/e;->s:LP4/c;

    if-eqz p0, :cond_0

    new-instance v0, Ls0/b;

    invoke-direct {v0, p1}, Ls0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
