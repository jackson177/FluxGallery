.class public final LY0/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LY0/q;


# direct methods
.method public synthetic constructor <init>(LY0/q;I)V
    .locals 0

    iput p2, p0, LY0/c;->c:I

    iput-object p1, p0, LY0/c;->g:LY0/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY0/c;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object p0, p0, LY0/c;->g:LY0/q;

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LA0/p0;

    instance-of v0, p1, LB0/C;

    if-eqz v0, :cond_0

    check-cast p1, LB0/C;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, LY0/c;->g:LY0/q;

    if-eqz p1, :cond_1

    new-instance v0, LA/m;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1, p0}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, LB0/C;->v0:LS/d;

    invoke-virtual {p1, v0}, LS/d;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, LS/d;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
