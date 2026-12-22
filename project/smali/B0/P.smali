.class public final LB0/p;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:LB0/p;

.field public static final h:LB0/p;

.field public static final i:LB0/p;

.field public static final j:LB0/p;

.field public static final k:LB0/p;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LB0/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB0/p;-><init>(II)V

    sput-object v0, LB0/p;->g:LB0/p;

    new-instance v0, LB0/p;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB0/p;-><init>(II)V

    sput-object v0, LB0/p;->h:LB0/p;

    new-instance v0, LB0/p;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LB0/p;-><init>(II)V

    sput-object v0, LB0/p;->i:LB0/p;

    new-instance v0, LB0/p;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LB0/p;-><init>(II)V

    sput-object v0, LB0/p;->j:LB0/p;

    new-instance v0, LB0/p;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LB0/p;-><init>(II)V

    sput-object v0, LB0/p;->k:LB0/p;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB0/p;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LB0/p;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, LB0/W;->l(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->o()LH0/i;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, LH0/i;->g:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, LH0/q;->x:LH0/t;

    iget-object p0, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lw0/b;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Lh0/r;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/content/res/Configuration;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
