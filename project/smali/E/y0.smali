.class public final LE/y0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP4/a;LP4/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/y0;->c:I

    .line 1
    iput-object p1, p0, LE/y0;->h:Ljava/lang/Object;

    iput-object p2, p0, LE/y0;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP4/c;Lq/j0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LE/y0;->c:I

    .line 2
    check-cast p1, LQ4/l;

    iput-object p1, p0, LE/y0;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/y0;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP4/c;Ls/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LE/y0;->c:I

    .line 3
    check-cast p1, LQ4/l;

    iput-object p1, p0, LE/y0;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/y0;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 4
    iput p2, p0, LE/y0;->c:I

    iput-object p1, p0, LE/y0;->g:Ljava/lang/Object;

    iput-object p3, p0, LE/y0;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LE/y0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/r;

    check-cast p2, Lu0/r;

    check-cast p3, Li0/c;

    iget-wide v0, p3, Li0/c;->a:J

    iget-object p3, p0, LE/y0;->g:Ljava/lang/Object;

    check-cast p3, Lt/Q;

    iget-object v2, p3, Lt/Q;->v:LQ4/l;

    invoke-interface {v2, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p3, Lt/Q;->A:Z

    if-nez v2, :cond_1

    iget-object v2, p3, Lt/Q;->y:Lb5/c;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const v2, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v2, v4, v3}, Lb5/j;->a(IILb5/a;)Lb5/c;

    move-result-object v2

    iput-object v2, p3, Lt/Q;->y:Lb5/c;

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p3, Lt/Q;->A:Z

    invoke-virtual {p3}, Lc0/n;->r0()LZ4/w;

    move-result-object v2

    new-instance v4, Lt/P;

    invoke-direct {v4, p3, v3}, Lt/P;-><init>(Lt/Q;LG4/d;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    iget-object p0, p0, LE/y0;->h:Ljava/lang/Object;

    check-cast p0, Lv0/c;

    invoke-static {p0, p1}, LC3/J5;->a(Lv0/c;Lu0/r;)V

    iget-wide p0, p2, Lu0/r;->c:J

    invoke-static {p0, p1, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide p0

    iget-object p2, p3, Lt/Q;->y:Lb5/c;

    if-eqz p2, :cond_2

    new-instance p3, Lt/u;

    invoke-direct {p3, p0, p1}, Lt/u;-><init>(J)V

    invoke-interface {p2, p3}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lw/x;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_4

    move-object p1, p2

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/l;->a:LQ/T;

    if-ne p1, p3, :cond_5

    new-instance p1, Ls/h;

    invoke-direct {p1}, Ls/h;-><init>()V

    invoke-virtual {p2, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ls/h;

    iget-object p3, p1, Ls/h;->a:La0/s;

    invoke-virtual {p3}, La0/s;->clear()V

    iget-object p3, p0, LE/y0;->g:Ljava/lang/Object;

    check-cast p3, LQ4/l;

    invoke-interface {p3, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object p0, p0, LE/y0;->h:Ljava/lang/Object;

    check-cast p0, Ls/b;

    invoke-virtual {p1, p0, p2, p3}, Ls/h;->a(Ls/b;LQ/m;I)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p1, -0x15193045

    invoke-virtual {p2, p1}, LQ/r;->W(I)V

    iget-object p1, p0, LE/y0;->g:Ljava/lang/Object;

    check-cast p1, Lr/Y;

    iget-object p0, p0, LE/y0;->h:Ljava/lang/Object;

    check-cast p0, Lv/l;

    invoke-interface {p1, p0, p2}, Lr/Y;->a(Lv/l;LQ/r;)Lr/Z;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    sget-object p1, LQ/l;->a:LQ/T;

    if-ne p3, p1, :cond_7

    :cond_6
    new-instance p3, Lr/b0;

    invoke-direct {p3, p0}, Lr/b0;-><init>(Lr/Z;)V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lr/b0;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LQ/r;->p(Z)V

    return-object p3

    :pswitch_2
    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LV0/a;

    iget-wide v0, p3, LV0/a;->a:J

    invoke-interface {p2, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    invoke-interface {p1}, Ly0/m;->B()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, LE/y0;->h:Ljava/lang/Object;

    check-cast p3, Lq/j0;

    iget-object p3, p3, Lq/j0;->d:LQ/j0;

    invoke-virtual {p3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, LE/y0;->g:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    invoke-interface {p0, p3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    iget p0, p2, Ly0/O;->c:I

    iget p3, p2, Ly0/O;->g:I

    invoke-static {p0, p3}, LB3/Q4;->a(II)J

    move-result-wide v0

    :goto_2
    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p3, v0

    new-instance v0, LE/E0;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, LE/E0;-><init>(Ly0/O;I)V

    sget-object p2, LD4/v;->c:LD4/v;

    invoke-interface {p1, p0, p3, p2, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LJ0/B;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, LM0/b;

    iget-object v1, p1, LJ0/B;->f:LO0/p;

    iget-object v2, p1, LJ0/B;->c:LO0/A;

    if-nez v2, :cond_9

    sget-object v2, LO0/A;->j:LO0/A;

    :cond_9
    iget-object v3, p1, LJ0/B;->d:LO0/w;

    if-eqz v3, :cond_a

    iget v3, v3, LO0/w;->a:I

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    iget-object p1, p1, LJ0/B;->e:LO0/x;

    if-eqz p1, :cond_b

    iget p1, p1, LO0/x;->a:I

    goto :goto_4

    :cond_b
    const/4 p1, 0x1

    :goto_4
    iget-object v4, p0, LE/y0;->h:Ljava/lang/Object;

    check-cast v4, LI/W;

    iget-object v4, v4, LI/W;->g:Ljava/lang/Object;

    check-cast v4, LR0/c;

    iget-object v5, v4, LR0/c;->j:LO0/o;

    check-cast v5, LO0/q;

    invoke-virtual {v5, v1, v2, v3, p1}, LO0/q;->b(LO0/p;LO0/A;II)LO0/O;

    move-result-object p1

    instance-of v1, p1, LO0/N;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_c

    new-instance v1, LA0/B0;

    iget-object v3, v4, LR0/c;->o:LA0/B0;

    invoke-direct {v1, p1, v3}, LA0/B0;-><init>(LO0/O;LA0/B0;)V

    iput-object v1, v4, LR0/c;->o:LA0/B0;

    iget-object p1, v1, LA0/B0;->i:Ljava/lang/Object;

    invoke-static {p1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_5

    :cond_c
    check-cast p1, LO0/N;

    iget-object p1, p1, LO0/N;->c:Ljava/lang/Object;

    invoke-static {p1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_5
    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LM0/b;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x21

    iget-object p0, p0, LE/y0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, LQ/r;->W(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/l;->a:LQ/T;

    if-ne p1, p3, :cond_d

    iget-object p1, p0, LE/y0;->h:Ljava/lang/Object;

    check-cast p1, LP4/a;

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LQ/V0;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_e

    new-instance v0, Lq/d;

    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    new-instance v3, Li0/c;

    invoke-direct {v3, v1, v2}, Li0/c;-><init>(J)V

    new-instance v1, Li0/c;

    sget-wide v4, LI/V;->c:J

    invoke-direct {v1, v4, v5}, Li0/c;-><init>(J)V

    sget-object v2, LI/V;->b:Lq/n0;

    const/16 v4, 0x8

    invoke-direct {v0, v3, v2, v1, v4}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lq/d;

    sget-object v1, LC4/n;->a:LC4/n;

    invoke-virtual {p2, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, p3, :cond_10

    :cond_f
    new-instance v3, LI/U;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v0, v2}, LI/U;-><init>(LQ/V0;Lq/d;LG4/d;)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LP4/e;

    invoke-static {v3, p2, v1}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object p1, v0, Lq/d;->c:Lq/n;

    invoke-virtual {p2, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, p3, :cond_12

    :cond_11
    new-instance v1, LI/Q;

    const/4 p3, 0x0

    invoke-direct {v1, p1, p3}, LI/Q;-><init>(Lq/n;I)V

    invoke-virtual {p2, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LP4/a;

    iget-object p0, p0, LE/y0;->g:Ljava/lang/Object;

    check-cast p0, LP4/c;

    invoke-interface {p0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/r;->p(Z)V

    return-object p0

    :pswitch_5
    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, LQ/r;->W(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/l;->a:LQ/T;

    if-ne p1, p3, :cond_13

    invoke-static {p2}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object p1

    new-instance v0, LQ/y;

    invoke-direct {v0, p1}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {p2, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_13
    check-cast p1, LQ/y;

    iget-object v1, p1, LQ/y;->c:Le5/d;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_14

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    move-object v2, p1

    check-cast v2, LQ/c0;

    iget-object p1, p0, LE/y0;->g:Ljava/lang/Object;

    check-cast p1, LP4/c;

    invoke-static {p1, p2}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v4

    iget-object p1, p0, LE/y0;->h:Ljava/lang/Object;

    check-cast p1, Lv/l;

    invoke-virtual {p2, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, p3, :cond_16

    :cond_15
    new-instance v3, LB0/d0;

    const/16 v0, 0x9

    invoke-direct {v3, v2, v0, p1}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LP4/c;

    invoke-static {p1, v3, p2}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    sget-object v6, Lc0/l;->a:Lc0/l;

    invoke-virtual {p2, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, p3, :cond_18

    :cond_17
    new-instance p3, LE/x0;

    const/4 v5, 0x0

    iget-object p0, p0, LE/y0;->h:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lv/l;

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, LE/x0;-><init>(Le5/d;LQ/c0;Lv/l;LQ/c0;LG4/d;)V

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v3, p3

    :cond_18
    check-cast v3, LP4/e;

    invoke-static {v6, p1, v3}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/r;->p(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
