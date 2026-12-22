.class public final LE/F0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE/F0;->c:I

    iput-object p2, p0, LE/F0;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    sget-object v4, LD4/v;->c:LD4/v;

    const/4 v5, 0x3

    sget-object v6, LQ/l;->a:LQ/T;

    const/4 v7, 0x0

    iget-object v8, v0, LE/F0;->g:Ljava/lang/Object;

    iget v0, v0, LE/F0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lc0/o;

    move-object/from16 v0, p2

    check-cast v0, LQ/m;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, LQ/r;

    const v1, -0x5461a65a

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    check-cast v8, Lw/m0;

    invoke-virtual {v0, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    if-ne v2, v6, :cond_1

    :cond_0
    new-instance v2, Lw/T;

    invoke-direct {v2, v8}, Lw/T;-><init>(Lw/m0;)V

    invoke-virtual {v0, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lw/T;

    invoke-virtual {v0, v7}, LQ/r;->p(Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lu0/r;

    move-object/from16 v0, p2

    check-cast v0, Lu0/r;

    move-object/from16 v1, p3

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    iget-wide v0, v0, Lu0/r;->c:J

    check-cast v8, LE/g0;

    iget-object v2, v8, LE/g0;->g:LE/l0;

    invoke-interface {v2, v0, v1}, LE/l0;->c(J)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lq/e0;

    move-object/from16 v0, p2

    check-cast v0, LQ/m;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, LQ/r;

    const v1, 0x1a218d63

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-virtual {v0, v7}, LQ/r;->p(Z)V

    check-cast v8, Lq/C;

    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ly0/H;

    move-object/from16 v1, p2

    check-cast v1, Ly0/E;

    move-object/from16 v2, p3

    check-cast v2, LV0/a;

    iget-wide v2, v2, LV0/a;->a:J

    invoke-interface {v1, v2, v3}, Ly0/E;->c(J)Ly0/O;

    move-result-object v1

    iget v2, v1, Ly0/O;->c:I

    iget v3, v1, Ly0/O;->g:I

    new-instance v6, La5/d;

    check-cast v8, Lp/x;

    invoke-direct {v6, v1, v5, v8}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2, v3, v4, v6}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lc0/o;

    move-object/from16 v1, p2

    check-cast v1, LQ/m;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    check-cast v1, LQ/r;

    const v4, 0x760d4197

    invoke-virtual {v1, v4}, LQ/r;->W(I)V

    sget-object v4, LB0/A0;->f:LQ/W0;

    invoke-virtual {v1, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/b;

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2

    new-instance v9, LV0/j;

    invoke-direct {v9, v2, v3}, LV0/j;-><init>(J)V

    sget-object v2, LQ/T;->k:LQ/T;

    invoke-static {v9, v2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v9

    invoke-virtual {v1, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LQ/c0;

    check-cast v8, LI/q0;

    invoke-virtual {v1, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    new-instance v3, LA/m;

    const/16 v2, 0xb

    invoke-direct {v3, v8, v2, v9}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LP4/a;

    invoke-virtual {v1, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_5

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, LI/g0;

    invoke-direct {v8, v4, v9, v5}, LI/g0;-><init>(LV0/b;LQ/c0;I)V

    invoke-virtual {v1, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LP4/c;

    sget-object v2, LI/V;->a:Lq/p;

    new-instance v2, LE/y0;

    invoke-direct {v2, v3, v8}, LE/y0;-><init>(LP4/a;LP4/c;)V

    invoke-static {v0, v2}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v0

    invoke-virtual {v1, v7}, LQ/r;->p(Z)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lc0/o;

    move-object/from16 v4, p2

    check-cast v4, LQ/m;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v4, LQ/r;

    const v5, -0x721d4498

    invoke-virtual {v4, v5}, LQ/r;->W(I)V

    sget-object v5, LB0/A0;->f:LQ/W0;

    invoke-virtual {v4, v5}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV0/b;

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    new-instance v9, LV0/j;

    invoke-direct {v9, v2, v3}, LV0/j;-><init>(J)V

    sget-object v2, LQ/T;->k:LQ/T;

    invoke-static {v9, v2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v9

    invoke-virtual {v4, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LQ/c0;

    check-cast v8, LI/b0;

    invoke-virtual {v4, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v6, :cond_9

    :cond_8
    new-instance v3, LA/m;

    const/16 v2, 0xa

    invoke-direct {v3, v8, v2, v9}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LP4/a;

    invoke-virtual {v4, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    new-instance v8, LI/g0;

    invoke-direct {v8, v5, v9, v1}, LI/g0;-><init>(LV0/b;LQ/c0;I)V

    invoke-virtual {v4, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LP4/c;

    sget-object v1, LI/V;->a:Lq/p;

    new-instance v1, LE/y0;

    invoke-direct {v1, v3, v8}, LE/y0;-><init>(LP4/a;LP4/c;)V

    invoke-static {v0, v1}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v0

    invoke-virtual {v4, v7}, LQ/r;->p(Z)V

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lc0/o;

    move-object/from16 v0, p2

    check-cast v0, LQ/m;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, LQ/r;

    const v2, 0x5e56a525

    invoke-virtual {v0, v2}, LQ/r;->W(I)V

    sget-object v2, LB0/A0;->f:LQ/W0;

    invoke-virtual {v0, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/b;

    sget-object v3, LB0/A0;->i:LQ/W0;

    invoke-virtual {v0, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO0/o;

    sget-object v4, LB0/A0;->l:LQ/W0;

    invoke-virtual {v0, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/k;

    check-cast v8, LJ0/J;

    invoke-virtual {v0, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_c

    if-ne v9, v6, :cond_d

    :cond_c
    invoke-static {v8, v4}, LA3/u3;->a(LJ0/J;LV0/k;)LJ0/J;

    move-result-object v9

    invoke-virtual {v0, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LJ0/J;

    invoke-virtual {v0, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_e

    if-ne v10, v6, :cond_12

    :cond_e
    iget-object v5, v9, LJ0/J;->a:LJ0/B;

    iget-object v10, v5, LJ0/B;->f:LO0/p;

    iget-object v11, v5, LJ0/B;->c:LO0/A;

    if-nez v11, :cond_f

    sget-object v11, LO0/A;->j:LO0/A;

    :cond_f
    iget-object v12, v5, LJ0/B;->d:LO0/w;

    if-eqz v12, :cond_10

    iget v12, v12, LO0/w;->a:I

    goto :goto_0

    :cond_10
    move v12, v7

    :goto_0
    iget-object v5, v5, LJ0/B;->e:LO0/x;

    if-eqz v5, :cond_11

    iget v1, v5, LO0/x;->a:I

    :cond_11
    move-object v5, v3

    check-cast v5, LO0/q;

    invoke-virtual {v5, v10, v11, v12, v1}, LO0/q;->b(LO0/p;LO0/A;II)LO0/O;

    move-result-object v10

    invoke-virtual {v0, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LQ/V0;

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    new-instance v1, LE/D0;

    invoke-interface {v10}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LE/D0;->a:LV0/k;

    iput-object v2, v1, LE/D0;->b:LV0/b;

    iput-object v3, v1, LE/D0;->c:LO0/o;

    iput-object v8, v1, LE/D0;->d:LJ0/J;

    iput-object v5, v1, LE/D0;->e:Ljava/lang/Object;

    invoke-static {v8, v2, v3}, LE/q0;->b(LJ0/J;LV0/b;LO0/o;)J

    move-result-wide v11

    iput-wide v11, v1, LE/D0;->f:J

    invoke-virtual {v0, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LE/D0;

    invoke-interface {v10}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v1, LE/D0;->a:LV0/k;

    if-ne v4, v8, :cond_14

    iget-object v8, v1, LE/D0;->b:LV0/b;

    invoke-static {v2, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v1, LE/D0;->c:LO0/o;

    invoke-static {v3, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v1, LE/D0;->d:LJ0/J;

    invoke-static {v9, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v1, LE/D0;->e:Ljava/lang/Object;

    invoke-static {v5, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    iput-object v4, v1, LE/D0;->a:LV0/k;

    iput-object v2, v1, LE/D0;->b:LV0/b;

    iput-object v3, v1, LE/D0;->c:LO0/o;

    iput-object v9, v1, LE/D0;->d:LJ0/J;

    iput-object v5, v1, LE/D0;->e:Ljava/lang/Object;

    invoke-static {v9, v2, v3}, LE/q0;->b(LJ0/J;LV0/b;LO0/o;)J

    move-result-wide v2

    iput-wide v2, v1, LE/D0;->f:J

    :cond_15
    sget-object v2, Lc0/l;->a:Lc0/l;

    invoke-virtual {v0, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v6, :cond_17

    :cond_16
    new-instance v4, LE/F0;

    invoke-direct {v4, v7, v1}, LE/F0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LP4/f;

    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v1

    invoke-virtual {v0, v7}, LQ/r;->p(Z)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ly0/H;

    move-object/from16 v1, p2

    check-cast v1, Ly0/E;

    move-object/from16 v2, p3

    check-cast v2, LV0/a;

    iget-wide v14, v2, LV0/a;->a:J

    check-cast v8, LE/D0;

    iget-wide v2, v8, LE/D0;->f:J

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    invoke-static {v14, v15}, LV0/a;->j(J)I

    move-result v6

    invoke-static {v14, v15}, LV0/a;->h(J)I

    move-result v8

    invoke-static {v5, v6, v8}, LB3/T4;->f(III)I

    move-result v9

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v14, v15}, LV0/a;->i(J)I

    move-result v3

    invoke-static {v14, v15}, LV0/a;->g(J)I

    move-result v5

    invoke-static {v2, v3, v5}, LB3/T4;->f(III)I

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LV0/a;->a(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ly0/E;->c(J)Ly0/O;

    move-result-object v1

    iget v2, v1, Ly0/O;->c:I

    iget v3, v1, Ly0/O;->g:I

    new-instance v5, LE/E0;

    invoke-direct {v5, v1, v7}, LE/E0;-><init>(Ly0/O;I)V

    invoke-interface {v0, v2, v3, v4, v5}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0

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
