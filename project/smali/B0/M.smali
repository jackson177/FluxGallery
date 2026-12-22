.class public final LB0/M;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LB0/P;


# direct methods
.method public synthetic constructor <init>(LB0/P;I)V
    .locals 0

    iput p2, p0, LB0/M;->c:I

    iput-object p1, p0, LB0/M;->g:LB0/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB0/M;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB0/X0;

    iget-object p0, p0, LB0/M;->g:LB0/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LB0/X0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v0

    new-instance v1, LA/m;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2, p0}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LB0/P;->M:LB0/M;

    invoke-virtual {v0, p1, p0, v1}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, LB0/M;->g:LB0/P;

    iget-object v0, p0, LB0/P;->d:LB0/C;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, LB0/P;->d:LB0/C;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
