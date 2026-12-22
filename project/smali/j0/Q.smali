.class public final Lj0/Q;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj0/Q;->c:I

    iput-object p2, p0, Lj0/Q;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP4/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lj0/Q;->c:I

    sget-object v0, Lq/o0;->a:Lq/n0;

    .line 2
    iput-object p1, p0, Lj0/Q;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const-string v7, "entered drag with non-zero pending scroll: "

    const/16 v10, 0xa

    const/16 v11, 0x20

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    const/4 v15, 0x1

    sget-object v16, LC4/n;->a:LC4/n;

    iget-object v2, v0, Lj0/Q;->g:Ljava/lang/Object;

    iget v0, v0, Lj0/Q;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, LQ/H;

    new-instance v0, LB0/Z;

    check-cast v2, Lz/P;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v2}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, LQ/H;

    new-instance v0, LB0/Z;

    check-cast v2, Lz/F;

    invoke-direct {v0, v10, v2}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/V;

    check-cast v2, Ly0/B;

    iget-object v3, v2, Ly0/B;->r:LS/d;

    invoke-virtual {v3, v1}, LS/d;->l(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget v2, v2, Ly0/B;->j:I

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ly0/V;->dispose()V

    move v14, v15

    :goto_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    cmpg-float v1, v0, v13

    check-cast v2, Ly/z;

    if-gez v1, :cond_2

    invoke-virtual {v2}, Ly/z;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    cmpl-float v1, v0, v13

    if-lez v1, :cond_3

    invoke-virtual {v2}, Ly/z;->c()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    iget v1, v2, Ly/z;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_10

    iget v1, v2, Ly/z;->e:F

    add-float/2addr v1, v0

    iput v1, v2, Ly/z;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_d

    iget-object v1, v2, Ly/z;->c:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/q;

    iget v3, v2, Ly/z;->e:F

    invoke-static {v3}, LS4/a;->b(F)I

    move-result v4

    iget-boolean v5, v1, Ly/q;->e:Z

    if-nez v5, :cond_b

    iget-object v5, v1, Ly/q;->g:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v1, Ly/q;->a:Ly/s;

    if-eqz v6, :cond_b

    iget v7, v1, Ly/q;->b:I

    sub-int/2addr v7, v4

    if-ltz v7, :cond_b

    iget v6, v6, Ly/s;->g:I

    if-ge v7, v6, :cond_b

    invoke-static {v5}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/r;

    invoke-static {v5}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly/r;

    iget-boolean v10, v6, Ly/r;->x:Z

    if-nez v10, :cond_b

    iget-boolean v10, v7, Ly/r;->x:Z

    if-eqz v10, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v10, v1, Ly/q;->k:Lt/c0;

    iget v14, v1, Ly/q;->i:I

    iget v13, v1, Ly/q;->h:I

    if-gez v4, :cond_5

    invoke-static {v6, v10}, LC3/D5;->a(Ly/r;Lt/c0;)I

    move-result v16

    iget v6, v6, Ly/r;->p:I

    add-int v16, v16, v6

    sub-int v6, v16, v13

    invoke-static {v7, v10}, LC3/D5;->a(Ly/r;Lt/c0;)I

    move-result v10

    iget v7, v7, Ly/r;->p:I

    add-int/2addr v10, v7

    sub-int/2addr v10, v14

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    neg-int v7, v4

    if-le v6, v7, :cond_b

    goto :goto_2

    :cond_5
    invoke-static {v6, v10}, LC3/D5;->a(Ly/r;Lt/c0;)I

    move-result v6

    sub-int/2addr v13, v6

    invoke-static {v7, v10}, LC3/D5;->a(Ly/r;Lt/c0;)I

    move-result v6

    sub-int/2addr v14, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-le v6, v4, :cond_b

    :goto_2
    iget v6, v1, Ly/q;->b:I

    sub-int/2addr v6, v4

    iput v6, v1, Ly/q;->b:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/r;

    iget-boolean v13, v10, Ly/r;->x:Z

    if-eqz v13, :cond_7

    :cond_6
    move-object v14, v5

    move/from16 p0, v6

    goto :goto_5

    :cond_7
    iget-wide v13, v10, Ly/r;->u:J

    shr-long v8, v13, v11

    long-to-int v8, v8

    const-wide v16, 0xffffffffL

    and-long v13, v13, v16

    long-to-int v9, v13

    add-int/2addr v9, v4

    invoke-static {v8, v9}, LB3/P4;->a(II)J

    move-result-wide v8

    iput-wide v8, v10, Ly/r;->u:J

    iget-object v8, v10, Ly/r;->h:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_6

    iget-object v13, v10, Ly/r;->b:Ljava/lang/Object;

    iget-object v14, v10, Ly/r;->k:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v14, v9, v13}, Landroidx/compose/foundation/lazy/layout/a;->a(ILjava/lang/Object;)Lz/y;

    move-result-object v13

    move-object v14, v5

    move/from16 p0, v6

    if-eqz v13, :cond_8

    iget-wide v5, v13, Lz/y;->l:J

    move-object/from16 p1, v13

    shr-long v12, v5, v11

    long-to-int v12, v12

    const-wide v16, 0xffffffffL

    and-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v5, v4

    invoke-static {v12, v5}, LB3/P4;->a(II)J

    move-result-wide v5

    move-object/from16 v12, p1

    iput-wide v5, v12, Lz/y;->l:J

    :cond_8
    add-int/2addr v9, v15

    move/from16 v6, p0

    move-object v5, v14

    const/high16 v12, 0x3f000000    # 0.5f

    goto :goto_4

    :goto_5
    add-int/2addr v7, v15

    move/from16 v6, p0

    move-object v5, v14

    const/high16 v12, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_9
    int-to-float v5, v4

    iput v5, v1, Ly/q;->d:F

    iget-boolean v5, v1, Ly/q;->c:Z

    if-nez v5, :cond_a

    if-lez v4, :cond_a

    iput-boolean v15, v1, Ly/q;->c:Z

    :cond_a
    invoke-virtual {v2, v1, v15}, Ly/z;->f(Ly/q;Z)V

    iget-object v4, v2, Ly/z;->p:LQ/c0;

    invoke-static {v4}, Lz/E;->n(LQ/c0;)V

    iget v4, v2, Ly/z;->e:F

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3, v1}, Ly/z;->h(FLy/q;)V

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v1, v2, Ly/z;->h:LA0/I;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LA0/I;->k()V

    :cond_c
    iget v1, v2, Ly/z;->e:F

    sub-float/2addr v3, v1

    invoke-virtual {v2}, Ly/z;->g()Ly/q;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ly/z;->h(FLy/q;)V

    :cond_d
    :goto_7
    iget v1, v2, Ly/z;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_e

    :goto_8
    move v13, v0

    goto :goto_9

    :cond_e
    iget v1, v2, Ly/z;->e:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    iput v1, v2, Ly/z;->e:F

    goto :goto_8

    :cond_f
    :goto_9
    neg-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Ly/z;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    check-cast v2, Lx/u;

    if-gez v3, :cond_11

    invoke-virtual {v2}, Lx/u;->a()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    cmpl-float v3, v0, v1

    if-lez v3, :cond_13

    invoke-virtual {v2}, Lx/u;->c()Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_13
    iget v1, v2, Lx/u;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_19

    iget v1, v2, Lx/u;->g:F

    add-float/2addr v1, v0

    iput v1, v2, Lx/u;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_17

    iget-object v1, v2, Lx/u;->e:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/l;

    iget v3, v2, Lx/u;->g:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, v2, Lx/u;->c:Lx/l;

    iget-boolean v6, v2, Lx/u;->b:Z

    xor-int/2addr v6, v15

    invoke-virtual {v1, v4, v6}, Lx/l;->f(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v5, :cond_14

    invoke-virtual {v5, v4, v15}, Lx/l;->f(IZ)Z

    move-result v6

    :cond_14
    if-eqz v6, :cond_15

    iget-boolean v4, v2, Lx/u;->b:Z

    invoke-virtual {v2, v1, v4, v15}, Lx/u;->f(Lx/l;ZZ)V

    iget-object v4, v2, Lx/u;->u:LQ/c0;

    invoke-static {v4}, Lz/E;->n(LQ/c0;)V

    iget v4, v2, Lx/u;->g:F

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3, v1}, Lx/u;->h(FLx/l;)V

    goto :goto_a

    :cond_15
    iget-object v1, v2, Lx/u;->j:LA0/I;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LA0/I;->k()V

    :cond_16
    iget v1, v2, Lx/u;->g:F

    sub-float/2addr v3, v1

    invoke-virtual {v2}, Lx/u;->g()Lx/l;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lx/u;->h(FLx/l;)V

    :cond_17
    :goto_a
    iget v1, v2, Lx/u;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_18

    :goto_b
    move v13, v0

    goto :goto_c

    :cond_18
    iget v1, v2, Lx/u;->g:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    iput v1, v2, Lx/u;->g:F

    goto :goto_b

    :goto_c
    neg-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lx/u;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v2, Lu0/D;

    iget-object v1, v2, Lu0/D;->h:LZ4/g;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, LZ4/g;->x(Ljava/lang/Throwable;)Z

    :cond_1a
    iput-object v6, v2, Lu0/D;->h:LZ4/g;

    return-object v16

    :pswitch_5
    move-object v0, v1

    check-cast v0, Li0/c;

    iget-wide v0, v0, Li0/c;->a:J

    check-cast v2, Lt/G0;

    iget-object v3, v2, Lt/G0;->h:Lt/h0;

    iget v4, v2, Lt/G0;->g:I

    invoke-static {v2, v3, v0, v1, v4}, Lt/G0;->a(Lt/G0;Lt/h0;JI)J

    move-result-wide v0

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    return-object v2

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ly0/p;

    check-cast v2, Lt/y0;

    iget-object v1, v2, Lt/y0;->J:Lt/l;

    iput-object v0, v1, Lt/l;->x:Ly0/p;

    return-object v16

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lu0/r;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v2, Lcom/flux/gallery/l;

    invoke-virtual {v2, v0, v1}, Lcom/flux/gallery/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lu0/r;->a()V

    return-object v16

    :pswitch_8
    move-object v0, v1

    check-cast v0, Lu0/r;

    check-cast v2, LE/h0;

    invoke-virtual {v2}, LE/h0;->invoke()Ljava/lang/Object;

    return-object v16

    :pswitch_9
    move-object v0, v1

    check-cast v0, Li0/c;

    iget-wide v0, v0, Li0/c;->a:J

    new-instance v3, Ls/k;

    invoke-direct {v3, v0, v1}, Ls/k;-><init>(J)V

    check-cast v2, Ls/m;

    iget-object v0, v2, Ls/m;->a:LQ/j0;

    invoke-virtual {v0, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-object v16

    :pswitch_a
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v2, Lr/w0;

    iget-object v1, v2, Lr/w0;->a:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->i()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    iget v3, v2, Lr/w0;->e:F

    add-float/2addr v1, v3

    iget-object v3, v2, Lr/w0;->d:LQ/g0;

    invoke-virtual {v3}, LQ/g0;->i()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, LB3/T4;->e(FFF)F

    move-result v3

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1b

    move v14, v15

    goto :goto_d

    :cond_1b
    const/4 v14, 0x0

    :goto_d
    iget-object v1, v2, Lr/w0;->a:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->i()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v1}, LQ/g0;->i()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, LQ/g0;->j(I)V

    int-to-float v1, v4

    sub-float v1, v3, v1

    iput v1, v2, Lr/w0;->e:F

    if-nez v14, :cond_1c

    move v0, v3

    :cond_1c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, v1

    check-cast v0, Li0/c;

    iget-wide v0, v0, Li0/c;->a:J

    check-cast v2, Lr/x;

    iget-boolean v0, v2, Lr/j;->y:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, Lr/j;->z:LP4/a;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_1d
    return-object v16

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lg0/d;

    check-cast v2, Lr/t;

    iget v1, v2, Lr/t;->v:F

    invoke-virtual {v0}, Lg0/d;->a()F

    move-result v3

    mul-float/2addr v3, v1

    const/4 v1, 0x0

    cmpl-float v3, v3, v1

    if-ltz v3, :cond_39

    iget-object v3, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v3}, Lg0/b;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/f;->c(J)F

    move-result v3

    cmpl-float v3, v3, v1

    if-lez v3, :cond_39

    iget v3, v2, Lr/t;->v:F

    invoke-static {v3, v1}, LV0/e;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_e

    :cond_1e
    iget v1, v2, Lr/t;->v:F

    invoke-virtual {v0}, Lg0/d;->a()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    :goto_e
    iget-object v1, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v1}, Lg0/b;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/f;->c(J)F

    move-result v1

    int-to-float v3, v4

    div-float/2addr v1, v3

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v5, v1, v3

    invoke-static {v5, v5}, LC3/m4;->a(FF)J

    move-result-wide v30

    iget-object v7, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v7}, Lg0/b;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/f;->d(J)F

    move-result v7

    sub-float/2addr v7, v1

    iget-object v8, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v8}, Lg0/b;->e()J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/f;->b(J)F

    move-result v8

    sub-float/2addr v8, v1

    invoke-static {v7, v8}, LC3/p4;->a(FF)J

    move-result-wide v32

    mul-float v24, v1, v3

    iget-object v3, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v3}, Lg0/b;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/f;->c(J)F

    move-result v3

    cmpl-float v3, v24, v3

    if-lez v3, :cond_1f

    move v3, v15

    goto :goto_f

    :cond_1f
    const/4 v3, 0x0

    :goto_f
    iget-object v7, v2, Lr/t;->x:Lj0/P;

    iget-object v8, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v8}, Lg0/b;->e()J

    move-result-wide v8

    iget-object v12, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v12}, Lg0/b;->getLayoutDirection()LV0/k;

    move-result-object v12

    invoke-interface {v7, v8, v9, v12, v0}, Lj0/P;->createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;

    move-result-object v7

    instance-of v8, v7, Lj0/E;

    if-eqz v8, :cond_2f

    iget-object v1, v2, Lr/t;->w:Lj0/o;

    check-cast v7, Lj0/E;

    if-eqz v3, :cond_20

    new-instance v2, La5/d;

    invoke-direct {v2, v7, v10, v1}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object v0

    goto/16 :goto_1c

    :cond_20
    instance-of v3, v1, Lj0/T;

    if-eqz v3, :cond_21

    move-object v3, v1

    check-cast v3, Lj0/T;

    iget-wide v3, v3, Lj0/T;->a:J

    new-instance v5, Lj0/k;

    sget-object v8, Lj0/l;->a:Lj0/l;

    const/4 v9, 0x5

    invoke-virtual {v8, v3, v4, v9}, Lj0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v8

    invoke-direct {v5, v3, v4, v9, v8}, Lj0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    move-object/from16 v30, v5

    move v3, v15

    goto :goto_10

    :cond_21
    move-object/from16 v30, v6

    const/4 v3, 0x0

    :goto_10
    iget-object v4, v7, Lj0/E;->a:Lj0/h;

    invoke-virtual {v4}, Lj0/h;->c()Li0/d;

    move-result-object v4

    iget-object v5, v2, Lr/t;->u:Lr/q;

    if-nez v5, :cond_22

    new-instance v5, Lr/q;

    invoke-direct {v5}, Lr/q;-><init>()V

    iput-object v5, v2, Lr/t;->u:Lr/q;

    :cond_22
    iget-object v5, v2, Lr/t;->u:Lr/q;

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v8, v5, Lr/q;->d:Lj0/I;

    if-nez v8, :cond_23

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v8

    iput-object v8, v5, Lr/q;->d:Lj0/I;

    :cond_23
    move-object v5, v8

    check-cast v5, Lj0/h;

    invoke-virtual {v5}, Lj0/h;->f()V

    invoke-static {v8, v4}, Lj0/I;->b(Lj0/I;Li0/d;)V

    iget-object v9, v7, Lj0/E;->a:Lj0/h;

    const/4 v10, 0x0

    invoke-virtual {v5, v5, v9, v10}, Lj0/h;->e(Lj0/I;Lj0/I;I)Z

    new-instance v5, LQ4/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Li0/d;->d()F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-virtual {v4}, Li0/d;->c()F

    move-result v10

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v10, v12

    float-to-int v10, v10

    invoke-static {v9, v10}, LB3/Q4;->a(II)J

    move-result-wide v9

    iget-object v2, v2, Lr/t;->u:Lr/q;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v12, v2, Lr/q;->a:Lj0/f;

    iget-object v13, v2, Lr/q;->b:Lj0/q;

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lj0/f;->a()I

    move-result v14

    new-instance v6, Lj0/B;

    invoke-direct {v6, v14}, Lj0/B;-><init>(I)V

    goto :goto_11

    :cond_24
    const/4 v6, 0x0

    :goto_11
    if-nez v6, :cond_25

    const/4 v6, 0x0

    goto :goto_12

    :cond_25
    iget v6, v6, Lj0/B;->a:I

    const/4 v14, 0x0

    invoke-static {v6, v14}, Lj0/B;->a(II)Z

    move-result v6

    :goto_12
    if-nez v6, :cond_2a

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lj0/f;->a()I

    move-result v6

    new-instance v14, Lj0/B;

    invoke-direct {v14, v6}, Lj0/B;-><init>(I)V

    move-object v6, v14

    goto :goto_13

    :cond_26
    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_27

    :goto_14
    const/4 v6, 0x0

    goto :goto_15

    :cond_27
    iget v6, v6, Lj0/B;->a:I

    if-eq v3, v6, :cond_28

    goto :goto_14

    :cond_28
    move v6, v15

    :goto_15
    if-eqz v6, :cond_29

    goto :goto_16

    :cond_29
    const/4 v14, 0x0

    goto :goto_17

    :cond_2a
    :goto_16
    move v14, v15

    :goto_17
    if-eqz v12, :cond_2c

    if-eqz v13, :cond_2c

    iget-object v6, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v6}, Lg0/b;->e()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Li0/f;->d(J)F

    move-result v6

    iget-object v15, v12, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v6, v6, v11

    if-gtz v6, :cond_2b

    iget-object v6, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v6}, Lg0/b;->e()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Li0/f;->b(J)F

    move-result v6

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v6, v6, v11

    if-gtz v6, :cond_2b

    if-nez v14, :cond_2d

    :cond_2b
    const/16 v6, 0x20

    goto :goto_18

    :cond_2c
    move v6, v11

    :goto_18
    shr-long v11, v9, v6

    long-to-int v6, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v6, v11, v3}, Lj0/J;->f(III)Lj0/f;

    move-result-object v12

    iput-object v12, v2, Lr/q;->a:Lj0/f;

    invoke-static {v12}, Lj0/J;->a(Lj0/f;)Lj0/b;

    move-result-object v13

    iput-object v13, v2, Lr/q;->b:Lj0/q;

    :cond_2d
    iget-object v3, v2, Lr/q;->c:Ll0/c;

    if-nez v3, :cond_2e

    new-instance v3, Ll0/c;

    invoke-direct {v3}, Ll0/c;-><init>()V

    iput-object v3, v2, Lr/q;->c:Ll0/c;

    :cond_2e
    invoke-static {v9, v10}, LB3/Q4;->b(J)J

    move-result-wide v14

    iget-object v2, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v2}, Lg0/b;->getLayoutDirection()LV0/k;

    move-result-object v2

    iget-object v6, v3, Ll0/c;->c:Ll0/a;

    iget-object v11, v6, Ll0/a;->a:LV0/b;

    move-wide/from16 p0, v9

    iget-object v9, v6, Ll0/a;->b:LV0/k;

    iget-object v10, v6, Ll0/a;->c:Lj0/q;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    iget-wide v9, v6, Ll0/a;->d:J

    iput-object v0, v6, Ll0/a;->a:LV0/b;

    iput-object v2, v6, Ll0/a;->b:LV0/k;

    iput-object v13, v6, Ll0/a;->c:Lj0/q;

    iput-wide v14, v6, Ll0/a;->d:J

    invoke-interface {v13}, Lj0/q;->h()V

    sget-wide v32, Lj0/s;->b:J

    const/16 v38, 0x0

    const/16 v39, 0x3a

    const-wide/16 v34, 0x0

    move-object/from16 v31, v3

    move-wide/from16 v36, v14

    invoke-static/range {v31 .. v39}, Ll0/f;->h0(Ll0/f;JJJFI)V

    iget v2, v4, Li0/d;->a:F

    neg-float v2, v2

    iget v14, v4, Li0/d;->b:F

    neg-float v14, v14

    iget-object v15, v3, Ll0/c;->g:Ll0/b;

    move-object/from16 v21, v0

    iget-object v0, v15, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, LQ1/L;

    invoke-virtual {v0, v2, v14}, LQ1/L;->y(FF)V

    :try_start_0
    iget-object v0, v7, Lj0/E;->a:Lj0/h;

    new-instance v38, Ll0/j;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v25, 0x0

    move-object/from16 v23, v38

    invoke-direct/range {v23 .. v28}, Ll0/j;-><init>(FFIII)V

    const/16 v39, 0x34

    const/16 v37, 0x0

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    invoke-static/range {v34 .. v39}, Ll0/f;->j(Ll0/f;Lj0/I;Lj0/o;FLl0/j;I)V

    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Li0/f;->d(J)F

    move-result v0

    const/4 v7, 0x1

    int-to-float v7, v7

    add-float/2addr v0, v7

    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Li0/f;->d(J)F

    move-result v18

    div-float v0, v0, v18

    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Li0/f;->b(J)F

    move-result v18

    add-float v18, v18, v7

    invoke-interface {v3}, Ll0/f;->e()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Li0/f;->b(J)F

    move-result v7

    div-float v7, v18, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-interface {v3}, Ll0/f;->y()J

    move-result-wide v4

    move-wide/from16 v22, v9

    invoke-virtual {v15}, Ll0/b;->x()J

    move-result-wide v9

    invoke-virtual {v15}, Ll0/b;->u()Lj0/q;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lj0/q;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v12

    :try_start_1
    iget-object v12, v15, Ll0/b;->c:Ljava/lang/Object;

    check-cast v12, LQ1/L;

    invoke-virtual {v12, v0, v7, v4, v5}, LQ1/L;->v(FFJ)V

    const/16 v39, 0x1c

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move-object/from16 v36, v1

    invoke-static/range {v34 .. v39}, Ll0/f;->j(Ll0/f;Lj0/I;Lj0/o;FLl0/j;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v15}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    invoke-interface {v0}, Lj0/q;->a()V

    invoke-virtual {v15, v9, v10}, Ll0/b;->F(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v15, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, LQ1/L;

    neg-float v1, v2

    neg-float v2, v14

    invoke-virtual {v0, v1, v2}, LQ1/L;->y(FF)V

    invoke-interface {v13}, Lj0/q;->a()V

    iput-object v11, v6, Ll0/a;->a:LV0/b;

    move-object/from16 v0, v16

    iput-object v0, v6, Ll0/a;->b:LV0/k;

    move-object/from16 v0, v17

    iput-object v0, v6, Ll0/a;->c:Lj0/q;

    move-wide/from16 v0, v22

    iput-wide v0, v6, Ll0/a;->d:J

    move-object/from16 v12, v19

    iget-object v0, v12, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v20

    iput-object v12, v0, LQ4/v;->c:Ljava/lang/Object;

    new-instance v1, LJ0/m;

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move-wide/from16 v28, p0

    invoke-direct/range {v25 .. v30}, LJ0/m;-><init>(Li0/d;LQ4/v;JLj0/k;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object v0

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    goto :goto_19

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v15}, Ll0/b;->u()Lj0/q;

    move-result-object v1

    invoke-interface {v1}, Lj0/q;->a()V

    invoke-virtual {v15, v9, v10}, Ll0/b;->F(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_19
    iget-object v1, v15, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, LQ1/L;

    neg-float v2, v2

    neg-float v3, v14

    invoke-virtual {v1, v2, v3}, LQ1/L;->y(FF)V

    throw v0

    :cond_2f
    instance-of v6, v7, Lj0/G;

    if-eqz v6, :cond_34

    iget-object v4, v2, Lr/t;->w:Lj0/o;

    check-cast v7, Lj0/G;

    iget-object v6, v7, Lj0/G;->a:Li0/e;

    invoke-static {v6}, LC3/o4;->a(Li0/e;)Z

    move-result v6

    iget-object v7, v7, Lj0/G;->a:Li0/e;

    if-eqz v6, :cond_30

    new-instance v34, Ll0/j;

    const/16 v26, 0x0

    const/16 v28, 0x1e

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v34

    move/from16 v24, v1

    invoke-direct/range {v23 .. v28}, Ll0/j;-><init>(FFIII)V

    new-instance v2, Lr/s;

    iget-wide v6, v7, Li0/e;->e:J

    move-object/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v26, v6

    move/from16 v28, v5

    move/from16 v29, v1

    invoke-direct/range {v23 .. v34}, Lr/s;-><init>(ZLj0/o;JFFJJLl0/j;)V

    invoke-virtual {v0, v2}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object v0

    goto/16 :goto_1c

    :cond_30
    iget-object v5, v2, Lr/t;->u:Lr/q;

    if-nez v5, :cond_31

    new-instance v5, Lr/q;

    invoke-direct {v5}, Lr/q;-><init>()V

    iput-object v5, v2, Lr/t;->u:Lr/q;

    :cond_31
    iget-object v2, v2, Lr/t;->u:Lr/q;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v5, v2, Lr/q;->d:Lj0/I;

    if-nez v5, :cond_32

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v5

    iput-object v5, v2, Lr/q;->d:Lj0/I;

    :cond_32
    check-cast v5, Lj0/h;

    invoke-virtual {v5}, Lj0/h;->f()V

    invoke-static {v5, v7}, Lj0/I;->a(Lj0/I;Li0/e;)V

    if-nez v3, :cond_33

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v2

    invoke-virtual {v7}, Li0/e;->b()F

    move-result v3

    sub-float v26, v3, v1

    invoke-virtual {v7}, Li0/e;->a()F

    move-result v3

    sub-float v27, v3, v1

    iget-wide v8, v7, Li0/e;->e:J

    invoke-static {v1, v8, v9}, LC3/b5;->b(FJ)J

    move-result-wide v28

    iget-wide v8, v7, Li0/e;->f:J

    invoke-static {v1, v8, v9}, LC3/b5;->b(FJ)J

    move-result-wide v30

    iget-wide v8, v7, Li0/e;->h:J

    invoke-static {v1, v8, v9}, LC3/b5;->b(FJ)J

    move-result-wide v34

    iget-wide v6, v7, Li0/e;->g:J

    invoke-static {v1, v6, v7}, LC3/b5;->b(FJ)J

    move-result-wide v32

    new-instance v3, Li0/e;

    move-object/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v23 .. v35}, Li0/e;-><init>(FFFFJJJJ)V

    invoke-static {v2, v3}, Lj0/I;->a(Lj0/I;Li0/e;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v5, v2, v1}, Lj0/h;->e(Lj0/I;Lj0/I;I)Z

    :cond_33
    new-instance v1, La5/d;

    const/16 v2, 0xb

    invoke-direct {v1, v5, v2, v4}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object v0

    goto :goto_1c

    :cond_34
    instance-of v5, v7, Lj0/F;

    if-eqz v5, :cond_38

    iget-object v7, v2, Lr/t;->w:Lj0/o;

    if-eqz v3, :cond_35

    const-wide/16 v8, 0x0

    goto :goto_1a

    :cond_35
    move-wide/from16 v8, v30

    :goto_1a
    if-eqz v3, :cond_36

    iget-object v2, v0, Lg0/d;->c:Lg0/b;

    invoke-interface {v2}, Lg0/b;->e()J

    move-result-wide v32

    :cond_36
    move-wide/from16 v10, v32

    if-eqz v3, :cond_37

    sget-object v1, Ll0/i;->a:Ll0/i;

    move-object v12, v1

    goto :goto_1b

    :cond_37
    new-instance v2, Ll0/j;

    const/16 v26, 0x0

    const/16 v28, 0x1e

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v2

    move/from16 v24, v1

    invoke-direct/range {v23 .. v28}, Ll0/j;-><init>(FFIII)V

    move-object v12, v2

    :goto_1b
    new-instance v1, Lp/F;

    const/4 v13, 0x1

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lp/F;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object v0

    goto :goto_1c

    :cond_38
    new-instance v0, LB2/c;

    invoke-direct {v0, v4}, LB2/c;-><init>(I)V

    throw v0

    :cond_39
    sget-object v1, Lr/r;->g:Lr/r;

    invoke-virtual {v0, v1}, Lg0/d;->b(LP4/c;)LQ1/L;

    move-result-object v0

    :goto_1c
    return-object v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lq/l;

    iget-object v1, v0, Lq/l;->e:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lq/o0;->a:Lq/n0;

    sget-object v3, Lq/a0;->n:Lq/a0;

    iget-object v0, v0, Lq/l;->f:Lq/s;

    invoke-virtual {v3, v0}, Lq/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LP4/e;

    invoke-interface {v2, v1, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :pswitch_e
    move-object v0, v1

    check-cast v0, LV0/j;

    iget-wide v0, v0, LV0/j;->a:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Lcom/flux/gallery/a0;

    invoke-virtual {v2, v0}, Lcom/flux/gallery/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LB3/P4;->a(II)J

    move-result-wide v0

    new-instance v2, LV0/h;

    invoke-direct {v2, v0, v1}, LV0/h;-><init>(J)V

    return-object v2

    :pswitch_f
    move-object v0, v1

    check-cast v0, Lq/r;

    iget v1, v0, Lq/r;->b:F

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-gez v4, :cond_3a

    const/4 v1, 0x0

    :cond_3a
    cmpl-float v3, v1, v5

    if-lez v3, :cond_3b

    move v1, v5

    :cond_3b
    iget v3, v0, Lq/r;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v6, v3, v4

    if-gez v6, :cond_3c

    move v3, v4

    :cond_3c
    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v7, v3, v6

    if-lez v7, :cond_3d

    move v3, v6

    :cond_3d
    iget v7, v0, Lq/r;->d:F

    cmpg-float v8, v7, v4

    if-gez v8, :cond_3e

    goto :goto_1d

    :cond_3e
    move v4, v7

    :goto_1d
    cmpl-float v7, v4, v6

    if-lez v7, :cond_3f

    move v12, v6

    goto :goto_1e

    :cond_3f
    move v12, v4

    :goto_1e
    iget v0, v0, Lq/r;->a:F

    const/4 v4, 0x0

    cmpg-float v6, v0, v4

    if-gez v6, :cond_40

    move v13, v4

    goto :goto_1f

    :cond_40
    move v13, v0

    :goto_1f
    cmpl-float v0, v13, v5

    if-lez v0, :cond_41

    goto :goto_20

    :cond_41
    move v5, v13

    :goto_20
    sget-object v0, Lk0/d;->t:Lk0/l;

    invoke-static {v1, v3, v12, v5, v0}, Lj0/J;->b(FFFFLk0/c;)J

    move-result-wide v0

    check-cast v2, Lk0/c;

    invoke-static {v0, v1, v2}, Lj0/s;->b(JLk0/c;)J

    move-result-wide v0

    new-instance v2, Lj0/s;

    invoke-direct {v2, v0, v1}, Lj0/s;-><init>(J)V

    return-object v2

    :pswitch_10
    check-cast v2, Lp/p;

    iget-object v0, v2, Lp/p;->d:Ln/C;

    invoke-virtual {v0, v1}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/V0;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/j;

    iget-wide v2, v0, LV0/j;->a:J

    goto :goto_21

    :cond_42
    const-wide/16 v2, 0x0

    :goto_21
    new-instance v0, LV0/j;

    invoke-direct {v0, v2, v3}, LV0/j;-><init>(J)V

    return-object v0

    :pswitch_11
    move-object v0, v1

    check-cast v0, Lo0/C;

    check-cast v2, Lo0/c;

    invoke-virtual {v2, v0}, Lo0/c;->g(Lo0/C;)V

    iget-object v1, v2, Lo0/c;->i:LQ4/l;

    if-eqz v1, :cond_43

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    return-object v16

    :pswitch_12
    check-cast v2, Ln/A;

    if-ne v1, v2, :cond_44

    const-string v0, "(this)"

    goto :goto_22

    :cond_44
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_22
    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ll0/f;

    check-cast v2, Lm0/b;

    iget-object v1, v2, Lm0/b;->l:Lj0/h;

    iget-boolean v3, v2, Lm0/b;->n:Z

    if-eqz v3, :cond_45

    iget-boolean v3, v2, Lm0/b;->v:Z

    if-eqz v3, :cond_45

    if-eqz v1, :cond_45

    iget-object v2, v2, Lm0/b;->d:LQ4/l;

    invoke-interface {v0}, Ll0/f;->S()Ll0/b;

    move-result-object v3

    invoke-virtual {v3}, Ll0/b;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Ll0/b;->u()Lj0/q;

    move-result-object v6

    invoke-interface {v6}, Lj0/q;->h()V

    :try_start_4
    iget-object v6, v3, Ll0/b;->c:Ljava/lang/Object;

    check-cast v6, LQ1/L;

    iget-object v6, v6, LQ1/L;->g:Ljava/lang/Object;

    check-cast v6, Ll0/b;

    invoke-virtual {v6}, Ll0/b;->u()Lj0/q;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v6, v1, v7}, Lj0/q;->r(Lj0/I;I)V

    invoke-interface {v2, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    goto :goto_23

    :catchall_2
    move-exception v0

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw v0

    :cond_45
    iget-object v1, v2, Lm0/b;->d:LQ4/l;

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    return-object v16

    :pswitch_14
    move-object v0, v1

    check-cast v0, Lj0/z;

    check-cast v2, Lj0/S;

    iget v1, v2, Lj0/S;->s:F

    check-cast v0, Lj0/M;

    invoke-virtual {v0, v1}, Lj0/M;->h(F)V

    iget v1, v2, Lj0/S;->t:F

    invoke-virtual {v0, v1}, Lj0/M;->i(F)V

    iget v1, v2, Lj0/S;->u:F

    invoke-virtual {v0, v1}, Lj0/M;->b(F)V

    iget v1, v2, Lj0/S;->v:F

    invoke-virtual {v0, v1}, Lj0/M;->t(F)V

    iget v1, v2, Lj0/S;->w:F

    invoke-virtual {v0, v1}, Lj0/M;->v(F)V

    iget v1, v2, Lj0/S;->x:F

    invoke-virtual {v0, v1}, Lj0/M;->m(F)V

    iget v1, v2, Lj0/S;->y:F

    iget v3, v0, Lj0/M;->o:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_46

    goto :goto_24

    :cond_46
    iget v3, v0, Lj0/M;->c:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v0, Lj0/M;->c:I

    iput v1, v0, Lj0/M;->o:F

    :goto_24
    iget v1, v2, Lj0/S;->z:F

    iget v3, v0, Lj0/M;->p:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_47

    goto :goto_25

    :cond_47
    iget v3, v0, Lj0/M;->c:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v0, Lj0/M;->c:I

    iput v1, v0, Lj0/M;->p:F

    :goto_25
    iget v1, v2, Lj0/S;->A:F

    invoke-virtual {v0, v1}, Lj0/M;->g(F)V

    iget v1, v2, Lj0/S;->B:F

    iget v3, v0, Lj0/M;->r:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_48

    goto :goto_26

    :cond_48
    iget v3, v0, Lj0/M;->c:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v0, Lj0/M;->c:I

    iput v1, v0, Lj0/M;->r:F

    :goto_26
    iget-wide v3, v2, Lj0/S;->C:J

    invoke-virtual {v0, v3, v4}, Lj0/M;->r(J)V

    iget-object v1, v2, Lj0/S;->D:Lj0/P;

    invoke-virtual {v0, v1}, Lj0/M;->n(Lj0/P;)V

    iget-boolean v1, v2, Lj0/S;->E:Z

    invoke-virtual {v0, v1}, Lj0/M;->d(Z)V

    iget-object v1, v2, Lj0/S;->F:Lj0/K;

    invoke-virtual {v0, v1}, Lj0/M;->f(Lj0/K;)V

    iget-wide v3, v2, Lj0/S;->G:J

    invoke-virtual {v0, v3, v4}, Lj0/M;->c(J)V

    iget-wide v3, v2, Lj0/S;->H:J

    invoke-virtual {v0, v3, v4}, Lj0/M;->o(J)V

    iget v1, v2, Lj0/S;->I:I

    iget v2, v0, Lj0/M;->v:I

    invoke-static {v2, v1}, Lj0/J;->p(II)Z

    move-result v2

    if-nez v2, :cond_49

    iget v2, v0, Lj0/M;->c:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v0, Lj0/M;->c:I

    iput v1, v0, Lj0/M;->v:I

    :cond_49
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
