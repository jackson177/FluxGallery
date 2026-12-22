.class public final Ly/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final g:Ly/g;

.field public static final h:Ly/g;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ly/g;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly/g;-><init>(II)V

    sput-object v0, Ly/g;->g:Ly/g;

    new-instance v0, Ly/g;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly/g;-><init>(II)V

    sput-object v0, Ly/g;->h:Ly/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ly/g;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ly/g;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZ/b;

    check-cast p2, Ly/z;

    iget-object p0, p2, Ly/z;->b:Lx/o;

    iget-object p0, p0, Lx/o;->b:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Ly/z;->b:Lx/o;

    iget-object p1, p1, Lx/o;->c:LQ/g0;

    invoke-virtual {p1}, LQ/g0;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ly/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x1

    invoke-static {p0}, LC3/V5;->a(I)J

    move-result-wide p0

    new-instance p2, Ly/b;

    invoke-direct {p2, p0, p1}, Ly/b;-><init>(J)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
