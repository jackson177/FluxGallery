.class public final Lb/n;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Main;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Main;I)V
    .locals 0

    iput p2, p0, Lb/n;->c:I

    iput-object p1, p0, Lb/n;->g:Lcom/flux/gallery/Main;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb/n;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb/E;

    new-instance v1, Lb/d;

    iget-object p0, p0, Lb/n;->g:Lcom/flux/gallery/Main;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb/d;-><init>(Lcom/flux/gallery/Main;I)V

    invoke-direct {v0, v1}, Lb/E;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LD1/r;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3, v0}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lb/o;->access$addObserverForBackInvoker(Lb/o;Lb/E;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lb/v;

    iget-object p0, p0, Lb/n;->g:Lcom/flux/gallery/Main;

    invoke-static {p0}, Lb/o;->access$getReportFullyDrawnExecutor$p(Lb/o;)Lb/k;

    move-result-object v1

    new-instance v2, Lb/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lb/n;-><init>(Lcom/flux/gallery/Main;I)V

    invoke-direct {v0, v1, v2}, Lb/v;-><init>(Lb/k;Lb/n;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lb/n;->g:Lcom/flux/gallery/Main;

    invoke-virtual {p0}, Lb/o;->reportFullyDrawn()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/N;

    iget-object p0, p0, Lb/n;->g:Lcom/flux/gallery/Main;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/N;-><init>(Landroid/app/Application;Lcom/flux/gallery/Main;Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
