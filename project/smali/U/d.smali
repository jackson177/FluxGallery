.class public final Lu/d;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LQ4/s;

.field public g:I

.field public final synthetic h:Lu/g;

.field public final synthetic i:F

.field public final synthetic j:LQ4/l;

.field public final synthetic k:Lt/B0;


# direct methods
.method public constructor <init>(Lu/g;FLP4/c;Lt/B0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lu/d;->h:Lu/g;

    iput p2, p0, Lu/d;->i:F

    check-cast p3, LQ4/l;

    iput-object p3, p0, Lu/d;->j:LQ4/l;

    iput-object p4, p0, Lu/d;->k:Lt/B0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, Lu/d;

    iget-object v3, p0, Lu/d;->j:LQ4/l;

    iget-object v1, p0, Lu/d;->h:Lu/g;

    iget v2, p0, Lu/d;->i:F

    iget-object v4, p0, Lu/d;->k:Lt/B0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/d;-><init>(Lu/g;FLP4/c;Lt/B0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lu/d;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lu/d;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lu/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, LH4/a;->c:LH4/a;

    iget v0, v6, Lu/d;->g:I

    iget-object v10, v6, Lu/d;->j:LQ4/l;

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-object v13, v6, Lu/d;->h:Lu/g;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lu/d;->c:LQ4/s;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v0, v13, Lu/g;->b:Lq/y;

    sget-object v1, Lq/o0;->a:Lq/n0;

    new-instance v1, LC3/f6;

    iget-object v0, v0, Lq/y;->a:Lm3/j;

    invoke-direct {v1, v0}, LC3/f6;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lq/o;

    invoke-direct {v0, v11}, Lq/o;-><init>(F)V

    new-instance v2, Lq/o;

    iget v3, v6, Lu/d;->i:F

    invoke-direct {v2, v3}, Lq/o;-><init>(F)V

    invoke-virtual {v1, v0, v2}, LC3/f6;->p(Lq/s;Lq/s;)Lq/s;

    move-result-object v0

    check-cast v0, Lq/o;

    iget v0, v0, Lq/o;->a:F

    iget-object v1, v13, Lu/g;->a:Ll0/b;

    iget-object v2, v1, Ll0/b;->c:Ljava/lang/Object;

    check-cast v2, LA/T;

    invoke-virtual {v2}, LA/T;->m()I

    move-result v4

    iget-object v5, v2, LA/T;->o:LQ/j0;

    invoke-virtual {v5}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA/H;

    iget v5, v5, LA/H;->c:I

    add-int/2addr v5, v4

    if-nez v5, :cond_3

    move-object/from16 v19, v9

    move v0, v11

    goto/16 :goto_2

    :cond_3
    cmpg-float v4, v3, v11

    if-gez v4, :cond_4

    iget v4, v2, LA/T;->d:I

    add-int/2addr v4, v8

    goto :goto_0

    :cond_4
    iget v4, v2, LA/T;->d:I

    :goto_0
    int-to-float v14, v5

    div-float/2addr v0, v14

    float-to-int v0, v0

    add-int/2addr v0, v4

    invoke-virtual {v2}, LA/T;->l()I

    move-result v14

    invoke-static {v0, v7, v14}, LB3/T4;->f(III)I

    move-result v0

    invoke-virtual {v2}, LA/T;->m()I

    iget-object v14, v2, LA/T;->o:LQ/j0;

    invoke-virtual {v14}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LA/H;

    iget v14, v14, LA/H;->c:I

    iget-object v1, v1, Ll0/b;->h:Ljava/lang/Object;

    check-cast v1, LA/L;

    int-to-long v14, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v11, v8

    sub-long v16, v14, v11

    const-wide/16 v18, 0x0

    cmp-long v1, v16, v18

    if-gez v1, :cond_5

    move-wide/from16 v21, v18

    move-object/from16 v19, v9

    move-wide/from16 v8, v21

    goto :goto_1

    :cond_5
    move-object/from16 v19, v9

    move-wide/from16 v8, v16

    :goto_1
    long-to-int v1, v8

    add-long/2addr v14, v11

    const-wide/32 v8, 0x7fffffff

    cmp-long v11, v14, v8

    if-lez v11, :cond_6

    move-wide v14, v8

    :cond_6
    long-to-int v8, v14

    invoke-static {v0, v1, v8}, LB3/T4;->f(III)I

    move-result v0

    invoke-virtual {v2}, LA/T;->l()I

    move-result v1

    invoke-static {v0, v7, v1}, LB3/T4;->f(III)I

    move-result v0

    sub-int/2addr v0, v4

    mul-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v5

    if-gez v0, :cond_7

    move v0, v7

    :cond_7
    if-nez v0, :cond_8

    int-to-float v0, v0

    goto :goto_2

    :cond_8
    int-to-float v0, v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    move v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v8, LQ4/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, v8, LQ4/s;->c:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v8, LQ4/s;->c:F

    new-instance v4, Lu/c;

    const/4 v0, 0x1

    invoke-direct {v4, v8, v10, v0}, Lu/c;-><init>(LQ4/s;LP4/c;I)V

    iput-object v8, v6, Lu/d;->c:LQ4/s;

    iput v0, v6, Lu/d;->g:I

    iget-object v1, v6, Lu/d;->k:Lt/B0;

    iget v3, v6, Lu/d;->i:F

    iget-object v0, v6, Lu/d;->h:Lu/g;

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lu/g;->b(Lu/g;Lt/B0;FFLu/c;LI4/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v19

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_9
    :goto_3
    check-cast v0, Lq/n;

    iget-object v1, v13, Lu/g;->a:Ll0/b;

    invoke-virtual {v0}, Lq/n;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, Ll0/b;->c:Ljava/lang/Object;

    check-cast v3, LA/T;

    invoke-virtual {v3}, LA/T;->k()LA/H;

    move-result-object v4

    iget-object v4, v4, LA/H;->o:Lu/l;

    invoke-virtual {v3}, LA/T;->k()LA/H;

    move-result-object v5

    iget-object v5, v5, LA/H;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    move v15, v7

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_4
    if-ge v15, v11, :cond_c

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, LA/o;

    invoke-virtual {v3}, LA/T;->k()LA/H;

    move-result-object v14

    iget-object v7, v14, LA/H;->e:Lt/c0;

    move-object/from16 v20, v5

    sget-object v5, Lt/c0;->c:Lt/c0;

    invoke-virtual {v14}, LA/H;->f()J

    invoke-virtual {v3}, LA/T;->k()LA/H;

    move-result-object v5

    iget v5, v5, LA/H;->f:I

    invoke-virtual {v3}, LA/T;->k()LA/H;

    move-result-object v5

    iget v5, v5, LA/H;->d:I

    invoke-virtual {v3}, LA/T;->k()LA/H;

    move-result-object v5

    iget v5, v5, LA/H;->b:I

    iget v5, v12, LA/o;->m:I

    invoke-virtual {v3}, LA/T;->l()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    int-to-float v12, v7

    int-to-float v5, v5

    sub-float/2addr v5, v12

    const/4 v7, 0x0

    cmpg-float v12, v5, v7

    if-gtz v12, :cond_a

    cmpl-float v12, v5, v16

    if-lez v12, :cond_a

    move/from16 v16, v5

    :cond_a
    cmpl-float v12, v5, v7

    if-ltz v12, :cond_b

    cmpg-float v7, v5, v17

    if-gez v7, :cond_b

    move/from16 v17, v5

    :cond_b
    const/4 v5, 0x1

    add-int/2addr v15, v5

    move-object/from16 v5, v20

    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    const/4 v5, 0x1

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v4, v16, v7

    if-nez v4, :cond_d

    move/from16 v16, v17

    :cond_d
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v7, v17, v4

    if-nez v7, :cond_e

    move/from16 v17, v16

    :cond_e
    invoke-static {v3}, LC3/E5;->a(LA/T;)F

    move-result v4

    const/4 v7, 0x0

    cmpg-float v4, v4, v7

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v3}, LA/T;->a()Z

    move-result v4

    if-nez v4, :cond_11

    if-nez v5, :cond_10

    invoke-static {v3}, LC3/E5;->b(LA/T;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v16, 0x0

    :cond_10
    const/16 v17, 0x0

    :cond_11
    invoke-virtual {v3}, LA/T;->c()Z

    move-result v4

    if-nez v4, :cond_13

    if-nez v5, :cond_12

    invoke-static {v3}, LC3/E5;->b(LA/T;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, 0x0

    :goto_6
    const/4 v7, 0x0

    goto :goto_7

    :cond_12
    move/from16 v3, v17

    goto :goto_6

    :cond_13
    move/from16 v7, v16

    move/from16 v3, v17

    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v1, v1, Ll0/b;->g:Ljava/lang/Object;

    check-cast v1, LA/s;

    invoke-virtual {v1, v2, v4, v5}, LA/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v7

    if-nez v2, :cond_14

    :goto_8
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_9

    :cond_14
    cmpg-float v2, v1, v3

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    if-nez v4, :cond_1a

    goto :goto_8

    :goto_9
    cmpg-float v2, v1, v2

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v2, v1, v2

    if-nez v2, :cond_17

    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    move v2, v1

    :goto_b
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_19

    iput v2, v8, LQ4/s;->c:F

    const/16 v1, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1}, Lq/e;->l(Lq/n;FFI)Lq/n;

    move-result-object v3

    new-instance v5, Lu/c;

    const/4 v0, 0x0

    invoke-direct {v5, v8, v10, v0}, Lu/c;-><init>(LQ4/s;LP4/c;I)V

    const/4 v0, 0x0

    iput-object v0, v6, Lu/d;->c:LQ4/s;

    const/4 v0, 0x2

    iput v0, v6, Lu/d;->g:I

    iget-object v0, v6, Lu/d;->k:Lt/B0;

    iget-object v4, v13, Lu/g;->c:Lq/m;

    move v1, v2

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lu/k;->b(Lt/B0;FFLq/n;Lq/m;LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    return-object v9

    :cond_18
    :goto_c
    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Final Snapping Offset Should Be one of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " or 0.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
