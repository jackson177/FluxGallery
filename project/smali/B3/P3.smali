.class public abstract LB3/P3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)LO0/q;
    .locals 4

    new-instance v0, LO0/q;

    new-instance v1, LO0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LO0/b;-><init>(Landroid/content/Context;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, LO0/B;->a:LO0/B;

    invoke-virtual {v2, p0}, LO0/B;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, LO0/d;

    invoke-direct {v2, p0}, LO0/d;-><init>(I)V

    invoke-direct {v0, v1, v2}, LO0/q;-><init>(LO0/b;LO0/d;)V

    return-object v0
.end method
