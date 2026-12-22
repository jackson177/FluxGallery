.class public final Lk/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk/E0;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/E0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/K0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk/E0;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/E0;->g:Ljava/lang/Object;

    .line 2
    iget-object p0, p1, Lk/K0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lk/E0;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lk/E0;->g:Ljava/lang/Object;

    check-cast p0, Lk/K0;

    iget-object p1, p0, Lk/K0;->k:Landroid/view/Window$Callback;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lk/E0;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->P:Lk/G0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lk/G0;->g:Lj/i;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj/i;->collapseActionView()Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
