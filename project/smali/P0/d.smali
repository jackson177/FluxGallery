.class public final LP0/d;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:LP0/d;

.field public static final h:LP0/d;

.field public static final i:LP0/d;

.field public static final j:LP0/d;

.field public static final k:LP0/d;

.field public static final l:LP0/d;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LP0/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LP0/d;-><init>(II)V

    sput-object v0, LP0/d;->g:LP0/d;

    new-instance v0, LP0/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LP0/d;-><init>(II)V

    sput-object v0, LP0/d;->h:LP0/d;

    new-instance v0, LP0/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LP0/d;-><init>(II)V

    sput-object v0, LP0/d;->i:LP0/d;

    new-instance v0, LP0/d;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LP0/d;-><init>(II)V

    sput-object v0, LP0/d;->j:LP0/d;

    new-instance v0, LP0/d;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LP0/d;-><init>(II)V

    sput-object v0, LP0/d;->k:LP0/d;

    new-instance v0, LP0/d;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LP0/d;-><init>(II)V

    sput-object v0, LP0/d;->l:LP0/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LP0/d;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LP0/d;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LP0/l;

    iget p0, p1, LP0/l;->a:I

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LP0/l;

    iget p0, p1, LP0/l;->a:I

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, Lj0/D;

    iget-object p0, p1, Lj0/D;->a:[F

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, Lj0/D;

    iget-object p0, p1, Lj0/D;->a:[F

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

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
