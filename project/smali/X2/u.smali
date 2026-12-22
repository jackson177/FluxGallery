.class public final Lx2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/k;


# instance fields
.field public final c:Landroid/content/Context;

.field public final g:Lx2/B;

.field public final h:Lx2/r0;

.field public final i:Lx2/e;

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lx2/u;->c:Landroid/content/Context;

    .line 3
    sget-object p1, Lx2/B;->c:Lx2/B;

    iput-object p1, p0, Lx2/u;->g:Lx2/B;

    .line 4
    sget-object p1, Lx2/r0;->h:Lx2/r0;

    iput-object p1, p0, Lx2/u;->h:Lx2/r0;

    .line 5
    sget-object p1, Lx2/e;->a:Lx2/e;

    iput-object p1, p0, Lx2/u;->i:Lx2/e;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lx2/u;->j:Z

    const/16 p1, -0x7d0

    .line 7
    iput p1, p0, Lx2/u;->k:I

    return-void
.end method

.method public constructor <init>(Lx2/u;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p1, Lx2/u;->c:Landroid/content/Context;

    iput-object v0, p0, Lx2/u;->c:Landroid/content/Context;

    .line 10
    iget-object v0, p1, Lx2/u;->g:Lx2/B;

    .line 11
    iput-object v0, p0, Lx2/u;->g:Lx2/B;

    .line 12
    iget-object v0, p1, Lx2/u;->h:Lx2/r0;

    iput-object v0, p0, Lx2/u;->h:Lx2/r0;

    .line 13
    iget-object v0, p1, Lx2/u;->i:Lx2/e;

    iput-object v0, p0, Lx2/u;->i:Lx2/e;

    .line 14
    iget-boolean v0, p1, Lx2/u;->j:Z

    iput-boolean v0, p0, Lx2/u;->j:Z

    .line 15
    iget p1, p1, Lx2/u;->k:I

    iput p1, p0, Lx2/u;->k:I

    return-void
.end method

.method public static a(LA1/r;Ljava/lang/String;)Lx2/I;
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Li5/h;

    invoke-virtual {p0}, LA1/r;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LA1/r;->n:Ljava/lang/String;

    invoke-static {p0}, LA1/L;->i(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v2, v3}, Li5/h;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xfa3

    invoke-static {v0, p0, p1}, Lx2/I;->c(Ljava/lang/Exception;ILi5/h;)Lx2/I;

    move-result-object p0

    return-object p0
.end method

.method public static b(LA1/r;Z)Lx2/I;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LA1/r;->B:LA1/g;

    invoke-static {v0}, LA1/g;->e(LA1/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Li5/h;

    invoke-virtual {p0}, LA1/r;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v2, v3}, Li5/h;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xfa3

    invoke-static {v1, p0, v0}, Lx2/I;->c(Ljava/lang/Exception;ILi5/h;)Lx2/I;

    move-result-object p0

    return-object p0
.end method

.method public static c(LO3/H;Lx2/v;)LO3/H;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-interface {p1, v4}, Lx2/v;->a(Landroid/media/MediaCodecInfo;)I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_1

    :cond_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_1
    if-ne v5, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d(LA1/r;)Lx2/q;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, LA1/r;->w:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    const/16 v3, 0x1e

    if-eqz v2, :cond_0

    sget v2, LD1/E;->a:I

    if-ge v2, v3, :cond_1

    sget-object v2, LD1/E;->b:Ljava/lang/String;

    const-string v4, "joyeuse"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, LA1/r;->a()LA1/q;

    move-result-object v1

    const/high16 v2, 0x41f00000    # 30.0f

    iput v2, v1, LA1/q;->v:F

    invoke-virtual {v1}, LA1/q;->a()LA1/r;

    move-result-object v1

    :cond_1
    iget-object v4, v1, LA1/r;->n:Ljava/lang/String;

    if-eqz v4, :cond_2d

    const/4 v5, 0x0

    const/4 v6, -0x1

    iget v7, v1, LA1/r;->u:I

    if-eq v7, v6, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    move v8, v5

    :goto_0
    invoke-static {v8}, LD1/i;->e(Z)V

    iget v8, v1, LA1/r;->v:I

    if-eq v8, v6, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move v9, v5

    :goto_1
    invoke-static {v9}, LD1/i;->e(Z)V

    iget v9, v1, LA1/r;->x:I

    if-nez v9, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    move v9, v5

    :goto_2
    invoke-static {v9}, LD1/i;->e(Z)V

    iget-object v9, v0, Lx2/u;->g:Lx2/B;

    invoke-static {v9}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lx2/C;->e(Ljava/lang/String;)LO3/H;

    move-result-object v9

    new-instance v10, LN1/d;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v4}, LN1/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LO3/M;

    invoke-direct {v11, v9, v10}, LO3/M;-><init>(Ljava/util/AbstractCollection;LN3/f;)V

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_5

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v10

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, LO3/M;->iterator()Ljava/util/Iterator;

    move-result-object v10

    check-cast v10, LO3/N;

    invoke-virtual {v10}, LO3/N;->hasNext()Z

    move-result v11

    if-nez v11, :cond_6

    sget-object v10, LO3/d0;->j:LO3/d0;

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, LO3/N;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, LO3/N;->hasNext()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-static {v11}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v10

    goto :goto_4

    :cond_7
    new-instance v12, LO3/F;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, LO3/C;-><init>(I)V

    invoke-virtual {v12, v11}, LO3/C;->a(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v10}, LO3/N;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v10}, LO3/N;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, LO3/C;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, LO3/F;->h()LO3/d0;

    move-result-object v10

    :goto_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v10

    :goto_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide v13, 0x3fb1eb851eb851ecL    # 0.07

    iget-boolean v15, v0, Lx2/u;->j:Z

    const/16 v16, 0x0

    if-eqz v10, :cond_a

    :goto_6
    move-object/from16 v4, v16

    goto/16 :goto_8

    :cond_a
    iget-object v10, v0, Lx2/u;->h:Lx2/r0;

    if-nez v15, :cond_b

    new-instance v4, Ll0/b;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaCodecInfo;

    invoke-direct {v4, v7, v1, v10}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    new-instance v3, Lx2/t;

    invoke-direct {v3, v4, v7, v8}, Lx2/t;-><init>(Ljava/lang/String;II)V

    invoke-static {v9, v3}, Lx2/u;->c(LO3/H;Lx2/v;)LO3/H;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodecInfo;

    invoke-static {v9, v4, v7, v8}, Lx2/C;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object v7

    invoke-static {v7}, LD1/i;->i(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v10, Lx2/r0;->a:I

    if-eq v8, v6, :cond_d

    goto :goto_7

    :cond_d
    iget v8, v1, LA1/r;->h:I

    if-eq v8, v6, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v9

    mul-int/2addr v9, v8

    int-to-float v8, v9

    iget v9, v1, LA1/r;->w:F

    mul-float/2addr v8, v9

    float-to-double v8, v8

    mul-double/2addr v8, v13

    mul-double/2addr v8, v11

    double-to-int v8, v8

    :goto_7
    new-instance v9, Lx2/s;

    const/4 v2, 0x0

    invoke-direct {v9, v4, v8, v2}, Lx2/s;-><init>(Ljava/lang/String;II)V

    invoke-static {v3, v9}, Lx2/u;->c(LO3/H;Lx2/v;)LO3/H;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    new-instance v3, Lx2/s;

    iget v9, v10, Lx2/r0;->b:I

    const/4 v11, 0x1

    invoke-direct {v3, v4, v9, v11}, Lx2/s;-><init>(Ljava/lang/String;II)V

    invoke-static {v2, v3}, Lx2/u;->c(LO3/H;Lx2/v;)LO3/H;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_6

    :cond_10
    new-instance v3, Lx2/q0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v9, v10, Lx2/r0;->a:I

    iput v9, v3, Lx2/q0;->a:I

    iget v9, v10, Lx2/r0;->b:I

    iput v9, v3, Lx2/q0;->b:I

    iget v9, v10, Lx2/r0;->c:I

    iput v9, v3, Lx2/q0;->c:I

    iget v9, v10, Lx2/r0;->d:I

    iput v9, v3, Lx2/q0;->d:I

    iget v9, v10, Lx2/r0;->e:F

    iput v9, v3, Lx2/q0;->e:F

    iget v9, v10, Lx2/r0;->f:I

    iput v9, v3, Lx2/q0;->f:I

    iget v9, v10, Lx2/r0;->g:I

    iput v9, v3, Lx2/q0;->g:I

    invoke-virtual {v1}, LA1/r;->a()LA1/q;

    move-result-object v9

    invoke-virtual {v9, v4}, LA1/q;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v11

    iput v11, v9, LA1/q;->t:I

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    iput v7, v9, LA1/q;->u:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodecInfo;

    invoke-static {v2, v4}, Lx2/C;->d(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/util/Range;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v3, Lx2/q0;->a:I

    invoke-virtual {v9, v7}, LA1/q;->b(I)V

    iget v7, v10, Lx2/r0;->c:I

    if-eq v7, v6, :cond_11

    iget v8, v10, Lx2/r0;->d:I

    if-eq v8, v6, :cond_11

    invoke-static {v2, v4, v7}, Lx2/C;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v4

    if-le v8, v4, :cond_12

    :cond_11
    const/4 v4, -0x1

    iput v4, v3, Lx2/q0;->c:I

    iput v4, v3, Lx2/q0;->d:I

    :cond_12
    new-instance v4, Ll0/b;

    invoke-virtual {v9}, LA1/q;->a()LA1/r;

    move-result-object v7

    new-instance v8, Lx2/r0;

    iget v9, v3, Lx2/q0;->a:I

    iget v10, v3, Lx2/q0;->c:I

    iget v11, v3, Lx2/q0;->d:I

    iget v12, v3, Lx2/q0;->b:I

    iget v5, v3, Lx2/q0;->e:F

    iget v13, v3, Lx2/q0;->f:I

    iget v3, v3, Lx2/q0;->g:I

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v12

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v5

    move/from16 v23, v13

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, Lx2/r0;-><init>(IIIIFII)V

    invoke-direct {v4, v2, v7, v8}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-eqz v4, :cond_2c

    iget-object v2, v4, Ll0/b;->g:Ljava/lang/Object;

    check-cast v2, LA1/r;

    iget-object v3, v2, LA1/r;->n:Ljava/lang/String;

    invoke-static {v3}, LD1/i;->i(Ljava/lang/Object;)V

    iget-object v5, v4, Ll0/b;->h:Ljava/lang/Object;

    check-cast v5, Lx2/r0;

    if-eqz v15, :cond_13

    iget v7, v5, Lx2/r0;->a:I

    goto :goto_9

    :cond_13
    iget v7, v5, Lx2/r0;->a:I

    if-eq v7, v6, :cond_14

    goto :goto_9

    :cond_14
    iget v7, v2, LA1/r;->h:I

    if-eq v7, v6, :cond_15

    goto :goto_9

    :cond_15
    iget v7, v2, LA1/r;->u:I

    iget v8, v2, LA1/r;->v:I

    mul-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, v2, LA1/r;->w:F

    mul-float/2addr v7, v8

    float-to-double v7, v7

    const-wide v9, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v9

    double-to-int v7, v7

    :goto_9
    invoke-virtual {v2}, LA1/r;->a()LA1/q;

    move-result-object v2

    invoke-virtual {v2, v7}, LA1/q;->b(I)V

    invoke-virtual {v2}, LA1/q;->a()LA1/r;

    move-result-object v10

    invoke-static {v10}, LD1/i;->t(LA1/r;)Landroid/media/MediaFormat;

    move-result-object v11

    iget v2, v5, Lx2/r0;->b:I

    const-string v7, "bitrate-mode"

    invoke-virtual {v11, v7, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v2, v10, LA1/r;->w:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const-string v7, "frame-rate"

    invoke-virtual {v11, v7, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "level"

    const-string v7, "profile"

    const/16 v8, 0x18

    iget v9, v5, Lx2/r0;->c:I

    if-eq v9, v6, :cond_16

    iget v12, v5, Lx2/r0;->d:I

    if-eq v12, v6, :cond_16

    sget v13, LD1/E;->a:I

    if-lt v13, v8, :cond_16

    invoke-virtual {v11, v7, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v11, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_16
    const-string v9, "video/avc"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v4, Ll0/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodecInfo;

    const/16 v13, 0x1a

    iget-object v14, v1, LA1/r;->B:LA1/g;

    if-eqz v12, :cond_1e

    sget v12, LD1/E;->a:I

    const/16 v15, 0x1d

    const/16 v8, 0x8

    if-lt v12, v15, :cond_18

    if-eqz v14, :cond_17

    iget v12, v14, LA1/g;->c:I

    invoke-static {v12, v9}, Lx2/C;->c(ILjava/lang/String;)LO3/d0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_17

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_17
    invoke-static {v4, v9, v8}, Lx2/C;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v6, :cond_1e

    invoke-virtual {v11, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v11, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_c

    :cond_18
    if-lt v12, v13, :cond_19

    const/16 v15, 0x1b

    if-ne v12, v15, :cond_1a

    sget-object v15, LD1/E;->b:Ljava/lang/String;

    const-string v13, "ASUS_X00T_3"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    const-string v13, "TC77"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    :cond_19
    const/4 v8, 0x1

    const/16 v13, 0x18

    goto :goto_a

    :cond_1a
    invoke-static {v4, v9, v8}, Lx2/C;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v6, :cond_1c

    invoke-virtual {v11, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v11, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1b
    const-string v2, "latency"

    const/4 v8, 0x1

    invoke-virtual {v11, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_c

    :cond_1c
    const/4 v8, 0x1

    goto :goto_c

    :goto_a
    if-lt v12, v13, :cond_1e

    invoke-static {v4, v9, v8}, Lx2/C;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v6, :cond_1d

    move v12, v8

    goto :goto_b

    :cond_1d
    const/4 v12, 0x0

    :goto_b
    invoke-static {v12}, LD1/i;->l(Z)V

    invoke-virtual {v11, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v11, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1e
    :goto_c
    sget v2, LD1/E;->a:I

    const-string v7, "color-format"

    const/16 v8, 0x1f

    if-lt v2, v8, :cond_21

    invoke-static {v14}, LA1/g;->e(LA1/g;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v4, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v9, v3

    if-nez v9, :cond_1f

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_1f
    new-instance v9, LR3/b;

    array-length v12, v3

    const/4 v13, 0x0

    invoke-direct {v9, v13, v12, v3}, LR3/b;-><init>(II[I)V

    move-object v3, v9

    :goto_d
    invoke-static {v3}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v3

    const v9, 0x7f00aaa2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, LO3/H;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v11, v7, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_e

    :cond_20
    const-string v0, "Encoding HDR is not supported on this device."

    invoke-static {v1, v0}, Lx2/u;->a(LA1/r;Ljava/lang/String;)Lx2/I;

    move-result-object v0

    throw v0

    :cond_21
    const v1, 0x7f000789

    invoke-virtual {v11, v7, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_e
    const-string v1, "i-frame-interval"

    const/16 v3, 0x19

    iget v7, v5, Lx2/r0;->e:F

    if-lt v2, v3, :cond_22

    invoke-virtual {v11, v1, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_10

    :cond_22
    const/4 v9, 0x0

    cmpl-float v9, v7, v9

    if-lez v9, :cond_23

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v7, v9

    if-gtz v9, :cond_23

    const/4 v7, 0x1

    goto :goto_f

    :cond_23
    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v7, v12

    :goto_f
    invoke-virtual {v11, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_10
    const/16 v1, 0x17

    if-lt v2, v1, :cond_2a

    const/4 v1, -0x2

    iget v7, v5, Lx2/r0;->f:I

    if-eq v7, v1, :cond_2a

    iget v5, v5, Lx2/r0;->g:I

    if-eq v5, v1, :cond_2a

    const-string v1, "operating-rate"

    const-string v9, "priority"

    if-ne v7, v6, :cond_28

    if-ne v5, v6, :cond_28

    if-ge v2, v3, :cond_24

    goto/16 :goto_11

    :cond_24
    const/4 v3, 0x1

    invoke-virtual {v11, v9, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_25

    const/16 v3, 0x1e

    invoke-virtual {v11, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_25
    if-lt v2, v8, :cond_27

    const/16 v3, 0x22

    if-gt v2, v3, :cond_27

    invoke-static {}, LJ1/i;->o()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SM8550"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {}, LJ1/i;->o()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SM7450"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {}, LJ1/i;->o()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SM6450"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {}, LJ1/i;->o()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SC9863A"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {}, LJ1/i;->o()Ljava/lang/String;

    move-result-object v3

    const-string v5, "T612"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {}, LJ1/i;->o()Ljava/lang/String;

    move-result-object v3

    const-string v5, "T606"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {}, LJ1/i;->o()Ljava/lang/String;

    move-result-object v3

    const-string v5, "T603"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_26
    const/16 v3, 0x3e8

    invoke-virtual {v11, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_11

    :cond_27
    const v3, 0x7fffffff

    invoke-virtual {v11, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_11

    :cond_28
    if-eq v7, v6, :cond_29

    invoke-virtual {v11, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_29
    if-eq v5, v6, :cond_2a

    invoke-virtual {v11, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2a
    :goto_11
    const/16 v1, 0x23

    if-lt v2, v1, :cond_2b

    iget v1, v0, Lx2/u;->k:I

    neg-int v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v2, "importance"

    invoke-virtual {v11, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2b
    new-instance v1, Lx2/q;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, Lx2/u;->c:Landroid/content/Context;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lx2/q;-><init>(Landroid/content/Context;LA1/r;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v1

    :cond_2c
    const-string v0, "The requested video encoding format is not supported."

    invoke-static {v1, v0}, Lx2/u;->a(LA1/r;Ljava/lang/String;)Lx2/I;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lx2/u;->b(LA1/r;Z)Lx2/I;

    move-result-object v0

    throw v0
.end method

.method public e(LA1/r;)Lx2/q;
    .locals 8

    iget v0, p1, LA1/r;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object p1

    const/high16 v0, 0x20000

    invoke-virtual {p1, v0}, LA1/q;->b(I)V

    invoke-virtual {p1}, LA1/q;->a()LA1/r;

    move-result-object p1

    :cond_0
    move-object v2, p1

    const/4 p1, 0x0

    iget-object v0, v2, LA1/r;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2}, LD1/i;->t(LA1/r;)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v0}, Lx2/C;->e(Ljava/lang/String;)LO3/H;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaCodecInfo;

    iget-object v0, p0, Lx2/u;->i:Lx2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lx2/q;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lx2/u;->c:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lx2/q;-><init>(Landroid/content/Context;LA1/r;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v7

    :cond_1
    const-string p0, "No audio media codec found"

    invoke-static {v2, p0}, Lx2/u;->a(LA1/r;Ljava/lang/String;)Lx2/I;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {v2, p1}, Lx2/u;->b(LA1/r;Z)Lx2/I;

    move-result-object p0

    throw p0
.end method

.method public l()Z
    .locals 1

    sget-object v0, Lx2/r0;->h:Lx2/r0;

    iget-object p0, p0, Lx2/u;->h:Lx2/r0;

    invoke-virtual {p0, v0}, Lx2/r0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
