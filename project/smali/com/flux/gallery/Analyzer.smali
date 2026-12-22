.class public final Lcom/flux/gallery/Analyzer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final faces:Lj4/c;

.field private final labels:Lm4/b;

.field private final reader:Lv4/e;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln4/a;->b:Ln4/a;

    const-string v1, "options cannot be null"

    invoke-static {v0, v1}, Ln3/s;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Li4/e;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v2

    const-class v3, Li4/e;

    invoke-virtual {v2, v3}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, Li4/e;->a:Ljava/util/HashMap;

    const-class v2, Ln4/a;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4/a;

    invoke-static {v1}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, La4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LB3/m3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LC3/g5;->g:LC3/g5;

    iput-object v3, v2, LB3/m3;->h:Ljava/lang/Object;

    new-instance v6, LB3/d5;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v6, v2, v3, v4}, LB3/d5;-><init>(LB3/m3;IB)V

    sget-object v7, LC3/i5;->u:LC3/i5;

    iget-object v5, v1, Lo4/a;->c:LC3/z7;

    invoke-virtual {v5}, LC3/z7;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lf4/l;->c:Lf4/l;

    new-instance v3, LB3/W4;

    const/4 v9, 0x1

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LB3/W4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lo4/a;->a:Lo4/b;

    invoke-virtual {v2, v0}, LA1/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/e;

    iget-object v1, v1, Lo4/a;->b:Lf4/d;

    iget-object v1, v1, Lf4/d;->a:La4/a;

    invoke-interface {v1}, La4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lp4/a;

    invoke-direct {v2, v0, v1}, Li4/c;-><init>(Lf4/e;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lcom/flux/gallery/Analyzer;->labels:Lm4/b;

    sget-object v0, Ly4/a;->c:Ly4/a;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v1

    const-class v2, Lx4/e;

    invoke-virtual {v1, v2}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx4/d;

    iget-object v3, v1, Lx4/e;->a:Lx4/f;

    invoke-virtual {v3, v0}, LA1/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lx4/e;->b:Lf4/d;

    iget-object v1, v1, Lf4/d;->a:La4/a;

    invoke-interface {v1}, La4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ly4/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF3/T7;->a(Ljava/lang/String;)LF3/R7;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4, v0}, Lx4/d;-><init>(Lx4/a;Ljava/util/concurrent/Executor;LF3/R7;Ly4/a;)V

    iput-object v2, p0, Lcom/flux/gallery/Analyzer;->reader:Lv4/e;

    new-instance v0, Lj4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v1

    const-class v2, Ll4/d;

    invoke-virtual {v1, v2}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll4/a;

    iget-object v3, v1, Ll4/d;->a:Ll4/e;

    invoke-virtual {v3, v0}, LA1/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll4/g;

    iget-object v1, v1, Ll4/d;->b:Lf4/d;

    invoke-direct {v2, v3, v1, v0}, Ll4/a;-><init>(Ll4/g;Lf4/d;Lj4/d;)V

    iput-object v2, p0, Lcom/flux/gallery/Analyzer;->faces:Lj4/c;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lm4/a;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/Analyzer;->analyze$lambda$0(Lm4/a;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic analyze$default(Lcom/flux/gallery/Analyzer;Landroid/content/Context;Lcom/flux/gallery/Shot;Lcom/flux/gallery/FaceIndex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/Analyzer;->analyze(Landroid/content/Context;Lcom/flux/gallery/Shot;Lcom/flux/gallery/FaceIndex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final analyze$l(Landroid/graphics/Bitmap;II)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p0

    return p0
.end method

.method private static final analyze$lambda$0(Lm4/a;)Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lm4/a;->a:Ljava/lang/String;

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final analyze(Landroid/content/Context;Lcom/flux/gallery/Shot;Lcom/flux/gallery/FaceIndex;)Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "c"

    invoke-static {v1, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "s"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v3

    const/16 v5, 0x600

    invoke-static {v1, v3, v5}, Lcom/flux/gallery/MediaKt;->bitmap(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v12, Lh4/a;

    invoke-direct {v12, v3}, Lh4/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v9

    const/4 v5, -0x1

    const/4 v6, 0x1

    invoke-static/range {v5 .. v11}, Lh4/a;->a(IIIIIJ)V

    iget-object v5, v0, Lcom/flux/gallery/Analyzer;->labels:Lm4/b;

    check-cast v5, Lp4/a;

    invoke-virtual {v5, v12}, Li4/c;->g(Lh4/a;)LJ3/h;

    move-result-object v5

    invoke-static {v5}, LA3/v3;->a(LJ3/h;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "await(...)"

    invoke-static {v5, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v5

    check-cast v13, Ljava/lang/Iterable;

    new-instance v5, Lcom/flux/gallery/a0;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lcom/flux/gallery/a0;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v14, " "

    const/16 v18, 0x1e

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/flux/gallery/Analyzer;->reader:Lv4/e;

    check-cast v6, Lx4/d;

    invoke-virtual {v6, v12}, Li4/c;->g(Lh4/a;)LJ3/h;

    move-result-object v6

    invoke-static {v6}, LA3/v3;->a(LJ3/h;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv4/d;

    iget-object v6, v6, Lv4/d;->a:Ljava/lang/String;

    const-string v7, "getText(...)"

    invoke-static {v6, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xdac

    invoke-static {v7, v6}, LY4/i;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/flux/gallery/Analyzer;->faces:Lj4/c;

    check-cast v0, Ll4/a;

    invoke-virtual {v0, v12}, Li4/c;->g(Lh4/a;)LJ3/h;

    move-result-object v0

    invoke-static {v0}, LA3/v3;->a(LJ3/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p2}, Lcom/flux/gallery/MediaKt;->gps(Landroid/content/Context;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x60

    const/4 v7, 0x1

    invoke-static {v3, v4, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v8, "createScaledBitmap(...)"

    invoke-static {v4, v8}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    move v10, v7

    :goto_0
    const/4 v11, 0x4

    const/16 v12, 0x5f

    if-ge v10, v12, :cond_1

    move v13, v7

    :goto_1
    if-ge v13, v12, :cond_0

    invoke-static {v4, v10, v13}, Lcom/flux/gallery/Analyzer;->analyze$l(Landroid/graphics/Bitmap;II)I

    move-result v14

    mul-int/2addr v14, v11

    add-int/lit8 v15, v10, -0x1

    invoke-static {v4, v15, v13}, Lcom/flux/gallery/Analyzer;->analyze$l(Landroid/graphics/Bitmap;II)I

    move-result v15

    sub-int/2addr v14, v15

    add-int/lit8 v15, v10, 0x1

    invoke-static {v4, v15, v13}, Lcom/flux/gallery/Analyzer;->analyze$l(Landroid/graphics/Bitmap;II)I

    move-result v15

    sub-int/2addr v14, v15

    add-int/lit8 v15, v13, -0x1

    invoke-static {v4, v10, v15}, Lcom/flux/gallery/Analyzer;->analyze$l(Landroid/graphics/Bitmap;II)I

    move-result v15

    sub-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    invoke-static {v4, v10, v13}, Lcom/flux/gallery/Analyzer;->analyze$l(Landroid/graphics/Bitmap;II)I

    move-result v15

    sub-int/2addr v14, v15

    mul-int/2addr v14, v14

    int-to-long v14, v14

    add-long/2addr v8, v14

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x8

    new-array v14, v13, [I

    const/4 v15, 0x3

    new-array v11, v15, [F

    invoke-static {v7, v12, v15}, LA3/w3;->a(III)I

    move-result v13

    const/16 v16, 0x0

    move-object/from16 p2, v1

    if-gt v7, v13, :cond_b

    move v2, v7

    :goto_2
    invoke-static {v7, v12, v15}, LA3/w3;->a(III)I

    move-result v1

    if-gt v7, v1, :cond_a

    move v12, v7

    :goto_3
    invoke-virtual {v4, v12, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    invoke-static {v15, v11}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v15, v11, v16

    const/16 v19, 0x2

    aget v20, v11, v19

    const v21, 0x3e428f5c    # 0.19f

    cmpg-float v20, v20, v21

    if-gez v20, :cond_2

    move/from16 v19, v16

    goto :goto_4

    :cond_2
    aget v20, v11, v7

    const v21, 0x3e2e147b    # 0.17f

    cmpg-float v20, v20, v21

    if-gez v20, :cond_3

    move/from16 v19, v7

    goto :goto_4

    :cond_3
    const/high16 v20, 0x41a00000    # 20.0f

    cmpg-float v20, v15, v20

    if-ltz v20, :cond_9

    const/high16 v20, 0x43ab0000    # 342.0f

    cmpl-float v20, v15, v20

    if-lez v20, :cond_4

    goto :goto_4

    :cond_4
    const/high16 v19, 0x422c0000    # 43.0f

    cmpg-float v19, v15, v19

    if-gez v19, :cond_5

    const/16 v19, 0x3

    goto :goto_4

    :cond_5
    const/high16 v19, 0x428c0000    # 70.0f

    cmpg-float v19, v15, v19

    if-gez v19, :cond_6

    const/16 v19, 0x4

    goto :goto_4

    :cond_6
    const/high16 v19, 0x43250000    # 165.0f

    cmpg-float v19, v15, v19

    if-gez v19, :cond_7

    const/16 v19, 0x5

    goto :goto_4

    :cond_7
    const/high16 v19, 0x437f0000    # 255.0f

    cmpg-float v15, v15, v19

    if-gez v15, :cond_8

    const/16 v19, 0x6

    goto :goto_4

    :cond_8
    const/16 v19, 0x7

    :cond_9
    :goto_4
    aget v15, v14, v19

    add-int/2addr v15, v7

    aput v15, v14, v19

    if-eq v12, v1, :cond_a

    add-int/lit8 v12, v12, 0x3

    goto :goto_3

    :cond_a
    if-eq v2, v13, :cond_b

    add-int/lit8 v2, v2, 0x3

    const/16 v12, 0x5f

    const/4 v15, 0x3

    goto :goto_2

    :cond_b
    const-string v23, "yellow \u0623\u0635\u0641\u0631 \u0627\u0635\u0641\u0631"

    const-string v24, "green \u0623\u062e\u0636\u0631 \u0627\u062e\u0636\u0631"

    const-string v19, "black \u0627\u0633\u0648\u062f \u0623\u0633\u0648\u062f"

    const-string v20, "white gray \u0627\u0628\u064a\u0636 \u0623\u0628\u064a\u0636"

    const-string v21, "red \u0623\u062d\u0645\u0631 \u0627\u062d\u0645\u0631"

    const-string v22, "orange \u0628\u0631\u062a\u0642\u0627\u0644\u064a"

    const-string v25, "blue \u0623\u0632\u0631\u0642 \u0627\u0632\u0631\u0642"

    const-string v26, "purple \u0628\u0646\u0641\u0633\u062c\u064a"

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move/from16 v2, v16

    :goto_5
    const-string v4, " "

    const/16 v11, 0x8

    if-ge v2, v11, :cond_d

    aget v12, v14, v2

    const/16 v13, 0xa0

    if-le v12, v13, :cond_c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, " face people person"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v7, :cond_f

    invoke-static {v0}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4/a;

    iget-object v2, v2, Lj4/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v11, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v13, v2

    const-wide v15, 0x3fd147ae147ae148L    # 0.27

    mul-double/2addr v13, v15

    cmpl-double v2, v11, v13

    if-lez v2, :cond_f

    const-string v2, " selfie"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_10

    const-string v2, " friends group"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x28

    if-le v2, v5, :cond_11

    const-string v2, " document"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const/16 v2, 0x2284

    int-to-long v11, v2

    div-long/2addr v8, v11

    const-wide/16 v11, 0x64

    cmp-long v2, v8, v11

    if-gez v2, :cond_12

    const-string v2, " blurry"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const-string v2, ""

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v5}, Lcom/flux/gallery/MapKt;->nearby(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " gps "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-static {v0}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj4/a;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lj4/a;->a:Landroid/graphics/Rect;

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_15

    iget v7, v4, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v8, v4, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v9, v4, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v7, v8, v9, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v12, ","

    const/4 v13, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v4

    const-string v7, " facebox="

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    nop

    nop

    move-object/from16 v1, p3

    if-eqz v1, :cond_17

    :try_start_0
    invoke-virtual {v1, v3, v0}, Lcom/flux/gallery/FaceIndex;->match(Landroid/graphics/Bitmap;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v0

    :goto_7
    instance-of v1, v0, LC4/i;

    if-eqz v1, :cond_16

    move-object v0, v2

    :cond_16
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-static {v5, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " coords="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/flux/gallery/Analyzer;->labels:Lm4/b;

    check-cast v0, Li4/c;

    invoke-virtual {v0}, Li4/c;->close()V

    iget-object v0, p0, Lcom/flux/gallery/Analyzer;->reader:Lv4/e;

    check-cast v0, Li4/c;

    invoke-virtual {v0}, Li4/c;->close()V

    iget-object p0, p0, Lcom/flux/gallery/Analyzer;->faces:Lj4/c;

    check-cast p0, Li4/c;

    invoke-virtual {p0}, Li4/c;->close()V

    return-void
.end method

.method public final getFaces()Lj4/c;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Analyzer;->faces:Lj4/c;

    return-object p0
.end method

.method public final getLabels()Lm4/b;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Analyzer;->labels:Lm4/b;

    return-object p0
.end method

.method public final getReader()Lv4/e;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Analyzer;->reader:Lv4/e;

    return-object p0
.end method
