.class public final LZ0/h;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LZ0/s;


# direct methods
.method public synthetic constructor <init>(LZ0/s;I)V
    .locals 0

    iput p2, p0, LZ0/h;->c:I

    iput-object p1, p0, LZ0/h;->g:LZ0/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ0/h;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LP4/a;

    iget-object p0, p0, LZ0/h;->g:LZ0/s;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LP4/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, LB0/A;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB0/A;-><init>(LP4/a;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    new-instance p1, LV0/j;

    invoke-direct {p1, v0, v1}, LV0/j;-><init>(J)V

    iget-object p0, p0, LZ0/h;->g:LZ0/s;

    invoke-virtual {p0, p1}, LZ0/s;->setPopupContentSize-fhxjrPA(LV0/j;)V

    invoke-virtual {p0}, LZ0/s;->n()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/p;

    invoke-interface {p1}, Ly0/p;->x()Ly0/p;

    move-result-object p1

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LZ0/h;->g:LZ0/s;

    invoke-virtual {p0, p1}, LZ0/s;->m(Ly0/p;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
