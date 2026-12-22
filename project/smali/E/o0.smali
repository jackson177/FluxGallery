.class public final LE/o0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LE/o0;->c:I

    iput-object p1, p0, LE/o0;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/o0;->h:Ljava/lang/Object;

    iput-object p3, p0, LE/o0;->i:Ljava/lang/Object;

    iput-object p4, p0, LE/o0;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LE/o0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp/u;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    move-object v0, p2

    check-cast v0, LQ/r;

    invoke-virtual {v0, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, LQ/r;

    invoke-virtual {v0, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_4

    move-object p3, p2

    check-cast p3, LQ/r;

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, LQ/r;->Q()V

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, LQ/r;

    iget-object p3, p0, LE/o0;->g:Ljava/lang/Object;

    check-cast p3, La0/s;

    invoke-virtual {p2, p3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LE/o0;->h:Ljava/lang/Object;

    invoke-virtual {p2, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, p0, LE/o0;->i:Ljava/lang/Object;

    check-cast v2, Lp/p;

    invoke-virtual {p2, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/l;->a:LQ/T;

    if-nez v0, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, LE/h;

    const/16 v0, 0xd

    invoke-direct {v3, p3, v1, v2, v0}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LP4/c;

    invoke-static {p1, v3, p2}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    iget-object p3, v2, Lp/p;->d:Ln/C;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lp/v;

    iget-object p1, p1, Lp/v;->a:LQ/j0;

    invoke-virtual {p3, v1, p1}, Ln/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    new-instance p1, Lp/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lp/k;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p0, p0, LE/o0;->j:Ljava/lang/Object;

    check-cast p0, LY/a;

    invoke-virtual {p0, p1, v1, p2, p3}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p3}, LQ/r;->W(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne p3, v0, :cond_8

    new-instance p3, LG/o;

    invoke-direct {p3}, LG/o;-><init>()V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, p3

    check-cast v2, LG/o;

    iget-object p3, p0, LE/o0;->g:Ljava/lang/Object;

    check-cast p3, Lj0/o;

    instance-of v1, p3, Lj0/T;

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    move-object v1, p3

    check-cast v1, Lj0/T;

    iget-wide v3, v1, Lj0/T;->a:J

    const-wide/16 v5, 0x10

    cmp-long v1, v3, v5

    if-nez v1, :cond_9

    move v1, v8

    goto :goto_4

    :cond_9
    const/4 v1, 0x1

    :goto_4
    sget-object v3, LB0/A0;->r:LQ/W0;

    invoke-virtual {p2, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/m1;

    check-cast v3, LB0/n1;

    invoke-virtual {v3}, LB0/n1;->a()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, LE/o0;->h:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LE/c0;

    invoke-virtual {v5}, LE/c0;->b()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, LE/o0;->i:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LP0/y;

    iget-wide v6, v4, LP0/y;->b:J

    invoke-static {v6, v7}, LJ0/I;->b(J)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v1, :cond_e

    const v1, 0x302dfc9d

    invoke-virtual {p2, v1}, LQ/r;->W(I)V

    new-instance v1, LJ0/I;

    invoke-direct {v1, v6, v7}, LJ0/I;-><init>(J)V

    invoke-virtual {p2, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, LE/m0;

    const/4 v3, 0x0

    invoke-direct {v6, v2, v3}, LE/m0;-><init>(LG/o;LG4/d;)V

    invoke-virtual {p2, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LP4/e;

    iget-object v3, v4, LP0/y;->a:LJ0/f;

    invoke-static {v3, v1, v6, p2}, LQ/d;->g(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;)V

    invoke-virtual {p2, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LE/o0;->j:Ljava/lang/Object;

    check-cast v3, LP0/s;

    invoke-virtual {p2, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, p3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v1

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_c

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance p3, LE/n0;

    iget-object p0, p0, LE/o0;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lj0/o;

    const/4 v7, 0x0

    move-object v1, p3

    invoke-direct/range {v1 .. v7}, LE/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LP4/c;

    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->c(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p0

    invoke-virtual {p2, v8}, LQ/r;->p(Z)V

    goto :goto_5

    :cond_e
    const p0, 0x3040856e

    invoke-virtual {p2, p0}, LQ/r;->W(I)V

    invoke-virtual {p2, v8}, LQ/r;->p(Z)V

    sget-object p0, Lc0/l;->a:Lc0/l;

    :goto_5
    invoke-virtual {p2, v8}, LQ/r;->p(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
