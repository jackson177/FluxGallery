.class public final Ll1/N;
.super Ll0/b;
.source "SourceFile"


# virtual methods
.method public final G()V
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void
.end method
