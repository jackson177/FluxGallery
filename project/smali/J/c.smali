.class public final Lj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lj/j;


# direct methods
.method public synthetic constructor <init>(Lj/j;I)V
    .locals 0

    iput p2, p0, Lj/c;->c:I

    iput-object p1, p0, Lj/c;->g:Lj/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget v0, p0, Lj/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj/c;->g:Lj/j;

    check-cast p0, Lj/r;

    invoke-virtual {p0}, Lj/r;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj/r;->m:Lk/f0;

    iget-boolean v1, v0, Lk/f0;->z:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lj/r;->r:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lk/f0;->b()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj/r;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lj/c;->g:Lj/j;

    check-cast p0, Lj/e;

    invoke-virtual {p0}, Lj/e;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/d;

    iget-object v1, v1, Lj/d;->a:Lk/f0;

    iget-boolean v1, v1, Lk/f0;->z:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lj/e;->t:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/d;

    iget-object v0, v0, Lj/d;->a:Lk/f0;

    invoke-virtual {v0}, Lk/f0;->b()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lj/e;->dismiss()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
