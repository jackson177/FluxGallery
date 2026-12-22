.class public final LI/z;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LI/b0;


# direct methods
.method public synthetic constructor <init>(LI/b0;I)V
    .locals 0

    iput p2, p0, LI/z;->c:I

    iput-object p1, p0, LI/z;->g:LI/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LI/z;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/q;

    iget-object p0, p0, LI/z;->g:LI/b0;

    invoke-virtual {p0, p1}, LI/b0;->m(LI/q;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ls0/b;

    iget-object p1, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    sget-object v0, LE/Z;->a:LE/W;

    invoke-virtual {v0, p1}, LE/W;->g(Landroid/view/KeyEvent;)I

    move-result p1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LI/z;->g:LI/b0;

    invoke-virtual {p0}, LI/b0;->b()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LI/z;->g:LI/b0;

    invoke-virtual {p0, p1}, LI/b0;->l(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lh0/q;

    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v0

    iget-object p0, p0, LI/z;->g:LI/b0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LI/b0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LI/b0;->i()V

    :cond_1
    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LI/b0;->i:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, Ly0/p;

    iget-object p0, p0, LI/z;->g:LI/b0;

    iput-object p1, p0, LI/b0;->k:Ly0/p;

    invoke-virtual {p0}, LI/b0;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LI/b0;->e()LI/q;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Ly0/p;->m(J)J

    move-result-wide v0

    new-instance p1, Li0/c;

    invoke-direct {p1, v0, v1}, Li0/c;-><init>(J)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, LI/b0;->j:Li0/c;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LI/b0;->j:Li0/c;

    invoke-virtual {p0}, LI/b0;->n()V

    invoke-virtual {p0}, LI/b0;->p()V

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, LI/z;->g:LI/b0;

    invoke-virtual {p0}, LI/b0;->e()LI/q;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, LI/q;->a:LI/p;

    if-eqz p1, :cond_4

    iget-wide v3, p1, LI/p;->c:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_4

    iget-object p1, p0, LI/b0;->n:LQ/j0;

    invoke-virtual {p1, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, LI/b0;->e()LI/q;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, LI/q;->b:LI/p;

    if-eqz p1, :cond_5

    iget-wide v3, p1, LI/p;->c:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_5

    iget-object p1, p0, LI/b0;->o:LQ/j0;

    invoke-virtual {p1, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, LI/b0;->a:LI/j0;

    invoke-virtual {p1}, LI/j0;->a()Ln/w;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ln/w;->a(J)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LI/b0;->p()V

    :cond_6
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, LI/z;->g:LI/b0;

    iget-object p1, p0, LI/b0;->a:LI/j0;

    invoke-virtual {p1}, LI/j0;->a()Ln/w;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ln/w;->a(J)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LI/b0;->i()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI/b0;->m(LI/q;)V

    :cond_7
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, LI/z;->g:LI/b0;

    iget-object p1, p0, LI/b0;->a:LI/j0;

    invoke-virtual {p1}, LI/j0;->a()Ln/w;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ln/w;->a(J)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LI/b0;->n()V

    invoke-virtual {p0}, LI/b0;->p()V

    :cond_8
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_7
    check-cast p1, LQ/H;

    new-instance p1, LB0/Z;

    iget-object p0, p0, LI/z;->g:LI/b0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
