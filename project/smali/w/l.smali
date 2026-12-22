.class public final Lw/l;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:Lw/l;

.field public static final h:Lw/l;

.field public static final i:Lw/l;

.field public static final j:Lw/l;

.field public static final k:Lw/l;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/l;-><init>(II)V

    sput-object v0, Lw/l;->g:Lw/l;

    new-instance v0, Lw/l;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw/l;-><init>(II)V

    sput-object v0, Lw/l;->h:Lw/l;

    new-instance v0, Lw/l;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw/l;-><init>(II)V

    sput-object v0, Lw/l;->i:Lw/l;

    new-instance v0, Lw/l;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw/l;-><init>(II)V

    sput-object v0, Lw/l;->j:Lw/l;

    new-instance v0, Lw/l;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lw/l;-><init>(II)V

    sput-object v0, Lw/l;->k:Lw/l;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw/l;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lw/l;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly0/N;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/N;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/N;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ly0/N;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, Ly0/N;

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
