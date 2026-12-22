.class public final Ll1/A;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:Lw/S;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lw/S;)V
    .locals 1

    iget v0, p1, Lw/S;->c:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll1/A;->c:Ljava/util/HashMap;

    iput-object p1, p0, Ll1/A;->a:Lw/S;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Ll1/B;
    .locals 7

    iget-object p0, p0, Ll1/A;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/B;

    if-nez v0, :cond_0

    new-instance v0, Ll1/B;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LQ1/L;

    new-instance v6, Landroid/view/WindowInsetsAnimation;

    invoke-direct {v6, v4, v1, v2, v3}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    const/16 v1, 0x19

    invoke-direct {v5, v1, v6}, LQ1/L;-><init>(ILjava/lang/Object;)V

    iput-object v5, v0, Ll1/B;->a:LQ1/L;

    new-instance v1, LQ1/L;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1}, LQ1/L;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Ll1/B;->a:LQ1/L;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 7

    invoke-virtual {p0, p1}, Ll1/A;->a(Landroid/view/WindowInsetsAnimation;)Ll1/B;

    move-result-object v0

    iget-object v1, p0, Ll1/A;->a:Lw/S;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lw/S;->h:Z

    iput-boolean v2, v1, Lw/S;->i:Z

    iget-object v2, v1, Lw/S;->j:Ll1/M;

    iget-object v0, v0, Ll1/B;->a:LQ1/L;

    iget-object v0, v0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, Lw/S;->g:Lw/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ll1/M;->a:Ll1/K;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ll1/K;->f(I)Lf1/b;

    move-result-object v5

    invoke-static {v5}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v5

    iget-object v6, v0, Lw/n0;->r:Lw/l0;

    invoke-virtual {v6, v5}, Lw/l0;->f(Lw/U;)V

    invoke-virtual {v3, v4}, Ll1/K;->f(I)Lf1/b;

    move-result-object v3

    invoke-static {v3}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v3

    iget-object v4, v0, Lw/n0;->q:Lw/l0;

    invoke-virtual {v4, v3}, Lw/l0;->f(Lw/U;)V

    invoke-static {v0, v2}, Lw/n0;->a(Lw/n0;Ll1/M;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lw/S;->j:Ll1/M;

    iget-object p0, p0, Ll1/A;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    invoke-virtual {p0, p1}, Ll1/A;->a(Landroid/view/WindowInsetsAnimation;)Ll1/B;

    iget-object p0, p0, Ll1/A;->a:Lw/S;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/S;->h:Z

    iput-boolean p1, p0, Lw/S;->i:Z

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Ll1/A;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll1/A;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0, v1}, Ll1/A;->a(Landroid/view/WindowInsetsAnimation;)Ll1/B;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, Ll1/B;->a:LQ1/L;

    iget-object v3, v3, LQ1/L;->g:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3, v1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    iget-object v1, p0, Ll1/A;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p1}, Ll1/M;->b(Landroid/view/View;Landroid/view/WindowInsets;)Ll1/M;

    move-result-object p1

    iget-object p0, p0, Ll1/A;->a:Lw/S;

    iget-object p0, p0, Lw/S;->g:Lw/n0;

    invoke-static {p0, p1}, Lw/n0;->a(Lw/n0;Ll1/M;)V

    iget-boolean p0, p0, Lw/n0;->s:Z

    if-eqz p0, :cond_2

    sget-object p1, Ll1/M;->b:Ll1/M;

    :cond_2
    invoke-virtual {p1}, Ll1/M;->a()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-virtual {p0, p1}, Ll1/A;->a(Landroid/view/WindowInsetsAnimation;)Ll1/B;

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lf1/b;->c(Landroid/graphics/Insets;)Lf1/b;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p2}, Lf1/b;->c(Landroid/graphics/Insets;)Lf1/b;

    move-result-object p2

    const/4 v0, 0x0

    iget-object p0, p0, Ll1/A;->a:Lw/S;

    iput-boolean v0, p0, Lw/S;->h:Z

    new-instance p0, Landroid/view/WindowInsetsAnimation$Bounds;

    invoke-virtual {p1}, Lf1/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p2}, Lf1/b;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object p0
.end method
