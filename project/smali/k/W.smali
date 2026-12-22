.class public final Lk/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lk/f0;


# direct methods
.method public synthetic constructor <init>(Lk/f0;I)V
    .locals 0

    iput p2, p0, Lk/W;->c:I

    iput-object p1, p0, Lk/W;->g:Lk/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk/W;->g:Lk/f0;

    iget p0, p0, Lk/W;->c:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lk/f0;->h:Lk/e0;

    if-eqz p0, :cond_0

    sget-object v1, Ll1/y;->a:Ll1/q;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lk/f0;->h:Lk/e0;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result p0

    iget-object v1, v0, Lk/f0;->h:Lk/e0;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le p0, v1, :cond_0

    iget-object p0, v0, Lk/f0;->h:Lk/e0;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const v1, 0x7fffffff

    if-gt p0, v1, :cond_0

    iget-object p0, v0, Lk/f0;->A:Lk/r;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v0}, Lk/f0;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, v0, Lk/f0;->h:Lk/e0;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk/N;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
