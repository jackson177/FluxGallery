.class public final LY0/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LY0/q;

.field public final synthetic h:LA0/I;


# direct methods
.method public synthetic constructor <init>(LY0/q;LA0/I;I)V
    .locals 0

    iput p3, p0, LY0/b;->c:I

    iput-object p1, p0, LY0/b;->g:LY0/q;

    iput-object p2, p0, LY0/b;->h:LA0/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY0/b;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/p;

    iget-object p1, p0, LY0/b;->g:LY0/q;

    iget-object p0, p0, LY0/b;->h:LA0/I;

    invoke-static {p1, p0}, LY0/k;->d(LY0/q;LA0/I;)V

    iget-object p0, p1, LY0/i;->h:LA0/p0;

    check-cast p0, LB0/C;

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/C;->z:Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/N;

    iget-object p1, p0, LY0/b;->g:LY0/q;

    iget-object p0, p0, LY0/b;->h:LA0/I;

    invoke-static {p1, p0}, LY0/k;->d(LY0/q;LA0/I;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LA0/p0;

    instance-of v0, p1, LB0/C;

    if-eqz v0, :cond_0

    check-cast p1, LB0/C;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LY0/b;->g:LY0/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v1

    invoke-virtual {v1}, LB0/u0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object p0, p0, LY0/b;->h:LA0/I;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v1

    invoke-virtual {v1}, LB0/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LB0/o;

    invoke-direct {v1, p1, p0, p1}, LB0/o;-><init>(LB0/C;LA0/I;LB0/C;)V

    invoke-static {v0, v1}, Ll1/y;->a(Landroid/view/View;Ll1/b;)V

    :cond_1
    invoke-virtual {v0}, LY0/i;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v0, :cond_2

    invoke-virtual {v0}, LY0/i;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
