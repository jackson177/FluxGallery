.class public abstract Lb/r;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lb/I;Lb/I;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    const-string p0, "statusBarStyle"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "navigationBarStyle"

    invoke-static {p2, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "window"

    invoke-static {p3, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p4, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, LC3/E4;->a(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p1, p1, Lb/I;->b:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lb/I;->a:I

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p1, p2, Lb/I;->b:I

    goto :goto_1

    :cond_1
    iget p1, p2, Lb/I;->a:I

    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p1, LQ1/L;

    invoke-direct {p1, p4}, LQ1/L;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p2, p4, :cond_2

    new-instance p2, Ll1/N;

    invoke-direct {p2, p3, p1}, Ll0/b;-><init>(Landroid/view/Window;LQ1/L;)V

    goto :goto_2

    :cond_2
    new-instance p2, Ll0/b;

    invoke-direct {p2, p3, p1}, Ll0/b;-><init>(Landroid/view/Window;LQ1/L;)V

    :goto_2
    iget-object p1, p2, Ll0/b;->h:Ljava/lang/Object;

    check-cast p1, Landroid/view/Window;

    iget-object p3, p2, Ll0/b;->c:Ljava/lang/Object;

    check-cast p3, Landroid/view/WindowInsetsController;

    const/16 p4, 0x2000

    const/16 v0, 0x8

    if-nez p5, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p2, p4}, Ll0/b;->H(I)V

    :cond_3
    invoke-interface {p3, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p2, p4}, Ll0/b;->I(I)V

    :cond_5
    invoke-interface {p3, p0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_3
    iget-object p1, p2, Ll0/b;->h:Ljava/lang/Object;

    check-cast p1, Landroid/view/Window;

    const/16 p4, 0x10

    if-nez p6, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p2, p4}, Ll0/b;->H(I)V

    :cond_6
    invoke-interface {p3, p4, p4}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p2, p4}, Ll0/b;->I(I)V

    :cond_8
    invoke-interface {p3, p0, p4}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_4
    return-void
.end method
