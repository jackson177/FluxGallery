.class public final LI/B;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final g:LI/B;

.field public static final h:LI/B;

.field public static final i:LI/B;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LI/B;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI/B;-><init>(II)V

    sput-object v0, LI/B;->g:LI/B;

    new-instance v0, LI/B;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI/B;-><init>(II)V

    sput-object v0, LI/B;->h:LI/B;

    new-instance v0, LI/B;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LI/B;-><init>(II)V

    sput-object v0, LI/B;->i:LI/B;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LI/B;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LI/B;->c:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LI/x0;->b:LI/w0;

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    new-instance p0, LI/j0;

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, LI/j0;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
