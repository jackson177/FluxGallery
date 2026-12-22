.class public final LE/n;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/c0;I)V
    .locals 0

    iput p2, p0, LE/n;->c:I

    iput-object p1, p0, LE/n;->g:LQ/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/n;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE/n;->g:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/I;

    return-object p0

    :pswitch_0
    new-instance v0, Ly/h;

    iget-object p0, p0, LE/n;->g:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/c;

    invoke-direct {v0, p0}, Ly/h;-><init>(LP4/c;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lx/f;

    iget-object p0, p0, LE/n;->g:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/c;

    invoke-direct {v0, p0}, Lx/f;-><init>(LP4/c;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LE/n;->g:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/h;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LE/n;->g:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
