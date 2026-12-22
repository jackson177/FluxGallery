.class public final Ll1/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0/b;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ1/L;

    invoke-direct {v0, p2}, LQ1/L;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    new-instance p2, Ll1/N;

    invoke-direct {p2, p1, v0}, Ll0/b;-><init>(Landroid/view/Window;LQ1/L;)V

    iput-object p2, p0, Ll1/O;->a:Ll0/b;

    goto :goto_0

    :cond_0
    new-instance p2, Ll0/b;

    invoke-direct {p2, p1, v0}, Ll0/b;-><init>(Landroid/view/Window;LQ1/L;)V

    iput-object p2, p0, Ll1/O;->a:Ll0/b;

    :goto_0
    return-void
.end method
