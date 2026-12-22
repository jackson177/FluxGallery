.class public final LN/n2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LG4/d;I)V
    .locals 0

    iput p3, p0, LN/n2;->c:I

    iput-object p1, p0, LN/n2;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LN/n2;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc5/f;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LG4/d;

    new-instance p1, LN/n2;

    iget-object p0, p0, LN/n2;->g:Ljava/lang/Object;

    check-cast p0, LQ4/r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, LN/n2;-><init>(Ljava/lang/Object;LG4/d;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p1, p0}, LN/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_0
    check-cast p1, LZ4/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LG4/d;

    new-instance p1, LN/n2;

    iget-object p0, p0, LN/n2;->g:Ljava/lang/Object;

    check-cast p0, LN/D2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, LN/n2;-><init>(Ljava/lang/Object;LG4/d;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p1, p0}, LN/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LC4/n;->a:LC4/n;

    iget-object v1, p0, LN/n2;->g:Ljava/lang/Object;

    iget p0, p0, LN/n2;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    check-cast v1, LQ4/r;

    const/4 p0, 0x1

    iput-boolean p0, v1, LQ4/r;->c:Z

    return-object v0

    :pswitch_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    check-cast v1, LN/D2;

    iget-object p0, v1, LN/D2;->q:LA0/H;

    invoke-virtual {p0}, LA0/H;->invoke()Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
