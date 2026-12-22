.class public final LB0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB0/F;->c:I

    iput-object p2, p0, LB0/F;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LB0/F;->c:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, LB0/F;->g:Ljava/lang/Object;

    check-cast p0, LB0/P;

    iget-object p1, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LB0/P;->i:LB0/D;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p0, p0, LB0/P;->j:LB0/E;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LB0/F;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB0/F;->g:Ljava/lang/Object;

    check-cast v0, Lj/r;

    iget-object v1, v0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, v0, Lj/r;->t:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lj/r;->n:Lj/c;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LB0/F;->g:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iget-object v1, v0, Lj/e;->C:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lj/e;->C:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v1, v0, Lj/e;->C:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lj/e;->n:Lj/c;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, LB0/F;->g:Ljava/lang/Object;

    check-cast p0, LZ4/o0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ4/h0;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB0/F;->g:Ljava/lang/Object;

    check-cast p0, LB0/a;

    const-string p1, "<this>"

    invoke-static {p0, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v1, Ll1/z;->n:Ll1/z;

    invoke-static {v0, v1}, LX4/j;->d(Ljava/lang/Object;LP4/c;)LX4/h;

    move-result-object v0

    invoke-interface {v0}, LX4/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_4

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f09006b

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_7
    if-nez v2, :cond_8

    invoke-virtual {p0}, LB0/a;->d()V

    :cond_8
    return-void

    :pswitch_3
    iget-object p0, p0, LB0/F;->g:Ljava/lang/Object;

    check-cast p0, LB0/P;

    iget-object p1, p0, LB0/P;->l:Landroid/os/Handler;

    iget-object v0, p0, LB0/P;->K:LB0/m;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LB0/P;->i:LB0/D;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p0, p0, LB0/P;->j:LB0/E;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
