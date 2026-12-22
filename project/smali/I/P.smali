.class public final LI/P;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# static fields
.field public static final g:LI/P;

.field public static final h:LI/P;

.field public static final i:LI/P;

.field public static final j:LI/P;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LI/P;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI/P;-><init>(II)V

    sput-object v0, LI/P;->g:LI/P;

    new-instance v0, LI/P;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI/P;-><init>(II)V

    sput-object v0, LI/P;->h:LI/P;

    new-instance v0, LI/P;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LI/P;-><init>(II)V

    sput-object v0, LI/P;->i:LI/P;

    new-instance v0, LI/P;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LI/P;-><init>(II)V

    sput-object v0, LI/P;->j:LI/P;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LI/P;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LI/P;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LP0/y;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, LI/j0;

    invoke-direct {v0, p0, p1}, LI/j0;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Lq/p;

    iget p0, p1, Lq/p;->a:F

    iget p1, p1, Lq/p;->b:F

    invoke-static {p0, p1}, LC3/m4;->a(FF)J

    move-result-wide p0

    new-instance v0, Li0/c;

    invoke-direct {v0, p0, p1}, Li0/c;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    invoke-static {p0, p1}, LC3/m4;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lq/p;

    invoke-static {p0, p1}, Li0/c;->e(J)F

    move-result v1

    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lq/p;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object v0, LI/V;->a:Lq/p;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
