.class public final Lt/S;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILG4/d;I)V
    .locals 0

    iput p3, p0, Lt/S;->c:I

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lt/S;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt/d0;

    check-cast p2, Li0/c;

    iget-wide p0, p2, Li0/c;->a:J

    check-cast p3, LG4/d;

    new-instance p0, Lt/S;

    const/4 p1, 0x3

    const/4 p2, 0x2

    invoke-direct {p0, p1, p3, p2}, Lt/S;-><init>(ILG4/d;I)V

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    check-cast p1, LZ4/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LG4/d;

    new-instance p0, Lt/S;

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {p0, p1, p3, p2}, Lt/S;-><init>(ILG4/d;I)V

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    check-cast p1, LZ4/w;

    check-cast p2, Li0/c;

    iget-wide p0, p2, Li0/c;->a:J

    check-cast p3, LG4/d;

    new-instance p0, Lt/S;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lt/S;-><init>(ILG4/d;I)V

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LC4/n;->a:LC4/n;

    iget p0, p0, Lt/S;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
