.class public final LA/W;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO/q;LQ4/s;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LA/W;->c:I

    .line 1
    iput-object p1, p0, LA/W;->h:Ljava/lang/Object;

    iput-object p2, p0, LA/W;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA/W;->c:I

    iput-object p1, p0, LA/W;->g:Ljava/lang/Object;

    iput-object p3, p0, LA/W;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LA/W;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v1}, LC3/F;->a(LQ/m;)LZ/h;

    move-result-object v2

    iget-object v3, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v3, Lz/d0;

    iget-object v4, v3, Lz/d0;->b:LQ/j0;

    invoke-virtual {v4, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, LY/a;

    invoke-virtual {v0, v3, v1, v2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ly0/Y;

    move-object/from16 v2, p2

    check-cast v2, LV0/a;

    iget-wide v2, v2, LV0/a;->a:J

    new-instance v4, Lz/L;

    iget-object v5, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v5, Lz/G;

    invoke-direct {v4, v5, v1}, Lz/L;-><init>(Lz/G;Ly0/Y;)V

    new-instance v1, LV0/a;

    invoke-direct {v1, v2, v3}, LV0/a;-><init>(J)V

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, LP4/e;

    invoke-interface {v0, v4, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/G;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    iget-object v2, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v2, Lz/G;

    iget-object v3, v2, Lz/G;->b:LE/n;

    invoke-virtual {v3}, LE/n;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lz/I;

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, Lz/F;

    iget v3, v0, Lz/F;->c:I

    invoke-interface {v4}, Lz/I;->a()I

    move-result v5

    iget-object v10, v0, Lz/F;->a:Ljava/lang/Object;

    const/4 v6, -0x1

    if-ge v3, v5, :cond_4

    invoke-interface {v4, v3}, Lz/I;->c(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-interface {v4, v10}, Lz/I;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v6, :cond_5

    iput v3, v0, Lz/F;->c:I

    :cond_5
    const/4 v11, 0x0

    if-eq v3, v6, :cond_6

    move-object v12, v1

    check-cast v12, LQ/r;

    const v5, -0x275e1e87

    invoke-virtual {v12, v5}, LQ/r;->W(I)V

    iget-object v5, v2, Lz/G;->a:LZ/c;

    iget-object v7, v0, Lz/F;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v6, v3

    move-object v8, v12

    invoke-static/range {v4 .. v9}, Lz/E;->f(Lz/I;Ljava/lang/Object;ILjava/lang/Object;LQ/m;I)V

    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    goto :goto_3

    :cond_6
    move-object v2, v1

    check-cast v2, LQ/r;

    const v3, -0x275af3af

    invoke-virtual {v2, v3}, LQ/r;->W(I)V

    invoke-virtual {v2, v11}, LQ/r;->p(Z)V

    :goto_3
    check-cast v1, LQ/r;

    invoke-virtual {v1, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lj0/Q;

    const/16 v2, 0x14

    invoke-direct {v3, v2, v0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LP4/c;

    invoke-static {v10, v3, v1}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    :goto_4
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_8

    :cond_a
    :goto_5
    iget-object v2, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v2, Ly0/t;

    iget-object v2, v2, Ly0/t;->f:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, LQ/r;

    invoke-virtual {v1, v2}, LQ/r;->Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LQ/r;->g(Z)Z

    move-result v2

    const v4, -0x33d6b053    # -4.4383924E7f

    invoke-virtual {v1, v4}, LQ/r;->W(I)V

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, LP4/e;

    invoke-interface {v0, v1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    iget v0, v1, LQ/r;->k:I

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    move v0, v4

    :goto_6
    if-eqz v0, :cond_10

    iget-boolean v0, v1, LQ/r;->O:Z

    if-nez v0, :cond_e

    if-nez v2, :cond_d

    invoke-virtual {v1}, LQ/r;->P()V

    goto :goto_7

    :cond_d
    iget-object v0, v1, LQ/r;->F:LQ/D0;

    iget v2, v0, LQ/D0;->g:I

    iget v0, v0, LQ/D0;->h:I

    iget-object v3, v1, LQ/r;->L:LR/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, LR/b;->d(Z)V

    iget-object v3, v3, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR/f;->c:LR/f;

    iget-object v3, v3, LR/a;->a:LR/D;

    invoke-virtual {v3, v5}, LR/D;->g(LR/C;)V

    iget-object v3, v1, LQ/r;->r:Ljava/util/ArrayList;

    invoke-static {v3, v2, v0}, LQ/d;->s(Ljava/util/ArrayList;II)V

    iget-object v0, v1, LQ/r;->F:LQ/D0;

    invoke-virtual {v0}, LQ/D0;->m()V

    :cond_e
    :goto_7
    invoke-virtual {v1, v4}, LQ/r;->p(Z)V

    iget-boolean v0, v1, LQ/r;->x:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LQ/r;->F:LQ/D0;

    iget v0, v0, LQ/D0;->i:I

    iget v2, v1, LQ/r;->y:I

    if-ne v0, v2, :cond_f

    const/4 v0, -0x1

    iput v0, v1, LQ/r;->y:I

    iput-boolean v4, v1, LQ/r;->x:Z

    :cond_f
    invoke-virtual {v1, v4}, LQ/r;->p(Z)V

    :goto_8
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :cond_10
    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ly0/Y;

    move-object/from16 v2, p2

    check-cast v2, LV0/a;

    iget-wide v2, v2, LV0/a;->a:J

    new-instance v4, Lw/t;

    invoke-direct {v4, v1, v2, v3}, Lw/t;-><init>(Ly0/Y;J)V

    sget-object v5, LC4/n;->a:LC4/n;

    new-instance v6, LA/W;

    iget-object v7, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v7, LY/a;

    const/16 v8, 0x8

    invoke-direct {v6, v7, v8, v4}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LY/a;

    const v7, -0x73eea2c7

    const/4 v8, 0x1

    invoke-direct {v4, v7, v6, v8}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v5, v4}, Ly0/Y;->L(Ljava/lang/Object;LP4/e;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v0, Ly0/F;

    invoke-interface {v0, v1, v4, v2, v3}, Ly0/F;->a(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_12

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, LQ/r;->Q()V

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v3, LY/a;

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, Lw/t;

    invoke-virtual {v3, v0, v1, v2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lu0/r;

    move-object/from16 v2, p2

    check-cast v2, Li0/c;

    iget-wide v2, v2, Li0/c;->a:J

    iget-object v4, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v4, Lv0/c;

    invoke-static {v4, v1}, LC3/J5;->a(Lv0/c;Lu0/r;)V

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, Lt/Q;

    iget-object v0, v0, Lt/Q;->y:Lb5/c;

    if-eqz v0, :cond_13

    new-instance v1, Lt/t;

    invoke-direct {v1, v2, v3}, Lt/t;-><init>(J)V

    invoke-interface {v0, v1}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_15

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_e

    :cond_15
    :goto_b
    sget-object v2, Lc0/l;->a:Lc0/l;

    sget-object v3, LZ0/b;->j:LZ0/b;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v2

    check-cast v1, LQ/r;

    iget-object v3, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v3, LZ0/s;

    invoke-virtual {v1, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    sget-object v4, LQ/l;->a:LQ/T;

    if-ne v5, v4, :cond_17

    :cond_16
    new-instance v5, LZ0/h;

    const/4 v4, 0x1

    invoke-direct {v5, v3, v4}, LZ0/h;-><init>(LZ0/s;I)V

    invoke-virtual {v1, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LP4/c;

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/a;->e(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    invoke-virtual {v3}, LZ0/s;->getCanCalculatePosition()Z

    move-result v3

    if-eqz v3, :cond_18

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    :goto_c
    invoke-static {v2, v3}, LC3/f0;->a(Lc0/o;F)Lc0/o;

    move-result-object v2

    new-instance v3, LN/b1;

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, LQ/c0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, LN/b1;-><init>(LQ/c0;I)V

    const v0, 0x24266c85

    invoke-static {v0, v3, v1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    sget-object v3, LZ0/d;->c:LZ0/d;

    iget v4, v1, LQ/r;->P:I

    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v5

    invoke-static {v1, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/j;->b:LA0/i;

    invoke-virtual {v1}, LQ/r;->a0()V

    iget-boolean v7, v1, LQ/r;->O:Z

    if-eqz v7, :cond_19

    invoke-virtual {v1, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, LQ/r;->j0()V

    :goto_d
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, v1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v1, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->g:LA0/h;

    iget-boolean v5, v1, LQ/r;->O:Z

    if-nez v5, :cond_1a

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    invoke-static {v4, v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1b
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    :goto_e
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v3, LO/q;

    iget-object v3, v3, LO/q;->a:LO/s;

    iget-object v4, v3, LO/s;->j:LQ/f0;

    invoke-virtual {v4, v1}, LQ/f0;->j(F)V

    iget-object v3, v3, LO/s;->k:LQ/f0;

    invoke-virtual {v3, v2}, LQ/f0;->j(F)V

    iget-object v0, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v0, LQ4/s;

    iput v1, v0, LQ4/s;->c:F

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1d

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v2}, LQ/r;->Q()V

    goto :goto_10

    :cond_1d
    :goto_f
    iget-object v2, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v2, LN/W2;

    iget-object v2, v2, LN/W2;->j:LJ0/J;

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, LP4/e;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LN/Q2;->a(LJ0/J;LP4/e;LQ/m;I)V

    :goto_10
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1f

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v2}, LQ/r;->Q()V

    goto :goto_13

    :cond_1f
    :goto_11
    sget-object v2, Lc0/l;->a:Lc0/l;

    sget v3, LN/o;->c:F

    sget v4, LN/o;->d:F

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/c;->a(Lc0/o;FF)Lc0/o;

    move-result-object v2

    iget-object v3, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v3, Lw/a0;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->h(Lc0/o;Lw/a0;)Lc0/o;

    move-result-object v2

    sget-object v3, Lw/i;->e:LH1/f0;

    sget-object v4, Lc0/b;->p:Lc0/f;

    const/16 v5, 0x36

    invoke-static {v3, v4, v1, v5}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v3

    move-object v4, v1

    check-cast v4, LQ/r;

    iget v5, v4, LQ/r;->P:I

    invoke-virtual {v4}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {v1, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/j;->b:LA0/i;

    invoke-virtual {v4}, LQ/r;->a0()V

    iget-boolean v8, v4, LQ/r;->O:Z

    if-eqz v8, :cond_20

    invoke-virtual {v4, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_12
    sget-object v7, LA0/j;->f:LA0/h;

    invoke-static {v7, v1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v1, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->g:LA0/h;

    iget-boolean v6, v4, LQ/r;->O:Z

    if-nez v6, :cond_21

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    invoke-static {v5, v4, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_22
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, Lw/h0;->a:Lw/h0;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, LP4/f;

    invoke-interface {v0, v2, v1, v3}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LQ/r;->p(Z)V

    :goto_13
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_24

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_14

    :cond_23
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_16

    :cond_24
    :goto_14
    const v2, 0x7f0e0069

    invoke-static {v1, v2}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v2

    sget v3, LN/i;->a:F

    sget v4, LN/i;->b:F

    iget-object v5, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v5, Lc0/o;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v5, v3, v6, v4, v6}, Landroidx/compose/foundation/layout/c;->n(Lc0/o;FFFF)Lc0/o;

    move-result-object v3

    sget-object v4, Lc0/l;->a:Lc0/l;

    check-cast v1, LQ/r;

    invoke-virtual {v1, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    sget-object v5, LQ/l;->a:LQ/T;

    if-ne v6, v5, :cond_26

    :cond_25
    new-instance v6, LH0/k;

    const/4 v5, 0x1

    invoke-direct {v6, v5, v2}, LH0/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LP4/c;

    const/4 v2, 0x0

    invoke-static {v4, v2, v6}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v4

    invoke-interface {v3, v4}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v4, Lc0/b;->c:Lc0/g;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v4

    iget v6, v1, LQ/r;->P:I

    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v1, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v8, LA0/k;->a:LA0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/j;->b:LA0/i;

    invoke-virtual {v1}, LQ/r;->a0()V

    iget-boolean v9, v1, LQ/r;->O:Z

    if-eqz v9, :cond_27

    invoke-virtual {v1, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_15

    :cond_27
    invoke-virtual {v1}, LQ/r;->j0()V

    :goto_15
    sget-object v8, LA0/j;->f:LA0/h;

    invoke-static {v8, v1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->e:LA0/h;

    invoke-static {v4, v1, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->g:LA0/h;

    iget-boolean v7, v1, LQ/r;->O:Z

    if-nez v7, :cond_28

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    :cond_28
    invoke-static {v6, v1, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_29
    sget-object v4, LA0/j;->d:LA0/h;

    invoke-static {v4, v1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, LY/a;

    invoke-virtual {v0, v1, v2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LQ/r;->p(Z)V

    :goto_16
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2b

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_20

    :cond_2b
    :goto_17
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v4, LY/a;

    invoke-virtual {v4, v1, v3}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, LI/b0;

    invoke-virtual {v0}, LI/b0;->g()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v0}, LI/b0;->d()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v0}, LI/b0;->e()LI/q;

    move-result-object v3

    if-nez v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_18

    :cond_2c
    iget-object v4, v3, LI/q;->a:LI/p;

    iget-object v3, v3, LI/q;->b:LI/p;

    invoke-static {v4, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_18
    if-nez v3, :cond_37

    check-cast v1, LQ/r;

    const v3, -0x3495b943    # -1.5353533E7f

    invoke-virtual {v1, v3}, LQ/r;->W(I)V

    invoke-virtual {v0}, LI/b0;->e()LI/q;

    move-result-object v3

    if-nez v3, :cond_2d

    const v0, -0x34952189    # -1.5392375E7f

    invoke-virtual {v1, v0}, LQ/r;->W(I)V

    :goto_19
    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    goto/16 :goto_1f

    :cond_2d
    const v4, -0x34952188

    invoke-virtual {v1, v4}, LQ/r;->W(I)V

    const v4, 0x592480c2

    invoke-virtual {v1, v4}, LQ/r;->W(I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v4, v5}, [Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    move v15, v2

    :goto_1a
    if-ge v15, v14, :cond_36

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1, v5}, LQ/r;->g(Z)Z

    move-result v4

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/l;->a:LQ/T;

    if-nez v4, :cond_2e

    if-ne v6, v7, :cond_2f

    :cond_2e
    new-instance v6, LI/Z;

    invoke-direct {v6, v5, v0}, LI/Z;-><init>(ZLI/b0;)V

    invoke-virtual {v1, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, LE/l0;

    invoke-virtual {v1, v5}, LQ/r;->g(Z)Z

    move-result v4

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_30

    if-ne v8, v7, :cond_32

    :cond_30
    if-eqz v5, :cond_31

    new-instance v4, LI/x;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v8}, LI/x;-><init>(LI/b0;I)V

    :goto_1b
    move-object v8, v4

    goto :goto_1c

    :cond_31
    new-instance v4, LI/x;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v8}, LI/x;-><init>(LI/b0;I)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, LP4/a;

    if-eqz v5, :cond_33

    iget-object v4, v3, LI/q;->a:LI/p;

    iget-object v4, v4, LI/p;->a:LU0/h;

    :goto_1d
    move-object v9, v4

    goto :goto_1e

    :cond_33
    iget-object v4, v3, LI/q;->b:LI/p;

    iget-object v4, v4, LI/p;->a:LU0/h;

    goto :goto_1d

    :goto_1e
    new-instance v4, LI/C;

    invoke-direct {v4, v8}, LI/C;-><init>(LP4/a;)V

    sget-object v8, Lc0/l;->a:Lc0/l;

    invoke-virtual {v1, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_34

    if-ne v11, v7, :cond_35

    :cond_34
    new-instance v11, LI/w;

    const/4 v7, 0x0

    invoke-direct {v11, v6, v7}, LI/w;-><init>(LE/l0;LG4/d;)V

    invoke-virtual {v1, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_35
    check-cast v11, LP4/e;

    invoke-static {v8, v6, v11}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    iget-boolean v7, v3, LI/q;->c:Z

    move-object v6, v9

    move-wide v8, v11

    move-object v11, v1

    move/from16 v12, v16

    invoke-static/range {v4 .. v12}, LI/d0;->d(LI/n;ZLU0/h;ZJLc0/o;LQ/m;I)V

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1a

    :cond_36
    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    goto/16 :goto_19

    :goto_1f
    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    goto :goto_20

    :cond_37
    check-cast v1, LQ/r;

    const v0, -0x347f0db9    # -1.6901262E7f

    invoke-virtual {v1, v0}, LQ/r;->W(I)V

    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    :goto_20
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v0, LA/W;->g:Ljava/lang/Object;

    check-cast v2, LQ4/s;

    iget v3, v2, LQ4/s;->c:F

    sub-float/2addr v1, v3

    iget-object v0, v0, LA/W;->h:Ljava/lang/Object;

    check-cast v0, Lt/h0;

    invoke-interface {v0, v1}, Lt/h0;->a(F)F

    move-result v0

    iget v1, v2, LQ4/s;->c:F

    add-float/2addr v1, v0

    iput v1, v2, LQ4/s;->c:F

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
