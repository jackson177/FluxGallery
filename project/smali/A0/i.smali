.class public final LA0/i;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final g:LA0/i;

.field public static final h:LA0/i;

.field public static final i:LA0/i;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA0/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/i;-><init>(II)V

    sput-object v0, LA0/i;->g:LA0/i;

    new-instance v0, LA0/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA0/i;-><init>(II)V

    sput-object v0, LA0/i;->h:LA0/i;

    new-instance v0, LA0/i;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA0/i;-><init>(II)V

    sput-object v0, LA0/i;->i:LA0/i;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LA0/i;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LA0/i;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LA0/I;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, LA0/I;-><init>(IIZ)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LA0/I;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, LA0/I;-><init>(IIZ)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
