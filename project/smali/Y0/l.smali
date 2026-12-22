.class public final LY0/l;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final g:LY0/l;

.field public static final h:LY0/l;

.field public static final i:LY0/l;

.field public static final j:LY0/l;

.field public static final k:LY0/l;

.field public static final l:LY0/l;

.field public static final m:LY0/l;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LY0/l;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY0/l;-><init>(II)V

    sput-object v0, LY0/l;->g:LY0/l;

    new-instance v0, LY0/l;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY0/l;-><init>(II)V

    sput-object v0, LY0/l;->h:LY0/l;

    new-instance v0, LY0/l;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LY0/l;-><init>(II)V

    sput-object v0, LY0/l;->i:LY0/l;

    new-instance v0, LY0/l;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LY0/l;-><init>(II)V

    sput-object v0, LY0/l;->j:LY0/l;

    new-instance v0, LY0/l;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LY0/l;-><init>(II)V

    sput-object v0, LY0/l;->k:LY0/l;

    new-instance v0, LY0/l;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LY0/l;-><init>(II)V

    sput-object v0, LY0/l;->l:LY0/l;

    new-instance v0, LY0/l;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LY0/l;-><init>(II)V

    sput-object v0, LY0/l;->m:LY0/l;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LY0/l;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY0/l;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LA0/I;

    check-cast p2, LV0/k;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/I;)LY0/q;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LA0/I;

    check-cast p2, LA2/h;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/I;)LY0/q;

    move-result-object p0

    invoke-virtual {p0, p2}, LY0/i;->setSavedStateRegistryOwner(LA2/h;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LA0/I;

    check-cast p2, Landroidx/lifecycle/u;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/I;)LY0/q;

    move-result-object p0

    invoke-virtual {p0, p2}, LY0/i;->setLifecycleOwner(Landroidx/lifecycle/u;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, LA0/I;

    check-cast p2, LV0/b;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/I;)LY0/q;

    move-result-object p0

    invoke-virtual {p0, p2}, LY0/i;->setDensity(LV0/b;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, LA0/I;

    check-cast p2, Lc0/o;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/I;)LY0/q;

    move-result-object p0

    invoke-virtual {p0, p2}, LY0/i;->setModifier(Lc0/o;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, LA0/I;

    check-cast p2, LP4/c;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/I;)LY0/q;

    move-result-object p0

    invoke-virtual {p0, p2}, LY0/q;->setReleaseBlock(LP4/c;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, LA0/I;

    check-cast p2, LP4/c;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/I;)LY0/q;

    move-result-object p0

    invoke-virtual {p0, p2}, LY0/q;->setUpdateBlock(LP4/c;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
