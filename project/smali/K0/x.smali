.class public final LK0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public e:LL0/d;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[LM0/h;

.field public final p:Landroid/graphics/Rect;

.field public q:LB3/a0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILK0/m;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    move/from16 v2, p4

    move/from16 v14, p7

    move/from16 v13, p8

    const/4 v12, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p3

    iput-object v5, v0, LK0/x;->a:Landroid/text/TextPaint;

    iput-boolean v14, v0, LK0/x;->b:Z

    const/4 v11, 0x1

    iput-boolean v11, v0, LK0/x;->c:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, LK0/x;->p:Landroid/graphics/Rect;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static/range {p6 .. p6}, LK0/y;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v35

    sget-object v4, LK0/v;->a:Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    sget-object v2, LK0/v;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, LK0/v;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :goto_1
    instance-of v2, v15, Landroid/text/Spanned;

    if-eqz v2, :cond_5

    move-object v2, v15

    check-cast v2, Landroid/text/Spanned;

    const/4 v4, -0x1

    const-class v6, LM0/a;

    invoke-interface {v2, v4, v3, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    if-ge v2, v3, :cond_5

    move v2, v12

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    const-string v3, "TextLayout:initLayout"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p14 .. p14}, LK0/m;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v7

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    double-to-float v6, v10

    float-to-int v11, v6

    sget-object v10, LK0/s;->a:LK0/o;

    const/16 v9, 0x21

    if-eqz v7, :cond_9

    :try_start_1
    invoke-virtual/range {p14 .. p14}, LK0/m;->b()F

    move-result v6

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_9

    if-nez v2, :cond_9

    iput-boolean v12, v0, LK0/x;->l:Z

    if-ltz v11, :cond_8

    if-ltz v11, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v9, :cond_6

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move v3, v11

    move-object v4, v8

    move v5, v6

    move/from16 v6, v17

    move/from16 v8, p7

    const/16 v16, 0x1

    move/from16 v9, v16

    move-object/from16 v36, v10

    const/4 v13, 0x0

    move-object/from16 v10, p5

    move/from16 v23, v16

    invoke-static/range {v1 .. v11}, LK0/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object/from16 v36, v10

    const/4 v13, 0x0

    const/16 v23, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move v3, v11

    move-object v4, v8

    move v5, v6

    move v6, v9

    move/from16 v8, p7

    move-object/from16 v9, p5

    move v10, v11

    invoke-static/range {v1 .. v10}, LK0/d;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v1

    :goto_3
    move-object v2, v1

    move-object/from16 v1, v36

    goto/16 :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative ellipsized width"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative width"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_9
    move-object/from16 v36, v10

    const/4 v13, 0x0

    const/16 v23, 0x1

    iput-boolean v13, v0, LK0/x;->l:Z

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v10, v1

    new-instance v9, LK0/u;

    const/4 v3, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move v7, v12

    move v12, v1

    const/4 v1, 0x0

    move/from16 v4, p8

    move v2, v13

    move v13, v1

    move-object v1, v9

    move-object/from16 v2, p1

    move v4, v6

    move-object/from16 v5, p3

    move v6, v11

    move v11, v7

    move-object/from16 v7, v35

    move-object/from16 v37, v9

    move/from16 v9, p8

    move/from16 v16, v10

    move-object/from16 v10, p5

    move/from16 v11, v16

    move/from16 v14, p13

    move/from16 v15, p7

    move/from16 v16, v23

    move/from16 v17, p9

    move/from16 v18, p10

    move/from16 v19, p11

    move/from16 v20, p12

    invoke-direct/range {v1 .. v22}, LK0/u;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)V

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    invoke-interface {v1, v2}, LK0/t;->a(LK0/u;)Landroid/text/StaticLayout;

    move-result-object v2

    :goto_4
    iput-object v2, v0, LK0/x;->f:Landroid/text/Layout;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    move/from16 v4, p8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, LK0/x;->g:I

    const/4 v5, 0x1

    add-int/lit8 v6, v3, -0x1

    if-ge v3, v4, :cond_b

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-gtz v4, :cond_c

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v4, v7, :cond_a

    :cond_c
    move v12, v5

    :goto_5
    iput-boolean v12, v0, LK0/x;->d:Z

    sget-wide v7, LK0/y;->b:J

    const-wide v9, 0xffffffffL

    const/16 v4, 0x20

    if-nez p7, :cond_15

    iget-boolean v11, v0, LK0/x;->l:Z

    if-eqz v11, :cond_e

    move-object v11, v2

    check-cast v11, Landroid/text/BoringLayout;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v12, v13, :cond_d

    invoke-static {v11}, LK0/c;->c(Landroid/text/BoringLayout;)Z

    move-result v11

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :cond_e
    const/16 v13, 0x21

    move-object v11, v2

    check-cast v11, Landroid/text/StaticLayout;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v13, :cond_f

    invoke-static {v11}, LK0/r;->a(Landroid/text/StaticLayout;)Z

    move-result v11

    goto :goto_6

    :cond_f
    move/from16 v11, v23

    :goto_6
    if-eqz v11, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    invoke-static {v11, v12, v15, v13}, LK0/s;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v15

    iget v14, v13, Landroid/graphics/Rect;->top:I

    if-ge v14, v15, :cond_11

    sub-int/2addr v15, v14

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v15

    :goto_7
    if-ne v3, v5, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    invoke-static {v11, v12, v3, v13}, LK0/s;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v13

    :goto_8
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v3

    iget v11, v13, Landroid/graphics/Rect;->bottom:I

    if-le v11, v3, :cond_13

    sub-int/2addr v11, v3

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v11

    :goto_9
    if-nez v15, :cond_14

    if-nez v11, :cond_14

    goto :goto_a

    :cond_14
    int-to-long v12, v15

    shl-long/2addr v12, v4

    int-to-long v14, v11

    and-long/2addr v14, v9

    or-long v11, v12, v14

    goto :goto_b

    :cond_15
    :goto_a
    move-wide v11, v7

    :goto_b
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v3, v3, Landroid/text/Spanned;

    if-nez v3, :cond_16

    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v14, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v3, v14}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/Spanned;

    const-class v15, LM0/h;

    invoke-static {v3, v15}, LK0/s;->e(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v14}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/Spanned;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v14, 0x0

    invoke-interface {v3, v14, v2, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LM0/h;

    :goto_d
    iput-object v2, v0, LK0/x;->o:[LM0/h;

    if-eqz v2, :cond_1c

    array-length v3, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v7, v3, :cond_1a

    aget-object v15, v2, v7

    iget v13, v15, LM0/h;->j:I

    if-gez v13, :cond_18

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_18
    iget v13, v15, LM0/h;->k:I

    if-gez v13, :cond_19

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    move v14, v13

    :cond_19
    add-int/2addr v7, v5

    goto :goto_e

    :cond_1a
    if-nez v8, :cond_1b

    if-nez v14, :cond_1b

    sget-wide v2, LK0/y;->b:J

    :goto_f
    move-wide v7, v2

    goto :goto_10

    :cond_1b
    int-to-long v2, v8

    shl-long/2addr v2, v4

    int-to-long v7, v14

    and-long/2addr v7, v9

    or-long/2addr v2, v7

    goto :goto_f

    :cond_1c
    :goto_10
    shr-long v2, v11, v4

    long-to-int v2, v2

    shr-long v3, v7, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, LK0/x;->h:I

    and-long v2, v11, v9

    long-to-int v2, v2

    and-long v3, v7, v9

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, LK0/x;->i:I

    iget-object v2, v0, LK0/x;->a:Landroid/text/TextPaint;

    iget-object v3, v0, LK0/x;->o:[LM0/h;

    iget v4, v0, LK0/x;->g:I

    sub-int/2addr v4, v5

    iget-object v5, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    if-ne v7, v5, :cond_20

    if-eqz v3, :cond_20

    array-length v5, v3

    if-nez v5, :cond_1d

    goto/16 :goto_12

    :cond_1d
    new-instance v14, Landroid/text/SpannableString;

    const-string v5, "\u200b"

    invoke-direct {v14, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v5, v3

    if-eqz v5, :cond_1f

    const/4 v5, 0x0

    aget-object v3, v3, v5

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v5

    if-eqz v4, :cond_1e

    iget-boolean v4, v3, LM0/h;->d:Z

    if-eqz v4, :cond_1e

    const/4 v10, 0x0

    goto :goto_11

    :cond_1e
    iget-boolean v10, v3, LM0/h;->d:Z

    :goto_11
    new-instance v4, LM0/h;

    iget-boolean v7, v3, LM0/h;->d:Z

    iget v8, v3, LM0/h;->e:F

    iget v3, v3, LM0/h;->a:F

    move-object/from16 p5, v4

    move/from16 p6, v3

    move/from16 p7, v5

    move/from16 p8, v10

    move/from16 p9, v7

    move/from16 p10, v8

    invoke-direct/range {p5 .. p10}, LM0/h;-><init>(FIZZF)V

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/4 v5, 0x0

    const/16 v7, 0x21

    invoke-virtual {v14, v4, v5, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v16

    sget-object v20, LK0/k;->a:Landroid/text/Layout$Alignment;

    new-instance v3, LK0/u;

    move-object v13, v3

    iget-boolean v4, v0, LK0/x;->b:Z

    move/from16 v27, v4

    iget-boolean v4, v0, LK0/x;->c:Z

    move/from16 v28, v4

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v15, 0x0

    const v18, 0x7fffffff

    const v21, 0x7fffffff

    const/16 v22, 0x0

    const v23, 0x7fffffff

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move v4, v5

    move-object/from16 v17, v2

    move-object/from16 v19, v35

    invoke-direct/range {v13 .. v34}, LK0/u;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)V

    invoke-interface {v1, v3}, LK0/t;->a(LK0/u;)Landroid/text/StaticLayout;

    move-result-object v1

    new-instance v13, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v13}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v2

    iput v2, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v1, v4}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v2

    iput v2, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v1, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    iput v2, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iput v1, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_13

    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_12
    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_13
    if-eqz v13, :cond_21

    iget v1, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v0, v6}, LK0/x;->e(I)F

    move-result v2

    invoke-virtual {v0, v6}, LK0/x;->g(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v10, v1, v2

    goto :goto_14

    :cond_21
    move v10, v4

    :goto_14
    iput v10, v0, LK0/x;->n:I

    iput-object v13, v0, LK0/x;->m:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v1, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v6, v2}, LB3/A3;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, LK0/x;->j:F

    iget-object v1, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v6, v2}, LB3/A3;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, LK0/x;->k:F

    return-void

    :goto_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, LK0/x;->d:Z

    iget-object v1, p0, LK0/x;->f:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, p0, LK0/x;->g:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, LK0/x;->h:I

    add-int/2addr v0, v1

    iget v1, p0, LK0/x;->i:I

    add-int/2addr v0, v1

    iget p0, p0, LK0/x;->n:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(I)F
    .locals 1

    iget v0, p0, LK0/x;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, LK0/x;->j:F

    iget p0, p0, LK0/x;->k:F

    add-float/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()LB3/a0;
    .locals 2

    iget-object v0, p0, LK0/x;->q:LB3/a0;

    if-nez v0, :cond_0

    new-instance v0, LB3/a0;

    iget-object v1, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-direct {v0, v1}, LB3/a0;-><init>(Landroid/text/Layout;)V

    iput-object v0, p0, LK0/x;->q:LB3/a0;

    :cond_0
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    iget v0, p0, LK0/x;->h:I

    int-to-float v0, v0

    iget v1, p0, LK0/x;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LK0/x;->m:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LK0/x;->g(I)F

    move-result p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p0

    int-to-float p0, p0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final e(I)F
    .locals 3

    iget v0, p0, LK0/x;->g:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, LK0/x;->f:Landroid/text/Layout;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LK0/x;->m:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    int-to-float p0, p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0

    :cond_0
    iget v1, p0, LK0/x;->h:I

    int-to-float v1, v1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget p0, p0, LK0/x;->i:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    add-float/2addr v1, p0

    return v1
.end method

.method public final f(I)I
    .locals 1

    iget-object p0, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(I)F
    .locals 1

    iget-object v0, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, LK0/x;->h:I

    :goto_0
    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final h(IZ)F
    .locals 2

    invoke-virtual {p0}, LK0/x;->c()LB3/a0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, LB3/a0;->l(IZZ)F

    move-result p2

    iget-object v0, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, LK0/x;->b(I)F

    move-result p0

    add-float/2addr p0, p2

    return p0
.end method

.method public final i(IZ)F
    .locals 2

    invoke-virtual {p0}, LK0/x;->c()LB3/a0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, LB3/a0;->l(IZZ)F

    move-result p2

    iget-object v0, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, LK0/x;->b(I)F

    move-result p0

    add-float/2addr p0, p2

    return p0
.end method

.method public final j()LL0/d;
    .locals 4

    iget-object v0, p0, LK0/x;->e:LL0/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LL0/d;

    iget-object v1, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v3, p0, LK0/x;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, LL0/d;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    iput-object v0, p0, LK0/x;->e:LL0/d;

    return-object v0
.end method
