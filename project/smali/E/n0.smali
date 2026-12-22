.class public final LE/n0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/y;LG/f;LP0/m;LE/h;LE/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/n0;->c:I

    .line 1
    iput-object p1, p0, LE/n0;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/n0;->h:Ljava/lang/Object;

    iput-object p3, p0, LE/n0;->i:Ljava/lang/Object;

    iput-object p4, p0, LE/n0;->j:Ljava/lang/Object;

    iput-object p5, p0, LE/n0;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LE/n0;->c:I

    iput-object p1, p0, LE/n0;->h:Ljava/lang/Object;

    iput-object p2, p0, LE/n0;->i:Ljava/lang/Object;

    iput-object p3, p0, LE/n0;->g:Ljava/lang/Object;

    iput-object p4, p0, LE/n0;->j:Ljava/lang/Object;

    iput-object p5, p0, LE/n0;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    sget-object v1, LC4/n;->a:LC4/n;

    const/4 v2, 0x0

    iget-object v3, v0, LE/n0;->h:Ljava/lang/Object;

    iget-object v4, v0, LE/n0;->g:Ljava/lang/Object;

    iget-object v5, v0, LE/n0;->i:Ljava/lang/Object;

    iget-object v6, v0, LE/n0;->j:Ljava/lang/Object;

    iget-object v7, v0, LE/n0;->k:Ljava/lang/Object;

    iget v0, v0, LE/n0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LQ/H;

    new-instance v0, LH1/m;

    check-cast v7, LQ/c0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v7}, LH1/m;-><init>(ILjava/lang/Object;)V

    check-cast v6, Lf/a;

    check-cast v5, Le/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Le/j;->c(Ljava/lang/String;)V

    iget-object v1, v5, Le/j;->e:Ljava/util/LinkedHashMap;

    new-instance v2, Le/e;

    invoke-direct {v2, v6, v0}, Le/e;-><init>(Lf/a;Le/b;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Le/j;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, LH1/m;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, Le/j;->g:Landroid/os/Bundle;

    invoke-static {v4, v1}, LC3/l0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/a;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v1, v2, Le/a;->c:I

    iget-object v2, v2, Le/a;->g:Landroid/content/Intent;

    invoke-virtual {v6, v2, v1}, Lf/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LH1/m;->h(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Le/i;

    invoke-direct {v0, v5, v4, v6}, Le/i;-><init>(Le/j;Ljava/lang/String;Lf/a;)V

    check-cast v3, Lc/a;

    iput-object v0, v3, Lc/a;->a:Le/i;

    new-instance v0, LB0/Z;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v3}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LQ/H;

    check-cast v3, LZ0/s;

    iget-object v0, v3, LZ0/s;->t:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, v3, LZ0/s;->s:Landroid/view/WindowManager;

    invoke-interface {v1, v3, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v6, Ljava/lang/String;

    check-cast v7, LV0/k;

    check-cast v5, LP4/a;

    check-cast v4, LZ0/v;

    invoke-virtual {v3, v5, v4, v6, v7}, LZ0/s;->k(LP4/a;LZ0/v;Ljava/lang/String;LV0/k;)V

    new-instance v0, LB0/Z;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v3}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LG/B;

    check-cast v3, LG/f;

    iget-object v3, v3, LG/f;->a:LG/x;

    check-cast v4, LP0/y;

    iput-object v4, v0, LG/B;->h:LP0/y;

    check-cast v5, LP0/m;

    iput-object v5, v0, LG/B;->i:LP0/m;

    check-cast v6, LE/h;

    iput-object v6, v0, LG/B;->c:LQ4/l;

    check-cast v7, LE/x;

    iput-object v7, v0, LG/B;->d:LQ4/l;

    if-eqz v3, :cond_2

    iget-object v4, v3, LG/x;->t:LE/c0;

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    iput-object v4, v0, LG/B;->e:LE/c0;

    if-eqz v3, :cond_3

    iget-object v4, v3, LG/x;->u:LI/q0;

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    iput-object v4, v0, LG/B;->f:LI/q0;

    if-eqz v3, :cond_4

    sget-object v2, LB0/A0;->q:LQ/W0;

    invoke-static {v3, v2}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/f1;

    :cond_4
    iput-object v2, v0, LG/B;->g:LB0/f1;

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ll0/d;

    check-cast v0, LA0/K;

    invoke-virtual {v0}, LA0/K;->b()V

    check-cast v3, LG/o;

    iget-object v3, v3, LG/o;->b:LQ/f0;

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result v3

    const/4 v8, 0x0

    cmpg-float v9, v3, v8

    if-nez v9, :cond_5

    move-object v4, v1

    goto/16 :goto_6

    :cond_5
    check-cast v4, LP0/y;

    sget v9, LJ0/I;->c:I

    const/16 v9, 0x20

    iget-wide v10, v4, LP0/y;->b:J

    shr-long v9, v10, v9

    long-to-int v4, v9

    check-cast v5, LP0/s;

    invoke-interface {v5, v4}, LP0/s;->b(I)I

    move-result v4

    check-cast v6, LE/c0;

    invoke-virtual {v6}, LE/c0;->d()LE/G0;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, LE/G0;->a:LJ0/G;

    invoke-virtual {v5, v4}, LJ0/G;->c(I)Li0/d;

    move-result-object v4

    goto :goto_2

    :cond_6
    new-instance v4, Li0/d;

    invoke-direct {v4, v8, v8, v8, v8}, Li0/d;-><init>(FFFF)V

    :goto_2
    sget v5, LE/p0;->a:F

    invoke-virtual {v0, v5}, LA0/K;->I(F)F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v6, v5, v6

    iget v8, v4, Li0/d;->a:F

    add-float/2addr v8, v6

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v9

    invoke-static {v9, v10}, Li0/f;->d(J)F

    move-result v9

    sub-float/2addr v9, v6

    invoke-static {v8, v9}, LB3/T4;->c(FF)F

    move-result v8

    invoke-static {v8, v6}, LB3/T4;->a(FF)F

    move-result v6

    iget v8, v4, Li0/d;->b:F

    invoke-static {v6, v8}, LC3/m4;->a(FF)J

    move-result-wide v10

    iget v4, v4, Li0/d;->d:F

    invoke-static {v6, v4}, LC3/m4;->a(FF)J

    move-result-wide v12

    iget-object v4, v0, Ll0/c;->c:Ll0/a;

    iget-object v9, v4, Ll0/a;->c:Lj0/q;

    iget-object v4, v0, Ll0/c;->i:LD1/u;

    const/4 v6, 0x1

    if-nez v4, :cond_7

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object v4

    invoke-virtual {v4, v6}, LD1/u;->p(I)V

    iput-object v4, v0, Ll0/c;->i:LD1/u;

    :cond_7
    move-object v14, v4

    check-cast v7, Lj0/o;

    if-eqz v7, :cond_8

    move-object v4, v1

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1, v14}, Lj0/o;->a(FJLD1/u;)V

    goto :goto_3

    :cond_8
    move-object v4, v1

    iget-object v0, v14, LD1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    cmpg-float v0, v0, v3

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v14, v3}, LD1/u;->g(F)V

    :goto_3
    iget-object v0, v14, LD1/u;->a:Ljava/lang/Object;

    check-cast v0, Lj0/k;

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14, v2}, LD1/u;->j(Lj0/k;)V

    :cond_a
    iget v0, v14, LD1/u;->b:I

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lj0/J;->o(II)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v14, v1}, LD1/u;->h(I)V

    :cond_b
    iget-object v0, v14, LD1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v14, v5}, LD1/u;->o(F)V

    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    cmpg-float v1, v1, v3

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    iget-object v1, v14, LD1/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_5
    invoke-virtual {v14}, LD1/u;->d()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lj0/J;->r(II)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v14, v3}, LD1/u;->m(I)V

    :cond_e
    invoke-virtual {v14}, LD1/u;->e()I

    move-result v1

    invoke-static {v1, v3}, Lj0/J;->s(II)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v14, v3}, LD1/u;->n(I)V

    :cond_f
    invoke-static {v2, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v14, LD1/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_10
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    invoke-static {v0, v6}, Lj0/J;->q(II)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14, v6}, LD1/u;->k(I)V

    :cond_11
    invoke-interface/range {v9 .. v14}, Lj0/q;->f(JJLD1/u;)V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
