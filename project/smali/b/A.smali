.class public final Lb/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LP4/c;

.field public final synthetic b:LP4/c;

.field public final synthetic c:LP4/a;

.field public final synthetic d:LP4/a;


# direct methods
.method public constructor <init>(LP4/c;LP4/c;LP4/a;LP4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/A;->a:LP4/c;

    iput-object p2, p0, Lb/A;->b:LP4/c;

    iput-object p3, p0, Lb/A;->c:LP4/a;

    iput-object p4, p0, Lb/A;->d:LP4/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lb/A;->d:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lb/A;->c:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/A;->b:LP4/c;

    new-instance v0, Lb/b;

    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/A;->a:LP4/c;

    new-instance v0, Lb/b;

    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
