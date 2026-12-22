.class public final LD0/a;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:LB3/m3;


# direct methods
.method public constructor <init>(LB3/m3;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, LD0/a;->a:LB3/m3;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p0, p0, LD0/a;->a:LB3/m3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object p0, p0, LB3/m3;->h:Ljava/lang/Object;

    check-cast p0, LP4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    iget-object p0, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast p0, LP4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    iget-object p0, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast p0, LP4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p2, v1, :cond_4

    iget-object p0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast p0, LP4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    return v0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object p0, p0, LD0/a;->a:LB3/m3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, LB3/m3;->h:Ljava/lang/Object;

    check-cast p1, LP4/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {v0, p2}, LB3/m3;->a(ILandroid/view/Menu;)V

    :cond_0
    iget-object p1, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast p1, LP4/a;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-static {p1, p2}, LB3/m3;->a(ILandroid/view/Menu;)V

    :cond_1
    iget-object p1, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast p1, LP4/a;

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    invoke-static {p1, p2}, LB3/m3;->a(ILandroid/view/Menu;)V

    :cond_2
    iget-object p0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast p0, LP4/a;

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    invoke-static {p0, p2}, LB3/m3;->a(ILandroid/view/Menu;)V

    :cond_3
    return v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null menu"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, LD0/a;->a:LB3/m3;

    iget-object p0, p0, LB3/m3;->c:Ljava/lang/Object;

    check-cast p0, LP4/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    iget-object p0, p0, LD0/a;->a:LB3/m3;

    iget-object p0, p0, LB3/m3;->g:Ljava/lang/Object;

    check-cast p0, Li0/d;

    if-eqz p3, :cond_0

    iget p1, p0, Li0/d;->a:F

    float-to-int p1, p1

    iget p2, p0, Li0/d;->b:F

    float-to-int p2, p2

    iget v0, p0, Li0/d;->c:F

    float-to-int v0, v0

    iget p0, p0, Li0/d;->d:F

    float-to-int p0, p0

    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object p0, p0, LD0/a;->a:LB3/m3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LB3/m3;->h:Ljava/lang/Object;

    check-cast p1, LP4/a;

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, LB3/m3;->c(Landroid/view/Menu;ILP4/a;)V

    const/4 p1, 0x2

    iget-object v1, p0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v1, LP4/a;

    invoke-static {p2, p1, v1}, LB3/m3;->c(Landroid/view/Menu;ILP4/a;)V

    const/4 p1, 0x3

    iget-object v1, p0, LB3/m3;->j:Ljava/lang/Object;

    check-cast v1, LP4/a;

    invoke-static {p2, p1, v1}, LB3/m3;->c(Landroid/view/Menu;ILP4/a;)V

    const/4 p1, 0x4

    iget-object p0, p0, LB3/m3;->k:Ljava/lang/Object;

    check-cast p0, LP4/a;

    invoke-static {p2, p1, p0}, LB3/m3;->c(Landroid/view/Menu;ILP4/a;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
