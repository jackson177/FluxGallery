.class public final synthetic Ll4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/Y4;


# instance fields
.field public c:J

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Ll4/f;->i:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Ll4/f;->j:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll4/f;->k:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ll4/f;->g:I

    .line 7
    iput v0, p0, Ll4/f;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ll4/g;JLB3/D3;IILh4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/f;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ll4/f;->c:J

    iput-object p4, p0, Ll4/f;->j:Ljava/lang/Object;

    iput p5, p0, Ll4/f;->g:I

    iput p6, p0, Ll4/f;->h:I

    iput-object p7, p0, Ll4/f;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LB3/d5;
    .locals 12

    iget-object v0, p0, Ll4/f;->i:Ljava/lang/Object;

    check-cast v0, Ll4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LB3/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB3/a0;-><init>(I)V

    new-instance v2, LB3/a0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LB3/a0;-><init>(I)V

    const-wide v3, 0x7fffffffffffffffL

    iget-wide v5, p0, Ll4/f;->c:J

    and-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LB3/a0;->i:Ljava/lang/Object;

    iget-object v3, p0, Ll4/f;->j:Ljava/lang/Object;

    check-cast v3, LB3/D3;

    iput-object v3, v2, LB3/a0;->g:Ljava/lang/Object;

    sget-object v3, Ll4/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LB3/a0;->h:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, LB3/a0;->j:Ljava/lang/Object;

    iput-object v3, v2, LB3/a0;->k:Ljava/lang/Object;

    new-instance v3, LB3/w3;

    invoke-direct {v3, v2}, LB3/w3;-><init>(LB3/a0;)V

    iput-object v3, v1, LB3/a0;->g:Ljava/lang/Object;

    iget-object v2, v0, Ll4/g;->d:Lj4/d;

    invoke-static {v2}, Ll4/h;->a(Lj4/d;)LB3/s3;

    move-result-object v2

    iput-object v2, v1, LB3/a0;->i:Ljava/lang/Object;

    iget v2, p0, Ll4/f;->g:I

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LB3/a0;->j:Ljava/lang/Object;

    iget v2, p0, Ll4/f;->h:I

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LB3/a0;->k:Ljava/lang/Object;

    sget-object v2, Ll4/g;->k:Li4/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll4/f;->k:Ljava/lang/Object;

    check-cast p0, Lh4/a;

    iget v2, p0, Lh4/a;->e:I

    const/4 v4, 0x0

    const/16 v5, 0x23

    const v6, 0x32315659

    const/16 v7, 0x11

    const/4 v8, -0x1

    if-ne v2, v8, :cond_0

    iget-object p0, p0, Lh4/a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    goto :goto_1

    :cond_0
    if-eq v2, v7, :cond_3

    if-ne v2, v6, :cond_1

    goto :goto_0

    :cond_1
    if-eq v2, v5, :cond_2

    move p0, v4

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lh4/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    :goto_1
    new-instance v9, LG/v;

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, LG/v;-><init>(IZ)V

    if-eq v2, v8, :cond_8

    if-eq v2, v5, :cond_7

    if-eq v2, v6, :cond_6

    const/16 v5, 0x10

    if-eq v2, v5, :cond_5

    if-eq v2, v7, :cond_4

    sget-object v2, LB3/t3;->g:LB3/t3;

    goto :goto_2

    :cond_4
    sget-object v2, LB3/t3;->i:LB3/t3;

    goto :goto_2

    :cond_5
    sget-object v2, LB3/t3;->h:LB3/t3;

    goto :goto_2

    :cond_6
    sget-object v2, LB3/t3;->j:LB3/t3;

    goto :goto_2

    :cond_7
    sget-object v2, LB3/t3;->k:LB3/t3;

    goto :goto_2

    :cond_8
    sget-object v2, LB3/t3;->l:LB3/t3;

    :goto_2
    iput-object v2, v9, LG/v;->h:Ljava/lang/Object;

    and-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v9, LG/v;->g:Ljava/lang/Object;

    new-instance p0, LB3/u3;

    invoke-direct {p0, v9}, LB3/u3;-><init>(LG/v;)V

    iput-object p0, v1, LB3/a0;->h:Ljava/lang/Object;

    new-instance p0, LB3/T3;

    invoke-direct {p0, v1}, LB3/T3;-><init>(LB3/a0;)V

    new-instance v1, LB3/m3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, Ll4/g;->h:Z

    if-eqz v0, :cond_9

    sget-object v0, LB3/C3;->h:LB3/C3;

    goto :goto_3

    :cond_9
    sget-object v0, LB3/C3;->g:LB3/C3;

    :goto_3
    iput-object v0, v1, LB3/m3;->h:Ljava/lang/Object;

    iput-object p0, v1, LB3/m3;->i:Ljava/lang/Object;

    new-instance p0, LB3/d5;

    invoke-direct {p0, v1, v4}, LB3/d5;-><init>(LB3/m3;I)V

    return-object p0
.end method

.method public b(Landroid/view/MotionEvent;LB0/C;)LQ1/u;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, v0, Ll4/f;->i:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseLongArray;

    iget-object v5, v0, Ll4/f;->j:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseBooleanArray;

    const/4 v6, 0x3

    if-eq v3, v6, :cond_1e

    const/4 v7, 0x4

    if-eq v3, v7, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v11

    iget v12, v0, Ll4/f;->g:I

    if-ne v8, v12, :cond_1

    iget v12, v0, Ll4/f;->h:I

    if-eq v11, v12, :cond_2

    :cond_1
    iput v8, v0, Ll4/f;->g:I

    iput v11, v0, Ll4/f;->h:I

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const-wide/16 v11, 0x1

    const/16 v13, 0x9

    if-eqz v8, :cond_4

    const/4 v14, 0x5

    if-eq v8, v14, :cond_4

    if-eq v8, v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v14

    if-gez v14, :cond_5

    iget-wide v14, v0, Ll4/f;->c:J

    add-long v9, v14, v11

    iput-wide v9, v0, Ll4/f;->c:J

    invoke-virtual {v4, v8, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_5

    iget-wide v14, v0, Ll4/f;->c:J

    add-long v6, v14, v11

    iput-wide v6, v0, Ll4/f;->c:J

    invoke-virtual {v4, v9, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    invoke-virtual {v5, v9, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_5
    :goto_1
    const/16 v6, 0xa

    if-eq v3, v13, :cond_7

    const/4 v7, 0x7

    if-eq v3, v7, :cond_7

    if-ne v3, v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v7, 0x1

    :goto_3
    const/16 v8, 0x8

    if-ne v3, v8, :cond_8

    const/4 v9, 0x1

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    if-eqz v7, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v14

    const/4 v15, 0x1

    invoke-virtual {v5, v14, v15}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_5

    :cond_9
    const/4 v15, 0x1

    :goto_5
    const/4 v10, 0x6

    if-eq v3, v15, :cond_b

    if-eq v3, v10, :cond_a

    const/4 v3, -0x1

    goto :goto_6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    iget-object v15, v0, Ll4/f;->k:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v14

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v14, :cond_18

    if-nez v7, :cond_d

    if-eq v10, v3, :cond_d

    if-eqz v9, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v17

    if-eqz v17, :cond_d

    :cond_c
    const/16 v27, 0x1

    goto :goto_8

    :cond_d
    const/16 v27, 0x0

    :goto_8
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_e

    invoke-virtual {v4, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v18

    move/from16 v37, v7

    move/from16 v36, v9

    move-wide/from16 v19, v18

    goto :goto_9

    :cond_e
    move/from16 v36, v9

    iget-wide v8, v0, Ll4/f;->c:J

    move/from16 v37, v7

    add-long v6, v8, v11

    iput-wide v6, v0, Ll4/f;->c:J

    invoke-virtual {v4, v13, v8, v9}, Landroid/util/SparseLongArray;->put(IJ)V

    move-wide/from16 v19, v8

    :goto_9
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v28

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-static {v6, v7}, LC3/m4;->a(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v6, v7, v8, v9}, Li0/c;->a(JFI)J

    move-result-wide v34

    if-nez v10, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    invoke-static {v7, v9}, LC3/m4;->a(FF)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, LB0/C;->E(J)J

    move-result-wide v21

    :goto_a
    move-wide/from16 v23, v6

    move-wide/from16 v25, v21

    goto :goto_b

    :cond_f
    sget-object v6, Lu0/f;->a:Lu0/f;

    invoke-virtual {v6, v1, v10}, Lu0/f;->a(Landroid/view/MotionEvent;I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, LB0/C;->E(J)J

    move-result-wide v21

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    if-eqz v6, :cond_14

    const/4 v7, 0x1

    if-eq v6, v7, :cond_13

    const/4 v7, 0x2

    if-eq v6, v7, :cond_12

    const/4 v9, 0x3

    if-eq v6, v9, :cond_11

    const/4 v13, 0x4

    if-eq v6, v13, :cond_10

    :goto_c
    const/16 v29, 0x0

    goto :goto_d

    :cond_10
    move/from16 v29, v13

    goto :goto_d

    :cond_11
    const/4 v13, 0x4

    move/from16 v29, v7

    goto :goto_d

    :cond_12
    const/4 v9, 0x3

    const/4 v13, 0x4

    move/from16 v29, v9

    goto :goto_d

    :cond_13
    const/4 v9, 0x3

    const/4 v13, 0x4

    const/16 v29, 0x1

    goto :goto_d

    :cond_14
    const/4 v9, 0x3

    const/4 v13, 0x4

    goto :goto_c

    :goto_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v7

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v7, :cond_16

    invoke-virtual {v1, v10, v9}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v11

    invoke-virtual {v1, v10, v9}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v11, v12}, LC3/m4;->a(FF)J

    move-result-wide v43

    new-instance v11, Lu0/e;

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v39

    move-object/from16 v38, v11

    move-wide/from16 v41, v43

    invoke-direct/range {v38 .. v44}, Lu0/e;-><init>(JJJ)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v9, v9, 0x1

    const-wide/16 v11, 0x1

    goto :goto_e

    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/16 v9, 0x8

    if-ne v7, v9, :cond_17

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v11

    const/16 v12, 0x9

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v7

    neg-float v7, v7

    add-float/2addr v7, v8

    invoke-static {v11, v7}, LC3/m4;->a(FF)J

    move-result-wide v7

    :goto_f
    move-wide/from16 v32, v7

    goto :goto_10

    :cond_17
    const/16 v12, 0x9

    const-wide/16 v7, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v30

    new-instance v7, Lu0/t;

    move-object/from16 v18, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v21

    move-object/from16 v31, v6

    invoke-direct/range {v18 .. v35}, Lu0/t;-><init>(JJJJZFIZLjava/util/ArrayList;JJ)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move v8, v9

    move v13, v12

    move/from16 v9, v36

    move/from16 v7, v37

    const/16 v6, 0xa

    const-wide/16 v11, 0x1

    goto/16 :goto_7

    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_19

    const/4 v2, 0x6

    if-eq v0, v2, :cond_19

    const/4 v8, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v4, v0}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_1a
    :goto_11
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-le v0, v2, :cond_1d

    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v2, -0x1

    :goto_12
    if-ge v2, v0, :cond_1d

    invoke-virtual {v4, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    move v7, v8

    :goto_13
    if-ge v7, v6, :cond_1c

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    if-ne v9, v3, :cond_1b

    goto :goto_14

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1c
    invoke-virtual {v4, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_14
    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_1d
    new-instance v0, LQ1/u;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    const/16 v2, 0x1c

    invoke-direct {v0, v15, v2, v1}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_1e
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v0, 0x0

    return-object v0
.end method
