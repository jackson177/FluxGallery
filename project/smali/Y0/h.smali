.class public final LY0/h;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LY0/q;


# direct methods
.method public synthetic constructor <init>(LY0/q;I)V
    .locals 0

    iput p2, p0, LY0/h;->c:I

    iput-object p1, p0, LY0/h;->g:LY0/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY0/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LY0/h;->g:LY0/q;

    iget-object v0, p0, LY0/q;->B:Landroid/view/View;

    invoke-virtual {p0}, LY0/q;->getUpdateBlock()LP4/c;

    move-result-object p0

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LY0/h;->g:LY0/q;

    iget-object v0, p0, LY0/q;->B:Landroid/view/View;

    invoke-virtual {p0}, LY0/q;->getResetBlock()LP4/c;

    move-result-object p0

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LY0/h;->g:LY0/q;

    iget-object v0, p0, LY0/q;->B:Landroid/view/View;

    invoke-virtual {p0}, LY0/q;->getReleaseBlock()LP4/c;

    move-result-object v1

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LY0/q;->l(LY0/q;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, LY0/h;->g:LY0/q;

    iget-object p0, p0, LY0/q;->B:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LY0/h;->g:LY0/q;

    iget-boolean v0, p0, LY0/i;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LY0/i;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, LY0/i;->j(LY0/q;)LA0/r0;

    move-result-object v0

    sget-object v1, LY0/a;->g:LY0/a;

    invoke-virtual {p0}, LY0/i;->getUpdate()LP4/a;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LY0/h;->g:LY0/q;

    invoke-virtual {p0}, LY0/i;->getLayoutNode()LA0/I;

    move-result-object p0

    invoke-virtual {p0}, LA0/I;->y()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
