.class public final synthetic LI1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/l;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LI1/O;


# direct methods
.method public synthetic constructor <init>(LI1/O;I)V
    .locals 0

    iput p2, p0, LI1/n;->c:I

    iput-object p1, p0, LI1/n;->g:LI1/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LI1/n;->c:I

    check-cast p1, LA1/Q;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget-object p0, p0, LI1/O;->i:LN1/t;

    iget-object p0, p0, LN1/t;->d:LA1/d0;

    invoke-interface {p1, p0}, LA1/Q;->h(LA1/d0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget-object p0, p0, LI1/O;->f:LI1/j;

    invoke-interface {p1, p0}, LA1/Q;->m(LA1/N;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget-object p0, p0, LI1/O;->f:LI1/j;

    invoke-interface {p1, p0}, LA1/Q;->e(LA1/N;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget-object p0, p0, LI1/O;->o:LA1/O;

    invoke-interface {p1, p0}, LA1/Q;->f(LA1/O;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LI1/n;->g:LI1/O;

    invoke-virtual {p0}, LI1/O;->j()Z

    move-result p0

    invoke-interface {p1, p0}, LA1/Q;->u(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget p0, p0, LI1/O;->n:I

    invoke-interface {p1, p0}, LA1/Q;->a(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget-boolean v0, p0, LI1/O;->l:Z

    iget p0, p0, LI1/O;->m:I

    invoke-interface {p1, p0, v0}, LA1/Q;->t(IZ)V

    return-void

    :pswitch_6
    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget p0, p0, LI1/O;->e:I

    invoke-interface {p1, p0}, LA1/Q;->b(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget-boolean v0, p0, LI1/O;->l:Z

    iget p0, p0, LI1/O;->e:I

    invoke-interface {p1, p0, v0}, LA1/Q;->s(IZ)V

    return-void

    :pswitch_8
    iget-object p0, p0, LI1/n;->g:LI1/O;

    iget-boolean v0, p0, LI1/O;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, LI1/O;->g:Z

    invoke-interface {p1, p0}, LA1/Q;->o(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
