.class public final LO/J;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lq/g0;


# direct methods
.method public synthetic constructor <init>(Lq/g0;I)V
    .locals 0

    iput p2, p0, LO/J;->c:I

    iput-object p1, p0, LO/J;->g:Lq/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO/J;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj0/z;

    iget-object p0, p0, LO/J;->g:Lq/g0;

    iget-object p0, p0, Lq/g0;->m:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lj0/M;

    invoke-virtual {p1, p0}, Lj0/M;->b(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lj0/z;

    iget-object p0, p0, LO/J;->g:Lq/g0;

    iget-object p0, p0, Lq/g0;->m:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lj0/M;

    invoke-virtual {p1, p0}, Lj0/M;->b(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Lj0/z;

    iget-object p0, p0, LO/J;->g:Lq/g0;

    iget-object p0, p0, Lq/g0;->m:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lj0/M;

    invoke-virtual {p1, p0}, Lj0/M;->b(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lj0/z;

    iget-object p0, p0, LO/J;->g:Lq/g0;

    iget-object p0, p0, Lq/g0;->m:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lj0/M;

    invoke-virtual {p1, p0}, Lj0/M;->b(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
