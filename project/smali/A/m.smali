.class public final LA/m;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA/m;->c:I

    iput-object p1, p0, LA/m;->g:Ljava/lang/Object;

    iput-object p3, p0, LA/m;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, LC4/n;->a:LC4/n;

    iget-object v14, v0, LA/m;->h:Ljava/lang/Object;

    iget-object v15, v0, LA/m;->g:Ljava/lang/Object;

    iget v0, v0, LA/m;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, LQ/E;

    invoke-virtual {v15}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/h;

    new-instance v1, LB3/d5;

    check-cast v14, Ly/z;

    iget-object v2, v14, Ly/z;->b:Lx/o;

    iget-object v2, v2, Lx/o;->f:Lz/O;

    invoke-virtual {v2}, Lz/O;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV4/e;

    invoke-direct {v1, v2, v0}, LB3/d5;-><init>(LV4/e;Lz/E;)V

    new-instance v2, Ly/i;

    invoke-direct {v2, v14, v0, v1}, Ly/i;-><init>(Ly/z;Ly/h;LB3/d5;)V

    return-object v2

    :pswitch_0
    sget-object v0, Ly0/M;->a:LQ/z;

    check-cast v14, Lr/M;

    invoke-static {v14, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v15, LQ4/v;

    iput-object v0, v15, LQ4/v;->c:Ljava/lang/Object;

    return-object v13

    :pswitch_1
    check-cast v15, Lb5/g;

    invoke-interface {v15, v14}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_2
    check-cast v14, Lh0/r;

    invoke-virtual {v14}, Lh0/r;->D0()Lh0/j;

    move-result-object v0

    check-cast v15, LQ4/v;

    iput-object v0, v15, LQ4/v;->c:Ljava/lang/Object;

    return-object v13

    :pswitch_3
    check-cast v15, Lg0/c;

    iget-object v0, v15, Lg0/c;->u:LP4/c;

    check-cast v14, Lg0/d;

    invoke-interface {v0, v14}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_4
    check-cast v15, Ln/F;

    iget-object v0, v15, Ln/F;->b:[Ljava/lang/Object;

    iget-object v1, v15, Ln/F;->a:[J

    array-length v2, v1

    sub-int/2addr v2, v10

    if-ltz v2, :cond_3

    move v3, v9

    :goto_0
    aget-wide v4, v1, v3

    not-long v10, v4

    const/4 v6, 0x7

    shl-long/2addr v10, v6

    and-long/2addr v10, v4

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v15

    cmp-long v6, v10, v15

    if-eqz v6, :cond_2

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v10, v9

    :goto_1
    if-ge v10, v6, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v4

    const-wide/16 v17, 0x80

    cmp-long v11, v15, v17

    if-gez v11, :cond_0

    shl-int/lit8 v11, v3, 0x3

    add-int/2addr v11, v10

    aget-object v11, v0, v11

    move-object v15, v14

    check-cast v15, LQ/v;

    invoke-virtual {v15, v11}, LQ/v;->x(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v4, v7

    add-int/2addr v10, v12

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v2, :cond_3

    add-int/2addr v3, v12

    goto :goto_0

    :cond_3
    return-object v13

    :pswitch_5
    check-cast v15, LO/s;

    iget-object v0, v15, LO/s;->n:LO/q;

    invoke-virtual {v15}, LO/s;->d()LO/D;

    move-result-object v1

    invoke-virtual {v1, v14}, LO/D;->d(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, LO/q;->a:LO/s;

    iget-object v2, v0, LO/s;->j:LQ/f0;

    invoke-virtual {v2, v1}, LQ/f0;->j(F)V

    iget-object v0, v0, LO/s;->k:LQ/f0;

    invoke-virtual {v0, v6}, LQ/f0;->j(F)V

    invoke-virtual {v15, v11}, LO/s;->h(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15, v14}, LO/s;->g(Ljava/lang/Object;)V

    return-object v13

    :pswitch_6
    check-cast v15, LN/P1;

    iget-object v0, v15, LN/P1;->c:LO/s;

    iget-object v0, v0, LO/s;->d:LP4/c;

    sget-object v1, LN/Q1;->h:LN/Q1;

    invoke-interface {v0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LN/S0;

    invoke-direct {v0, v15, v11}, LN/S0;-><init>(LN/P1;LG4/d;)V

    check-cast v14, Le5/d;

    invoke-static {v14, v11, v11, v0, v8}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    check-cast v14, LQ/c0;

    invoke-interface {v14}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/j;

    iget-wide v6, v0, LV0/j;->a:J

    check-cast v15, LI/q0;

    invoke-virtual {v15}, LI/q0;->g()Li0/c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v13, v15, LI/q0;->d:LE/c0;

    if-eqz v13, :cond_6

    iget-object v11, v13, LE/c0;->a:LE/k0;

    iget-object v11, v11, LE/k0;->a:LJ0/f;

    :cond_6
    if-eqz v11, :cond_e

    iget-object v11, v11, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v11, v15, LI/q0;->o:LQ/j0;

    invoke-virtual {v11}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE/P;

    if-nez v11, :cond_8

    move v11, v3

    goto :goto_2

    :cond_8
    sget-object v13, LI/t0;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    :goto_2
    if-eq v11, v3, :cond_e

    const/16 v3, 0x20

    if-eq v11, v12, :cond_a

    if-eq v11, v10, :cond_a

    if-ne v11, v8, :cond_9

    invoke-virtual {v15}, LI/q0;->j()LP0/y;

    move-result-object v8

    iget-wide v11, v8, LP0/y;->b:J

    sget v8, LJ0/I;->c:I

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    :goto_3
    long-to-int v8, v11

    goto :goto_4

    :cond_9
    new-instance v0, LB2/c;

    invoke-direct {v0, v10}, LB2/c;-><init>(I)V

    throw v0

    :cond_a
    invoke-virtual {v15}, LI/q0;->j()LP0/y;

    move-result-object v8

    iget-wide v11, v8, LP0/y;->b:J

    sget v8, LJ0/I;->c:I

    shr-long/2addr v11, v3

    goto :goto_3

    :goto_4
    iget-object v11, v15, LI/q0;->d:LE/c0;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, LE/c0;->d()LE/G0;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_5

    :cond_b
    iget-object v12, v15, LI/q0;->d:LE/c0;

    if-eqz v12, :cond_e

    iget-object v12, v12, LE/c0;->a:LE/k0;

    iget-object v12, v12, LE/k0;->a:LJ0/f;

    if-nez v12, :cond_c

    goto :goto_5

    :cond_c
    iget-object v13, v15, LI/q0;->b:LP0/s;

    invoke-interface {v13, v8}, LP0/s;->b(I)I

    move-result v8

    iget-object v12, v12, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v8, v9, v12}, LB3/T4;->f(III)I

    move-result v8

    iget-wide v12, v0, Li0/c;->a:J

    invoke-virtual {v11, v12, v13}, LE/G0;->d(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Li0/c;->e(J)F

    move-result v0

    iget-object v9, v11, LE/G0;->a:LJ0/G;

    invoke-virtual {v9, v8}, LJ0/G;->f(I)I

    move-result v8

    invoke-virtual {v9, v8}, LJ0/G;->g(I)F

    move-result v11

    invoke-virtual {v9, v8}, LJ0/G;->h(I)F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v0, v13, v11}, LB3/T4;->e(FFF)F

    move-result v11

    invoke-static {v6, v7, v1, v2}, LV0/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_d

    sub-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long v1, v6, v3

    long-to-int v1, v1

    div-int/2addr v1, v10

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object v0, v9, LJ0/G;->b:LJ0/n;

    invoke-virtual {v0, v8}, LJ0/n;->d(I)F

    move-result v1

    invoke-virtual {v0, v8}, LJ0/n;->b(I)F

    move-result v0

    sub-float/2addr v0, v1

    int-to-float v2, v10

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v11, v0}, LC3/m4;->a(FF)J

    move-result-wide v4

    :cond_e
    :goto_5
    new-instance v0, Li0/c;

    invoke-direct {v0, v4, v5}, Li0/c;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast v14, LQ/c0;

    invoke-interface {v14}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/j;

    iget-wide v0, v0, LV0/j;->a:J

    check-cast v15, LI/b0;

    invoke-virtual {v15}, LI/b0;->e()LI/q;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v15}, LI/b0;->c()LE/P;

    move-result-object v6

    if-nez v6, :cond_10

    move v6, v3

    goto :goto_6

    :cond_10
    sget-object v7, LI/c0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_6
    if-eq v6, v3, :cond_14

    if-eq v6, v12, :cond_13

    if-eq v6, v10, :cond_12

    if-eq v6, v8, :cond_11

    new-instance v0, LB2/c;

    invoke-direct {v0, v10}, LB2/c;-><init>(I)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SelectionContainer does not support cursor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v2, v2, LI/q;->b:LI/p;

    invoke-static {v15, v0, v1, v2}, LI/d0;->r(LI/b0;JLI/p;)J

    move-result-wide v0

    :goto_7
    move-wide v4, v0

    goto :goto_8

    :cond_13
    iget-object v2, v2, LI/q;->a:LI/p;

    invoke-static {v15, v0, v1, v2}, LI/d0;->r(LI/b0;JLI/p;)J

    move-result-wide v0

    goto :goto_7

    :cond_14
    :goto_8
    new-instance v0, Li0/c;

    invoke-direct {v0, v4, v5}, Li0/c;-><init>(J)V

    return-object v0

    :pswitch_9
    check-cast v15, LE/c0;

    check-cast v14, LP0/m;

    iget v0, v14, LP0/m;->e:I

    new-instance v1, LP0/l;

    invoke-direct {v1, v0}, LP0/l;-><init>(I)V

    iget-object v0, v15, LE/c0;->u:LE/x;

    invoke-virtual {v0, v1}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    check-cast v15, LP0/y;

    check-cast v14, LQ/c0;

    invoke-interface {v14}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/y;

    iget-wide v0, v0, LP0/y;->b:J

    iget-wide v2, v15, LP0/y;->b:J

    invoke-static {v2, v3, v0, v1}, LJ0/I;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/y;

    iget-object v0, v0, LP0/y;->c:LJ0/I;

    iget-object v1, v15, LP0/y;->c:LJ0/I;

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-interface {v14, v15}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_16
    return-object v13

    :pswitch_b
    check-cast v15, LB0/X0;

    iget-object v0, v15, LB0/X0;->j:LH0/g;

    iget-object v1, v15, LB0/X0;->k:LH0/g;

    iget-object v2, v15, LB0/X0;->h:Ljava/lang/Float;

    iget-object v3, v15, LB0/X0;->i:Ljava/lang/Float;

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    iget-object v4, v0, LH0/g;->a:LQ4/l;

    invoke-interface {v4}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v4, v2

    goto :goto_9

    :cond_17
    move v4, v6

    :goto_9
    if-eqz v1, :cond_18

    if-eqz v3, :cond_18

    iget-object v2, v1, LH0/g;->a:LQ4/l;

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_a

    :cond_18
    move v2, v6

    :goto_a
    cmpg-float v3, v4, v6

    if-nez v3, :cond_19

    cmpg-float v2, v2, v6

    if-nez v2, :cond_19

    goto :goto_b

    :cond_19
    iget v2, v15, LB0/X0;->c:I

    check-cast v14, LB0/P;

    invoke-virtual {v14, v2}, LB0/P;->z(I)I

    move-result v2

    invoke-virtual {v14}, LB0/P;->o()Ln/t;

    move-result-object v3

    iget v4, v14, LB0/P;->n:I

    invoke-virtual {v3, v4}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/Z0;

    if-eqz v3, :cond_1a

    :try_start_0
    iget-object v4, v14, LB0/P;->o:Lm1/c;

    if-eqz v4, :cond_1a

    invoke-virtual {v14, v3}, LB0/P;->f(LB0/Z0;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v4, Lm1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1a
    iget-object v3, v14, LB0/P;->d:LB0/C;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v14}, LB0/P;->o()Ln/t;

    move-result-object v3

    invoke-virtual {v3, v2}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/Z0;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LB0/Z0;->a:LH0/n;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LH0/n;->c:LA0/I;

    if-eqz v3, :cond_1d

    if-eqz v0, :cond_1b

    iget-object v4, v14, LB0/P;->q:Ln/t;

    invoke-virtual {v4, v2, v0}, Ln/t;->i(ILjava/lang/Object;)V

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v4, v14, LB0/P;->r:Ln/t;

    invoke-virtual {v4, v2, v1}, Ln/t;->i(ILjava/lang/Object;)V

    :cond_1c
    invoke-virtual {v14, v3}, LB0/P;->v(LA0/I;)V

    :cond_1d
    :goto_b
    if-eqz v0, :cond_1e

    iget-object v0, v0, LH0/g;->a:LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v15, LB0/X0;->h:Ljava/lang/Float;

    :cond_1e
    if-eqz v1, :cond_1f

    iget-object v0, v1, LH0/g;->a:LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v15, LB0/X0;->i:Ljava/lang/Float;

    :cond_1f
    return-object v13

    :pswitch_c
    check-cast v15, LB0/C;

    invoke-virtual {v15}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v0

    check-cast v14, LY0/q;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v15}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v0

    invoke-virtual {v0}, LB0/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v15}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v1

    invoke-virtual {v1}, LB0/u0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LQ4/y;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v13

    :pswitch_d
    check-cast v15, LB0/C;

    check-cast v14, Landroid/view/KeyEvent;

    invoke-static {v15, v14}, LB0/C;->d(LB0/C;Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v15, Li0/d;

    if-nez v15, :cond_21

    check-cast v14, LA0/h0;

    invoke-virtual {v14}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_20

    goto :goto_c

    :cond_20
    move-object v14, v11

    :goto_c
    if-eqz v14, :cond_22

    iget-wide v3, v14, Ly0/O;->h:J

    invoke-static {v3, v4}, LB3/Q4;->b(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LC3/n4;->a(JJ)Li0/d;

    move-result-object v11

    goto :goto_d

    :cond_21
    move-object v11, v15

    :cond_22
    :goto_d
    return-object v11

    :pswitch_f
    check-cast v15, LA0/t0;

    iget-object v0, v15, LA0/t0;->c:Ly0/G;

    invoke-interface {v0}, Ly0/G;->e()LP4/c;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast v14, LA0/U;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA0/T;

    invoke-direct {v1, v14}, LA0/T;-><init>(LA0/U;)V

    invoke-interface {v0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    return-object v13

    :pswitch_10
    check-cast v15, LA0/Q;

    invoke-virtual {v15}, LA0/Q;->a()LA0/h0;

    move-result-object v0

    iget-object v0, v0, LA0/h0;->s:LA0/h0;

    if-eqz v0, :cond_24

    iget-object v0, v0, LA0/U;->n:Ly0/C;

    if-nez v0, :cond_25

    :cond_24
    iget-object v0, v15, LA0/Q;->a:LA0/I;

    invoke-static {v0}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getPlacementScope()Ly0/N;

    move-result-object v0

    :cond_25
    check-cast v14, LA0/O;

    iget-object v1, v14, LA0/O;->F:LP4/c;

    iget-object v2, v14, LA0/O;->G:Lm0/b;

    if-eqz v2, :cond_26

    invoke-virtual {v15}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    iget-wide v3, v14, LA0/O;->H:J

    iget v5, v14, LA0/O;->I:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v6, v1, Ly0/O;->j:J

    invoke-static {v3, v4, v6, v7}, LV0/h;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v5, v2}, LA0/h0;->q0(JFLm0/b;)V

    goto :goto_e

    :cond_26
    if-nez v1, :cond_27

    invoke-virtual {v15}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    iget-wide v2, v14, LA0/O;->H:J

    iget v4, v14, LA0/O;->I:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v5, v1, Ly0/O;->j:J

    invoke-static {v2, v3, v5, v6}, LV0/h;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v4, v11}, Ly0/O;->m0(JFLP4/c;)V

    goto :goto_e

    :cond_27
    invoke-virtual {v15}, LA0/Q;->a()LA0/h0;

    move-result-object v2

    iget-wide v3, v14, LA0/O;->H:J

    iget v5, v14, LA0/O;->I:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v6, v2, Ly0/O;->j:J

    invoke-static {v3, v4, v6, v7}, LV0/h;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v5, v1}, Ly0/O;->m0(JFLP4/c;)V

    :goto_e
    return-object v13

    :pswitch_11
    check-cast v15, LA0/I;

    iget-object v0, v15, LA0/I;->B:LA0/b0;

    iget-object v1, v0, LA0/b0;->f:Ljava/lang/Object;

    check-cast v1, Lc0/n;

    iget v1, v1, Lc0/n;->i:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_32

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    :goto_f
    if-eqz v0, :cond_32

    iget v1, v0, Lc0/n;->h:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_31

    move-object v1, v0

    move-object v2, v11

    :goto_10
    if-eqz v1, :cond_31

    instance-of v3, v1, LA0/w0;

    if-eqz v3, :cond_2a

    check-cast v1, LA0/w0;

    invoke-interface {v1}, LA0/w0;->O()Z

    move-result v3

    move-object v4, v14

    check-cast v4, LQ4/v;

    if-eqz v3, :cond_28

    new-instance v3, LH0/i;

    invoke-direct {v3}, LH0/i;-><init>()V

    iput-object v3, v4, LQ4/v;->c:Ljava/lang/Object;

    iput-boolean v12, v3, LH0/i;->h:Z

    :cond_28
    invoke-interface {v1}, LA0/w0;->R()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v4, LQ4/v;->c:Ljava/lang/Object;

    check-cast v3, LH0/i;

    iput-boolean v12, v3, LH0/i;->g:Z

    :cond_29
    iget-object v3, v4, LQ4/v;->c:Ljava/lang/Object;

    check-cast v3, LH0/i;

    invoke-interface {v1, v3}, LA0/w0;->r(LH0/u;)V

    goto :goto_13

    :cond_2a
    iget v3, v1, Lc0/n;->h:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_30

    instance-of v3, v1, LA0/n;

    if-eqz v3, :cond_30

    move-object v3, v1

    check-cast v3, LA0/n;

    iget-object v3, v3, LA0/n;->t:Lc0/n;

    move v4, v9

    :goto_11
    if-eqz v3, :cond_2f

    iget v5, v3, Lc0/n;->h:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_2e

    add-int/2addr v4, v12

    if-ne v4, v12, :cond_2b

    move-object v1, v3

    goto :goto_12

    :cond_2b
    if-nez v2, :cond_2c

    new-instance v2, LS/d;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/n;

    invoke-direct {v2, v5}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-virtual {v2, v1}, LS/d;->b(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_2d
    invoke-virtual {v2, v3}, LS/d;->b(Ljava/lang/Object;)V

    :cond_2e
    :goto_12
    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    goto :goto_11

    :cond_2f
    if-ne v4, v12, :cond_30

    goto :goto_10

    :cond_30
    :goto_13
    invoke-static {v2}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v1

    goto :goto_10

    :cond_31
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_f

    :cond_32
    return-object v13

    :pswitch_12
    check-cast v15, LQ/E;

    invoke-virtual {v15}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/y;

    new-instance v1, LB3/d5;

    check-cast v14, LA/T;

    iget-object v2, v14, LA/T;->c:LA/K;

    iget-object v2, v2, LA/K;->f:Ljava/lang/Object;

    check-cast v2, Lz/O;

    invoke-virtual {v2}, Lz/O;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV4/e;

    invoke-direct {v1, v2, v0}, LB3/d5;-><init>(LV4/e;Lz/E;)V

    new-instance v2, LA/C;

    invoke-direct {v2, v14, v0, v1}, LA/C;-><init>(LA/T;LA/y;LB3/d5;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
