.class public final LH1/i;
.super LH1/a;
.source "SourceFile"

# interfaces
.implements LH1/x;
.implements LH1/a0;


# static fields
.field public static final v:LO3/d0;

.field public static final w:[F

.field public static final x:[F


# instance fields
.field public final h:LA0/a0;

.field public final i:LO3/H;

.field public final j:LO3/H;

.field public final k:Z

.field public final l:[[F

.field public final m:[[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public q:LO3/d0;

.field public r:Landroid/graphics/Gainmap;

.field public s:I

.field public t:Z

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    const/4 v1, 0x4

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    sget-object v6, LO3/H;->g:LO3/x;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LO3/o;->c(I[Ljava/lang/Object;)V

    invoke-static {v1, v2}, LO3/H;->n(I[Ljava/lang/Object;)LO3/d0;

    move-result-object v1

    sput-object v1, LH1/i;->v:LO3/d0;

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, LH1/i;->w:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sput-object v0, LH1/i;->x:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(LA0/a0;LO3/H;LO3/H;IZ)V
    .locals 2

    invoke-direct {p0, p5}, LH1/a;-><init>(Z)V

    iput-object p1, p0, LH1/i;->h:LA0/a0;

    iput-object p2, p0, LH1/i;->i:LO3/H;

    iput-object p3, p0, LH1/i;->j:LO3/H;

    iput-boolean p5, p0, LH1/i;->k:Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 p2, 0x2

    new-array p4, p2, [I

    const/4 p5, 0x1

    const/16 v0, 0x10

    aput v0, p4, p5

    const/4 v1, 0x0

    aput p1, p4, v1

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [[F

    iput-object p4, p0, LH1/i;->l:[[F

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    new-array p2, p2, [I

    aput v0, p2, p5

    aput p3, p2, v1

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, LH1/i;->m:[[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object p1

    iput-object p1, p0, LH1/i;->n:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object p1

    iput-object p1, p0, LH1/i;->o:[F

    new-array p1, v0, [F

    iput-object p1, p0, LH1/i;->p:[F

    sget-object p1, LH1/i;->v:LO3/d0;

    iput-object p1, p0, LH1/i;->q:LO3/d0;

    const/4 p1, -0x1

    iput p1, p0, LH1/i;->s:I

    return-void
.end method

.method public static k(Landroid/content/Context;LO3/H;LO3/H;Z)LH1/i;
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shaders/fragment_shader_copy_es2.glsl"

    goto :goto_0

    :cond_0
    const-string v0, "shaders/fragment_shader_transformation_es2.glsl"

    :goto_0
    const-string v1, "shaders/vertex_shader_transformation_es2.glsl"

    invoke-static {p0, v1, v0}, LH1/i;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LA0/a0;

    move-result-object v3

    new-instance p0, LH1/i;

    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v4

    invoke-static {p2}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v5

    const/4 v6, 0x1

    move-object v2, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, LH1/i;-><init>(LA0/a0;LO3/H;LO3/H;IZ)V

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LA0/a0;
    .locals 1

    :try_start_0
    new-instance v0, LA0/a0;

    invoke-direct {v0, p0, p1, p2}, LA0/a0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LD1/i;->p()[F

    move-result-object p0

    const-string p1, "uTexTransformationMatrix"

    invoke-virtual {v0, p1, p0}, LA0/a0;->j(Ljava/lang/String;[F)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, LA1/e0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static m(LA0/a0;LA1/g;LA1/g;LO3/d0;)LH1/i;
    .locals 12

    invoke-static {p1}, LA1/g;->e(LA1/g;)Z

    move-result v2

    iget v3, p1, LA1/g;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_0

    const/4 v7, 0x2

    if-ne v3, v7, :cond_1

    :cond_0
    iget v3, p2, LA1/g;->a:I

    if-ne v3, v5, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget v7, p2, LA1/g;->c:I

    const/4 v8, 0x7

    const/4 v9, 0x3

    const-string v10, "uOutputColorTransfer"

    if-eqz v2, :cond_5

    const/16 v11, 0xa

    if-ne v7, v9, :cond_2

    move v7, v11

    :cond_2
    if-eq v7, v6, :cond_4

    if-eq v7, v11, :cond_4

    if-eq v7, v5, :cond_4

    if-ne v7, v8, :cond_3

    goto :goto_1

    :cond_3
    move v5, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v6

    :goto_2
    invoke-static {v5}, LD1/i;->e(Z)V

    invoke-virtual {p0, v7, v10}, LA0/a0;->k(ILjava/lang/String;)V

    goto :goto_7

    :cond_5
    if-eqz v3, :cond_8

    if-eq v7, v6, :cond_7

    if-eq v7, v5, :cond_7

    if-ne v7, v8, :cond_6

    goto :goto_3

    :cond_6
    move v5, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v6

    :goto_4
    invoke-static {v5}, LD1/i;->e(Z)V

    invoke-virtual {p0, v7, v10}, LA0/a0;->k(ILjava/lang/String;)V

    goto :goto_7

    :cond_8
    const-string v5, "uSdrWorkingColorSpace"

    invoke-virtual {p0, v4, v5}, LA0/a0;->k(ILjava/lang/String;)V

    if-eq v7, v9, :cond_a

    if-ne v7, v6, :cond_9

    goto :goto_5

    :cond_9
    move v5, v4

    goto :goto_6

    :cond_a
    :goto_5
    move v5, v6

    :goto_6
    invoke-static {v5}, LD1/i;->e(Z)V

    invoke-virtual {p0, v7, v10}, LA0/a0;->k(ILjava/lang/String;)V

    :goto_7
    new-instance v7, LH1/i;

    sget-object v5, LO3/d0;->j:LO3/d0;

    if-nez v2, :cond_c

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    move v6, v4

    :cond_c
    :goto_8
    iget v4, p2, LA1/g;->c:I

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move-object v3, v5

    move v5, v6

    invoke-direct/range {v0 .. v5}, LH1/i;-><init>(LA0/a0;LO3/H;LO3/H;IZ)V

    return-object v7
.end method

.method public static n([[F[[F)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    aget-object v3, p0, v1

    aget-object v4, p1, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-nez v5, :cond_1

    array-length v2, v4

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ne v2, v5, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    invoke-static {v5, v2}, LD1/i;->k(Ljava/lang/Object;Z)V

    array-length v2, v4

    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, LH1/a;->a()V

    :try_start_0
    iget-object v0, p0, LH1/i;->h:LA0/a0;

    invoke-virtual {v0}, LA0/a0;->g()V

    iget p0, p0, LH1/i;->s:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, LD1/i;->y(I)V
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    new-instance v0, LA1/e0;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(II)LD1/x;
    .locals 0

    iget-object p0, p0, LH1/i;->i:LO3/H;

    invoke-static {p1, p2, p0}, LH1/O;->d(IILjava/util/List;)LD1/x;

    move-result-object p0

    return-object p0
.end method

.method public final i(JI)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LH1/i;->h:LA0/a0;

    iget-object v4, v0, LH1/i;->j:LO3/H;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x1

    const/16 v9, 0x10

    aput v9, v7, v8

    const/4 v10, 0x0

    aput v5, v7, v10

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    move v7, v10

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-boolean v12, v0, LH1/i;->k:Z

    if-ge v7, v11, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH1/c0;

    invoke-interface {v11, v1, v2, v12}, LH1/c0;->getMatrix(JZ)[F

    move-result-object v11

    aput-object v11, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, v0, LH1/i;->m:[[F

    invoke-static {v7, v5}, LH1/i;->n([[F[[F)Z

    move-result v5

    iget-object v7, v0, LH1/i;->o:[F

    if-nez v5, :cond_1

    move v4, v10

    goto :goto_2

    :cond_1
    invoke-static {v7}, LD1/i;->T([F)V

    move v5, v10

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v5, v11, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH1/c0;

    invoke-interface {v11, v1, v2, v12}, LH1/c0;->getMatrix(JZ)[F

    move-result-object v15

    iget-object v11, v0, LH1/i;->o:[F

    const/16 v18, 0x0

    iget-object v13, v0, LH1/i;->p:[F

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v11, v0, LH1/i;->p:[F

    array-length v13, v11

    invoke-static {v11, v10, v7, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_2
    iget-object v5, v0, LH1/i;->i:LO3/H;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-array v6, v6, [I

    aput v9, v6, v8

    aput v11, v6, v10

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    move v9, v10

    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v9, v11, :cond_7

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH1/N;

    invoke-interface {v11, v1, v2}, LH1/N;->a(J)Landroid/graphics/Matrix;

    move-result-object v11

    const/16 v12, 0x9

    new-array v12, v12, [F

    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v11, 0x10

    new-array v13, v11, [F

    const/16 v14, 0xa

    const/high16 v15, 0x3f800000    # 1.0f

    aput v15, v13, v14

    const/4 v14, 0x0

    move v15, v14

    :goto_4
    const/4 v8, 0x3

    if-ge v15, v8, :cond_6

    move v10, v14

    :goto_5
    if-ge v10, v8, :cond_5

    const/4 v8, 0x2

    if-ne v15, v8, :cond_3

    const/16 v19, 0x3

    goto :goto_6

    :cond_3
    move/from16 v19, v15

    :goto_6
    if-ne v10, v8, :cond_4

    const/4 v8, 0x3

    goto :goto_7

    :cond_4
    move v8, v10

    :goto_7
    mul-int/lit8 v19, v19, 0x4

    add-int v19, v19, v8

    mul-int/lit8 v8, v15, 0x3

    add-int/2addr v8, v10

    aget v8, v12, v8

    aput v8, v13, v19

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x3

    goto :goto_5

    :cond_5
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    new-array v8, v11, [F

    invoke-static {v8, v14, v13, v14}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    aput-object v8, v6, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, v0, LH1/i;->l:[[F

    invoke-static {v1, v6}, LH1/i;->n([[F[[F)Z

    move-result v2

    iget-object v6, v0, LH1/i;->n:[F

    if-nez v2, :cond_8

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_8
    invoke-static {v6}, LD1/i;->T([F)V

    sget-object v2, LH1/i;->v:LO3/d0;

    iput-object v2, v0, LH1/i;->q:LO3/d0;

    array-length v2, v1

    const/4 v8, 0x0

    :goto_8
    iget-object v15, v0, LH1/i;->p:[F

    if-ge v8, v2, :cond_10

    aget-object v14, v1, v8

    iget-object v13, v0, LH1/i;->n:[F

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v15

    move-object v11, v14

    move-object v5, v14

    move/from16 v14, v18

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    array-length v9, v15

    const/4 v10, 0x0

    invoke-static {v15, v10, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v0, LH1/i;->q:LO3/d0;

    invoke-static {v5, v9}, LH1/O;->h([FLO3/d0;)LO3/d0;

    move-result-object v5

    invoke-virtual {v5}, LO3/d0;->size()I

    move-result v9

    const/4 v10, 0x3

    const/4 v12, 0x1

    if-lt v9, v10, :cond_9

    move v9, v12

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    const-string v10, "A polygon must have at least 3 vertices."

    invoke-static {v10, v9}, LD1/i;->d(Ljava/lang/Object;Z)V

    new-instance v9, LO3/F;

    invoke-direct {v9}, LO3/F;-><init>()V

    invoke-virtual {v9, v5}, LO3/F;->e(Ljava/lang/Iterable;)V

    sget-object v5, LH1/O;->a:[[F

    const/4 v10, 0x0

    :goto_a
    const/4 v13, 0x6

    if-ge v10, v13, :cond_e

    aget-object v13, v5, v10

    invoke-virtual {v9}, LO3/F;->h()LO3/d0;

    move-result-object v9

    new-instance v14, LO3/F;

    invoke-direct {v14}, LO3/F;-><init>()V

    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v9}, LO3/d0;->size()I

    move-result v11

    if-ge v15, v11, :cond_d

    invoke-virtual {v9, v15}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    invoke-virtual {v9}, LO3/d0;->size()I

    move-result v18

    add-int v18, v18, v15

    add-int/lit8 v18, v18, -0x1

    invoke-virtual {v9}, LO3/d0;->size()I

    move-result v19

    rem-int v12, v18, v19

    invoke-virtual {v9, v12}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-static {v11, v13}, LH1/O;->f([F[F)Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-static {v12, v13}, LH1/O;->f([F[F)Z

    move-result v18

    if-nez v18, :cond_a

    invoke-static {v13, v13, v12, v11}, LH1/O;->c([F[F[F[F)[F

    move-result-object v12

    invoke-static {v11, v12}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v18

    if-nez v18, :cond_a

    invoke-virtual {v14, v12}, LO3/F;->c(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v14, v11}, LO3/F;->c(Ljava/lang/Object;)V

    goto :goto_c

    :cond_b
    invoke-static {v12, v13}, LH1/O;->f([F[F)Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-static {v13, v13, v12, v11}, LH1/O;->c([F[F[F[F)[F

    move-result-object v11

    invoke-static {v12, v11}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v14, v11}, LO3/F;->c(Ljava/lang/Object;)V

    :cond_c
    :goto_c
    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x1

    goto :goto_b

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move-object v9, v14

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, LO3/F;->h()LO3/d0;

    move-result-object v5

    iput-object v5, v0, LH1/i;->q:LO3/d0;

    invoke-virtual {v5}, LO3/d0;->size()I

    move-result v5

    const/4 v9, 0x3

    if-ge v5, v9, :cond_f

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_10
    const/4 v5, 0x0

    invoke-static {v15, v5, v6, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v1, v0, LH1/i;->q:LO3/d0;

    invoke-static {v15, v1}, LH1/O;->h([FLO3/d0;)LO3/d0;

    move-result-object v1

    iput-object v1, v0, LH1/i;->q:LO3/d0;

    goto :goto_d

    :goto_e
    if-nez v4, :cond_12

    if-eqz v1, :cond_11

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v1, 0x1

    :goto_10
    iget-object v2, v0, LH1/i;->q:LO3/d0;

    invoke-virtual {v2}, LO3/d0;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_13

    return-void

    :cond_13
    iget-boolean v2, v0, LH1/i;->t:Z

    if-eqz v2, :cond_14

    if-nez v1, :cond_14

    iget-boolean v1, v0, LH1/i;->u:Z

    if-eqz v1, :cond_14

    return-void

    :cond_14
    :try_start_0
    invoke-virtual {v3}, LA0/a0;->m()V

    iget-object v1, v0, LH1/i;->r:Landroid/graphics/Gainmap;

    if-nez v1, :cond_15

    goto :goto_11

    :cond_15
    sget v1, LD1/E;->a:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_17

    iget v1, v0, LH1/i;->s:I

    const-string v2, "uGainmapTexSampler"

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v1, v4}, LA0/a0;->l(Ljava/lang/String;II)V

    iget-object v1, v0, LH1/i;->r:Landroid/graphics/Gainmap;

    const/4 v2, -0x1

    invoke-static {v3, v1, v2}, LH1/O;->g(LA0/a0;Landroid/graphics/Gainmap;I)V

    :goto_11
    const-string v1, "uTexSampler"

    move/from16 v2, p3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, LA0/a0;->l(Ljava/lang/String;II)V

    const-string v1, "uTransformationMatrix"

    invoke-virtual {v3, v1, v6}, LA0/a0;->j(Ljava/lang/String;[F)V

    iget-object v1, v3, LA0/a0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-string v2, "uRgbMatrix"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD1/g;

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    array-length v2, v7

    iget-object v1, v1, LD1/g;->c:[F

    const/4 v4, 0x0

    invoke-static {v7, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_12
    iget-object v1, v0, LH1/i;->q:LO3/d0;

    invoke-static {v1}, LD1/i;->v(LO3/d0;)[F

    move-result-object v1

    invoke-virtual {v3, v1}, LA0/a0;->h([F)V

    invoke-virtual {v3}, LA0/a0;->f()V

    iget-object v1, v0, LH1/i;->q:LO3/d0;

    invoke-virtual {v1}, LO3/d0;->size()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LD1/i;->g()V
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LH1/i;->u:Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_13

    :cond_17
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Gainmaps not supported under API 34."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch LD1/h; {:try_start_1 .. :try_end_1} :catch_0

    :goto_13
    new-instance v1, LA1/e0;

    invoke-direct {v1, v0}, LA1/e0;-><init>(LD1/h;)V

    throw v1
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LH1/i;->u:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, LH1/i;->t:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
