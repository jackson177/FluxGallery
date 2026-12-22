.class public final LI/g0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LV0/b;

.field public final synthetic h:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LV0/b;LQ/c0;I)V
    .locals 0

    iput p3, p0, LI/g0;->c:I

    iput-object p1, p0, LI/g0;->g:LV0/b;

    iput-object p2, p0, LI/g0;->h:LQ/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI/g0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LP4/a;

    new-instance v0, LI/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LI/f0;-><init>(LP4/a;I)V

    new-instance p1, LI/g0;

    iget-object v1, p0, LI/g0;->g:LV0/b;

    iget-object p0, p0, LI/g0;->h:LQ/c0;

    const/4 v2, 0x2

    invoke-direct {p1, v1, p0, v2}, LI/g0;-><init>(LV0/b;LQ/c0;I)V

    invoke-static {v0, p1}, Lr/h0;->a(LP4/c;LP4/c;)Lc0/o;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LV0/g;

    iget-wide v0, p1, LV0/g;->a:J

    invoke-static {v0, v1}, LV0/g;->b(J)F

    move-result p1

    iget-object v2, p0, LI/g0;->g:LV0/b;

    invoke-interface {v2, p1}, LV0/b;->l(F)I

    move-result p1

    invoke-static {v0, v1}, LV0/g;->a(J)F

    move-result v0

    invoke-interface {v2, v0}, LV0/b;->l(F)I

    move-result v0

    invoke-static {p1, v0}, LB3/Q4;->a(II)J

    move-result-wide v0

    new-instance p1, LV0/j;

    invoke-direct {p1, v0, v1}, LV0/j;-><init>(J)V

    iget-object p0, p0, LI/g0;->h:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LP4/a;

    new-instance v0, LI/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LI/f0;-><init>(LP4/a;I)V

    new-instance p1, LI/g0;

    iget-object v1, p0, LI/g0;->g:LV0/b;

    iget-object p0, p0, LI/g0;->h:LQ/c0;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p0, v2}, LI/g0;-><init>(LV0/b;LQ/c0;I)V

    invoke-static {v0, p1}, Lr/h0;->a(LP4/c;LP4/c;)Lc0/o;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LV0/g;

    iget-wide v0, p1, LV0/g;->a:J

    invoke-static {v0, v1}, LV0/g;->b(J)F

    move-result p1

    iget-object v2, p0, LI/g0;->g:LV0/b;

    invoke-interface {v2, p1}, LV0/b;->l(F)I

    move-result p1

    invoke-static {v0, v1}, LV0/g;->a(J)F

    move-result v0

    invoke-interface {v2, v0}, LV0/b;->l(F)I

    move-result v0

    invoke-static {p1, v0}, LB3/Q4;->a(II)J

    move-result-wide v0

    new-instance p1, LV0/j;

    invoke-direct {p1, v0, v1}, LV0/j;-><init>(J)V

    iget-object p0, p0, LI/g0;->h:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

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
