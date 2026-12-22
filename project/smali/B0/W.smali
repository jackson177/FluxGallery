.class public abstract LB0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/e1;


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Li0/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    const-class v5, Landroid/util/Size;

    const-class v6, Landroid/util/SizeF;

    const-class v0, Ljava/io/Serializable;

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/util/SparseArray;

    const-class v4, Landroid/os/Binder;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LB0/W;->a:[Ljava/lang/Class;

    new-instance v0, Li0/d;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Li0/d;-><init>(FFFF)V

    sput-object v0, LB0/W;->b:Li0/d;

    return-void
.end method

.method public static A(Landroid/view/View;)V
    .locals 7

    const-class v0, Landroid/view/View;

    const-class v1, Ljava/lang/String;

    const-class v2, Ljava/lang/Class;

    const/4 v3, 0x1

    :try_start_0
    sget-boolean v4, LB0/i1;->x:Z

    if-nez v4, :cond_2

    sput-boolean v3, LB0/i1;->x:Z

    const-string v4, "getDeclaredMethod"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v6, "updateDisplayListIfDirty"

    new-array v5, v5, [Ljava/lang/Class;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    sput-object v4, LB0/i1;->v:Ljava/lang/reflect/Method;

    const-string v4, "getDeclaredField"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "mRecreateDisplayList"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    sput-object v0, LB0/i1;->w:Ljava/lang/reflect/Field;

    sget-object v0, LB0/i1;->v:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_0
    sget-object v0, LB0/i1;->w:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    :goto_1
    sget-object v0, LB0/i1;->w:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_3
    sget-object v0, LB0/i1;->v:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sput-boolean v3, LB0/i1;->y:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public static final j(LH0/n;)Z
    .locals 1

    invoke-virtual {p0}, LH0/n;->i()LH0/i;

    move-result-object p0

    sget-object v0, LH0/q;->i:LH0/t;

    iget-object p0, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final k(LH0/n;)Z
    .locals 1

    iget-object p0, p0, LH0/n;->c:LA0/I;

    iget-object p0, p0, LA0/I;->x:LV0/k;

    sget-object v0, LV0/k;->g:LV0/k;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final l(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p0, La0/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, La0/p;

    invoke-interface {p0}, La0/p;->c()LQ/L0;

    move-result-object v0

    sget-object v3, LQ/T;->h:LQ/T;

    if-eq v0, v3, :cond_1

    invoke-interface {p0}, La0/p;->c()LQ/L0;

    move-result-object v0

    sget-object v3, LQ/T;->k:LQ/T;

    if-eq v0, v3, :cond_1

    invoke-interface {p0}, La0/p;->c()LQ/L0;

    move-result-object v0

    sget-object v3, LQ/T;->i:LQ/T;

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, LB0/W;->l(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1

    :cond_3
    instance-of v0, p0, LC4/c;

    if-eqz v0, :cond_4

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_4

    return v2

    :cond_4
    sget-object v0, LB0/W;->a:[Ljava/lang/Class;

    move v3, v2

    :goto_2
    const/4 v4, 0x7

    if-ge v3, v4, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    return v1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return v2
.end method

.method public static final m(F)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    goto :goto_1

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    float-to-int p0, p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final n([FI[FI)F
    .locals 3

    const/4 v0, 0x4

    mul-int/2addr p1, v0

    aget v1, p0, p1

    aget v2, p2, p3

    mul-float/2addr v1, v2

    add-int/lit8 v2, p1, 0x1

    aget v2, p0, v2

    add-int/2addr v0, p3

    aget v0, p2, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p1, 0x2

    aget v0, p0, v0

    const/16 v1, 0x8

    add-int/2addr v1, p3

    aget v1, p2, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    const/16 p1, 0xc

    add-int/2addr p1, p3

    aget p1, p2, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final o(LH0/o;)Ln/t;
    .locals 6

    invoke-virtual {p0}, LH0/o;->a()LH0/n;

    move-result-object p0

    sget-object v0, Ln/j;->a:Ln/t;

    new-instance v0, Ln/t;

    invoke-direct {v0}, Ln/t;-><init>()V

    iget-object v1, p0, LH0/n;->c:LA0/I;

    invoke-virtual {v1}, LA0/I;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LA0/I;->D()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LH0/n;->e()Li0/d;

    move-result-object v1

    new-instance v2, Landroid/graphics/Region;

    iget v3, v1, Li0/d;->a:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v1, Li0/d;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, Li0/d;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v1, Li0/d;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v2, p0, v0, p0, v1}, LB0/W;->p(Landroid/graphics/Region;LH0/n;Ln/t;LH0/n;Landroid/graphics/Region;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final p(Landroid/graphics/Region;LH0/n;Ln/t;LH0/n;Landroid/graphics/Region;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v3, LH0/n;->c:LA0/I;

    invoke-virtual {v5}, LA0/I;->E()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v3, LH0/n;->c:LA0/I;

    if-eqz v5, :cond_1

    invoke-virtual {v8}, LA0/I;->D()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v9

    iget v10, v1, LH0/n;->g:I

    iget v11, v3, LH0/n;->g:I

    if-eqz v9, :cond_2

    if-ne v11, v10, :cond_3

    :cond_2
    if-eqz v5, :cond_4

    iget-boolean v5, v3, LH0/n;->e:Z

    if-nez v5, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v5, v3, LH0/n;->d:LH0/i;

    iget-boolean v9, v5, LH0/i;->g:Z

    iget-object v12, v3, LH0/n;->a:Lc0/n;

    if-eqz v9, :cond_5

    invoke-static {v8}, LA3/k3;->b(LA0/I;)LA0/w0;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object v12, v8

    :cond_5
    check-cast v12, Lc0/n;

    iget-object v8, v12, Lc0/n;->c:Lc0/n;

    sget-object v9, LH0/h;->b:LH0/t;

    iget-object v5, v5, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v5, :cond_7

    move v5, v6

    goto :goto_2

    :cond_7
    move v5, v7

    :goto_2
    iget-object v9, v8, Lc0/n;->c:Lc0/n;

    iget-boolean v9, v9, Lc0/n;->r:Z

    sget-object v12, Li0/d;->e:Li0/d;

    if-nez v9, :cond_8

    goto/16 :goto_4

    :cond_8
    const/16 v9, 0x8

    if-nez v5, :cond_9

    invoke-static {v8, v9}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object v5

    invoke-static {v5}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v7

    invoke-interface {v7, v5, v6}, Ly0/p;->t(Ly0/p;Z)Li0/d;

    move-result-object v12

    goto/16 :goto_4

    :cond_9
    invoke-static {v8, v9}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object v5

    invoke-virtual {v5}, LA0/h0;->R0()Lc0/n;

    move-result-object v8

    iget-boolean v8, v8, Lc0/n;->r:Z

    if-nez v8, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v5}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v8

    iget-object v9, v5, LA0/h0;->D:Li0/b;

    if-nez v9, :cond_b

    new-instance v9, Li0/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput v13, v9, Li0/b;->a:F

    iput v13, v9, Li0/b;->b:F

    iput v13, v9, Li0/b;->c:F

    iput v13, v9, Li0/b;->d:F

    iput-object v9, v5, LA0/h0;->D:Li0/b;

    :cond_b
    invoke-virtual {v5}, LA0/h0;->Q0()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, LA0/h0;->H0(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Li0/f;->d(J)F

    move-result v15

    neg-float v15, v15

    iput v15, v9, Li0/b;->a:F

    invoke-static {v13, v14}, Li0/f;->b(J)F

    move-result v15

    neg-float v15, v15

    iput v15, v9, Li0/b;->b:F

    invoke-virtual {v5}, Ly0/O;->c0()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v13, v14}, Li0/f;->d(J)F

    move-result v16

    add-float v15, v16, v15

    iput v15, v9, Li0/b;->c:F

    invoke-virtual {v5}, Ly0/O;->Y()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v13, v14}, Li0/f;->b(J)F

    move-result v13

    add-float/2addr v13, v15

    iput v13, v9, Li0/b;->d:F

    :goto_3
    if-eq v5, v8, :cond_d

    invoke-virtual {v5, v9, v7, v6}, LA0/h0;->f1(Li0/b;ZZ)V

    invoke-virtual {v9}, Li0/b;->b()Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_4

    :cond_c
    iget-object v5, v5, LA0/h0;->s:LA0/h0;

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    new-instance v12, Li0/d;

    iget v5, v9, Li0/b;->a:F

    iget v7, v9, Li0/b;->b:F

    iget v8, v9, Li0/b;->c:F

    iget v9, v9, Li0/b;->d:F

    invoke-direct {v12, v5, v7, v8, v9}, Li0/d;-><init>(FFFF)V

    :goto_4
    iget v5, v12, Li0/d;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v7, v12, Li0/d;->b:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, v12, Li0/d;->c:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v9, v12, Li0/d;->d:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v4, v5, v7, v8, v9}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v12, -0x1

    if-ne v11, v10, :cond_e

    move v11, v12

    :cond_e
    sget-object v10, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v0, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v10

    if-eqz v10, :cond_10

    new-instance v10, LB0/Z0;

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    invoke-direct {v10, v3, v13}, LB0/Z0;-><init>(LH0/n;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v10}, Ln/t;->i(ILjava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {v3, v6, v10}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v6

    :goto_5
    if-ge v12, v11, :cond_f

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH0/n;

    invoke-static {v0, v1, v2, v6, v4}, LB0/W;->p(Landroid/graphics/Region;LH0/n;Ln/t;LH0/n;Landroid/graphics/Region;)V

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_f
    invoke-static/range {p3 .. p3}, LB0/W;->s(LH0/n;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object/from16 v0, p0

    move v1, v5

    move v2, v7

    move v3, v8

    move v4, v9

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    goto :goto_7

    :cond_10
    iget-boolean v0, v3, LH0/n;->e:Z

    if-eqz v0, :cond_12

    invoke-virtual/range {p3 .. p3}, LH0/n;->j()LH0/n;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LH0/n;->c:LA0/I;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LA0/I;->E()Z

    move-result v1

    if-ne v1, v6, :cond_11

    invoke-virtual {v0}, LH0/n;->e()Li0/d;

    move-result-object v0

    goto :goto_6

    :cond_11
    sget-object v0, LB0/W;->b:Li0/d;

    :goto_6
    new-instance v1, LB0/Z0;

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v0, Li0/d;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v0, Li0/d;->b:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v0, Li0/d;->c:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v0, v0, Li0/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v4}, LB0/Z0;-><init>(LH0/n;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v1}, Ln/t;->i(ILjava/lang/Object;)V

    goto :goto_7

    :cond_12
    if-ne v11, v12, :cond_13

    new-instance v0, LB0/Z0;

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v3, v1}, LB0/Z0;-><init>(LH0/n;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v0}, Ln/t;->i(ILjava/lang/Object;)V

    :cond_13
    :goto_7
    return-void
.end method

.method public static final q(LH0/i;)LJ0/G;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LH0/h;->a:LH0/t;

    iget-object p0, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LH0/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, LH0/a;->b:LC4/c;

    check-cast p0, LP4/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LJ0/G;

    :cond_1
    return-object v1
.end method

.method public static final r([F[F)Z
    .locals 44

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    aget v14, p0, v16

    const/16 v17, 0x9

    aget v12, p0, v17

    const/16 v18, 0xa

    aget v19, p0, v18

    const/16 v20, 0xb

    aget v21, p0, v20

    const/16 v22, 0xc

    aget v10, p0, v22

    const/16 v23, 0xd

    aget v24, p0, v23

    const/16 v25, 0xe

    aget v26, p0, v25

    const/16 v27, 0xf

    aget v28, p0, v27

    mul-float v29, v1, v11

    mul-float v30, v3, v9

    sub-float v29, v29, v30

    mul-float v30, v1, v13

    mul-float v31, v5, v9

    sub-float v30, v30, v31

    mul-float v31, v1, v15

    mul-float v32, v7, v9

    sub-float v31, v31, v32

    mul-float v32, v3, v13

    mul-float v33, v5, v11

    sub-float v32, v32, v33

    mul-float v33, v3, v15

    mul-float v34, v7, v11

    sub-float v33, v33, v34

    mul-float v34, v5, v15

    mul-float v35, v7, v13

    sub-float v34, v34, v35

    mul-float v35, v14, v24

    mul-float v36, v12, v10

    sub-float v35, v35, v36

    mul-float v36, v14, v26

    mul-float v37, v19, v10

    sub-float v36, v36, v37

    mul-float v37, v14, v28

    mul-float v38, v21, v10

    sub-float v37, v37, v38

    mul-float v38, v12, v26

    mul-float v39, v19, v24

    sub-float v38, v38, v39

    mul-float v39, v12, v28

    mul-float v40, v21, v24

    sub-float v39, v39, v40

    mul-float v40, v19, v28

    mul-float v41, v21, v26

    sub-float v40, v40, v41

    mul-float v41, v29, v40

    mul-float v42, v30, v39

    sub-float v41, v41, v42

    mul-float v42, v31, v38

    add-float v42, v42, v41

    mul-float v41, v32, v37

    add-float v41, v41, v42

    mul-float v42, v33, v36

    sub-float v41, v41, v42

    mul-float v42, v34, v35

    add-float v42, v42, v41

    const/16 v41, 0x0

    cmpg-float v41, v42, v41

    if-nez v41, :cond_0

    return v0

    :cond_0
    const/high16 v41, 0x3f800000    # 1.0f

    div-float v41, v41, v42

    mul-float v42, v11, v40

    mul-float v43, v13, v39

    sub-float v42, v42, v43

    mul-float v43, v15, v38

    add-float v43, v43, v42

    mul-float v43, v43, v41

    aput v43, p1, v0

    neg-float v0, v3

    mul-float v0, v0, v40

    mul-float v42, v5, v39

    add-float v42, v42, v0

    mul-float v0, v7, v38

    sub-float v42, v42, v0

    mul-float v42, v42, v41

    aput v42, p1, v2

    mul-float v0, v24, v34

    mul-float v42, v26, v33

    sub-float v0, v0, v42

    mul-float v42, v28, v32

    add-float v42, v42, v0

    mul-float v42, v42, v41

    aput v42, p1, v4

    neg-float v0, v12

    mul-float v0, v0, v34

    mul-float v4, v19, v33

    add-float/2addr v4, v0

    mul-float v0, v21, v32

    sub-float/2addr v4, v0

    mul-float v4, v4, v41

    aput v4, p1, v6

    neg-float v0, v9

    mul-float v4, v0, v40

    mul-float v6, v13, v37

    add-float/2addr v6, v4

    mul-float v4, v15, v36

    sub-float/2addr v6, v4

    mul-float v6, v6, v41

    aput v6, p1, v8

    mul-float v40, v40, v1

    mul-float v4, v5, v37

    sub-float v40, v40, v4

    mul-float v4, v7, v36

    add-float v4, v4, v40

    mul-float v4, v4, v41

    const/4 v6, 0x5

    aput v4, p1, v6

    neg-float v4, v10

    mul-float v6, v4, v34

    mul-float v8, v26, v31

    add-float/2addr v8, v6

    mul-float v6, v28, v30

    sub-float/2addr v8, v6

    mul-float v8, v8, v41

    const/4 v6, 0x6

    aput v8, p1, v6

    mul-float v34, v34, v14

    mul-float v6, v19, v31

    sub-float v34, v34, v6

    mul-float v6, v21, v30

    add-float v6, v6, v34

    mul-float v6, v6, v41

    const/4 v8, 0x7

    aput v6, p1, v8

    mul-float v9, v9, v39

    mul-float v6, v11, v37

    sub-float/2addr v9, v6

    mul-float v15, v15, v35

    add-float/2addr v15, v9

    mul-float v15, v15, v41

    aput v15, p1, v16

    neg-float v6, v1

    mul-float v6, v6, v39

    mul-float v37, v37, v3

    add-float v37, v37, v6

    mul-float v7, v7, v35

    sub-float v37, v37, v7

    mul-float v37, v37, v41

    aput v37, p1, v17

    mul-float v10, v10, v33

    mul-float v6, v24, v31

    sub-float/2addr v10, v6

    mul-float v28, v28, v29

    add-float v28, v28, v10

    mul-float v28, v28, v41

    aput v28, p1, v18

    neg-float v6, v14

    mul-float v6, v6, v33

    mul-float v31, v31, v12

    add-float v31, v31, v6

    mul-float v21, v21, v29

    sub-float v31, v31, v21

    mul-float v31, v31, v41

    aput v31, p1, v20

    mul-float v0, v0, v38

    mul-float v11, v11, v36

    add-float/2addr v11, v0

    mul-float v13, v13, v35

    sub-float/2addr v11, v13

    mul-float v11, v11, v41

    aput v11, p1, v22

    mul-float v1, v1, v38

    mul-float v3, v3, v36

    sub-float/2addr v1, v3

    mul-float v5, v5, v35

    add-float/2addr v5, v1

    mul-float v5, v5, v41

    aput v5, p1, v23

    mul-float v4, v4, v32

    mul-float v24, v24, v30

    add-float v24, v24, v4

    mul-float v26, v26, v29

    sub-float v24, v24, v26

    mul-float v24, v24, v41

    aput v24, p1, v25

    mul-float v14, v14, v32

    mul-float v12, v12, v30

    sub-float/2addr v14, v12

    mul-float v19, v19, v29

    add-float v19, v19, v14

    mul-float v19, v19, v41

    aput v19, p1, v27

    return v2
.end method

.method public static final s(LH0/n;)Z
    .locals 1

    invoke-static {p0}, LB0/W;->v(LH0/n;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LH0/n;->d:LH0/i;

    iget-boolean v0, p0, LH0/i;->g:Z

    if-nez v0, :cond_2

    iget-object p0, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0/t;

    iget-boolean v0, v0, LH0/t;->c:Z

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final t(Lj0/H;FFLj0/I;Lj0/I;)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v0, Lj0/F;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v0, Lj0/F;

    iget-object v0, v0, Lj0/F;->a:Li0/d;

    iget v3, v0, Li0/d;->a:F

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_9

    iget v3, v0, Li0/d;->c:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_9

    iget v1, v0, Li0/d;->b:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9

    iget v0, v0, Li0/d;->d:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    :cond_0
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_1
    instance-of v5, v0, Lj0/G;

    if-eqz v5, :cond_8

    check-cast v0, Lj0/G;

    iget-object v0, v0, Lj0/G;->a:Li0/e;

    iget v5, v0, Li0/e;->a:F

    cmpg-float v8, v1, v5

    if-ltz v8, :cond_9

    iget v8, v0, Li0/e;->c:F

    cmpl-float v9, v1, v8

    if-gez v9, :cond_9

    iget v9, v0, Li0/e;->b:F

    cmpg-float v10, v2, v9

    if-ltz v10, :cond_9

    iget v10, v0, Li0/e;->d:F

    cmpl-float v11, v2, v10

    if-ltz v11, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-wide v11, v0, Li0/e;->e:J

    invoke-static {v11, v12}, Li0/a;->b(J)F

    move-result v6

    iget-wide v13, v0, Li0/e;->f:J

    invoke-static {v13, v14}, Li0/a;->b(J)F

    move-result v15

    add-float/2addr v15, v6

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v6

    cmpg-float v6, v15, v6

    if-gtz v6, :cond_6

    move/from16 p0, v8

    iget-wide v7, v0, Li0/e;->h:J

    invoke-static {v7, v8}, Li0/a;->b(J)F

    move-result v6

    iget-wide v3, v0, Li0/e;->g:J

    invoke-static {v3, v4}, Li0/a;->b(J)F

    move-result v16

    add-float v16, v16, v6

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v6

    cmpg-float v6, v16, v6

    if-gtz v6, :cond_6

    invoke-static {v11, v12}, Li0/a;->c(J)F

    move-result v6

    invoke-static {v7, v8}, Li0/a;->c(J)F

    move-result v16

    add-float v16, v16, v6

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v6

    cmpg-float v6, v16, v6

    if-gtz v6, :cond_6

    invoke-static {v13, v14}, Li0/a;->c(J)F

    move-result v6

    invoke-static {v3, v4}, Li0/a;->c(J)F

    move-result v16

    add-float v16, v16, v6

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v6

    cmpg-float v6, v16, v6

    if-gtz v6, :cond_6

    invoke-static {v11, v12}, Li0/a;->b(J)F

    move-result v6

    add-float/2addr v6, v5

    invoke-static {v11, v12}, Li0/a;->c(J)F

    move-result v11

    add-float/2addr v11, v9

    invoke-static {v13, v14}, Li0/a;->b(J)F

    move-result v12

    sub-float v12, p0, v12

    invoke-static {v13, v14}, Li0/a;->c(J)F

    move-result v13

    add-float/2addr v9, v13

    invoke-static {v3, v4}, Li0/a;->b(J)F

    move-result v13

    sub-float v13, p0, v13

    invoke-static {v3, v4}, Li0/a;->c(J)F

    move-result v3

    sub-float v14, v10, v3

    invoke-static {v7, v8}, Li0/a;->c(J)F

    move-result v3

    sub-float/2addr v10, v3

    invoke-static {v7, v8}, Li0/a;->b(J)F

    move-result v3

    add-float v4, v3, v5

    cmpg-float v3, v1, v6

    if-gez v3, :cond_3

    cmpg-float v3, v2, v11

    if-gez v3, :cond_3

    iget-wide v3, v0, Li0/e;->e:J

    move/from16 v0, p1

    move/from16 v1, p2

    move-wide v2, v3

    move v4, v6

    move v5, v11

    invoke-static/range {v0 .. v5}, LB0/W;->w(FFJFF)Z

    move-result v0

    :goto_0
    move v6, v0

    goto/16 :goto_2

    :cond_3
    cmpg-float v3, v1, v4

    if-gez v3, :cond_4

    cmpl-float v3, v2, v10

    if-lez v3, :cond_4

    iget-wide v5, v0, Li0/e;->h:J

    move/from16 v0, p1

    move/from16 v1, p2

    move-wide v2, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, LB0/W;->w(FFJFF)Z

    move-result v0

    goto :goto_0

    :cond_4
    cmpl-float v3, v1, v12

    if-lez v3, :cond_5

    cmpg-float v3, v2, v9

    if-gez v3, :cond_5

    iget-wide v3, v0, Li0/e;->f:J

    move/from16 v0, p1

    move/from16 v1, p2

    move-wide v2, v3

    move v4, v12

    move v5, v9

    invoke-static/range {v0 .. v5}, LB0/W;->w(FFJFF)Z

    move-result v0

    goto :goto_0

    :cond_5
    cmpl-float v3, v1, v13

    if-lez v3, :cond_0

    cmpl-float v3, v2, v14

    if-lez v3, :cond_0

    iget-wide v3, v0, Li0/e;->g:J

    move/from16 v0, p1

    move/from16 v1, p2

    move-wide v2, v3

    move v4, v13

    move v5, v14

    invoke-static/range {v0 .. v5}, LB0/W;->w(FFJFF)Z

    move-result v0

    goto :goto_0

    :cond_6
    move-object/from16 v3, p4

    if-nez v3, :cond_7

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v4

    goto :goto_1

    :cond_7
    move-object v4, v3

    :goto_1
    invoke-static {v4, v0}, Lj0/I;->a(Lj0/I;Li0/e;)V

    move-object/from16 v5, p3

    invoke-static {v4, v1, v2, v5, v3}, LB0/W;->u(Lj0/I;FFLj0/I;Lj0/I;)Z

    move-result v6

    goto :goto_2

    :cond_8
    move-object v5, v3

    move-object v3, v4

    instance-of v4, v0, Lj0/E;

    if-eqz v4, :cond_a

    check-cast v0, Lj0/E;

    iget-object v0, v0, Lj0/E;->a:Lj0/h;

    invoke-static {v0, v1, v2, v5, v3}, LB0/W;->u(Lj0/I;FFLj0/I;Lj0/I;)Z

    move-result v6

    :cond_9
    :goto_2
    return v6

    :cond_a
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0
.end method

.method public static final u(Lj0/I;FFLj0/I;Lj0/I;)Z
    .locals 4

    new-instance v0, Li0/d;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, Li0/d;-><init>(FFFF)V

    if-nez p3, :cond_0

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object p3

    :cond_0
    invoke-static {p3, v0}, Lj0/I;->b(Lj0/I;Li0/d;)V

    if-nez p4, :cond_1

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object p4

    :cond_1
    check-cast p4, Lj0/h;

    const/4 p1, 0x1

    invoke-virtual {p4, p0, p3, p1}, Lj0/h;->e(Lj0/I;Lj0/I;I)Z

    iget-object p0, p4, Lj0/h;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p4}, Lj0/h;->f()V

    check-cast p3, Lj0/h;

    invoke-virtual {p3}, Lj0/h;->f()V

    xor-int/2addr p0, p1

    return p0
.end method

.method public static final v(LH0/n;)Z
    .locals 2

    invoke-virtual {p0}, LH0/n;->c()LA0/h0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/h0;->Y0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LH0/q;->m:LH0/t;

    iget-object p0, p0, LH0/n;->d:LH0/i;

    iget-object p0, p0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final w(FFJFF)Z
    .locals 0

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    invoke-static {p2, p3}, Li0/a;->b(J)F

    move-result p4

    invoke-static {p2, p3}, Li0/a;->c(J)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final x(LB0/u0;I)LY0/i;
    .locals 3

    invoke-virtual {p0}, LB0/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/I;

    iget v2, v2, LA0/I;->g:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LY0/i;

    :cond_2
    return-object v1
.end method

.method public static final y(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LH0/f;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "android.widget.Button"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LH0/f;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, LH0/f;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, v0}, LH0/f;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "android.widget.ImageView"

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    invoke-static {p0, v0}, LH0/f;->a(II)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "android.widget.Spinner"

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
