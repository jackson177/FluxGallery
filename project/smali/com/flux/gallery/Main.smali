.class public Lcom/flux/gallery/Main;
.super Lb/o;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final version$delegate:LQ/Z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LQ/d;->L(I)LQ/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/flux/gallery/Main;->version$delegate:LQ/Z;

    return-void
.end method


# virtual methods
.method public final getVersion()I
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Main;->version$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lb/o;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lb/q;->a:I

    sget-object p1, Lb/H;->g:Lb/H;

    new-instance v1, Lb/I;

    const/4 v7, 0x0

    invoke-direct {v1, v7, v7, p1}, Lb/I;-><init>(IILP4/c;)V

    sget v0, Lb/q;->a:I

    sget v2, Lb/q;->b:I

    new-instance v3, Lb/I;

    invoke-direct {v3, v0, v2, p1}, Lb/I;-><init>(IILP4/c;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const-string v0, "window.decorView"

    invoke-static {v4, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "view.resources"

    invoke-static {v0, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance p1, Lb/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    const-string v9, "window"

    invoke-static {v8, v9}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    move-object v2, v3

    move-object v3, v8

    invoke-virtual/range {v0 .. v6}, Lb/t;->a(Lb/I;Lb/I;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v9}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lb/u;->b(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p1, Lcom/flux/gallery/Main$onCreate$1;

    invoke-direct {p1, p0}, Lcom/flux/gallery/Main$onCreate$1;-><init>(Lcom/flux/gallery/Main;)V

    new-instance v0, LY/a;

    const v1, 0x399ba3a8

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sget-object p1, Lc/d;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, LB0/y0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LB0/y0;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, LB0/a;->setParentCompositionContext(LQ/t;)V

    invoke-virtual {p1, v0}, LB0/y0;->setContent(LP4/e;)V

    goto :goto_1

    :cond_1
    new-instance p1, LB0/y0;

    invoke-direct {p1, p0}, LB0/y0;-><init>(Lcom/flux/gallery/Main;)V

    invoke-virtual {p1, v2}, LB0/a;->setParentCompositionContext(LQ/t;)V

    invoke-virtual {p1, v0}, LB0/y0;->setContent(LP4/e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/K;->d(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0, p0}, Landroidx/lifecycle/K;->g(Landroid/view/View;Landroidx/lifecycle/u;)V

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/K;->e(Landroid/view/View;)Landroidx/lifecycle/V;

    move-result-object v1

    if-nez v1, :cond_3

    const v1, 0x7f0900c2

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LA3/p;->a(Landroid/view/View;)LA2/h;

    move-result-object v1

    if-nez v1, :cond_4

    const v1, 0x7f0900c1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lc/d;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lb/o;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Lcom/flux/gallery/Main;->getVersion()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Main;->setVersion(I)V

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Main;->version$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method
