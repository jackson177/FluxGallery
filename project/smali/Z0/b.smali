.class public final LZ0/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:LZ0/b;

.field public static final h:LZ0/b;

.field public static final i:LZ0/b;

.field public static final j:LZ0/b;

.field public static final k:LZ0/b;

.field public static final l:LZ0/b;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LZ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->g:LZ0/b;

    new-instance v0, LZ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->h:LZ0/b;

    new-instance v0, LZ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->i:LZ0/b;

    new-instance v0, LZ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->j:LZ0/b;

    new-instance v0, LZ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->k:LZ0/b;

    new-instance v0, LZ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->l:LZ0/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LZ0/b;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LC4/n;->a:LC4/n;

    iget p0, p0, LZ0/b;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZ0/s;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LZ0/s;->n()V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ly0/N;

    return-object v0

    :pswitch_1
    check-cast p1, LH0/u;

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/q;->q:LH0/t;

    check-cast p1, LH0/i;

    invoke-virtual {p1, p0, v0}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ly0/N;

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_4
    check-cast p1, LH0/u;

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/q;->r:LH0/t;

    check-cast p1, LH0/i;

    invoke-virtual {p1, p0, v0}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    return-object v0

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
