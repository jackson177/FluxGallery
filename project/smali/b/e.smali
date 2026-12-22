.class public final synthetic Lb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Main;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Main;I)V
    .locals 0

    iput p2, p0, Lb/e;->c:I

    iput-object p1, p0, Lb/e;->g:Lcom/flux/gallery/Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    iget v0, p0, Lb/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb/e;->g:Lcom/flux/gallery/Main;

    invoke-static {p0, p1, p2}, Lb/o;->b(Lcom/flux/gallery/Main;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lb/e;->g:Lcom/flux/gallery/Main;

    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
