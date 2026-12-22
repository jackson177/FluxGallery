.class final Lcom/flux/gallery/Main$onCreate$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/Main$onCreate$1;->invoke(LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $g:Lcom/flux/gallery/Gallery;

.field final synthetic this$0:Lcom/flux/gallery/Main;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Main;Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/Main$onCreate$1$1;->this$0:Lcom/flux/gallery/Main;

    iput-object p2, p0, Lcom/flux/gallery/Main$onCreate$1$1;->$g:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Main;ZLcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/Main$onCreate$1$1;->invoke$lambda$2$lambda$1(Lcom/flux/gallery/Main;ZLcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/flux/gallery/Main;ZLcom/flux/gallery/Gallery;)LC4/n;
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Ll1/O;

    invoke-direct {v1, v0, p0}, Ll1/O;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    iget-object v3, v1, Ll1/O;->a:Ll0/b;

    iget-object v4, v3, Ll0/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsetsController;

    iget-object v5, v3, Ll0/b;->h:Ljava/lang/Object;

    check-cast v5, Landroid/view/Window;

    const/16 v6, 0x2000

    const/16 v7, 0x8

    if-eqz v2, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v3, v6}, Ll0/b;->H(I)V

    :cond_2
    invoke-interface {v4, v7, v7}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v3, v6}, Ll0/b;->I(I)V

    :cond_4
    const/4 v2, 0x0

    invoke-interface {v4, v2, v7}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_1
    if-nez p1, :cond_6

    invoke-virtual {p2}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move p0, v0

    :cond_6
    iget-object p1, v1, Ll1/O;->a:Ll0/b;

    iget-object p2, p1, Ll0/b;->c:Ljava/lang/Object;

    check-cast p2, Landroid/view/WindowInsetsController;

    iget-object v0, p1, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p0, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Ll0/b;->H(I)V

    :cond_7
    invoke-interface {p2, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, Ll0/b;->I(I)V

    :cond_9
    const/4 p0, 0x0

    invoke-interface {p2, p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Main$onCreate$1$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 12

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/flux/gallery/ThemeKt;->getBg(LQ/m;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj0/J;->w(J)F

    move-result v0

    const v1, 0x3ee66666    # 0.45f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, p2

    :goto_1
    move-object v9, p1

    check-cast v9, LQ/r;

    const p1, 0x331f7a14

    invoke-virtual {v9, p1}, LQ/r;->W(I)V

    iget-object p1, p0, Lcom/flux/gallery/Main$onCreate$1$1;->this$0:Lcom/flux/gallery/Main;

    invoke-virtual {v9, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9, v0}, LQ/r;->g(Z)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v1, p0, Lcom/flux/gallery/Main$onCreate$1$1;->$g:Lcom/flux/gallery/Gallery;

    invoke-virtual {v9, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    .line 5
    iget-object v1, p0, Lcom/flux/gallery/Main$onCreate$1$1;->this$0:Lcom/flux/gallery/Main;

    iget-object v2, p0, Lcom/flux/gallery/Main$onCreate$1$1;->$g:Lcom/flux/gallery/Gallery;

    .line 6
    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_3

    .line 7
    sget-object p1, LQ/l;->a:LQ/T;

    if-ne v3, p1, :cond_4

    .line 8
    :cond_3
    new-instance v3, Lcom/flux/gallery/v0;

    invoke-direct {v3, v1, v0, v2}, Lcom/flux/gallery/v0;-><init>(Lcom/flux/gallery/Main;ZLcom/flux/gallery/Gallery;)V

    .line 9
    invoke-virtual {v9, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 10
    :cond_4
    check-cast v3, LP4/a;

    .line 11
    invoke-virtual {v9, p2}, LQ/r;->p(Z)V

    .line 12
    invoke-static {v3, v9}, LQ/d;->i(LP4/a;LQ/m;)V

    .line 13
    invoke-static {v9, p2}, Lcom/flux/gallery/ThemeKt;->getBg(LQ/m;I)J

    move-result-wide v3

    invoke-static {v9, p2}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v5

    .line 14
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 15
    new-instance p1, Lcom/flux/gallery/Main$onCreate$1$1$2;

    iget-object p2, p0, Lcom/flux/gallery/Main$onCreate$1$1;->$g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/Main$onCreate$1$1;->this$0:Lcom/flux/gallery/Main;

    invoke-direct {p1, p2, p0}, Lcom/flux/gallery/Main$onCreate$1$1$2;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Main;)V

    const p0, -0x3d54c520

    invoke-static {p0, p1, v9}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v7, 0x0

    const v10, 0xc00006

    const/16 v11, 0x72

    invoke-static/range {v1 .. v11}, LN/J2;->a(Lc0/o;Lj0/P;JJFLY/a;LQ/m;II)V

    :goto_2
    return-void
.end method
