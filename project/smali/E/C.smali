.class public final LE/C;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LI/q0;


# direct methods
.method public synthetic constructor <init>(LI/q0;I)V
    .locals 0

    iput p2, p0, LE/C;->c:I

    iput-object p1, p0, LE/C;->g:LI/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/C;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE/C;->g:LI/q0;

    invoke-virtual {p0}, LI/q0;->m()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LE/C;->g:LI/q0;

    invoke-virtual {p0}, LI/q0;->l()V

    invoke-virtual {p0}, LI/q0;->k()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LE/C;->g:LI/q0;

    invoke-virtual {p0}, LI/q0;->d()V

    invoke-virtual {p0}, LI/q0;->k()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    const/4 v0, 0x1

    iget-object p0, p0, LE/C;->g:LI/q0;

    invoke-virtual {p0, v0}, LI/q0;->b(Z)V

    invoke-virtual {p0}, LI/q0;->k()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LE/C;->g:LI/q0;

    invoke-virtual {p0}, LI/q0;->d()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LE/C;->g:LI/q0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI/q0;->b(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LE/C;->g:LI/q0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI/q0;->f(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LE/C;->g:LI/q0;

    invoke-virtual {p0}, LI/q0;->l()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
