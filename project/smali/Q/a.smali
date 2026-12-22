.class public final LQ/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final g:LQ/a;

.field public static final h:LQ/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LQ/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ/a;-><init>(II)V

    sput-object v0, LQ/a;->g:LQ/a;

    new-instance v0, LQ/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ/a;-><init>(II)V

    sput-object v0, LQ/a;->h:LQ/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LQ/a;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LQ/a;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, LQ/d;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, LQ/C;->c:LQ/C;

    goto :goto_0

    :cond_0
    sget-object p0, LQ/C0;->c:LQ/C0;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
