.class public final LB0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LB0/c0;->a:I

    iput-object p1, p0, LB0/c0;->b:Ljava/lang/Object;

    iput-object p3, p0, LB0/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LB0/c0;->c:Ljava/lang/Object;

    iget-object v2, p0, LB0/c0;->b:Ljava/lang/Object;

    iget p0, p0, LB0/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lz/d0;

    iget-object p0, v2, Lz/d0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v2, Lw/n0;

    iget p0, v2, Lw/n0;->t:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lw/n0;->t:I

    if-nez p0, :cond_0

    sget-object p0, Ll1/y;->a:Ll1/q;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Ll1/t;->f(Landroid/view/View;Ll1/k;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object p0, v2, Lw/n0;->u:Lw/S;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lq/j0;

    iget-object p0, v2, Lq/j0;->i:La0/s;

    check-cast v1, Lq/g0;

    invoke-virtual {p0, v1}, La0/s;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v2, Lq/j0;

    check-cast v1, Lq/d0;

    iget-object p0, v1, Lq/d0;->b:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/c0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq/c0;->c:Lq/g0;

    iget-object v0, v2, Lq/j0;->i:La0/s;

    invoke-virtual {v0, p0}, La0/s;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_3
    check-cast v2, Lq/j0;

    iget-object p0, v2, Lq/j0;->j:La0/s;

    check-cast v1, Lq/j0;

    invoke-virtual {p0, v1}, La0/s;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v2, Lq/K;

    iget-object p0, v2, Lq/K;->a:LS/d;

    check-cast v1, Lq/H;

    invoke-virtual {p0, v1}, LS/d;->o(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v2, LQ/c0;

    invoke-interface {v2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/n;

    if-eqz p0, :cond_3

    new-instance v3, Lv/m;

    invoke-direct {v3, p0}, Lv/m;-><init>(Lv/n;)V

    check-cast v1, Lv/l;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lv/l;->b(Lv/k;)V

    :cond_2
    invoke-interface {v2, v0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_6
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, LB0/f0;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_7
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, LB0/e0;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
