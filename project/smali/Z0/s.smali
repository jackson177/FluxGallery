.class public final LZ0/s;
.super LB0/a;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:La0/w;

.field public C:Ljava/lang/Object;

.field public final D:LQ/j0;

.field public E:Z

.field public final F:[I

.field public n:LP4/a;

.field public o:LZ0/v;

.field public p:Ljava/lang/String;

.field public final q:Landroid/view/View;

.field public final r:LZ0/t;

.field public final s:Landroid/view/WindowManager;

.field public final t:Landroid/view/WindowManager$LayoutParams;

.field public u:LZ0/u;

.field public v:LV0/k;

.field public final w:LQ/j0;

.field public final x:LQ/j0;

.field public y:LV0/i;

.field public final z:LQ/E;


# direct methods
.method public constructor <init>(LP4/a;LZ0/v;Ljava/lang/String;Landroid/view/View;LV0/b;LZ0/u;Ljava/util/UUID;)V
    .locals 2

    new-instance v0, LZ0/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, LB0/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LZ0/s;->n:LP4/a;

    iput-object p2, p0, LZ0/s;->o:LZ0/v;

    iput-object p3, p0, LZ0/s;->p:Ljava/lang/String;

    iput-object p4, p0, LZ0/s;->q:Landroid/view/View;

    iput-object v0, p0, LZ0/s;->r:LZ0/t;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LZ0/s;->s:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, LZ0/s;->o:LZ0/v;

    invoke-static {p4}, LZ0/j;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, LZ0/v;->b:Z

    iget p2, p2, LZ0/v;->a:I

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e0038

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LZ0/s;->t:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, LZ0/s;->u:LZ0/u;

    sget-object p1, LV0/k;->c:LV0/k;

    iput-object p1, p0, LZ0/s;->v:LV0/k;

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p3

    iput-object p3, p0, LZ0/s;->w:LQ/j0;

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, LZ0/s;->x:LQ/j0;

    new-instance p2, LA0/H;

    const/16 p3, 0x1d

    invoke-direct {p2, p3, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p2

    iput-object p2, p0, LZ0/s;->z:LQ/E;

    const/16 p2, 0x8

    int-to-float p2, p2

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, LZ0/s;->A:Landroid/graphics/Rect;

    new-instance p3, La0/w;

    new-instance p6, LZ0/h;

    const/4 v0, 0x2

    invoke-direct {p6, p0, v0}, LZ0/h;-><init>(LZ0/s;I)V

    invoke-direct {p3, p6}, La0/w;-><init>(LP4/c;)V

    iput-object p3, p0, LZ0/s;->B:La0/w;

    const p3, 0x1020002

    invoke-virtual {p0, p3}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/K;->d(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object p3

    invoke-static {p0, p3}, Landroidx/lifecycle/K;->g(Landroid/view/View;Landroidx/lifecycle/u;)V

    invoke-static {p4}, Landroidx/lifecycle/K;->e(Landroid/view/View;)Landroidx/lifecycle/V;

    move-result-object p3

    const p6, 0x7f0900c2

    invoke-virtual {p0, p6, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, LA3/p;->a(Landroid/view/View;)LA2/h;

    move-result-object p3

    const p4, 0x7f0900c1

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Popup:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f09004c

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p2}, LV0/b;->I(F)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, LB0/g1;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, LB0/g1;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p2, LZ0/n;->a:LY/a;

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LZ0/s;->D:LQ/j0;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LZ0/s;->F:[I

    return-void
.end method

.method private final getContent()LP4/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/e;"
        }
    .end annotation

    iget-object p0, p0, LZ0/s;->D:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/e;

    return-object p0
.end method

.method private final getDisplayHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final getDisplayWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Ly0/p;
    .locals 0

    iget-object p0, p0, LZ0/s;->x:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/p;

    return-object p0
.end method

.method public static final synthetic i(LZ0/s;)Ly0/p;
    .locals 0

    invoke-direct {p0}, LZ0/s;->getParentLayoutCoordinates()Ly0/p;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(LP4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/e;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LZ0/s;->D:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Ly0/p;)V
    .locals 0

    iget-object p0, p0, LZ0/s;->x:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LQ/m;I)V
    .locals 2

    check-cast p1, LQ/r;

    const v0, -0x331e2520

    invoke-virtual {p1, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-direct {p0}, LZ0/s;->getContent()LP4/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LA/A;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1, p0}, LA/A;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LQ/r0;->d:LP4/e;

    :cond_4
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LZ0/s;->o:LZ0/v;

    iget-boolean v0, v0, LZ0/v;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, LZ0/s;->n:LP4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_3
    return v1

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final f(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, LB0/a;->f(ZIIII)V

    iget-object p1, p0, LZ0/s;->o:LZ0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LZ0/s;->t:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, LZ0/s;->r:LZ0/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LZ0/s;->s:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final g(II)V
    .locals 1

    iget-object p1, p0, LZ0/s;->o:LZ0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LZ0/s;->getDisplayWidth()I

    move-result p1

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-direct {p0}, LZ0/s;->getDisplayHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, LB0/a;->g(II)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, LZ0/s;->z:LQ/E;

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, LZ0/s;->t:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()LV0/k;
    .locals 0

    iget-object p0, p0, LZ0/s;->v:LV0/k;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()LV0/j;
    .locals 0

    iget-object p0, p0, LZ0/s;->w:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/j;

    return-object p0
.end method

.method public final getPositionProvider()LZ0/u;
    .locals 0

    iget-object p0, p0, LZ0/s;->u:LZ0/u;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, LZ0/s;->E:Z

    return p0
.end method

.method public getSubCompositionView()LB0/a;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LZ0/s;->p:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(LQ/t;LP4/e;)V
    .locals 0

    invoke-virtual {p0, p1}, LB0/a;->setParentCompositionContext(LQ/t;)V

    invoke-direct {p0, p2}, LZ0/s;->setContent(LP4/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ0/s;->E:Z

    return-void
.end method

.method public final k(LP4/a;LZ0/v;Ljava/lang/String;LV0/k;)V
    .locals 1

    iput-object p1, p0, LZ0/s;->n:LP4/a;

    iput-object p3, p0, LZ0/s;->p:Ljava/lang/String;

    iget-object p1, p0, LZ0/s;->o:LZ0/v;

    invoke-static {p1, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LZ0/s;->t:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, LZ0/s;->o:LZ0/v;

    iget-object p3, p0, LZ0/s;->q:Landroid/view/View;

    invoke-static {p3}, LZ0/j;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, LZ0/v;->b:Z

    iget p2, p2, LZ0/v;->a:I

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, LZ0/s;->r:LZ0/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LZ0/s;->s:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final l()V
    .locals 9

    invoke-direct {p0}, LZ0/s;->getParentLayoutCoordinates()Ly0/p;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ly0/p;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ly0/p;->E()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Ly0/p;->m(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, LB3/P4;->a(II)J

    move-result-wide v3

    new-instance v0, LV0/i;

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    add-int/2addr v4, v6

    and-long/2addr v1, v7

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v0, v6, v3, v4, v1}, LV0/i;-><init>(IIII)V

    iget-object v1, p0, LZ0/s;->y:LV0/i;

    invoke-virtual {v0, v1}, LV0/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, LZ0/s;->y:LV0/i;

    invoke-virtual {p0}, LZ0/s;->n()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Ly0/p;)V
    .locals 0

    invoke-direct {p0, p1}, LZ0/s;->setParentLayoutCoordinates(Ly0/p;)V

    invoke-virtual {p0}, LZ0/s;->l()V

    return-void
.end method

.method public final n()V
    .locals 14

    iget-object v3, p0, LZ0/s;->y:LV0/i;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LZ0/s;->getPopupContentSize-bOM6tXw()LV0/j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LZ0/s;->r:LZ0/t;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ0/s;->q:Landroid/view/View;

    iget-object v2, p0, LZ0/s;->A:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v1

    sub-int/2addr v2, v4

    invoke-static {v5, v2}, LB3/Q4;->a(II)J

    move-result-wide v9

    new-instance v11, LQ4/u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v11, LQ4/u;->c:J

    sget-object v12, LZ0/b;->l:LZ0/b;

    new-instance v13, LZ0/r;

    iget-wide v6, v0, LV0/j;->a:J

    move-object v0, v13

    move-object v1, v11

    move-object v2, p0

    move-wide v4, v9

    invoke-direct/range {v0 .. v7}, LZ0/r;-><init>(LQ4/u;LZ0/s;LV0/i;JJ)V

    iget-object v0, p0, LZ0/s;->B:La0/w;

    invoke-virtual {v0, p0, v12, v13}, La0/w;->c(Ljava/lang/Object;LP4/c;LP4/a;)V

    iget-object v0, p0, LZ0/s;->t:Landroid/view/WindowManager$LayoutParams;

    iget-wide v1, v11, LQ4/u;->c:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, LZ0/s;->o:LZ0/v;

    iget-boolean v1, v1, LZ0/v;->e:Z

    if-eqz v1, :cond_1

    shr-long v1, v9, v3

    long-to-int v1, v1

    and-long v2, v9, v4

    long-to-int v2, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v3}, [Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LZ0/s;->s:Landroid/view/WindowManager;

    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LB0/a;->onAttachedToWindow()V

    iget-object v0, p0, LZ0/s;->B:La0/w;

    invoke-virtual {v0}, La0/w;->d()V

    iget-object v0, p0, LZ0/s;->o:LZ0/v;

    iget-boolean v0, v0, LZ0/v;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ0/s;->C:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LZ0/s;->n:LP4/a;

    invoke-static {v0}, LZ0/k;->a(LP4/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, LZ0/s;->C:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LZ0/s;->C:Ljava/lang/Object;

    invoke-static {p0, v0}, LZ0/k;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LZ0/s;->B:La0/w;

    iget-object v1, v0, La0/w;->g:LH1/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LH1/m;->g()V

    :cond_0
    invoke-virtual {v0}, La0/w;->b()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LZ0/s;->C:Ljava/lang/Object;

    invoke-static {p0, v0}, LZ0/k;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LZ0/s;->C:Ljava/lang/Object;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LZ0/s;->o:LZ0/v;

    iget-boolean v0, v0, LZ0/v;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    :cond_1
    iget-object p0, p0, LZ0/s;->n:LP4/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_2
    return v0

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget-object p0, p0, LZ0/s;->n:LP4/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_4
    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(LV0/k;)V
    .locals 0

    iput-object p1, p0, LZ0/s;->v:LV0/k;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LV0/j;)V
    .locals 0

    iget-object p0, p0, LZ0/s;->w:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(LZ0/u;)V
    .locals 0

    iput-object p1, p0, LZ0/s;->u:LZ0/u;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LZ0/s;->p:Ljava/lang/String;

    return-void
.end method
