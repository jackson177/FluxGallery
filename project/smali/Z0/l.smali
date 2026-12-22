.class public final LZ0/l;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final g:LZ0/l;

.field public static final h:LZ0/l;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LZ0/l;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ0/l;-><init>(II)V

    sput-object v0, LZ0/l;->g:LZ0/l;

    new-instance v0, LZ0/l;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ0/l;-><init>(II)V

    sput-object v0, LZ0/l;->h:LZ0/l;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LZ0/l;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LZ0/l;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    :cond_1
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_3

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    :cond_3
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
