.class public final Lh0/h;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:Lh0/h;

.field public static final h:Lh0/h;

.field public static final i:Lh0/h;

.field public static final j:Lh0/h;

.field public static final k:Lh0/h;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh0/h;-><init>(II)V

    sput-object v0, Lh0/h;->g:Lh0/h;

    new-instance v0, Lh0/h;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh0/h;-><init>(II)V

    sput-object v0, Lh0/h;->h:Lh0/h;

    new-instance v0, Lh0/h;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh0/h;-><init>(II)V

    sput-object v0, Lh0/h;->i:Lh0/h;

    new-instance v0, Lh0/h;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lh0/h;-><init>(II)V

    sput-object v0, Lh0/h;->j:Lh0/h;

    new-instance v0, Lh0/h;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lh0/h;-><init>(II)V

    sput-object v0, Lh0/h;->k:Lh0/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lh0/h;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh0/h;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh0/r;

    invoke-static {p1}, Lh0/d;->B(Lh0/r;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lh0/r;

    invoke-static {p1}, Lh0/d;->B(Lh0/r;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lh0/b;

    iget p0, p1, Lh0/b;->a:I

    sget-object p0, Lh0/n;->b:Lh0/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lh0/b;

    iget p0, p1, Lh0/b;->a:I

    sget-object p0, Lh0/n;->b:Lh0/n;

    return-object p0

    :pswitch_3
    check-cast p1, Lh0/i;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lh0/i;->c(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
