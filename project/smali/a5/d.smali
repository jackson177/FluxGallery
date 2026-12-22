.class public final La5/d;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, La5/d;->c:I

    iput-object p1, p0, La5/d;->g:Ljava/lang/Object;

    iput-object p3, p0, La5/d;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, LC4/n;->a:LC4/n;

    iget-object v10, p0, La5/d;->h:Ljava/lang/Object;

    iget-object v11, p0, La5/d;->g:Ljava/lang/Object;

    iget p0, p0, La5/d;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ/H;

    check-cast v11, Lz/d0;

    iget-object p0, v11, Lz/d0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance p0, LB0/c0;

    const/16 p1, 0x8

    invoke-direct {p0, v11, p1, v10}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v11, Ln5/f;

    invoke-virtual {v11, p0}, Ln5/f;->c(I)LH1/T;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, LH1/T;->g:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget p0, p0, LH1/T;->c:I

    move v2, v5

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/b;

    iget-wide v3, v3, Ly/b;->a:J

    long-to-int v3, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v6, v10

    check-cast v6, Ly/n;

    invoke-virtual {v6, v2, v3}, Ly/n;->a(II)J

    move-result-wide v8

    new-instance v6, LV0/a;

    invoke-direct {v6, v8, v9}, LV0/a;-><init>(J)V

    new-instance v8, LC4/g;

    invoke-direct {v8, v4, v6}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr p0, v7

    add-int/2addr v2, v3

    add-int/2addr v5, v7

    goto :goto_0

    :cond_0
    return-object p1

    :pswitch_1
    check-cast p1, LQ/H;

    check-cast v11, Lw/n0;

    iget p0, v11, Lw/n0;->t:I

    check-cast v10, Landroid/view/View;

    if-nez p0, :cond_3

    sget-object p0, Ll1/y;->a:Ll1/q;

    iget-object p0, v11, Lw/n0;->u:Lw/S;

    invoke-static {v10, p0}, Ll1/t;->f(Landroid/view/View;Ll1/k;)V

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    invoke-virtual {v10, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz p0, :cond_2

    new-instance v8, Ll1/A;

    invoke-direct {v8, p0}, Ll1/A;-><init>(Lw/S;)V

    :cond_2
    invoke-virtual {v10, v8}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_3
    iget p0, v11, Lw/n0;->t:I

    add-int/2addr p0, v7

    iput p0, v11, Lw/n0;->t:I

    new-instance p0, LB0/c0;

    invoke-direct {p0, v11, v4, v10}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const-string v0, "onTouchEvent"

    check-cast v10, Lu0/w;

    if-nez p0, :cond_6

    iget-object p0, v10, Lu0/w;->a:LY0/c;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, LY0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    check-cast v11, LB3/d5;

    iput v2, v11, LB3/d5;->g:I

    goto :goto_1

    :cond_5
    invoke-static {v0}, LQ4/k;->i(Ljava/lang/String;)V

    throw v8

    :cond_6
    iget-object p0, v10, Lu0/w;->a:LY0/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, LY0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v9

    :cond_7
    invoke-static {v0}, LQ4/k;->i(Ljava/lang/String;)V

    throw v8

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast v11, Lt/i1;

    iget p0, v11, Lt/i1;->e:F

    iput v6, v11, Lt/i1;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast v10, LP4/c;

    invoke-interface {v10, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_4
    check-cast p1, Lt/t;

    iget-wide p0, p1, Lt/t;->a:J

    check-cast v10, Lt/G0;

    iget-object v0, v10, Lt/G0;->d:Lt/c0;

    sget-object v1, Lt/c0;->g:Lt/c0;

    if-ne v0, v1, :cond_8

    invoke-static {p0, p1, v6, v7}, Li0/c;->a(JFI)J

    move-result-wide p0

    goto :goto_2

    :cond_8
    invoke-static {p0, p1, v6, v3}, Li0/c;->a(JFI)J

    move-result-wide p0

    :goto_2
    check-cast v11, Lt/D0;

    iget-object v0, v11, Lt/D0;->a:Lt/G0;

    iput v7, v0, Lt/G0;->g:I

    iget-object v1, v0, Lt/G0;->b:Lr/p0;

    if-eqz v1, :cond_a

    iget-object v2, v0, Lt/G0;->a:Lt/z0;

    invoke-interface {v2}, Lt/z0;->a()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lt/G0;->a:Lt/z0;

    invoke-interface {v2}, Lt/z0;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    iget v2, v0, Lt/G0;->g:I

    iget-object v0, v0, Lt/G0;->j:Lj0/Q;

    invoke-interface {v1, p0, p1, v2, v0}, Lr/p0;->a(JILj0/Q;)J

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lt/G0;->h:Lt/h0;

    invoke-static {v0, v1, p0, p1, v7}, Lt/G0;->a(Lt/G0;Lt/h0;JI)J

    :goto_3
    return-object v9

    :pswitch_5
    check-cast p1, Lt/t;

    iget-wide p0, p1, Lt/t;->a:J

    check-cast v10, Lt/X;

    iget-boolean v0, v10, Lt/X;->H:Z

    if-eqz v0, :cond_b

    const/high16 v0, -0x40800000    # -1.0f

    :goto_4
    invoke-static {v0, p0, p1}, Li0/c;->j(FJ)J

    move-result-wide p0

    goto :goto_5

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    iget-object v0, v10, Lt/X;->D:Lt/c0;

    sget-object v1, Lt/T;->a:Lt/S;

    sget-object v1, Lt/c0;->c:Lt/c0;

    if-ne v0, v1, :cond_c

    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result p0

    goto :goto_6

    :cond_c
    invoke-static {p0, p1}, Li0/c;->e(J)F

    move-result p0

    :goto_6
    check-cast v11, LN/C2;

    iget p1, v11, LN/C2;->a:I

    packed-switch p1, :pswitch_data_1

    iget-object p1, v11, LN/C2;->b:Ljava/lang/Object;

    check-cast p1, LO/s;

    iget-object v0, p1, LO/s;->n:LO/q;

    invoke-virtual {p1, p0}, LO/s;->e(F)F

    move-result p0

    iget-object p1, v0, LO/q;->a:LO/s;

    iget-object v0, p1, LO/s;->j:LQ/f0;

    invoke-virtual {v0, p0}, LQ/f0;->j(F)V

    iget-object p0, p1, LO/s;->k:LQ/f0;

    invoke-virtual {p0, v6}, LQ/f0;->j(F)V

    goto :goto_7

    :pswitch_6
    iget-object p1, v11, LN/C2;->b:Ljava/lang/Object;

    check-cast p1, LN/D2;

    invoke-virtual {p1, p0}, LN/D2;->a(F)V

    :goto_7
    return-object v9

    :pswitch_7
    check-cast p1, Lu0/r;

    check-cast v11, Lv0/c;

    invoke-static {v11, p1}, LC3/J5;->a(Lv0/c;Lu0/r;)V

    sget-object p0, LB0/A0;->q:LQ/W0;

    check-cast v10, Lt/Q;

    invoke-static {v10, p0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/f1;

    invoke-interface {p0}, LB0/f1;->d()F

    move-result p0

    invoke-static {p0, p0}, LB3/S4;->a(FF)J

    move-result-wide p0

    invoke-static {p0, p1}, LV0/o;->b(J)F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_10

    invoke-static {p0, p1}, LV0/o;->c(J)F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_10

    invoke-static {p0, p1}, LV0/o;->b(J)F

    move-result v2

    iget-object v3, v11, Lv0/c;->a:Lv0/b;

    invoke-virtual {v3, v2}, Lv0/b;->h(F)F

    move-result v2

    invoke-static {p0, p1}, LV0/o;->c(J)F

    move-result p0

    iget-object p1, v11, Lv0/c;->b:Lv0/b;

    invoke-virtual {p1, p0}, Lv0/b;->h(F)F

    move-result p0

    invoke-static {v2, p0}, LB3/S4;->a(FF)J

    move-result-wide v7

    iget-object p0, v3, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, [Lv0/a;

    invoke-static {p0}, LD4/k;->n([Ljava/lang/Object;)V

    iput v5, v3, Lv0/b;->d:I

    iget-object p0, p1, Lv0/b;->e:Ljava/lang/Object;

    check-cast p0, [Lv0/a;

    invoke-static {p0}, LD4/k;->n([Ljava/lang/Object;)V

    iput v5, p1, Lv0/b;->d:I

    iput-wide v0, v11, Lv0/c;->c:J

    iget-object p0, v10, Lt/Q;->y:Lb5/c;

    if-eqz p0, :cond_f

    new-instance p1, Lt/v;

    sget-object v0, Lt/T;->a:Lt/S;

    invoke-static {v7, v8}, LV0/o;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    move v0, v6

    goto :goto_8

    :cond_d
    invoke-static {v7, v8}, LV0/o;->b(J)F

    move-result v0

    :goto_8
    invoke-static {v7, v8}, LV0/o;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v7, v8}, LV0/o;->c(J)F

    move-result v6

    :goto_9
    invoke-static {v0, v6}, LB3/S4;->a(FF)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lt/v;-><init>(J)V

    invoke-interface {p0, p1}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v9

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LV0/o;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v8

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    check-cast v11, Lt/b;

    iget-object p0, v11, Lt/b;->a:LS/d;

    check-cast v10, Lt/i;

    invoke-virtual {p0, v10}, LS/d;->o(Ljava/lang/Object;)Z

    return-object v9

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    check-cast v10, Lv/k;

    check-cast v11, Lv/l;

    invoke-virtual {v11, v10}, Lv/l;->b(Lv/k;)V

    return-object v9

    :pswitch_a
    check-cast p1, Ll0/d;

    move-object v0, p1

    check-cast v0, LA0/K;

    invoke-virtual {v0}, LA0/K;->b()V

    move-object v1, v11

    check-cast v1, Lj0/h;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v2, v10

    check-cast v2, Lj0/o;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ll0/f;->j(Ll0/f;Lj0/I;Lj0/o;FLl0/j;I)V

    return-object v9

    :pswitch_b
    check-cast p1, Ll0/d;

    move-object v0, p1

    check-cast v0, LA0/K;

    invoke-virtual {v0}, LA0/K;->b()V

    check-cast v11, Lj0/E;

    iget-object v1, v11, Lj0/E;->a:Lj0/h;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v2, v10

    check-cast v2, Lj0/o;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ll0/f;->j(Ll0/f;Lj0/I;Lj0/o;FLl0/j;I)V

    return-object v9

    :pswitch_c
    check-cast p1, LQ/H;

    check-cast v11, Lq/j0;

    iget-object p0, v11, Lq/j0;->i:La0/s;

    check-cast v10, Lq/g0;

    invoke-virtual {p0, v10}, La0/s;->add(Ljava/lang/Object;)Z

    new-instance p0, LB0/c0;

    const/4 p1, 0x6

    invoke-direct {p0, v11, p1, v10}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :pswitch_d
    check-cast p1, LQ/H;

    new-instance p0, LB0/c0;

    check-cast v11, Lq/j0;

    check-cast v10, Lq/d0;

    const/4 p1, 0x5

    invoke-direct {p0, v11, p1, v10}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :pswitch_e
    check-cast p1, LQ/H;

    check-cast v11, Lq/j0;

    iget-object p0, v11, Lq/j0;->j:La0/s;

    check-cast v10, Lq/j0;

    invoke-virtual {p0, v10}, La0/s;->add(Ljava/lang/Object;)Z

    new-instance p0, LB0/c0;

    const/4 p1, 0x4

    invoke-direct {p0, v11, p1, v10}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :pswitch_f
    check-cast p1, LQ/H;

    sget-object p0, LZ4/x;->i:LZ4/x;

    new-instance p1, Lq/h0;

    check-cast v10, Lq/j0;

    invoke-direct {p1, v10, v8}, Lq/h0;-><init>(Lq/j0;LG4/d;)V

    check-cast v11, Le5/d;

    invoke-static {v11, v8, p0, p1, v7}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance p0, Lq/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_10
    check-cast p1, LQ/H;

    check-cast v11, Lq/K;

    iget-object p0, v11, Lq/K;->a:LS/d;

    check-cast v10, Lq/H;

    invoke-virtual {p0, v10}, LS/d;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, v11, Lq/K;->b:LQ/j0;

    invoke-virtual {p1, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    new-instance p0, LB0/c0;

    invoke-direct {p0, v11, v2, v10}, LB0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :pswitch_11
    check-cast p1, Lq/e0;

    check-cast v11, Lp/p;

    invoke-interface {p1}, Lq/e0;->b()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v11, Lp/p;->d:Ln/C;

    invoke-virtual {v2, p0}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/V0;

    if-eqz p0, :cond_11

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/j;

    iget-wide v11, p0, LV0/j;->a:J

    goto :goto_a

    :cond_11
    move-wide v11, v0

    :goto_a
    invoke-interface {p1}, Lq/e0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/V0;

    if-eqz p0, :cond_12

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/j;

    iget-wide v0, p0, LV0/j;->a:J

    :cond_12
    check-cast v10, Lp/o;

    iget-object p0, v10, Lp/o;->b:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp/X;

    if-eqz p0, :cond_13

    new-instance p1, LV0/j;

    invoke-direct {p1, v11, v12}, LV0/j;-><init>(J)V

    new-instance v2, LV0/j;

    invoke-direct {v2, v0, v1}, LV0/j;-><init>(J)V

    iget-object p0, p0, Lp/X;->b:LP4/e;

    invoke-interface {p0, p1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/C;

    if-nez p0, :cond_14

    :cond_13
    invoke-static {v6, v6, v8, v4}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_14
    return-object p0

    :pswitch_12
    check-cast p1, Ly0/N;

    check-cast v10, Lp/x;

    iget-object p0, v10, Lp/x;->c:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    check-cast v11, Ly0/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5}, LB3/P4;->a(II)J

    move-result-wide v0

    invoke-static {p1, v11}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v2, v11, Ly0/O;->j:J

    invoke-static {v0, v1, v2, v3}, LV0/h;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, p0, v8}, Ly0/O;->m0(JFLP4/c;)V

    return-object v9

    :pswitch_13
    check-cast p1, Ly0/N;

    check-cast v10, Lj0/S;

    iget-object p0, v10, Lj0/S;->J:Lj0/Q;

    check-cast v11, Ly0/O;

    invoke-static {p1, v11, p0}, Ly0/N;->i(Ly0/N;Ly0/O;LP4/c;)V

    return-object v9

    :pswitch_14
    check-cast p1, Ly0/N;

    check-cast v10, Lj0/m;

    iget-object p0, v10, Lj0/m;->s:LP4/c;

    check-cast v11, Ly0/O;

    invoke-static {p1, v11, p0}, Ly0/N;->i(Ly0/N;Ly0/O;LP4/c;)V

    return-object v9

    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    check-cast v11, La5/e;

    iget-object p0, v11, La5/e;->h:Landroid/os/Handler;

    check-cast v10, LS3/q;

    invoke-virtual {p0, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
