.class public final LZ4/p;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final g:LZ4/p;

.field public static final h:LZ4/p;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LZ4/p;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ4/p;-><init>(II)V

    sput-object v0, LZ4/p;->g:LZ4/p;

    new-instance v0, LZ4/p;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ4/p;-><init>(II)V

    sput-object v0, LZ4/p;->h:LZ4/p;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LZ4/p;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LZ4/p;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LG4/i;

    check-cast p2, LG4/g;

    invoke-interface {p1, p2}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LG4/g;

    return-object p1

    :pswitch_1
    check-cast p1, LG4/i;

    check-cast p2, LG4/g;

    invoke-interface {p1, p2}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
