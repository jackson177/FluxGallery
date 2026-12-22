.class public final LN/E0;
.super Lb/p;
.source "SourceFile"


# instance fields
.field public i:LP4/a;

.field public j:LN/a1;

.field public final k:Landroid/view/View;

.field public final l:LN/C0;


# direct methods
.method public constructor <init>(LP4/a;LN/a1;Landroid/view/View;LV0/k;LV0/b;Ljava/util/UUID;Lq/d;Le5/d;Z)V
    .locals 13

    move-object v0, p0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v1}, Lb/p;-><init>(Landroid/view/ContextThemeWrapper;)V

    move-object v1, p1

    iput-object v1, v0, LN/E0;->i:LP4/a;

    move-object v1, p2

    iput-object v1, v0, LN/E0;->j:LN/a1;

    move-object/from16 v1, p3

    iput-object v1, v0, LN/E0;->k:Landroid/view/View;

    const/16 v2, 0x8

    int-to-float v3, v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/Window;->requestFeature(I)Z

    const v5, 0x106000d

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v5, 0x0

    invoke-static {v4, v5}, LC3/E4;->a(Landroid/view/Window;Z)V

    new-instance v12, LN/C0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LN/E0;->j:LN/a1;

    iget-boolean v8, v6, LN/a1;->a:Z

    iget-object v9, v0, LN/E0;->i:LP4/a;

    move-object v6, v12

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v6 .. v11}, LN/C0;-><init>(Landroid/content/Context;ZLP4/a;Lq/d;Le5/d;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Dialog:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f09004c

    invoke-virtual {v12, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move-object/from16 v6, p5

    invoke-interface {v6, v3}, LV0/b;->I(F)F

    move-result v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, LB0/g1;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, LB0/g1;-><init>(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v12, v0, LN/E0;->l:LN/C0;

    invoke-virtual {p0, v12}, Lb/p;->setContentView(Landroid/view/View;)V

    invoke-static/range {p3 .. p3}, Landroidx/lifecycle/K;->d(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object v3

    invoke-static {v12, v3}, Landroidx/lifecycle/K;->g(Landroid/view/View;Landroidx/lifecycle/u;)V

    invoke-static/range {p3 .. p3}, Landroidx/lifecycle/K;->e(Landroid/view/View;)Landroidx/lifecycle/V;

    move-result-object v3

    const v6, 0x7f0900c2

    invoke-virtual {v12, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LA3/p;->a(Landroid/view/View;)LA2/h;

    move-result-object v1

    const v3, 0x7f0900c1

    invoke-virtual {v12, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, LN/E0;->i:LP4/a;

    iget-object v3, v0, LN/E0;->j:LN/a1;

    move-object/from16 v6, p4

    invoke-virtual {p0, v1, v3, v6}, LN/E0;->d(LP4/a;LN/a1;LV0/k;)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v3, LQ1/L;

    invoke-direct {v3, v1}, LQ1/L;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v1, v6, :cond_0

    new-instance v1, Ll1/N;

    invoke-direct {v1, v4, v3}, Ll0/b;-><init>(Landroid/view/Window;LQ1/L;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ll0/b;

    invoke-direct {v1, v4, v3}, Ll0/b;-><init>(Landroid/view/Window;LQ1/L;)V

    :goto_0
    iget-object v3, v1, Ll0/b;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/Window;

    iget-object v4, v1, Ll0/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsetsController;

    const/16 v6, 0x2000

    if-nez p9, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v1, v6}, Ll0/b;->H(I)V

    :cond_1
    invoke-interface {v4, v2, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v1, v6}, Ll0/b;->I(I)V

    :cond_3
    invoke-interface {v4, v5, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_1
    iget-object v2, v1, Ll0/b;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    const/16 v3, 0x10

    if-nez p9, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v1, v3}, Ll0/b;->H(I)V

    :cond_4
    invoke-interface {v4, v3, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v1, v3}, Ll0/b;->I(I)V

    :cond_6
    invoke-interface {v4, v5, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_2
    iget-object v1, v0, Lb/p;->h:Lb/E;

    new-instance v2, LN/D0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LN/D0;-><init>(LN/E0;I)V

    invoke-static {v1, p0, v2}, LC3/I;->a(Lb/E;Lb/p;LP4/c;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dialog has no window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(LP4/a;LN/a1;LV0/k;)V
    .locals 3

    iput-object p1, p0, LN/E0;->i:LP4/a;

    iput-object p2, p0, LN/E0;->j:LN/a1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LN/E0;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x2000

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    const/16 p1, -0x2001

    :goto_2
    invoke-virtual {v2, p1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v0, :cond_3

    move p2, v0

    goto :goto_3

    :cond_3
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_4
    :goto_3
    iget-object p1, p0, LN/E0;->l:LN/C0;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LN/E0;->i:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
