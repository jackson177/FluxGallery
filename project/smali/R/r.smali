.class public final Lr/r;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:Lr/r;

.field public static final h:Lr/r;

.field public static final i:Lr/r;

.field public static final j:Lr/r;

.field public static final k:Lr/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lr/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr/r;-><init>(II)V

    sput-object v0, Lr/r;->g:Lr/r;

    new-instance v0, Lr/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr/r;-><init>(II)V

    sput-object v0, Lr/r;->h:Lr/r;

    new-instance v0, Lr/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr/r;-><init>(II)V

    sput-object v0, Lr/r;->i:Lr/r;

    new-instance v0, Lr/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lr/r;-><init>(II)V

    sput-object v0, Lr/r;->j:Lr/r;

    new-instance v0, Lr/r;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lr/r;-><init>(II)V

    sput-object v0, Lr/r;->k:Lr/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lr/r;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LC4/n;->a:LC4/n;

    iget p0, p0, Lr/r;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lr/w0;

    invoke-direct {p1, p0}, Lr/w0;-><init>(I)V

    return-object p1

    :pswitch_0
    check-cast p1, LH0/u;

    sget-object p0, LH0/e;->d:LH0/e;

    sget-object v1, LH0/s;->a:[LW4/d;

    sget-object v1, LH0/q;->c:LH0/t;

    sget-object v2, LH0/s;->a:[LW4/d;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, p0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v0

    :pswitch_2
    check-cast p1, Ly0/N;

    return-object v0

    :pswitch_3
    check-cast p1, Ll0/d;

    check-cast p1, LA0/K;

    invoke-virtual {p1}, LA0/K;->b()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
