.class public final LN/c2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lv/l;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(LE/C0;ZLv/l;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LN/c2;->c:I

    .line 1
    iput-object p1, p0, LN/c2;->h:Ljava/lang/Object;

    iput-boolean p2, p0, LN/c2;->i:Z

    iput-object p3, p0, LN/c2;->g:Lv/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lv/l;LN/R1;ZI)V
    .locals 0

    .line 2
    iput p4, p0, LN/c2;->c:I

    iput-object p1, p0, LN/c2;->g:Lv/l;

    iput-object p2, p0, LN/c2;->h:Ljava/lang/Object;

    iput-boolean p3, p0, LN/c2;->i:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LN/c2;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lc0/o;

    move-object/from16 v1, p2

    check-cast v1, LQ/m;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, LQ/r;

    const v2, 0x3001dc2a

    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    sget-object v2, LB0/A0;->l:LQ/W0;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LV0/k;->g:LV0/k;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v3, v0, LN/c2;->h:Ljava/lang/Object;

    check-cast v3, LE/C0;

    iget-object v6, v3, LE/C0;->e:LQ/j0;

    invoke-virtual {v6}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt/c0;

    sget-object v7, Lt/c0;->c:Lt/c0;

    if-eq v6, v7, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v13, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v13, v4

    :goto_2
    invoke-virtual {v1, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/l;->a:LQ/T;

    if-nez v2, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, LA/S;

    const/16 v2, 0xc

    invoke-direct {v6, v2, v3}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LP4/c;

    invoke-static {v6, v1}, LQ/d;->T(Ljava/lang/Object;LQ/m;)LQ/c0;

    move-result-object v2

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    new-instance v6, LB0/Y;

    const/4 v8, 0x3

    invoke-direct {v6, v2, v8}, LB0/Y;-><init>(LQ/c0;I)V

    new-instance v2, Lt/r;

    invoke-direct {v2, v6}, Lt/r;-><init>(LP4/c;)V

    invoke-virtual {v1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_5
    check-cast v6, Lt/z0;

    invoke-virtual {v1, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6

    if-ne v8, v7, :cond_7

    :cond_6
    new-instance v8, LE/A0;

    invoke-direct {v8, v6, v3}, LE/A0;-><init>(Lt/z0;LE/C0;)V

    invoke-virtual {v1, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v8

    check-cast v9, LE/A0;

    sget-object v8, Lc0/l;->a:Lc0/l;

    iget-object v2, v3, LE/C0;->e:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lt/c0;

    iget-boolean v2, v0, LN/c2;->i:Z

    if-eqz v2, :cond_9

    iget-object v2, v3, LE/C0;->b:LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move v12, v4

    goto :goto_4

    :cond_9
    :goto_3
    move v12, v5

    :goto_4
    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, LN/c2;->g:Lv/l;

    invoke-static/range {v8 .. v16}, Landroidx/compose/foundation/gestures/a;->b(Lc0/o;Lt/z0;Lt/c0;Lr/p0;ZZLt/Z;Lv/l;Lt/e;)Lc0/o;

    move-result-object v0

    invoke-virtual {v1, v5}, LQ/r;->p(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LN/D2;

    move-object/from16 v9, p2

    check-cast v9, LQ/m;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v2, LN/Y1;->a:LN/Y1;

    iget-object v1, v0, LN/c2;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LN/R1;

    const/high16 v10, 0x30000

    iget-object v3, v0, LN/c2;->g:Lv/l;

    const/4 v4, 0x0

    iget-boolean v6, v0, LN/c2;->i:Z

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v10}, LN/Y1;->a(Lv/l;Lc0/o;LN/R1;ZJLQ/m;I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LN/B1;

    move-object/from16 v9, p2

    check-cast v9, LQ/m;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v2, LN/Y1;->a:LN/Y1;

    iget-object v1, v0, LN/c2;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LN/R1;

    const v10, 0x30006

    iget-object v3, v0, LN/c2;->g:Lv/l;

    const/4 v4, 0x0

    iget-boolean v6, v0, LN/c2;->i:Z

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v10}, LN/Y1;->a(Lv/l;Lc0/o;LN/R1;ZJLQ/m;I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LN/B1;

    move-object/from16 v9, p2

    check-cast v9, LQ/m;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v2, LN/Y1;->a:LN/Y1;

    iget-object v1, v0, LN/c2;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LN/R1;

    const v10, 0x30006

    iget-object v3, v0, LN/c2;->g:Lv/l;

    const/4 v4, 0x0

    iget-boolean v6, v0, LN/c2;->i:Z

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v10}, LN/Y1;->a(Lv/l;Lc0/o;LN/R1;ZJLQ/m;I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
