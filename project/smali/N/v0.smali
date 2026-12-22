.class public final synthetic LN/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LN/v0;->a:I

    iput-object p2, p0, LN/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, LN/v0;->a:I

    iget-object p0, p0, LN/v0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    check-cast p0, LP4/a;

    const-string v0, "$onBackInvoked"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, LP4/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
