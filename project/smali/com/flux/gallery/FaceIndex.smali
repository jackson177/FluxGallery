.class public final Lcom/flux/gallery/FaceIndex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bank:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field private final c:Landroid/content/Context;

.field private final env$delegate:LC4/d;

.field private final model:LC4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LC4/d;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "c"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/FaceIndex;->c:Landroid/content/Context;

    const-string v0, "portraits"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/FaceIndex;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    const-string v0, "getAll(...)"

    invoke-static {p1, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    const-string v4, "face-"

    invoke-static {v3, v4, v1}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LD4/A;->b(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LY4/i;->I(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v1, "<this>"

    invoke-static {v3, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [F

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-int/lit8 v6, v4, 0x1

    aput v5, v1, v4

    move v4, v6

    goto :goto_3

    :cond_3
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LD4/A;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/FaceIndex;->bank:Ljava/util/Map;

    new-instance p1, Lcom/flux/gallery/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/flux/gallery/c;-><init>(I)V

    invoke-static {p1}, LA3/L;->b(LP4/a;)LC4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/FaceIndex;->env$delegate:LC4/d;

    new-instance p1, Lcom/flux/gallery/M;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lcom/flux/gallery/M;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LA3/L;->b(LP4/a;)LC4/k;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/FaceIndex;->model:LC4/d;

    return-void
.end method

.method public static synthetic a()Lai/onnxruntime/OrtEnvironment;
    .locals 1

    invoke-static {}, Lcom/flux/gallery/FaceIndex;->env_delegate$lambda$3()Lai/onnxruntime/OrtEnvironment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/flux/gallery/FaceIndex;)Lai/onnxruntime/OrtSession;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/FaceIndex;->model$lambda$6(Lcom/flux/gallery/FaceIndex;)Lai/onnxruntime/OrtSession;

    move-result-object p0

    return-object p0
.end method

.method private static final env_delegate$lambda$3()Lai/onnxruntime/OrtEnvironment;
    .locals 1

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v0

    return-object v0
.end method

.method private final getEnv()Lai/onnxruntime/OrtEnvironment;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/FaceIndex;->env$delegate:LC4/d;

    invoke-interface {p0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/onnxruntime/OrtEnvironment;

    return-object p0
.end method

.method private static final model$lambda$6(Lcom/flux/gallery/FaceIndex;)Lai/onnxruntime/OrtSession;
    .locals 4

    new-instance v0, Lai/onnxruntime/OrtSession$SessionOptions;

    invoke-direct {v0}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    invoke-direct {p0}, Lcom/flux/gallery/FaceIndex;->getEnv()Lai/onnxruntime/OrtEnvironment;

    move-result-object v1

    iget-object p0, p0, Lcom/flux/gallery/FaceIndex;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "face.onnx"

    new-instance v3, Ljava/io/File;

    nop

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :try_start_2
    nop

    nop

    nop

    invoke-virtual {v1, v2, v0}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v3}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_4
    goto :goto_0

    nop

    nop

    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/flux/gallery/FaceIndex;->model:LC4/d;

    invoke-interface {v0}, LC4/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/flux/gallery/FaceIndex;->model:LC4/d;

    invoke-interface {p0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/onnxruntime/OrtSession;

    invoke-virtual {p0}, Lai/onnxruntime/OrtSession;->close()V

    :cond_0
    return-void
.end method

.method public final getC()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/FaceIndex;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final match(Landroid/graphics/Bitmap;Ljava/util/List;)Ljava/lang/String;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "+",
            "Lj4/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    const-string v8, "b"

    invoke-static {v1, v8}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "faces"

    invoke-static {v2, v8}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Lcom/flux/gallery/FaceIndex$match$lambda$13$$inlined$sortedByDescending$1;

    invoke-direct {v10}, Lcom/flux/gallery/FaceIndex$match$lambda$13$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v10}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "toString(...)"

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj4/a;

    iget-object v12, v10, Lj4/a;->a:Landroid/graphics/Rect;

    const-string v13, "getBoundingBox(...)"

    invoke-static {v12, v13}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v13

    const/16 v14, 0x24

    if-lt v13, v14, :cond_a

    iget-object v10, v10, Lj4/a;->i:Landroid/util/SparseArray;

    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj4/e;

    if-eqz v13, :cond_0

    iget-object v13, v13, Lj4/e;->b:Landroid/graphics/PointF;

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    const/16 v15, 0xa

    invoke-virtual {v10, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj4/e;

    if-eqz v10, :cond_1

    iget-object v10, v10, Lj4/e;->b:Landroid/graphics/PointF;

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    filled-new-array {v13, v10}, [Landroid/graphics/PointF;

    move-result-object v10

    invoke-static {v10}, LD4/k;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v13, Lcom/flux/gallery/FaceIndex$match$lambda$13$$inlined$sortedBy$1;

    invoke-direct {v13}, Lcom/flux/gallery/FaceIndex$match$lambda$13$$inlined$sortedBy$1;-><init>()V

    invoke-static {v10, v13}, LD4/l;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v4, :cond_a

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v15

    const/high16 v15, 0x41200000    # 10.0f

    cmpg-float v13, v13, v15

    if-gez v13, :cond_2

    goto :goto_0

    :cond_2
    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    new-array v4, v6, [F

    aput v15, v4, v3

    aput v14, v4, v7

    const/4 v14, 0x2

    aput v5, v4, v14

    const/4 v5, 0x3

    aput v10, v4, v5

    new-array v5, v6, [F

    fill-array-data v5, :array_0

    const/16 v20, 0x2

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v5, 0x70

    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "createBitmap(...)"

    invoke-static {v4, v5}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, Landroid/graphics/Paint;

    const/4 v14, 0x2

    invoke-direct {v10, v14}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v1, v13, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/16 v5, 0x3100

    new-array v10, v5, [I

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x70

    const/16 v27, 0x70

    const/16 v28, 0x70

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const v4, 0x9300

    new-array v5, v4, [F

    move v13, v3

    :goto_3
    if-ge v13, v4, :cond_3

    const/16 v15, 0x3100

    rem-int/lit16 v4, v13, 0x3100

    aget v4, v10, v4

    div-int/lit16 v14, v13, 0x3100

    mul-int/lit8 v14, v14, 0x8

    rsub-int/lit8 v14, v14, 0x10

    ushr-int/2addr v4, v14

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    aput v4, v5, v13

    add-int/2addr v13, v7

    const v4, 0x9300

    const/4 v14, 0x2

    goto :goto_3

    :cond_3
    const/16 v15, 0x3100

    invoke-direct/range {p0 .. p0}, Lcom/flux/gallery/FaceIndex;->getEnv()Lai/onnxruntime/OrtEnvironment;

    move-result-object v4

    invoke-static {v5}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v5

    new-array v10, v6, [J

    fill-array-data v10, :array_1

    invoke-static {v4, v5, v10}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v4

    :try_start_0
    iget-object v5, v0, Lcom/flux/gallery/FaceIndex;->model:LC4/d;

    invoke-interface {v5}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/onnxruntime/OrtSession;

    const-string v10, "data"

    new-instance v13, LC4/g;

    invoke-direct {v13, v10, v4}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LD4/A;->c(LC4/g;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5, v10}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5, v3}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v10

    invoke-interface {v10}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-string v13, "null cannot be cast to non-null type kotlin.Array<*>"

    invoke-static {v10, v13}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, [Ljava/lang/Object;

    aget-object v10, v10, v3

    const-string v13, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {v10, v13}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, [F

    array-length v13, v10

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    const-string v13, "copyOf(...)"

    invoke-static {v10, v13}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v13, 0x0

    :try_start_2
    invoke-static {v5, v13}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4, v13}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    array-length v4, v10

    const-wide/16 v13, 0x0

    move v5, v3

    :goto_4
    if-ge v5, v4, :cond_4

    aget v16, v10, v5

    mul-float v3, v16, v16

    move-object/from16 p2, v2

    float-to-double v1, v3

    add-double/2addr v13, v1

    add-int/2addr v5, v7

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 p2, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_9

    array-length v2, v10

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_5

    aget v4, v10, v3

    div-float/2addr v4, v1

    aput v4, v10, v3

    add-int/2addr v3, v7

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lcom/flux/gallery/FaceIndex;->bank:Ljava/util/Map;

    invoke-static {v1, v10, v8}, Lcom/flux/gallery/FacesKt;->closestFace(Ljava/util/Map;[FLjava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "face-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/flux/gallery/FaceIndex;->bank:Ljava/util/Map;

    invoke-interface {v2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/flux/gallery/FaceIndex;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v5, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v13, v5, :cond_7

    aget v16, v10, v13

    add-int/2addr v14, v7

    if-le v14, v7, :cond_6

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/2addr v13, v7

    const/4 v6, 0x4

    goto :goto_6

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v2, v12, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, v12, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v12, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v22, ","

    const/16 v23, 0x0

    const/16 v26, 0x3e

    invoke-static/range {v21 .. v26}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_9
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-static {v5, v1}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, LB3/N3;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_b
    const-string v0, " matched15"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 4
        0x42193333    # 38.3f
        0x424ecccd    # 51.7f
        0x42930f5c    # 73.53f
        0x424e0000    # 51.5f
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x3
        0x70
        0x70
    .end array-data
.end method
