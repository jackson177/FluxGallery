.class public final Lp/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# static fields
.field public static final g:Lp/g;

.field public static final h:Lp/g;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lp/g;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp/g;-><init>(II)V

    sput-object v0, Lp/g;->g:Lp/g;

    new-instance v0, Lp/g;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lp/g;-><init>(II)V

    sput-object v0, Lp/g;->h:Lp/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lp/g;->c:I

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iget p0, p0, Lp/g;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp/A;

    check-cast p2, Lp/A;

    if-ne p1, p2, :cond_0

    sget-object p0, Lp/A;->h:Lp/A;

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LV0/j;

    iget-wide p0, p1, LV0/j;->a:J

    check-cast p2, LV0/j;

    iget-wide p0, p2, LV0/j;->a:J

    sget-object p0, Lq/u0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance p2, LV0/j;

    invoke-direct {p2, p0, p1}, LV0/j;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, p2, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
