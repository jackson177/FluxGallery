.class public final LI/f0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/a;


# direct methods
.method public synthetic constructor <init>(LP4/a;I)V
    .locals 0

    iput p2, p0, LI/f0;->c:I

    iput-object p1, p0, LI/f0;->g:LP4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LC4/n;->a:LC4/n;

    iget-object v1, p0, LI/f0;->g:LP4/a;

    iget p0, p0, LI/f0;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH0/u;

    new-instance p0, LH0/e;

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, LV4/a;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, LV4/a;-><init>(FF)V

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, LH0/e;-><init>(FLV4/a;I)V

    sget-object v1, LH0/s;->a:[LW4/d;

    sget-object v1, LH0/q;->c:LH0/t;

    sget-object v2, LH0/s;->a:[LW4/d;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, p0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_2
    check-cast p1, LV0/b;

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide p0, p0, Li0/c;->a:J

    new-instance v0, Li0/c;

    invoke-direct {v0, p0, p1}, Li0/c;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, LV0/b;

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide p0, p0, Li0/c;->a:J

    new-instance v0, Li0/c;

    invoke-direct {v0, p0, p1}, Li0/c;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
