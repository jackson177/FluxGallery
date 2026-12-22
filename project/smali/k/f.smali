.class public final Lk/f;
.super Lj/m;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lk/i;


# direct methods
.method public constructor <init>(Lk/i;Landroid/content/Context;Lj/h;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lk/f;->l:I

    .line 1
    iput-object p1, p0, Lk/f;->m:Lk/i;

    const v2, 0x7f030020

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lj/m;-><init>(ILandroid/content/Context;Landroid/view/View;Lj/h;Z)V

    const p2, 0x800005

    .line 3
    iput p2, p0, Lj/m;->f:I

    .line 4
    iget-object p1, p1, Lk/i;->A:LQ1/L;

    .line 5
    iput-object p1, p0, Lj/m;->h:Lj/n;

    .line 6
    iget-object p0, p0, Lj/m;->i:Lj/j;

    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lj/o;->j(Lj/n;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lk/i;Landroid/content/Context;Lj/s;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lk/f;->l:I

    .line 8
    iput-object p1, p0, Lk/f;->m:Lk/i;

    const/4 v6, 0x0

    const v2, 0x7f030020

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lj/m;-><init>(ILandroid/content/Context;Landroid/view/View;Lj/h;Z)V

    .line 10
    iget-object p2, p3, Lj/s;->w:Lj/i;

    .line 11
    invoke-virtual {p2}, Lj/i;->d()Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    iget-object p2, p1, Lk/i;->m:Lk/h;

    if-nez p2, :cond_0

    .line 13
    iget-object p2, p1, Lk/i;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 14
    :cond_0
    iput-object p2, p0, Lj/m;->e:Landroid/view/View;

    .line 15
    :cond_1
    iget-object p1, p1, Lk/i;->A:LQ1/L;

    .line 16
    iput-object p1, p0, Lj/m;->h:Lj/n;

    .line 17
    iget-object p0, p0, Lj/m;->i:Lj/j;

    if-eqz p0, :cond_2

    .line 18
    invoke-interface {p0, p1}, Lj/o;->j(Lj/n;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Lk/f;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk/f;->m:Lk/i;

    iget-object v1, v0, Lk/i;->h:Lj/h;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lj/h;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lk/i;->w:Lk/f;

    invoke-super {p0}, Lj/m;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lk/f;->m:Lk/i;

    iput-object v0, v1, Lk/i;->x:Lk/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lj/m;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
