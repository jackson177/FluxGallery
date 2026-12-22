.class public final Landroidx/lifecycle/W;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:Landroidx/lifecycle/W;

.field public static final h:Landroidx/lifecycle/W;

.field public static final i:Landroidx/lifecycle/W;

.field public static final j:Landroidx/lifecycle/W;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/W;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/W;-><init>(II)V

    sput-object v0, Landroidx/lifecycle/W;->g:Landroidx/lifecycle/W;

    new-instance v0, Landroidx/lifecycle/W;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/W;-><init>(II)V

    sput-object v0, Landroidx/lifecycle/W;->h:Landroidx/lifecycle/W;

    new-instance v0, Landroidx/lifecycle/W;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/W;-><init>(II)V

    sput-object v0, Landroidx/lifecycle/W;->i:Landroidx/lifecycle/W;

    new-instance v0, Landroidx/lifecycle/W;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/W;-><init>(II)V

    sput-object v0, Landroidx/lifecycle/W;->j:Landroidx/lifecycle/W;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Landroidx/lifecycle/W;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Landroidx/lifecycle/W;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const-string p0, "view"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0900c2

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroidx/lifecycle/V;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/lifecycle/V;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string p0, "view"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    const-string p0, "viewParent"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0900bf

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroidx/lifecycle/u;

    if-eqz p1, :cond_2

    check-cast p0, Landroidx/lifecycle/u;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    const-string p0, "currentView"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/View;

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
