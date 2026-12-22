.class public final LM/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP4/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LM/D;->a:Z

    check-cast p1, LQ4/l;

    iput-object p1, p0, LM/D;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lq/e;->a(F)Lq/d;

    move-result-object p1

    iput-object p1, p0, LM/D;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM/D;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, LM/D;->l(Ljava/io/IOException;)V

    :cond_0
    const-string v0, "call"

    iget-object v1, p0, LM/D;->b:Ljava/lang/Object;

    check-cast v1, Lm5/i;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p2, p1, p3}, Lm5/i;->h(LM/D;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public b(FF)Z
    .locals 2

    iget-boolean v0, p0, LM/D;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LM/D;->f(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LM/D;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedPreFling"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method public c(III[I[I)Z
    .locals 6

    iget-boolean v0, p0, LM/D;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p3}, LM/D;->f(I)Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_a

    aput v1, p5, v1

    aput v1, p5, v2

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v3, p0, LM/D;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    if-eqz p5, :cond_3

    invoke-virtual {v3, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, p5, v1

    aget v5, p5, v2

    goto :goto_1

    :cond_3
    move v4, v1

    move v5, v4

    :goto_1
    if-nez p4, :cond_5

    iget-object p4, p0, LM/D;->e:Ljava/lang/Object;

    check-cast p4, [I

    if-nez p4, :cond_4

    const/4 p4, 0x2

    new-array p4, p4, [I

    iput-object p4, p0, LM/D;->e:Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, LM/D;->e:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, [I

    :cond_5
    aput v1, p4, v1

    aput v1, p4, v2

    instance-of p0, v0, Ll1/i;

    if-eqz p0, :cond_6

    check-cast v0, Ll1/i;

    invoke-interface {v0, p1, p2, p3, p4}, Ll1/i;->h(III[I)V

    goto :goto_2

    :cond_6
    if-nez p3, :cond_7

    :try_start_0
    invoke-interface {v0, v3, p1, p2, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedPreScroll"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    invoke-virtual {v3, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p5, v1

    sub-int/2addr p0, v4

    aput p0, p5, v1

    aget p0, p5, v2

    sub-int/2addr p0, v5

    aput p0, p5, v2

    :cond_8
    aget p0, p4, v1

    if-nez p0, :cond_9

    aget p0, p4, v2

    if-eqz p0, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    :goto_3
    return v1
.end method

.method public d(IIII[II[I)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p5

    move/from16 v6, p6

    iget-boolean v1, v0, LM/D;->a:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0, v6}, LM/D;->f(I)Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_0

    return v9

    :cond_0
    const/4 v10, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_a

    aput v9, v8, v9

    aput v9, v8, v10

    goto/16 :goto_4

    :cond_2
    :goto_0
    iget-object v1, v0, LM/D;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/core/widget/NestedScrollView;

    if-eqz v8, :cond_3

    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v8, v9

    aget v2, v8, v10

    move v12, v1

    move v13, v2

    goto :goto_1

    :cond_3
    move v12, v9

    move v13, v12

    :goto_1
    if-nez p7, :cond_5

    iget-object v1, v0, LM/D;->e:Ljava/lang/Object;

    check-cast v1, [I

    if-nez v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, LM/D;->e:Ljava/lang/Object;

    :cond_4
    iget-object v0, v0, LM/D;->e:Ljava/lang/Object;

    check-cast v0, [I

    aput v9, v0, v9

    aput v9, v0, v10

    move-object v14, v0

    goto :goto_2

    :cond_5
    move-object/from16 v14, p7

    :goto_2
    instance-of v0, v7, Ll1/j;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Ll1/j;

    move-object v1, v11

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    move-object v7, v14

    invoke-interface/range {v0 .. v7}, Ll1/j;->d(Landroidx/core/widget/NestedScrollView;IIIII[I)V

    goto :goto_3

    :cond_6
    aget v0, v14, v9

    add-int v0, v0, p3

    aput v0, v14, v9

    aget v0, v14, v10

    add-int v0, v0, p4

    aput v0, v14, v10

    instance-of v0, v7, Ll1/i;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Ll1/i;

    move-object v1, v11

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-interface/range {v0 .. v6}, Ll1/i;->f(Landroidx/core/widget/NestedScrollView;IIIII)V

    goto :goto_3

    :cond_7
    if-nez v6, :cond_8

    move-object v0, v7

    move-object v1, v11

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    :try_start_0
    invoke-interface/range {v0 .. v5}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ViewParent "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not implement interface method onNestedScroll"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewParentCompat"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    if-eqz v8, :cond_9

    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v8, v9

    sub-int/2addr v0, v12

    aput v0, v8, v9

    aget v0, v8, v10

    sub-int/2addr v0, v13

    aput v0, v8, v10

    :cond_9
    return v10

    :cond_a
    :goto_4
    return v9
.end method

.method public e(Ll0/d;FJ)V
    .locals 11

    iget-object v0, p0, LM/D;->c:Ljava/lang/Object;

    check-cast v0, Lq/d;

    invoke-virtual {v0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-static {v0, p3, p4}, Lj0/s;->c(FJ)J

    move-result-wide v3

    iget-boolean p0, p0, LM/D;->a:Z

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, LA0/K;

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0}, Ll0/f;->e()J

    move-result-wide p3

    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result v8

    invoke-interface {p0}, Ll0/f;->e()J

    move-result-wide p3

    invoke-static {p3, p4}, Li0/f;->b(J)F

    move-result v9

    iget-object p0, p0, Ll0/c;->g:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->x()J

    move-result-wide p3

    invoke-virtual {p0}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    invoke-interface {v0}, Lj0/q;->h()V

    :try_start_0
    iget-object v0, p0, Ll0/b;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LQ1/L;

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, LQ1/L;->i(FFFFI)V

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw p1

    :cond_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LM/D;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    iget-object p0, p0, LM/D;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0
.end method

.method public g(Lv/k;LZ4/w;)V
    .locals 7

    instance-of v0, p1, Lv/i;

    iget-object v1, p0, LM/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lv/j;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lv/j;

    iget-object v2, v2, Lv/j;->a:Lv/i;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lv/e;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lv/f;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lv/f;

    iget-object v2, v2, Lv/f;->a:Lv/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lv/b;

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lv/c;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lv/c;

    iget-object v2, v2, Lv/c;->a:Lv/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, p1, Lv/a;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Lv/a;

    iget-object v2, v2, Lv/a;->a:Lv/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/k;

    iget-object v2, p0, LM/D;->e:Ljava/lang/Object;

    check-cast v2, Lv/k;

    invoke-static {v2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v5, p0, LM/D;->b:Ljava/lang/Object;

    check-cast v5, LQ4/l;

    invoke-interface {v5}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/h;

    if-eqz v0, :cond_6

    iget p1, v5, LM/h;->c:F

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lv/e;

    if-eqz v0, :cond_7

    iget p1, v5, LM/h;->b:F

    goto :goto_1

    :cond_7
    instance-of p1, p1, Lv/b;

    if-eqz p1, :cond_8

    iget p1, v5, LM/h;->a:F

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    sget-object v0, LM/u;->a:Lq/m0;

    instance-of v0, v1, Lv/i;

    sget-object v5, LM/u;->a:Lq/m0;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, v1, Lv/e;

    const/16 v6, 0x2d

    if-eqz v0, :cond_a

    new-instance v5, Lq/m0;

    sget-object v0, Lq/B;->b:LM1/e0;

    invoke-direct {v5, v6, v0, v3}, Lq/m0;-><init>(ILq/A;I)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, Lv/b;

    if-eqz v0, :cond_b

    new-instance v5, Lq/m0;

    sget-object v0, Lq/B;->b:LM1/e0;

    invoke-direct {v5, v6, v0, v3}, Lq/m0;-><init>(ILq/A;I)V

    :cond_b
    :goto_2
    new-instance v0, LM/B;

    invoke-direct {v0, p0, p1, v5, v4}, LM/B;-><init>(LM/D;FLq/m0;LG4/d;)V

    invoke-static {p2, v4, v4, v0, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_4

    :cond_c
    iget-object p1, p0, LM/D;->e:Ljava/lang/Object;

    check-cast p1, Lv/k;

    sget-object v0, LM/u;->a:Lq/m0;

    instance-of v0, p1, Lv/i;

    sget-object v5, LM/u;->a:Lq/m0;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    instance-of v0, p1, Lv/e;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    instance-of p1, p1, Lv/b;

    if-eqz p1, :cond_f

    new-instance v5, Lq/m0;

    sget-object p1, Lq/B;->b:LM1/e0;

    const/16 v0, 0x96

    invoke-direct {v5, v0, p1, v3}, Lq/m0;-><init>(ILq/A;I)V

    :cond_f
    :goto_3
    new-instance p1, LM/C;

    invoke-direct {p1, p0, v5, v4}, LM/C;-><init>(LM/D;Lq/m0;LG4/d;)V

    invoke-static {p2, v4, v4, p1, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :goto_4
    iput-object v1, p0, LM/D;->e:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public h(Li5/u;)Li5/v;
    .locals 8

    iget-object v0, p0, LM/D;->d:Ljava/lang/Object;

    check-cast v0, Ln5/d;

    :try_start_0
    const-string v1, "Content-Type"

    invoke-static {p1, v1}, Li5/u;->a(Li5/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Ln5/d;->c(Li5/u;)J

    move-result-wide v4

    invoke-interface {v0, p1}, Ln5/d;->e(Li5/u;)Lv5/H;

    move-result-object p1

    new-instance v0, Lm5/d;

    invoke-direct {v0, p0, p1, v4, v5}, Lm5/d;-><init>(LM/D;Lv5/H;J)V

    new-instance p1, Li5/v;

    invoke-static {v0}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v6

    const/4 v7, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Li5/v;-><init>(Ljava/lang/Object;JLv5/i;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "call"

    iget-object v1, p0, LM/D;->b:Ljava/lang/Object;

    check-cast v1, Lm5/i;

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LM/D;->l(Ljava/io/IOException;)V

    throw p1
.end method

.method public i(LQ1/u;LB0/C;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LM/D;->e:Ljava/lang/Object;

    check-cast v0, LA0/s;

    iget-boolean v2, v1, LM/D;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, LM/D;->a:Z

    iget-object v4, v1, LM/D;->d:Ljava/lang/Object;

    check-cast v4, Lm3/j;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Lm3/j;->r(LQ1/u;LB0/C;)LI1/b;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, LI1/b;->b:Ljava/lang/Object;

    check-cast v5, Ln/o;

    :try_start_1
    invoke-virtual {v5}, Ln/o;->d()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Ln/o;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/r;

    iget-boolean v9, v8, Lu0/r;->d:Z

    if-nez v9, :cond_2

    iget-boolean v8, v8, Lu0/r;->h:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v5}, Ln/o;->d()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v3

    :goto_3
    iget-object v9, v1, LM/D;->c:Ljava/lang/Object;

    check-cast v9, Ll0/b;

    if-ge v8, v7, :cond_6

    :try_start_2
    invoke-virtual {v5, v8}, Ln/o;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/r;

    if-nez v6, :cond_4

    invoke-static {v10}, Lu0/p;->a(Lu0/r;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget v11, v10, Lu0/r;->i:I

    invoke-static {v11, v2}, Lu0/p;->e(II)Z

    move-result v16

    iget-object v11, v1, LM/D;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, LA0/I;

    iget-wide v13, v10, Lu0/r;->c:J

    iget-object v11, v1, LM/D;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, LA0/s;

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, LA0/I;->w(JLA0/s;ZZ)V

    invoke-virtual {v0}, LA0/s;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, Lu0/r;->a:J

    invoke-static {v10}, Lu0/p;->a(Lu0/r;)Z

    move-result v10

    invoke-virtual {v9, v11, v12, v0, v10}, Ll0/b;->n(JLjava/util/List;Z)V

    invoke-virtual {v0}, LA0/s;->clear()V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v9, Ll0/b;->g:Ljava/lang/Object;

    check-cast v0, Lt/b;

    invoke-virtual {v0}, Lt/b;->d()V

    move/from16 v0, p3

    invoke-virtual {v9, v4, v0}, Ll0/b;->r(LI1/b;Z)Z

    move-result v0

    iget-boolean v4, v4, LI1/b;->a:Z

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ln/o;->d()I

    move-result v4

    move v6, v3

    :goto_4
    if-ge v6, v4, :cond_9

    invoke-virtual {v5, v6}, Ln/o;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/r;

    invoke-static {v7, v2}, Lu0/p;->h(Lu0/r;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Li0/c;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lu0/r;->b()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_8

    const/4 v2, 0x2

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    move v2, v3

    :goto_6
    or-int/2addr v0, v2

    iput-boolean v3, v1, LM/D;->a:Z

    return v0

    :goto_7
    iput-boolean v3, v1, LM/D;->a:Z

    throw v0
.end method

.method public j()V
    .locals 6

    iget-boolean v0, p0, LM/D;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LM/D;->d:Ljava/lang/Object;

    check-cast v0, Lm3/j;

    iget-object v0, v0, Lm3/j;->g:Ljava/lang/Object;

    check-cast v0, Ln/o;

    iget v1, v0, Ln/o;->i:I

    iget-object v2, v0, Ln/o;->h:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    const/4 v5, 0x0

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v3, v0, Ln/o;->i:I

    iput-boolean v3, v0, Ln/o;->c:Z

    iget-object p0, p0, LM/D;->c:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object v0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v0, Lt/b;

    iget-object v0, v0, Lt/b;->a:LS/d;

    iget v1, v0, LS/d;->h:I

    if-lez v1, :cond_2

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Lu0/g;

    invoke-virtual {v2}, Lu0/g;->f()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_1

    :cond_2
    iget-object p0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast p0, Lt/b;

    iget-object p0, p0, Lt/b;->a:LS/d;

    invoke-virtual {p0}, LS/d;->h()V

    :cond_3
    return-void
.end method

.method public k(Z)Li5/t;
    .locals 2

    :try_start_0
    iget-object v0, p0, LM/D;->d:Ljava/lang/Object;

    check-cast v0, Ln5/d;

    invoke-interface {v0, p1}, Ln5/d;->g(Z)Li5/t;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Li5/t;->m:LM/D;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "call"

    iget-object v1, p0, LM/D;->b:Ljava/lang/Object;

    check-cast v1, Lm5/i;

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LM/D;->l(Ljava/io/IOException;)V

    throw p1
.end method

.method public l(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LM/D;->a:Z

    iget-object v1, p0, LM/D;->c:Ljava/lang/Object;

    check-cast v1, Lm5/e;

    invoke-virtual {v1, p1}, Lm5/e;->c(Ljava/io/IOException;)V

    iget-object v1, p0, LM/D;->d:Ljava/lang/Object;

    check-cast v1, Ln5/d;

    invoke-interface {v1}, Ln5/d;->h()Lm5/k;

    move-result-object v1

    iget-object p0, p0, LM/D;->b:Ljava/lang/Object;

    check-cast p0, Lm5/i;

    monitor-enter v1

    :try_start_0
    const-string v2, "call"

    invoke-static {p0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lp5/B;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lp5/B;

    iget v2, v2, Lp5/B;->c:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget p0, v1, Lm5/k;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lm5/k;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Lm5/k;->j:Z

    iget p0, v1, Lm5/k;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lm5/k;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, Lp5/B;

    iget p1, p1, Lp5/B;->c:I

    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Lm5/i;->r:Z

    if-nez p0, :cond_5

    :cond_1
    iput-boolean v0, v1, Lm5/k;->j:Z

    iget p0, v1, Lm5/k;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lm5/k;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lm5/k;->g:Lp5/o;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lp5/a;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Lm5/k;->j:Z

    iget v2, v1, Lm5/k;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Lm5/i;->c:Li5/r;

    iget-object v2, v1, Lm5/k;->b:Li5/w;

    invoke-static {p0, v2, p1}, Lm5/k;->d(Li5/r;Li5/w;Ljava/io/IOException;)V

    iget p0, v1, Lm5/k;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lm5/k;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
