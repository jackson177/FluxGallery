.class public abstract LY0/i;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Ll1/j;
.implements LQ/j;
.implements LA0/q0;


# instance fields
.field public final A:LA0/I;

.field public final c:Lt0/d;

.field public final g:Landroid/view/View;

.field public final h:LA0/p0;

.field public i:LP4/a;

.field public j:Z

.field public k:LP4/a;

.field public l:LP4/a;

.field public m:Lc0/o;

.field public n:LP4/c;

.field public o:LV0/b;

.field public p:LP4/c;

.field public q:Landroidx/lifecycle/u;

.field public r:LA2/h;

.field public final s:LY0/h;

.field public final t:LY0/h;

.field public u:LP4/c;

.field public final v:[I

.field public w:I

.field public x:I

.field public final y:LA1/j;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ/t;ILt0/d;Landroid/view/View;LA0/p0;)V
    .locals 3

    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LY0/i;->c:Lt0/d;

    iput-object p5, p0, LY0/i;->g:Landroid/view/View;

    iput-object p6, p0, LY0/i;->h:LA0/p0;

    if-eqz p2, :cond_0

    sget-object p1, LB0/z1;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f09003f

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, LY0/g;->i:LY0/g;

    iput-object p1, p0, LY0/i;->i:LP4/a;

    sget-object p1, LY0/g;->h:LY0/g;

    iput-object p1, p0, LY0/i;->k:LP4/a;

    sget-object p1, LY0/g;->g:LY0/g;

    iput-object p1, p0, LY0/i;->l:LP4/a;

    sget-object p1, Lc0/l;->a:Lc0/l;

    iput-object p1, p0, LY0/i;->m:Lc0/o;

    invoke-static {}, LB3/M4;->a()LV0/c;

    move-result-object p2

    iput-object p2, p0, LY0/i;->o:LV0/b;

    new-instance p2, LY0/h;

    move-object p5, p0

    check-cast p5, LY0/q;

    invoke-direct {p2, p5, v0}, LY0/h;-><init>(LY0/q;I)V

    iput-object p2, p0, LY0/i;->s:LY0/h;

    new-instance p2, LY0/h;

    invoke-direct {p2, p5, v1}, LY0/h;-><init>(LY0/q;I)V

    iput-object p2, p0, LY0/i;->t:LY0/h;

    new-array p2, p3, [I

    iput-object p2, p0, LY0/i;->v:[I

    const/high16 p2, -0x80000000

    iput p2, p0, LY0/i;->w:I

    iput p2, p0, LY0/i;->x:I

    new-instance p2, LA1/j;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY0/i;->y:LA1/j;

    new-instance p2, LA0/I;

    const/4 p6, 0x3

    invoke-direct {p2, p6, v1, v1}, LA0/I;-><init>(IIZ)V

    iput-object p5, p2, LA0/I;->o:LY0/q;

    sget-object p6, LY0/k;->a:LY0/j;

    invoke-static {p1, p6, p4}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lc0/o;Lt0/a;Lt0/d;)Lc0/o;

    move-result-object p1

    sget-object p4, LY0/a;->i:LY0/a;

    invoke-static {p1, v0, p4}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object p1

    new-instance p4, Lu0/w;

    invoke-direct {p4}, Lu0/w;-><init>()V

    new-instance p6, LY0/c;

    invoke-direct {p6, p5, v0}, LY0/c;-><init>(LY0/q;I)V

    iput-object p6, p4, Lu0/w;->a:LY0/c;

    new-instance p6, Lu0/y;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p4, Lu0/w;->b:Lu0/y;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, Lu0/y;->c:Lu0/w;

    :goto_0
    iput-object p6, p4, Lu0/w;->b:Lu0/y;

    iput-object p4, p6, Lu0/y;->c:Lu0/w;

    invoke-virtual {p0, p6}, LY0/i;->setOnRequestDisallowInterceptTouchEvent$ui_release(LP4/c;)V

    invoke-interface {p1, p4}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p1

    new-instance p4, LE/h;

    const/4 p6, 0x6

    invoke-direct {p4, p5, p2, p5, p6}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p4}, Landroidx/compose/ui/draw/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p1

    new-instance p4, LY0/b;

    invoke-direct {p4, p5, p2, p3}, LY0/b;-><init>(LY0/q;LA0/I;I)V

    invoke-static {p1, p4}, Landroidx/compose/ui/layout/a;->d(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p1

    iget-object p3, p0, LY0/i;->m:Lc0/o;

    invoke-interface {p3, p1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p3

    invoke-virtual {p2, p3}, LA0/I;->X(Lc0/o;)V

    new-instance p3, LB0/d0;

    const/16 p4, 0x1c

    invoke-direct {p3, p2, p4, p1}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p3, p0, LY0/i;->n:LP4/c;

    iget-object p1, p0, LY0/i;->o:LV0/b;

    invoke-virtual {p2, p1}, LA0/I;->U(LV0/b;)V

    new-instance p1, LA/S;

    const/16 p3, 0x18

    invoke-direct {p1, p3, p2}, LA/S;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LY0/i;->p:LP4/c;

    new-instance p1, LY0/b;

    invoke-direct {p1, p5, p2, v1}, LY0/b;-><init>(LY0/q;LA0/I;I)V

    iput-object p1, p2, LA0/I;->I:LY0/b;

    new-instance p1, LY0/c;

    invoke-direct {p1, p5, v1}, LY0/c;-><init>(LY0/q;I)V

    iput-object p1, p2, LA0/I;->J:LY0/c;

    new-instance p1, LY0/d;

    invoke-direct {p1, p5, p2}, LY0/d;-><init>(LY0/q;LA0/I;)V

    invoke-virtual {p2, p1}, LA0/I;->W(Ly0/F;)V

    iput-object p2, p0, LY0/i;->A:LA0/I;

    return-void
.end method

.method private final getSnapshotObserver()LA0/r0;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY0/i;->h:LA0/p0;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic j(LY0/q;)LA0/r0;
    .locals 0

    invoke-direct {p0}, LY0/i;->getSnapshotObserver()LA0/r0;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LY0/q;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, LB3/T4;->f(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_1
    return p0
.end method


# virtual methods
.method public final K()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, LY0/i;->y:LA1/j;

    if-ne p4, p1, :cond_0

    iput p3, p0, LA1/j;->b:I

    goto :goto_0

    :cond_0
    iput p3, p0, LA1/j;->a:I

    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    iget-object p0, p0, LY0/i;->y:LA1/j;

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iput v0, p0, LA1/j;->b:I

    goto :goto_0

    :cond_0
    iput v0, p0, LA1/j;->a:I

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LY0/i;->k:LP4/a;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final d(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 6

    iget-object p1, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, LC3/m4;->a(FF)J

    move-result-wide v1

    int-to-float p1, p4

    mul-float/2addr p1, p2

    int-to-float p3, p5

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, LC3/m4;->a(FF)J

    move-result-wide v3

    const/4 p1, 0x1

    if-nez p6, :cond_1

    move v5, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    move v5, p2

    :goto_0
    iget-object p0, p0, LY0/i;->c:Lt0/d;

    iget-object p0, p0, Lt0/d;->a:Lt0/g;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    iget-boolean p3, p0, Lc0/n;->r:Z

    if-eqz p3, :cond_2

    invoke-static {p0}, LA0/f;->k(LA0/z0;)LA0/z0;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lt0/g;

    :cond_2
    move-object v0, p2

    if-eqz v0, :cond_3

    invoke-virtual/range {v0 .. v5}, Lt0/g;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide p2

    goto :goto_1

    :cond_3
    const-wide/16 p2, 0x0

    :goto_1
    invoke-static {p2, p3}, Li0/c;->e(J)F

    move-result p0

    invoke-static {p0}, LB0/W;->m(F)I

    move-result p0

    const/4 p4, 0x0

    aput p0, p7, p4

    invoke-static {p2, p3}, Li0/c;->f(J)F

    move-result p0

    invoke-static {p0}, LB0/W;->m(F)I

    move-result p0

    aput p0, p7, p1

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LY0/i;->k:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 6

    iget-object p1, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, LC3/m4;->a(FF)J

    move-result-wide v1

    int-to-float p1, p4

    mul-float/2addr p1, p2

    int-to-float p3, p5

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, LC3/m4;->a(FF)J

    move-result-wide v3

    if-nez p6, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :goto_1
    iget-object p0, p0, LY0/i;->c:Lt0/d;

    iget-object p0, p0, Lt0/d;->a:Lt0/g;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p2, p0, Lc0/n;->r:Z

    if-eqz p2, :cond_2

    invoke-static {p0}, LA0/f;->k(LA0/z0;)LA0/z0;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lt0/g;

    :cond_2
    move-object v0, p1

    if-eqz v0, :cond_3

    invoke-virtual/range {v0 .. v5}, Lt0/g;->onPostScroll-DzOQY0M(JJI)J

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, LY0/i;->l:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LY0/i;->v:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()LV0/b;
    .locals 0

    iget-object p0, p0, LY0/i;->o:LV0/b;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LY0/i;->g:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()LA0/I;
    .locals 0

    iget-object p0, p0, LY0/i;->A:LA0/I;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/u;
    .locals 0

    iget-object p0, p0, LY0/i;->q:Landroidx/lifecycle/u;

    return-object p0
.end method

.method public final getModifier()Lc0/o;
    .locals 0

    iget-object p0, p0, LY0/i;->m:Lc0/o;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, LY0/i;->y:LA1/j;

    iget v0, p0, LA1/j;->a:I

    iget p0, p0, LA1/j;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getOnDensityChanged$ui_release()LP4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/c;"
        }
    .end annotation

    iget-object p0, p0, LY0/i;->p:LP4/c;

    return-object p0
.end method

.method public final getOnModifierChanged$ui_release()LP4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/c;"
        }
    .end annotation

    iget-object p0, p0, LY0/i;->n:LP4/c;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()LP4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/c;"
        }
    .end annotation

    iget-object p0, p0, LY0/i;->u:LP4/c;

    return-object p0
.end method

.method public final getRelease()LP4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/a;"
        }
    .end annotation

    iget-object p0, p0, LY0/i;->l:LP4/a;

    return-object p0
.end method

.method public final getReset()LP4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/a;"
        }
    .end annotation

    iget-object p0, p0, LY0/i;->k:LP4/a;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()LA2/h;
    .locals 0

    iget-object p0, p0, LY0/i;->r:LA2/h;

    return-object p0
.end method

.method public final getUpdate()LP4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/a;"
        }
    .end annotation

    iget-object p0, p0, LY0/i;->i:LP4/a;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LY0/i;->g:Landroid/view/View;

    return-object p0
.end method

.method public final h(III[I)V
    .locals 3

    iget-object v0, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1, p2}, LC3/m4;->a(FF)J

    move-result-wide p1

    const/4 v0, 0x1

    if-nez p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    iget-object p0, p0, LY0/i;->c:Lt0/d;

    iget-object p0, p0, Lt0/d;->a:Lt0/g;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-boolean v2, p0, Lc0/n;->r:Z

    if-eqz v2, :cond_2

    invoke-static {p0}, LA0/f;->k(LA0/z0;)LA0/z0;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lt0/g;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p2, p3}, Lt0/g;->onPreScroll-OzD1aCk(JI)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    const-wide/16 p0, 0x0

    :goto_1
    invoke-static {p0, p1}, Li0/c;->e(J)F

    move-result p2

    invoke-static {p2}, LB0/W;->m(F)I

    move-result p2

    const/4 p3, 0x0

    aput p2, p4, p3

    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result p0

    invoke-static {p0}, LB0/W;->m(F)I

    move-result p0

    aput p0, p4, v0

    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, LY0/i;->z:Z

    if-eqz p1, :cond_0

    new-instance p1, LB0/m;

    iget-object p2, p0, LY0/i;->t:LY0/h;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p2}, LB0/m;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LY0/i;->A:LA0/I;

    invoke-virtual {p0}, LA0/I;->y()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, LY0/i;->s:LY0/h;

    invoke-virtual {p0}, LY0/h;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, LY0/i;->z:Z

    if-eqz p1, :cond_0

    new-instance p1, LB0/m;

    iget-object p2, p0, LY0/i;->t:LY0/h;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p2}, LB0/m;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LY0/i;->A:LA0/I;

    invoke-virtual {p0}, LA0/I;->y()V

    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct/range {p0 .. p0}, LY0/i;->getSnapshotObserver()LA0/r0;

    move-result-object v1

    iget-object v1, v1, LA0/r0;->a:La0/w;

    iget-object v2, v1, La0/w;->f:LS/d;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, La0/w;->f:LS/d;

    iget v3, v1, LS/d;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_9

    iget-object v7, v1, LS/d;->c:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, La0/u;

    iget-object v8, v7, La0/u;->f:Ln/C;

    invoke-virtual {v8, v0}, Ln/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/z;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_3

    :cond_1
    iget-object v9, v8, Ln/z;->b:[Ljava/lang/Object;

    iget-object v10, v8, Ln/z;->c:[I

    iget-object v8, v8, Ln/z;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, La0/u;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x8

    :cond_2
    shr-long/2addr v13, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_3
    iget-object v4, v7, La0/u;->f:Ln/C;

    iget v4, v4, Ln/C;->e:I

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    if-lez v6, :cond_8

    iget-object v4, v1, LS/d;->c:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LS/d;->c:[Ljava/lang/Object;

    sub-int v4, v3, v6

    invoke-static {v0, v4, v3}, LD4/k;->l([Ljava/lang/Object;II)V

    iput v4, v1, LS/d;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, LY0/i;->g:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, LY0/i;->w:I

    iput p2, p0, LY0/i;->x:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, LB3/S4;->a(FF)J

    move-result-wide v4

    iget-object p1, p0, LY0/i;->c:Lt0/d;

    invoke-virtual {p1}, Lt0/d;->c()LZ4/w;

    move-result-object p1

    new-instance p2, LY0/e;

    const/4 v6, 0x0

    move-object v1, p2

    move v2, p4

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LY0/e;-><init>(ZLY0/i;JLG4/d;)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    iget-object p1, p0, LY0/i;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, LB3/S4;->a(FF)J

    move-result-wide p1

    iget-object p3, p0, LY0/i;->c:Lt0/d;

    invoke-virtual {p3}, Lt0/d;->c()LZ4/w;

    move-result-object p3

    new-instance v1, LY0/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LY0/f;-><init>(LY0/i;JLG4/d;)V

    const/4 p0, 0x3

    invoke-static {p3, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, LY0/i;->u:LP4/c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LV0/b;)V
    .locals 1

    iget-object v0, p0, LY0/i;->o:LV0/b;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LY0/i;->o:LV0/b;

    iget-object p0, p0, LY0/i;->p:LP4/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/u;)V
    .locals 1

    iget-object v0, p0, LY0/i;->q:Landroidx/lifecycle/u;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LY0/i;->q:Landroidx/lifecycle/u;

    invoke-static {p0, p1}, Landroidx/lifecycle/K;->g(Landroid/view/View;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lc0/o;)V
    .locals 1

    iget-object v0, p0, LY0/i;->m:Lc0/o;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LY0/i;->m:Lc0/o;

    iget-object p0, p0, LY0/i;->n:LP4/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(LP4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/i;->p:LP4/c;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(LP4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/i;->n:LP4/c;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(LP4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/i;->u:LP4/c;

    return-void
.end method

.method public final setRelease(LP4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/i;->l:LP4/a;

    return-void
.end method

.method public final setReset(LP4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/i;->k:LP4/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(LA2/h;)V
    .locals 1

    iget-object v0, p0, LY0/i;->r:LA2/h;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LY0/i;->r:LA2/h;

    const v0, 0x7f0900c1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(LP4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/i;->i:LP4/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, LY0/i;->j:Z

    iget-object p0, p0, LY0/i;->s:LY0/h;

    invoke-virtual {p0}, LY0/h;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
