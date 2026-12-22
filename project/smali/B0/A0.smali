.class public final LB0/a0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LB0/a0;->c:I

    iput-object p1, p0, LB0/a0;->h:Ljava/lang/Object;

    iput-object p2, p0, LB0/a0;->i:Ljava/lang/Object;

    iput-object p3, p0, LB0/a0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls/b;Lc0/o;LP4/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB0/a0;->c:I

    .line 2
    iput-object p1, p0, LB0/a0;->h:Ljava/lang/Object;

    iput-object p2, p0, LB0/a0;->i:Ljava/lang/Object;

    check-cast p3, LQ4/l;

    iput-object p3, p0, LB0/a0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lc0/l;->a:Lc0/l;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    sget-object v5, LC4/n;->a:LC4/n;

    iget-object v6, v0, LB0/a0;->i:Ljava/lang/Object;

    iget-object v7, v0, LB0/a0;->g:Ljava/lang/Object;

    iget-object v8, v0, LB0/a0;->h:Ljava/lang/Object;

    const/4 v9, 0x1

    iget v0, v0, LB0/a0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LV0/b;

    move-object/from16 v0, p2

    check-cast v0, LV0/a;

    iget-wide v0, v0, LV0/a;->a:J

    invoke-static {v0, v1}, LV0/a;->h(J)I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_2

    sget-object v14, LV0/k;->c:LV0/k;

    check-cast v8, Lw/a0;

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/a;->f(Lw/a0;LV0/k;)F

    move-result v3

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/a;->e(Lw/a0;LV0/k;)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {v0, v1}, LV0/a;->h(J)I

    move-result v0

    invoke-interface {v11, v4}, LV0/b;->l(F)I

    move-result v1

    sub-int v12, v0, v1

    move-object v10, v7

    check-cast v10, Lw/e;

    invoke-interface {v10}, Lw/e;->a()F

    move-result v0

    invoke-interface {v11, v0}, LV0/b;->l(F)I

    move-result v0

    check-cast v6, Ly/a;

    iget v1, v6, Ly/a;->a:I

    add-int/lit8 v3, v1, -0x1

    mul-int/2addr v3, v0

    sub-int v0, v12, v3

    div-int v3, v0, v1

    rem-int/2addr v0, v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_1

    if-ge v5, v0, :cond_0

    move v6, v9

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    add-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v9

    goto :goto_0

    :cond_1
    invoke-static {v4}, LD4/l;->G(Ljava/util/ArrayList;)[I

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [I

    move-object v13, v0

    move-object v15, v1

    invoke-interface/range {v10 .. v15}, Lw/e;->c(LV0/b;I[ILV0/k;[I)V

    new-instance v2, Ly/u;

    invoke-direct {v2, v0, v1}, Ly/u;-><init>([I[I)V

    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast v8, LQ4/s;

    iget v1, v8, LQ4/s;->c:F

    sub-float/2addr v0, v1

    check-cast v6, Lt/G0;

    invoke-virtual {v6, v0}, Lt/G0;->c(F)F

    move-result v0

    invoke-virtual {v6, v0}, Lt/G0;->g(F)J

    move-result-wide v0

    check-cast v7, Lt/D0;

    iget-object v2, v7, Lt/D0;->a:Lt/G0;

    iget-object v3, v2, Lt/G0;->h:Lt/h0;

    invoke-static {v2, v3, v0, v1, v9}, Lt/G0;->a(Lt/G0;Lt/h0;JI)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lt/G0;->f(J)F

    move-result v0

    invoke-virtual {v6, v0}, Lt/G0;->c(F)F

    move-result v0

    iget v1, v8, LQ4/s;->c:F

    add-float/2addr v1, v0

    iput v1, v8, LQ4/s;->c:F

    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v4

    if-ne v1, v3, :cond_4

    move-object v1, v0

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LQ/r;->Q()V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v1, LE/y0;

    check-cast v7, LQ4/l;

    check-cast v8, Ls/b;

    invoke-direct {v1, v7, v8}, LE/y0;-><init>(LP4/c;Ls/b;)V

    const v2, 0x44f1a924

    invoke-static {v2, v1, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    check-cast v6, Lc0/o;

    const/16 v2, 0x180

    invoke-static {v8, v6, v1, v0, v2}, Ls/n;->a(Ls/b;Lc0/o;LY/a;LQ/m;I)V

    :goto_3
    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LQ/m;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/2addr v4, v10

    if-ne v4, v3, :cond_6

    move-object v3, v0

    check-cast v3, LQ/r;

    invoke-virtual {v3}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, LQ/r;->Q()V

    goto/16 :goto_6

    :cond_6
    :goto_4
    const-string v3, "Container"

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v1

    new-instance v3, LB0/t;

    const-string v16, "getValue()Ljava/lang/Object;"

    const/4 v11, 0x0

    move-object v14, v8

    check-cast v14, LQ/c0;

    const-class v13, LQ/c0;

    const-string v15, "value"

    const/4 v12, 0x1

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, LB0/t;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v4, LN/l1;->a:F

    new-instance v4, LB0/d0;

    check-cast v6, Lw/a0;

    const/16 v8, 0x11

    invoke-direct {v4, v3, v8, v6}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v4}, Landroidx/compose/ui/draw/a;->c(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v1

    sget-object v3, Lc0/b;->c:Lc0/g;

    invoke-static {v3, v9}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    move-object v4, v0

    check-cast v4, LQ/r;

    iget v6, v4, LQ/r;->P:I

    invoke-virtual {v4}, LQ/r;->m()LQ/m0;

    move-result-object v8

    invoke-static {v0, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v10, LA0/k;->a:LA0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/j;->b:LA0/i;

    invoke-virtual {v4}, LQ/r;->a0()V

    iget-boolean v11, v4, LQ/r;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {v4, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_5
    sget-object v10, LA0/j;->f:LA0/h;

    invoke-static {v10, v0, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v0, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->g:LA0/h;

    iget-boolean v8, v4, LQ/r;->O:Z

    if-nez v8, :cond_8

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v6, v4, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_9
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v0, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v7, LP4/e;

    invoke-interface {v7, v0, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, LQ/r;->p(Z)V

    :goto_6
    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v4

    if-ne v2, v3, :cond_b

    move-object v2, v0

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_a

    :cond_b
    :goto_7
    check-cast v6, LI/b0;

    new-instance v2, LI/x;

    invoke-direct {v2, v6, v4}, LI/x;-><init>(LI/b0;I)V

    invoke-virtual {v6}, LI/b0;->d()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_c

    new-instance v4, LI/a0;

    invoke-direct {v4, v6, v2, v10}, LI/a0;-><init>(LI/b0;LI/x;LG4/d;)V

    invoke-static {v1, v5, v4}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v2

    goto :goto_8

    :cond_c
    move-object v2, v1

    :goto_8
    new-instance v4, LI/z;

    const/4 v11, 0x4

    invoke-direct {v4, v6, v11}, LI/z;-><init>(LI/b0;I)V

    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->d(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    iget-object v4, v6, LI/b0;->h:Lh0/n;

    invoke-static {v2, v4}, Landroidx/compose/ui/focus/a;->a(Lc0/o;Lh0/n;)Lc0/o;

    move-result-object v2

    new-instance v4, LI/z;

    const/4 v11, 0x5

    invoke-direct {v4, v6, v11}, LI/z;-><init>(LI/b0;I)V

    invoke-static {v2, v4}, Landroidx/compose/ui/focus/a;->b(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    invoke-static {v2, v9, v10}, Landroidx/compose/foundation/e;->a(Lc0/o;ZLv/l;)Lc0/o;

    move-result-object v2

    new-instance v4, LI/z;

    const/4 v11, 0x6

    invoke-direct {v4, v6, v11}, LI/z;-><init>(LI/b0;I)V

    const v11, 0x845fed

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LI/J;

    invoke-direct {v12, v4, v10}, LI/J;-><init>(LP4/c;LG4/d;)V

    invoke-static {v2, v11, v12}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v2

    new-instance v4, LI/z;

    const/4 v10, 0x7

    invoke-direct {v4, v6, v10}, LI/z;-><init>(LI/b0;I)V

    invoke-static {v2, v4}, Landroidx/compose/ui/input/key/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    invoke-virtual {v6}, LI/b0;->c()LE/P;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v6}, LI/b0;->g()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v6}, LI/b0;->e()LI/q;

    move-result-object v4

    if-nez v4, :cond_d

    move v4, v9

    goto :goto_9

    :cond_d
    iget-object v10, v4, LI/q;->a:LI/p;

    iget-object v4, v4, LI/q;->b:LI/p;

    invoke-static {v10, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_9
    if-nez v4, :cond_e

    sget-object v4, Lr/h0;->a:LH0/t;

    new-instance v4, LE/F0;

    invoke-direct {v4, v3, v6}, LE/F0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v1

    :cond_e
    invoke-interface {v2, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    check-cast v8, Lc0/o;

    invoke-interface {v8, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    new-instance v2, LA/W;

    check-cast v7, LY/a;

    invoke-direct {v2, v7, v9, v6}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x51f9571e

    invoke-static {v3, v2, v0}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, LI/d0;->f(Lc0/o;LY/a;LQ/m;I)V

    :goto_a
    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v4

    if-ne v1, v3, :cond_10

    move-object v1, v0

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, LQ/r;->Q()V

    goto :goto_c

    :cond_10
    :goto_b
    check-cast v8, LB0/C;

    check-cast v7, LY/a;

    check-cast v6, LB0/q0;

    invoke-static {v8, v6, v7, v0, v2}, LB0/A0;->a(LA0/p0;LB0/q0;LY/a;LQ/m;I)V

    :goto_c
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
