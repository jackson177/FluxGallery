.class public final LY0/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# static fields
.field public static final g:LY0/g;

.field public static final h:LY0/g;

.field public static final i:LY0/g;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LY0/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY0/g;-><init>(II)V

    sput-object v0, LY0/g;->g:LY0/g;

    new-instance v0, LY0/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY0/g;-><init>(II)V

    sput-object v0, LY0/g;->h:LY0/g;

    new-instance v0, LY0/g;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LY0/g;-><init>(II)V

    sput-object v0, LY0/g;->i:LY0/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LY0/g;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY0/g;->c:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
