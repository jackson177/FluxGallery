.class public final LR0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/r;


# instance fields
.field public final c:Ljava/lang/String;

.field public final g:LJ0/J;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:LO0/o;

.field public final k:LV0/b;

.field public final l:LR0/d;

.field public final m:Ljava/lang/CharSequence;

.field public final n:LK0/m;

.field public o:LA0/B0;

.field public final p:Z

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ0/J;Ljava/util/List;Ljava/util/List;LO0/o;LV0/b;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v0, LR0/c;->c:Ljava/lang/String;

    iput-object v1, v0, LR0/c;->g:LJ0/J;

    iput-object v2, v0, LR0/c;->h:Ljava/util/List;

    move-object/from16 v9, p4

    iput-object v9, v0, LR0/c;->i:Ljava/util/List;

    iput-object v3, v0, LR0/c;->j:LO0/o;

    iput-object v4, v0, LR0/c;->k:LV0/b;

    new-instance v9, LR0/d;

    invoke-interface/range {p6 .. p6}, LV0/b;->a()F

    move-result v10

    invoke-direct {v9, v8}, Landroid/text/TextPaint;-><init>(I)V

    iput v10, v9, Landroid/text/TextPaint;->density:F

    sget-object v10, LU0/j;->b:LU0/j;

    iput-object v10, v9, LR0/d;->b:LU0/j;

    const/4 v10, 0x3

    iput v10, v9, LR0/d;->c:I

    sget-object v11, Lj0/O;->d:Lj0/O;

    iput-object v11, v9, LR0/d;->d:Lj0/O;

    iput-object v9, v0, LR0/c;->l:LR0/d;

    iget-object v11, v1, LJ0/J;->c:LJ0/w;

    sget-object v11, LR0/h;->a:LQ1/L;

    sget-object v11, LR0/h;->a:LQ1/L;

    iget-object v12, v11, LQ1/L;->g:Ljava/lang/Object;

    check-cast v12, LQ/V0;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ls1/g;->c()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, LQ1/L;->n()LQ/V0;

    move-result-object v12

    iput-object v12, v11, LQ1/L;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v12, LR0/i;->a:LR0/j;

    :goto_0
    invoke-interface {v12}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput-boolean v11, v0, LR0/c;->p:Z

    iget-object v11, v1, LJ0/J;->b:LJ0/s;

    iget v11, v11, LJ0/s;->b:I

    iget-object v12, v1, LJ0/J;->a:LJ0/B;

    iget-object v12, v12, LJ0/B;->k:LQ0/b;

    const/4 v13, 0x4

    invoke-static {v11, v13}, LU0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    :goto_1
    move v11, v7

    goto :goto_3

    :cond_3
    const/4 v13, 0x5

    invoke-static {v11, v13}, LU0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    move v11, v10

    goto :goto_3

    :cond_5
    invoke-static {v11, v8}, LU0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_6

    move v11, v6

    goto :goto_3

    :cond_6
    invoke-static {v11, v7}, LU0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_7

    move v11, v8

    goto :goto_3

    :cond_7
    invoke-static {v11, v10}, LU0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_8

    move v11, v8

    goto :goto_2

    :cond_8
    const/high16 v13, -0x80000000

    invoke-static {v11, v13}, LU0/k;->a(II)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_77

    if-eqz v12, :cond_9

    iget-object v11, v12, LQ0/b;->c:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ0/a;

    iget-object v11, v11, LQ0/a;->a:Ljava/util/Locale;

    if-nez v11, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v11

    if-eqz v11, :cond_2

    if-eq v11, v8, :cond_4

    goto :goto_1

    :goto_3
    iput v11, v0, LR0/c;->q:I

    new-instance v11, LI/W;

    invoke-direct {v11, v8, v0}, LI/W;-><init>(ILjava/lang/Object;)V

    iget-object v12, v1, LJ0/J;->b:LJ0/s;

    iget-object v12, v12, LJ0/s;->i:LU0/q;

    if-nez v12, :cond_b

    sget-object v12, LU0/q;->c:LU0/q;

    :cond_b
    iget-boolean v13, v12, LU0/q;->b:Z

    if-eqz v13, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    or-int/lit16 v13, v13, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    and-int/lit16 v13, v13, -0x81

    :goto_4
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setFlags(I)V

    iget v12, v12, LU0/q;->a:I

    if-ne v12, v8, :cond_d

    move v13, v8

    goto :goto_5

    :cond_d
    move v13, v6

    :goto_5
    if-eqz v13, :cond_e

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit8 v10, v10, 0x40

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_8

    :cond_e
    if-ne v12, v7, :cond_f

    move v13, v8

    goto :goto_6

    :cond_f
    move v13, v6

    :goto_6
    if-eqz v13, :cond_10

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_8

    :cond_10
    if-ne v12, v10, :cond_11

    move v10, v8

    goto :goto_7

    :cond_11
    move v10, v6

    :goto_7
    if-eqz v10, :cond_12

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    :goto_8
    iget-object v1, v1, LJ0/J;->a:LJ0/B;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    iget-wide v12, v1, LJ0/B;->b:J

    invoke-static {v12, v13}, LV0/m;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, LV0/n;->a(JJ)Z

    move-result v16

    iget-wide v5, v1, LJ0/B;->b:J

    const-wide v14, 0x200000000L

    if-eqz v16, :cond_13

    invoke-interface {v4, v5, v6}, LV0/b;->J(J)F

    move-result v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    :cond_13
    invoke-static {v12, v13, v14, v15}, LV0/n;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-static {v5, v6}, LV0/m;->c(J)F

    move-result v5

    mul-float/2addr v5, v12

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_9
    iget-object v5, v1, LJ0/B;->f:LO0/p;

    if-nez v5, :cond_16

    iget-object v6, v1, LJ0/B;->d:LO0/w;

    if-nez v6, :cond_16

    iget-object v6, v1, LJ0/B;->c:LO0/A;

    if-eqz v6, :cond_15

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    goto :goto_b

    :cond_16
    :goto_a
    move v6, v8

    :goto_b
    if-eqz v6, :cond_1b

    iget-object v6, v1, LJ0/B;->c:LO0/A;

    if-nez v6, :cond_17

    sget-object v6, LO0/A;->j:LO0/A;

    :cond_17
    iget-object v12, v1, LJ0/B;->d:LO0/w;

    if-eqz v12, :cond_18

    iget v12, v12, LO0/w;->a:I

    goto :goto_c

    :cond_18
    const/4 v12, 0x0

    :goto_c
    iget-object v13, v1, LJ0/B;->e:LO0/x;

    if-eqz v13, :cond_19

    iget v13, v13, LO0/x;->a:I

    goto :goto_d

    :cond_19
    move v13, v8

    :goto_d
    check-cast v3, LO0/q;

    invoke-virtual {v3, v5, v6, v12, v13}, LO0/q;->b(LO0/p;LO0/A;II)LO0/O;

    move-result-object v3

    instance-of v5, v3, LO0/N;

    const-string v6, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v5, :cond_1a

    new-instance v5, LA0/B0;

    iget-object v12, v0, LR0/c;->o:LA0/B0;

    invoke-direct {v5, v3, v12}, LA0/B0;-><init>(LO0/O;LA0/B0;)V

    iput-object v5, v0, LR0/c;->o:LA0/B0;

    iget-object v3, v5, LA0/B0;->i:Ljava/lang/Object;

    invoke-static {v3, v6}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/Typeface;

    goto :goto_e

    :cond_1a
    check-cast v3, LO0/N;

    iget-object v3, v3, LO0/N;->c:Ljava/lang/Object;

    invoke-static {v3, v6}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/Typeface;

    :goto_e
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1b
    iget-object v3, v1, LJ0/B;->k:LQ0/b;

    if-eqz v3, :cond_1e

    sget-object v5, LQ0/b;->h:LQ0/b;

    sget-object v5, LQ0/c;->a:LA0/B0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v6

    iget-object v12, v5, LA0/B0;->i:Ljava/lang/Object;

    check-cast v12, Lf4/b;

    monitor-enter v12

    :try_start_0
    iget-object v13, v5, LA0/B0;->h:Ljava/lang/Object;

    check-cast v13, LQ0/b;

    if-eqz v13, :cond_1c

    iget-object v7, v5, LA0/B0;->g:Ljava/lang/Object;

    check-cast v7, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v6, v7, :cond_1c

    monitor-exit v12

    goto :goto_10

    :cond_1c
    :try_start_1
    invoke-virtual {v6}, Landroid/os/LocaleList;->size()I

    move-result v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v7, :cond_1d

    new-instance v15, LQ0/a;

    invoke-virtual {v6, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v15, v8}, LQ0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    add-int/2addr v14, v8

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1d
    new-instance v7, LQ0/b;

    invoke-direct {v7, v13}, LQ0/b;-><init>(Ljava/util/List;)V

    iput-object v6, v5, LA0/B0;->g:Ljava/lang/Object;

    iput-object v7, v5, LA0/B0;->h:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    move-object v13, v7

    :goto_10
    invoke-virtual {v3, v13}, LQ0/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    sget-object v5, LS0/a;->a:LS0/a;

    invoke-virtual {v5, v9, v3}, LS0/a;->b(LR0/d;LQ0/b;)V

    goto :goto_12

    :goto_11
    monitor-exit v12

    throw v0

    :cond_1e
    :goto_12
    iget-object v3, v1, LJ0/B;->g:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1f
    iget-object v3, v1, LJ0/B;->j:LU0/o;

    if-eqz v3, :cond_20

    sget-object v5, LU0/o;->c:LU0/o;

    invoke-virtual {v3, v5}, LU0/o;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v3, LU0/o;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v3, v3, LU0/o;->b:F

    add-float/2addr v5, v3

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_20
    iget-object v3, v1, LJ0/B;->a:LU0/n;

    invoke-interface {v3}, LU0/n;->a()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, LR0/d;->d(J)V

    invoke-interface {v3}, LU0/n;->b()Lj0/o;

    move-result-object v5

    invoke-interface {v3}, LU0/n;->c()F

    move-result v3

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v9, v5, v6, v7, v3}, LR0/d;->c(Lj0/o;JF)V

    iget-object v3, v1, LJ0/B;->n:Lj0/O;

    invoke-virtual {v9, v3}, LR0/d;->f(Lj0/O;)V

    iget-object v3, v1, LJ0/B;->m:LU0/j;

    invoke-virtual {v9, v3}, LR0/d;->g(LU0/j;)V

    iget-object v3, v1, LJ0/B;->p:Ll0/g;

    invoke-virtual {v9, v3}, LR0/d;->e(Ll0/g;)V

    iget-wide v5, v1, LJ0/B;->h:J

    invoke-static {v5, v6}, LV0/m;->b(J)J

    move-result-wide v7

    const-wide v12, 0x100000000L

    invoke-static {v7, v8, v12, v13}, LV0/n;->a(JJ)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_23

    invoke-static {v5, v6}, LV0/m;->c(J)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    mul-float/2addr v8, v3

    invoke-interface {v4, v5, v6}, LV0/b;->J(J)F

    move-result v3

    cmpg-float v4, v8, v7

    if-nez v4, :cond_22

    goto :goto_14

    :cond_22
    div-float/2addr v3, v8

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_14

    :cond_23
    :goto_13
    invoke-static {v5, v6}, LV0/m;->b(J)J

    move-result-wide v3

    const-wide v12, 0x200000000L

    invoke-static {v3, v4, v12, v13}, LV0/n;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v5, v6}, LV0/m;->c(J)F

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_24
    :goto_14
    if-nez v10, :cond_26

    invoke-static {v5, v6}, LV0/m;->b(J)J

    move-result-wide v3

    const-wide v8, 0x100000000L

    invoke-static {v3, v4, v8, v9}, LV0/n;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v5, v6}, LV0/m;->c(J)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_25

    goto :goto_15

    :cond_25
    const/4 v3, 0x1

    goto :goto_16

    :cond_26
    :goto_15
    const/4 v3, 0x0

    :goto_16
    sget-wide v8, Lj0/s;->g:J

    iget-wide v12, v1, LJ0/B;->l:J

    invoke-static {v12, v13, v8, v9}, Lj0/s;->d(JJ)Z

    move-result v4

    if-nez v4, :cond_27

    sget-wide v14, Lj0/s;->f:J

    invoke-static {v12, v13, v14, v15}, Lj0/s;->d(JJ)Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v4, 0x1

    goto :goto_17

    :cond_27
    const/4 v4, 0x0

    :goto_17
    iget-object v1, v1, LJ0/B;->i:LU0/a;

    if-eqz v1, :cond_29

    iget v10, v1, LU0/a;->a:F

    invoke-static {v10, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_28

    goto :goto_18

    :cond_28
    const/4 v10, 0x1

    goto :goto_19

    :cond_29
    :goto_18
    const/4 v10, 0x0

    :goto_19
    if-nez v3, :cond_2a

    if-nez v4, :cond_2a

    if-nez v10, :cond_2a

    const/4 v1, 0x0

    goto :goto_1e

    :cond_2a
    if-eqz v3, :cond_2b

    :goto_1a
    move-wide/from16 v27, v5

    goto :goto_1b

    :cond_2b
    sget-wide v5, LV0/m;->c:J

    goto :goto_1a

    :goto_1b
    if-eqz v4, :cond_2c

    move-wide/from16 v32, v12

    goto :goto_1c

    :cond_2c
    move-wide/from16 v32, v8

    :goto_1c
    if-eqz v10, :cond_2d

    move-object/from16 v29, v1

    goto :goto_1d

    :cond_2d
    const/16 v29, 0x0

    :goto_1d
    new-instance v1, LJ0/B;

    move-object/from16 v17, v1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v36, 0xf67f

    invoke-direct/range {v17 .. v36}, LJ0/B;-><init>(JJLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;I)V

    :goto_1e
    if-eqz v1, :cond_30

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_2f

    if-nez v4, :cond_2e

    new-instance v5, LJ0/d;

    iget-object v6, v0, LR0/c;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6, v1}, LJ0/d;-><init>(IILjava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_20

    :cond_2e
    iget-object v5, v0, LR0/c;->h:Ljava/util/List;

    const/4 v6, 0x1

    add-int/lit8 v8, v4, -0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ0/d;

    :goto_20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    goto :goto_1f

    :cond_2f
    move-object v2, v3

    :cond_30
    iget-object v1, v0, LR0/c;->c:Ljava/lang/String;

    iget-object v3, v0, LR0/c;->l:LR0/d;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v4, v0, LR0/c;->g:LJ0/J;

    iget-object v5, v0, LR0/c;->i:Ljava/util/List;

    iget-object v6, v0, LR0/c;->k:LV0/b;

    iget-boolean v8, v0, LR0/c;->p:Z

    sget-object v9, LR0/b;->a:LR0/a;

    if-eqz v8, :cond_32

    invoke-static {}, Ls1/g;->c()Z

    move-result v8

    if-eqz v8, :cond_32

    iget-object v8, v4, LJ0/J;->c:LJ0/w;

    if-eqz v8, :cond_31

    iget-object v8, v8, LJ0/w;->b:LJ0/u;

    :cond_31
    invoke-static {}, Ls1/g;->a()Ls1/g;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9, v10, v1}, Ls1/g;->f(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    move-object v8, v1

    :goto_21
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v9, v4, LJ0/J;->b:LJ0/s;

    iget-object v9, v9, LJ0/s;->d:LU0/p;

    sget-object v10, LU0/p;->c:LU0/p;

    invoke-static {v9, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v9, v4, LJ0/J;->b:LJ0/s;

    iget-wide v9, v9, LJ0/s;->c:J

    invoke-static {v9, v10}, LB3/R4;->c(J)Z

    move-result v9

    if-eqz v9, :cond_33

    goto/16 :goto_4f

    :cond_33
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_34

    check-cast v8, Landroid/text/Spannable;

    goto :goto_22

    :cond_34
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    :goto_22
    iget-object v9, v4, LJ0/J;->a:LJ0/B;

    iget-object v9, v9, LJ0/B;->m:LU0/j;

    sget-object v10, LU0/j;->c:LU0/j;

    invoke-static {v9, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    sget-object v9, LR0/b;->a:LR0/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x0

    const/16 v12, 0x21

    invoke-interface {v8, v9, v10, v1, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_35
    iget-object v1, v4, LJ0/J;->c:LJ0/w;

    if-eqz v1, :cond_36

    iget-object v1, v1, LJ0/w;->b:LJ0/u;

    if-eqz v1, :cond_36

    iget-boolean v1, v1, LJ0/u;->a:Z

    goto :goto_23

    :cond_36
    const/4 v1, 0x0

    :goto_23
    iget-object v9, v4, LJ0/J;->b:LJ0/s;

    if-eqz v1, :cond_37

    iget-object v1, v9, LJ0/s;->f:LU0/g;

    if-nez v1, :cond_37

    iget-wide v12, v9, LJ0/s;->c:J

    invoke-static {v12, v13, v3, v6}, LB3/q4;->a(JFLV0/b;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_3e

    new-instance v10, LM0/g;

    invoke-direct {v10, v1}, LM0/g;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x0

    const/16 v13, 0x21

    invoke-interface {v8, v10, v12, v1, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_29

    :cond_37
    iget-object v1, v9, LJ0/s;->f:LU0/g;

    if-nez v1, :cond_38

    sget-object v1, LU0/g;->c:LU0/g;

    :cond_38
    iget-wide v12, v9, LJ0/s;->c:J

    invoke-static {v12, v13, v3, v6}, LB3/q4;->a(JFLV0/b;)F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_3e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_39

    goto :goto_24

    :cond_39
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_3d

    invoke-static {v8}, LY4/i;->t(Ljava/lang/CharSequence;)I

    move-result v10

    invoke-interface {v8, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v12, 0xa

    if-ne v10, v12, :cond_3a

    :goto_24
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v12, 0x1

    add-int/2addr v10, v12

    :goto_25
    move/from16 v19, v10

    goto :goto_26

    :cond_3a
    const/4 v12, 0x1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    goto :goto_25

    :goto_26
    new-instance v10, LM0/h;

    iget v13, v1, LU0/g;->b:I

    and-int/lit8 v15, v13, 0x1

    if-lez v15, :cond_3b

    const/16 v20, 0x1

    goto :goto_27

    :cond_3b
    const/16 v20, 0x0

    :goto_27
    and-int/lit8 v12, v13, 0x10

    if-lez v12, :cond_3c

    const/16 v21, 0x1

    goto :goto_28

    :cond_3c
    const/16 v21, 0x0

    :goto_28
    iget v1, v1, LU0/g;->a:F

    move-object/from16 v17, v10

    move/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LM0/h;-><init>(FIZZF)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x0

    const/16 v13, 0x21

    invoke-interface {v8, v10, v12, v1, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_29

    :cond_3d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    :goto_29
    iget-object v1, v9, LJ0/s;->d:LU0/p;

    if-eqz v1, :cond_45

    const/4 v9, 0x0

    invoke-static {v9}, LB3/R4;->b(I)J

    move-result-wide v12

    iget-wide v14, v1, LU0/p;->a:J

    invoke-static {v14, v15, v12, v13}, LV0/m;->a(JJ)Z

    move-result v10

    iget-wide v12, v1, LU0/p;->b:J

    move-object v1, v8

    if-eqz v10, :cond_3f

    invoke-static {v9}, LB3/R4;->b(I)J

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, LV0/m;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_46

    :cond_3f
    invoke-static {v14, v15}, LB3/R4;->c(J)Z

    move-result v7

    if-nez v7, :cond_46

    invoke-static {v12, v13}, LB3/R4;->c(J)Z

    move-result v7

    if-eqz v7, :cond_40

    goto/16 :goto_2c

    :cond_40
    invoke-static {v14, v15}, LV0/m;->b(J)J

    move-result-wide v7

    const-wide v9, 0x100000000L

    invoke-static {v7, v8, v9, v10}, LV0/n;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_41

    invoke-interface {v6, v14, v15}, LV0/b;->J(J)F

    move-result v7

    const-wide v9, 0x200000000L

    goto :goto_2a

    :cond_41
    const-wide v9, 0x200000000L

    invoke-static {v7, v8, v9, v10}, LV0/n;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-static {v14, v15}, LV0/m;->c(J)F

    move-result v7

    mul-float/2addr v7, v3

    goto :goto_2a

    :cond_42
    const/4 v7, 0x0

    :goto_2a
    invoke-static {v12, v13}, LV0/m;->b(J)J

    move-result-wide v14

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, LV0/n;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v6, v12, v13}, LV0/b;->J(J)F

    move-result v3

    goto :goto_2b

    :cond_43
    const-wide v8, 0x200000000L

    invoke-static {v14, v15, v8, v9}, LV0/n;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-static {v12, v13}, LV0/m;->c(J)F

    move-result v8

    mul-float/2addr v3, v8

    goto :goto_2b

    :cond_44
    const/4 v3, 0x0

    :goto_2b
    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v7, v9

    float-to-int v7, v7

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-int v3, v3

    invoke-direct {v8, v7, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v7, 0x0

    const/16 v9, 0x21

    invoke-interface {v1, v8, v7, v3, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2c

    :cond_45
    move-object v1, v8

    :cond_46
    :goto_2c
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v7, :cond_4b

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LJ0/d;

    iget-object v10, v10, LJ0/d;->a:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, LJ0/B;

    iget-object v13, v12, LJ0/B;->f:LO0/p;

    if-nez v13, :cond_48

    iget-object v13, v12, LJ0/B;->d:LO0/w;

    if-nez v13, :cond_48

    iget-object v12, v12, LJ0/B;->c:LO0/A;

    if-eqz v12, :cond_47

    goto :goto_2e

    :cond_47
    const/4 v12, 0x0

    goto :goto_2f

    :cond_48
    :goto_2e
    const/4 v12, 0x1

    :goto_2f
    if-nez v12, :cond_4a

    check-cast v10, LJ0/B;

    iget-object v10, v10, LJ0/B;->e:LO0/x;

    if-eqz v10, :cond_49

    goto :goto_31

    :cond_49
    :goto_30
    const/4 v9, 0x1

    goto :goto_32

    :cond_4a
    :goto_31
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :goto_32
    add-int/2addr v8, v9

    goto :goto_2d

    :cond_4b
    iget-object v4, v4, LJ0/J;->a:LJ0/B;

    iget-object v7, v4, LJ0/B;->f:LO0/p;

    if-nez v7, :cond_4d

    iget-object v8, v4, LJ0/B;->d:LO0/w;

    if-nez v8, :cond_4d

    iget-object v8, v4, LJ0/B;->c:LO0/A;

    if-eqz v8, :cond_4c

    goto :goto_33

    :cond_4c
    const/4 v8, 0x0

    goto :goto_34

    :cond_4d
    :goto_33
    const/4 v8, 0x1

    :goto_34
    if-nez v8, :cond_4f

    iget-object v8, v4, LJ0/B;->e:LO0/x;

    if-eqz v8, :cond_4e

    goto :goto_35

    :cond_4e
    const/4 v8, 0x0

    goto :goto_36

    :cond_4f
    :goto_35
    new-instance v8, LJ0/B;

    move-object/from16 v17, v8

    iget-object v9, v4, LJ0/B;->c:LO0/A;

    move-object/from16 v22, v9

    iget-object v9, v4, LJ0/B;->d:LO0/w;

    move-object/from16 v23, v9

    iget-object v4, v4, LJ0/B;->e:LO0/x;

    move-object/from16 v24, v4

    const/16 v35, 0x0

    const v36, 0xffc3

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v25, v7

    invoke-direct/range {v17 .. v36}, LJ0/B;-><init>(JJLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;I)V

    :goto_36
    new-instance v4, LE/y0;

    const/4 v7, 0x2

    invoke-direct {v4, v1, v7, v11}, LE/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-gt v7, v9, :cond_51

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5a

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ0/d;

    iget-object v9, v9, LJ0/d;->a:Ljava/lang/Object;

    check-cast v9, LJ0/B;

    if-nez v8, :cond_50

    goto :goto_37

    :cond_50
    invoke-virtual {v8, v9}, LJ0/B;->c(LJ0/B;)LJ0/B;

    move-result-object v9

    :goto_37
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ0/d;

    iget v8, v8, LJ0/d;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ0/d;

    iget v3, v3, LJ0/d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v9, v8, v3}, LE/y0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x2

    mul-int/lit8 v10, v7, 0x2

    new-array v9, v10, [Ljava/lang/Integer;

    const/4 v11, 0x0

    :goto_38
    if-ge v11, v10, :cond_52

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    goto :goto_38

    :cond_52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_39
    if-ge v12, v11, :cond_53

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LJ0/d;

    iget v14, v13, LJ0/d;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v12

    add-int v14, v12, v7

    iget v13, v13, LJ0/d;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v14

    const/4 v13, 0x1

    add-int/2addr v12, v13

    goto :goto_39

    :cond_53
    const/4 v13, 0x1

    move-object v7, v9

    check-cast v7, [Ljava/lang/Comparable;

    array-length v11, v7

    if-le v11, v13, :cond_54

    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_54
    if-eqz v10, :cond_76

    const/4 v7, 0x0

    aget-object v11, v9, v7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v11, 0x0

    :goto_3a
    if-ge v11, v10, :cond_5a

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v7, :cond_55

    move-object/from16 p6, v3

    move-object/from16 p3, v8

    move-object/from16 v17, v9

    move/from16 v18, v10

    const/4 v3, 0x1

    goto :goto_3e

    :cond_55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 p3, v8

    const/4 v15, 0x0

    :goto_3b
    if-ge v15, v14, :cond_58

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p6, v3

    move-object/from16 v3, v17

    check-cast v3, LJ0/d;

    move-object/from16 v17, v9

    iget v9, v3, LJ0/d;->b:I

    move/from16 v18, v10

    iget v10, v3, LJ0/d;->c:I

    if-eq v9, v10, :cond_57

    invoke-static {v7, v13, v9, v10}, LJ0/g;->c(IIII)Z

    move-result v9

    if-eqz v9, :cond_57

    iget-object v3, v3, LJ0/d;->a:Ljava/lang/Object;

    check-cast v3, LJ0/B;

    if-nez v8, :cond_56

    :goto_3c
    move-object v8, v3

    goto :goto_3d

    :cond_56
    invoke-virtual {v8, v3}, LJ0/B;->c(LJ0/B;)LJ0/B;

    move-result-object v3

    goto :goto_3c

    :cond_57
    :goto_3d
    const/4 v3, 0x1

    add-int/2addr v15, v3

    move-object/from16 v3, p6

    move-object/from16 v9, v17

    move/from16 v10, v18

    goto :goto_3b

    :cond_58
    move-object/from16 p6, v3

    move-object/from16 v17, v9

    move/from16 v18, v10

    const/4 v3, 0x1

    if-eqz v8, :cond_59

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v8, v7, v12}, LE/y0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move v7, v13

    :goto_3e
    add-int/2addr v11, v3

    move-object/from16 v8, p3

    move-object/from16 v3, p6

    move-object/from16 v9, v17

    move/from16 v10, v18

    goto :goto_3a

    :cond_5a
    :goto_3f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_40
    if-ge v8, v3, :cond_6c

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJ0/d;

    iget v9, v7, LJ0/d;->b:I

    if-ltz v9, :cond_5b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v9, v10, :cond_5b

    iget v10, v7, LJ0/d;->c:I

    if-le v10, v9, :cond_5b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v10, v9, :cond_5c

    :cond_5b
    move/from16 p3, v3

    const/4 v15, 0x0

    goto/16 :goto_48

    :cond_5c
    iget-object v9, v7, LJ0/d;->a:Ljava/lang/Object;

    check-cast v9, LJ0/B;

    iget-object v10, v9, LJ0/B;->i:LU0/a;

    iget v11, v7, LJ0/d;->b:I

    iget v7, v7, LJ0/d;->c:I

    if-eqz v10, :cond_5d

    new-instance v12, LM0/a;

    iget v10, v10, LU0/a;->a:F

    const/4 v13, 0x0

    invoke-direct {v12, v13, v10}, LM0/a;-><init>(IF)V

    const/16 v10, 0x21

    invoke-interface {v1, v12, v11, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    iget-object v10, v9, LJ0/B;->a:LU0/n;

    invoke-interface {v10}, LU0/n;->a()J

    move-result-wide v12

    invoke-static {v1, v12, v13, v11, v7}, LB3/q4;->b(Landroid/text/Spannable;JII)V

    invoke-interface {v10}, LU0/n;->b()Lj0/o;

    move-result-object v12

    invoke-interface {v10}, LU0/n;->c()F

    move-result v10

    if-eqz v12, :cond_5f

    instance-of v13, v12, Lj0/T;

    if-eqz v13, :cond_5e

    check-cast v12, Lj0/T;

    iget-wide v12, v12, Lj0/T;->a:J

    invoke-static {v1, v12, v13, v11, v7}, LB3/q4;->b(Landroid/text/Spannable;JII)V

    goto :goto_41

    :cond_5e
    new-instance v13, LT0/b;

    check-cast v12, Lj0/N;

    invoke-direct {v13, v12, v10}, LT0/b;-><init>(Lj0/N;F)V

    const/16 v10, 0x21

    invoke-interface {v1, v13, v11, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5f
    :goto_41
    iget-object v10, v9, LJ0/B;->m:LU0/j;

    if-eqz v10, :cond_62

    new-instance v12, LM0/k;

    iget v10, v10, LU0/j;->a:I

    const/4 v13, 0x1

    or-int/lit8 v14, v10, 0x1

    if-ne v14, v10, :cond_60

    const/4 v13, 0x1

    :goto_42
    const/4 v14, 0x2

    goto :goto_43

    :cond_60
    const/4 v13, 0x0

    goto :goto_42

    :goto_43
    or-int/lit8 v15, v10, 0x2

    if-ne v15, v10, :cond_61

    const/4 v10, 0x1

    goto :goto_44

    :cond_61
    const/4 v10, 0x0

    :goto_44
    invoke-direct {v12, v13, v10}, LM0/k;-><init>(ZZ)V

    const/16 v10, 0x21

    invoke-interface {v1, v12, v11, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_62
    const/4 v14, 0x2

    :goto_45
    iget-wide v12, v9, LJ0/B;->b:J

    move-object/from16 v17, v1

    move-wide/from16 v18, v12

    move-object/from16 v20, v6

    move/from16 v21, v11

    move/from16 v22, v7

    invoke-static/range {v17 .. v22}, LB3/q4;->c(Landroid/text/Spannable;JLV0/b;II)V

    iget-object v10, v9, LJ0/B;->g:Ljava/lang/String;

    if-eqz v10, :cond_63

    new-instance v12, LM0/b;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v10}, LM0/b;-><init>(ILjava/lang/Object;)V

    const/16 v10, 0x21

    invoke-interface {v1, v12, v11, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_46

    :cond_63
    const/16 v10, 0x21

    :goto_46
    iget-object v12, v9, LJ0/B;->j:LU0/o;

    if-eqz v12, :cond_64

    new-instance v13, Landroid/text/style/ScaleXSpan;

    iget v15, v12, LU0/o;->a:F

    invoke-direct {v13, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v1, v13, v11, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v13, LM0/a;

    iget v12, v12, LU0/o;->b:F

    const/4 v15, 0x1

    invoke-direct {v13, v15, v12}, LM0/a;-><init>(IF)V

    invoke-interface {v1, v13, v11, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-object v12, v9, LJ0/B;->k:LQ0/b;

    if-eqz v12, :cond_65

    sget-object v13, LS0/a;->a:LS0/a;

    invoke-virtual {v13, v12}, LS0/a;->a(LQ0/b;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1, v12, v11, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-wide v12, v9, LJ0/B;->l:J

    const-wide/16 v15, 0x10

    cmp-long v10, v12, v15

    if-eqz v10, :cond_66

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v12, v13}, Lj0/J;->E(J)I

    move-result v12

    invoke-direct {v10, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-interface {v1, v10, v11, v7, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_66
    iget-object v10, v9, LJ0/B;->n:Lj0/O;

    if-eqz v10, :cond_68

    new-instance v12, LM0/j;

    iget-wide v14, v10, Lj0/O;->a:J

    invoke-static {v14, v15}, Lj0/J;->E(J)I

    move-result v13

    iget-wide v14, v10, Lj0/O;->b:J

    move/from16 p3, v3

    invoke-static {v14, v15}, Li0/c;->e(J)F

    move-result v3

    invoke-static {v14, v15}, Li0/c;->f(J)F

    move-result v14

    iget v10, v10, Lj0/O;->c:F

    const/4 v15, 0x0

    cmpg-float v17, v10, v15

    if-nez v17, :cond_67

    const/4 v10, 0x1

    :cond_67
    invoke-direct {v12, v3, v14, v10, v13}, LM0/j;-><init>(FFFI)V

    const/16 v3, 0x21

    invoke-interface {v1, v12, v11, v7, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_47

    :cond_68
    move/from16 p3, v3

    const/16 v3, 0x21

    const/4 v15, 0x0

    :goto_47
    iget-object v10, v9, LJ0/B;->p:Ll0/g;

    if-eqz v10, :cond_69

    new-instance v12, LT0/a;

    invoke-direct {v12, v10}, LT0/a;-><init>(Ll0/g;)V

    invoke-interface {v1, v12, v11, v7, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_69
    iget-wide v9, v9, LJ0/B;->h:J

    invoke-static {v9, v10}, LV0/m;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, LV0/n;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-static {v9, v10}, LV0/m;->b(J)J

    move-result-wide v9

    const-wide v11, 0x200000000L

    invoke-static {v9, v10, v11, v12}, LV0/n;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6b

    :cond_6a
    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_49

    :cond_6b
    :goto_48
    const/4 v3, 0x1

    :goto_49
    add-int/2addr v8, v3

    move/from16 v3, p3

    goto/16 :goto_40

    :cond_6c
    if-eqz v4, :cond_72

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_4a
    if-ge v8, v3, :cond_72

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ0/d;

    iget v7, v4, LJ0/d;->b:I

    iget-object v9, v4, LJ0/d;->a:Ljava/lang/Object;

    check-cast v9, LJ0/B;

    if-ltz v7, :cond_71

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v7, v10, :cond_71

    iget v4, v4, LJ0/d;->c:I

    if-le v4, v7, :cond_71

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v4, v10, :cond_6d

    const/4 v4, 0x1

    const/16 v9, 0x21

    const-wide v13, 0x200000000L

    goto :goto_4d

    :cond_6d
    iget-wide v9, v9, LJ0/B;->h:J

    invoke-static {v9, v10}, LV0/m;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, LV0/n;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_6e

    new-instance v11, LM0/f;

    invoke-interface {v6, v9, v10}, LV0/b;->J(J)F

    move-result v9

    invoke-direct {v11, v9}, LM0/f;-><init>(F)V

    const-wide v13, 0x200000000L

    goto :goto_4b

    :cond_6e
    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, LV0/n;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_6f

    new-instance v11, LM0/e;

    invoke-static {v9, v10}, LV0/m;->c(J)F

    move-result v9

    invoke-direct {v11, v9}, LM0/e;-><init>(F)V

    goto :goto_4b

    :cond_6f
    const/4 v11, 0x0

    :goto_4b
    const/16 v9, 0x21

    if-eqz v11, :cond_70

    invoke-interface {v1, v11, v7, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    :goto_4c
    const/4 v4, 0x1

    goto :goto_4d

    :cond_71
    const/16 v9, 0x21

    const-wide v13, 0x200000000L

    goto :goto_4c

    :goto_4d
    add-int/2addr v8, v4

    goto :goto_4a

    :cond_72
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_75

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/d;

    iget-object v3, v0, LJ0/d;->a:Ljava/lang/Object;

    if-nez v3, :cond_74

    iget v3, v0, LJ0/d;->c:I

    const-class v4, Ls1/s;

    iget v0, v0, LJ0/d;->b:I

    invoke-interface {v1, v0, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v3, v0

    move v6, v2

    :goto_4e
    if-ge v6, v3, :cond_73

    aget-object v2, v0, v6

    check-cast v2, Ls1/s;

    invoke-interface {v1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v2, 0x1

    add-int/2addr v6, v2

    goto :goto_4e

    :cond_73
    new-instance v0, LM0/i;

    const/4 v0, 0x0

    throw v0

    :cond_74
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_75
    move-object v8, v1

    :goto_4f
    iput-object v8, v0, LR0/c;->m:Ljava/lang/CharSequence;

    new-instance v1, LK0/m;

    iget-object v2, v0, LR0/c;->l:LR0/d;

    iget v3, v0, LR0/c;->q:I

    invoke-direct {v1, v8, v2, v3}, LK0/m;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, LR0/c;->n:LK0/m;

    return-void

    :cond_76
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid TextDirection."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()F
    .locals 10

    iget-object p0, p0, LR0/c;->n:LK0/m;

    iget v0, p0, LK0/m;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, LK0/m;->e:F

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LK0/m;->b:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    new-instance v2, LK0/j;

    iget-object v3, p0, LK0/m;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, LK0/j;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v4, LA0/B;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA0/B;-><init>(I)V

    const/16 v5, 0xa

    invoke-direct {v2, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, -0x1

    if-eq v4, v7, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    if-ge v7, v5, :cond_1

    new-instance v7, LC4/g;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC4/g;

    if-eqz v7, :cond_2

    iget-object v8, v7, LC4/g;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, LC4/g;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v8, v7

    sub-int v7, v4, v6

    if-ge v8, v7, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v7, LC4/g;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC4/g;

    iget-object v5, v4, LC4/g;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LC4/g;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v5, v4, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_4
    iput v2, p0, LK0/m;->e:F

    move p0, v2

    :goto_3
    return p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, LR0/c;->o:LA0/B0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/B0;->s()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-boolean v0, p0, LR0/c;->p:Z

    if-nez v0, :cond_4

    iget-object p0, p0, LR0/c;->g:LJ0/J;

    iget-object p0, p0, LJ0/J;->c:LJ0/w;

    sget-object p0, LR0/h;->a:LQ1/L;

    sget-object p0, LR0/h;->a:LQ1/L;

    iget-object v0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, LQ/V0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ls1/g;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LQ1/L;->n()LQ/V0;

    move-result-object v0

    iput-object v0, p0, LQ1/L;->g:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LR0/i;->a:LR0/j;

    :goto_1
    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, LR0/c;->n:LK0/m;

    invoke-virtual {p0}, LK0/m;->b()F

    move-result p0

    return p0
.end method
