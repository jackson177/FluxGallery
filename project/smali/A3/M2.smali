.class public abstract LA3/M2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LQ/m;I)Ln0/b;
    .locals 52

    move/from16 v0, p1

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    move-object/from16 v7, p0

    check-cast v7, LQ/r;

    invoke-virtual {v7, v6}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-virtual {v7, v8}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LQ/W0;

    invoke-virtual {v7, v9}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF0/d;

    monitor-enter v9

    :try_start_0
    iget-object v10, v9, LF0/d;->a:Ln/t;

    invoke-virtual {v10, v0}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/TypedValue;

    if-nez v10, :cond_0

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8, v0, v10, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v11, v9, LF0/d;->a:Ln/t;

    invoke-virtual {v11, v0}, Ln/t;->d(I)I

    move-result v12

    iget-object v13, v11, Ln/t;->c:[Ljava/lang/Object;

    aget-object v14, v13, v12

    iget-object v11, v11, Ln/t;->b:[I

    aput v0, v11, v12

    aput-object v10, v13, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_27

    :cond_0
    :goto_0
    monitor-exit v9

    iget-object v9, v10, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v9, :cond_38

    const-string v11, ".xml"

    invoke-static {v9, v11}, LY4/i;->r(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-ne v11, v5, :cond_38

    const v9, -0x2fdd6c65

    invoke-virtual {v7, v9}, LQ/r;->W(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    iget v9, v10, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LQ/W0;

    invoke-virtual {v7, v10}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF0/c;

    new-instance v11, LF0/b;

    invoke-direct {v11, v6, v0}, LF0/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v12, v10, LF0/c;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF0/a;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_37

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v12

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_2
    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_2

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :cond_2
    if-ne v0, v2, :cond_36

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "vector"

    invoke-static {v0, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v13

    new-instance v14, Lp0/a;

    invoke-direct {v14, v12}, Lp0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, Lp0/b;->a:[I

    invoke-static {v8, v6, v13, v0}, Le1/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v14, v0}, Lp0/a;->b(I)V

    const-string v0, "autoMirrored"

    invoke-static {v12, v0}, Le1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    move/from16 v25, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v15, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v25, v0

    :goto_3
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v14, v0}, Lp0/a;->b(I)V

    const-string v0, "viewportWidth"

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-virtual {v14, v15, v0, v3, v1}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v0, "viewportHeight"

    const/16 v3, 0x8

    invoke-virtual {v14, v15, v0, v3, v1}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v0, v20, v1

    if-lez v0, :cond_34

    cmpg-float v0, v21, v1

    if-lez v0, :cond_33

    const/4 v3, 0x3

    invoke-virtual {v15, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v14, v0}, Lp0/a;->b(I)V

    invoke-virtual {v15, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v14, v0}, Lp0/a;->b(I)V

    invoke-virtual {v15, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v15, v5, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v2, :cond_4

    sget-wide v18, Lj0/s;->g:J

    move-wide/from16 v22, v18

    goto/16 :goto_7

    :cond_4
    const-string v0, "tint"

    invoke-static {v12, v0}, Le1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v15, v5, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, v0, Landroid/util/TypedValue;->type:I

    if-eq v1, v2, :cond_6

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_5

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_5

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v15, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget-object v2, Le1/c;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v0, v1, v6}, Le1/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "CSLCompat"

    const-string v2, "Failed to inflate ColorStateList."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v14, v1}, Lp0/a;->b(I)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lj0/J;->c(I)J

    move-result-wide v0

    :goto_6
    move-wide/from16 v22, v0

    goto :goto_7

    :cond_8
    sget-wide v0, Lj0/s;->g:J

    goto :goto_6

    :cond_9
    sget-wide v0, Lj0/s;->g:J

    goto :goto_6

    :goto_7
    const/4 v0, 0x6

    const/4 v1, -0x1

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lp0/a;->b(I)V

    const/16 v4, 0x9

    if-eq v2, v1, :cond_a

    if-eq v2, v3, :cond_c

    const/4 v1, 0x5

    if-eq v2, v1, :cond_a

    if-eq v2, v4, :cond_b

    packed-switch v2, :pswitch_data_0

    :cond_a
    const/16 v24, 0x5

    goto :goto_8

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_8

    :pswitch_1
    const/16 v1, 0xe

    move/from16 v24, v1

    goto :goto_8

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_8

    :cond_b
    move/from16 v24, v4

    goto :goto_8

    :cond_c
    move/from16 v24, v3

    :goto_8
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v1

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v1

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lo0/e;

    const/16 v26, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-eq v15, v5, :cond_d

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-ge v15, v5, :cond_e

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-ne v15, v3, :cond_e

    :cond_d
    move-object v0, v1

    move-object/from16 v21, v7

    move/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    goto/16 :goto_24

    :cond_e
    iget-object v15, v14, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const-string v0, "group"

    const/4 v5, 0x2

    if-eq v4, v5, :cond_13

    if-eq v4, v3, :cond_f

    move-object v0, v1

    move-object v3, v6

    move-object/from16 v21, v7

    move/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    :goto_a
    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_f
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    add-int/2addr v2, v4

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v2, :cond_11

    iget-boolean v5, v1, Lo0/e;->k:Z

    if-nez v5, :cond_10

    iget-object v5, v1, Lo0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v4

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0/d;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v18

    add-int/lit8 v3, v18, -0x1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/d;

    iget-object v3, v3, Lo0/d;->j:Ljava/util/List;

    new-instance v4, Lo0/F;

    iget-object v5, v15, Lo0/d;->a:Ljava/lang/String;

    move/from16 v20, v2

    iget v2, v15, Lo0/d;->b:F

    move-object/from16 v21, v7

    iget v7, v15, Lo0/d;->c:F

    move-object/from16 v22, v11

    iget v11, v15, Lo0/d;->d:F

    move-object/from16 v23, v10

    iget v10, v15, Lo0/d;->e:F

    move/from16 v24, v9

    iget v9, v15, Lo0/d;->f:F

    move-object/from16 v25, v12

    iget v12, v15, Lo0/d;->g:F

    move-object/from16 v26, v1

    iget v1, v15, Lo0/d;->h:F

    move-object/from16 v38, v6

    iget-object v6, v15, Lo0/d;->i:Ljava/util/List;

    iget-object v15, v15, Lo0/d;->j:Ljava/util/List;

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v12

    move/from16 v35, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v15

    invoke-direct/range {v27 .. v37}, Lo0/F;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v0, v1

    move v4, v1

    move/from16 v2, v20

    move-object/from16 v7, v21

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move/from16 v9, v24

    move-object/from16 v12, v25

    move-object/from16 v1, v26

    move-object/from16 v6, v38

    const/4 v3, 0x3

    goto :goto_b

    :cond_10
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_11
    move-object/from16 v21, v7

    move/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    move-object v0, v1

    move v1, v4

    move-object v3, v6

    const/4 v2, 0x0

    :goto_c
    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, -0x1

    const/16 v12, 0x9

    const/4 v15, 0x6

    goto/16 :goto_23

    :cond_12
    move-object/from16 v21, v7

    move/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    move-object v0, v1

    move-object v3, v6

    goto/16 :goto_a

    :cond_13
    move-object/from16 v26, v1

    move-object/from16 v38, v6

    move-object/from16 v21, v7

    move/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v36, LD4/u;->c:LD4/u;

    const-string v4, ""

    iget-object v5, v14, Lp0/a;->c:Lm3/j;

    const v6, -0x624e8b7e

    if-eq v3, v6, :cond_2e

    const v6, 0x346425

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v3, v6, :cond_19

    const v5, 0x5e0f67f

    if-eq v3, v5, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_d
    move-object/from16 v0, v26

    move-object/from16 v3, v38

    goto/16 :goto_a

    :cond_16
    sget-object v0, Lp0/b;->b:[I

    move-object/from16 v3, v38

    invoke-static {v8, v3, v13, v0}, Le1/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v14, v1}, Lp0/a;->b(I)V

    const-string v1, "rotation"

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-virtual {v14, v0, v1, v5, v6}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v30

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v14, v1}, Lp0/a;->b(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v14, v1}, Lp0/a;->b(I)V

    const-string v1, "scaleX"

    const/4 v5, 0x3

    invoke-virtual {v14, v0, v1, v5, v7}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v1, "scaleY"

    const/4 v5, 0x4

    invoke-virtual {v14, v0, v1, v5, v7}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v1, "translateX"

    const/4 v5, 0x6

    invoke-virtual {v14, v0, v1, v5, v6}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v1, "translateY"

    const/4 v5, 0x7

    invoke-virtual {v14, v0, v1, v5, v6}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v14, v1}, Lp0/a;->b(I)V

    if-nez v5, :cond_17

    move-object/from16 v28, v4

    goto :goto_e

    :cond_17
    move-object/from16 v28, v5

    :goto_e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lo0/G;->a:I

    move-object/from16 v0, v26

    iget-boolean v1, v0, Lo0/e;->k:Z

    if-nez v1, :cond_18

    new-instance v1, Lo0/d;

    const/16 v37, 0x200

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v37}, Lo0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iget-object v4, v0, Lo0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_18
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_19
    move-object/from16 v0, v26

    move-object/from16 v3, v38

    const-string v6, "path"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_a

    :cond_1a
    sget-object v1, Lp0/b;->c:[I

    invoke-static {v8, v3, v13, v1}, Le1/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, Lp0/a;->b(I)V

    const-string v6, "pathData"

    invoke-static {v15, v6}, Le1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, Lp0/a;->b(I)V

    if-nez v9, :cond_1b

    move-object/from16 v38, v4

    :goto_f
    const/4 v4, 0x2

    goto :goto_10

    :cond_1b
    move-object/from16 v38, v9

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lp0/a;->b(I)V

    if-nez v6, :cond_1c

    sget v4, Lo0/G;->a:I

    :goto_11
    move-object/from16 v39, v36

    goto :goto_12

    :cond_1c
    invoke-static {v5, v6}, Lm3/j;->q(Lm3/j;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_11

    :goto_12
    const-string v4, "fillColor"

    iget-object v5, v14, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    const/4 v6, 0x1

    invoke-static {v1, v5, v3, v4, v6}, Le1/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LH1/T;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v14, v5}, Lp0/a;->b(I)V

    const-string v5, "fillAlpha"

    const/16 v6, 0xc

    invoke-virtual {v14, v1, v5, v6, v7}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v5, "strokeLineCap"

    iget-object v9, v14, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v9, v5}, Le1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    const/4 v5, -0x1

    const/16 v9, 0x8

    goto :goto_13

    :cond_1d
    const/4 v5, -0x1

    const/16 v9, 0x8

    invoke-virtual {v1, v9, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    move v5, v10

    :goto_13
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v14, v10}, Lp0/a;->b(I)V

    if-eqz v5, :cond_20

    const/4 v10, 0x1

    if-eq v5, v10, :cond_1f

    const/4 v10, 0x2

    if-eq v5, v10, :cond_1e

    :goto_14
    const/16 v46, 0x0

    goto :goto_15

    :cond_1e
    move/from16 v46, v10

    goto :goto_15

    :cond_1f
    const/4 v10, 0x2

    const/16 v46, 0x1

    goto :goto_15

    :cond_20
    const/4 v10, 0x2

    goto :goto_14

    :goto_15
    const-string v5, "strokeLineJoin"

    iget-object v11, v14, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v11, v5}, Le1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_21

    const/4 v5, -0x1

    const/4 v11, -0x1

    const/16 v12, 0x9

    goto :goto_16

    :cond_21
    const/4 v11, -0x1

    const/16 v12, 0x9

    invoke-virtual {v1, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    :goto_16
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v14, v15}, Lp0/a;->b(I)V

    if-eqz v5, :cond_23

    const/4 v15, 0x1

    if-eq v5, v15, :cond_22

    move/from16 v47, v10

    goto :goto_17

    :cond_22
    const/16 v47, 0x1

    goto :goto_17

    :cond_23
    const/16 v47, 0x0

    :goto_17
    const-string v5, "strokeMiterLimit"

    const/16 v15, 0xa

    invoke-virtual {v14, v1, v5, v15, v7}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v48

    const-string v5, "strokeColor"

    iget-object v15, v14, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    const/4 v6, 0x3

    invoke-static {v1, v15, v3, v5, v6}, Le1/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LH1/T;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v14, v15}, Lp0/a;->b(I)V

    const-string v15, "strokeAlpha"

    const/16 v6, 0xb

    invoke-virtual {v14, v1, v15, v6, v7}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v6, "strokeWidth"

    const/4 v15, 0x4

    invoke-virtual {v14, v1, v6, v15, v7}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v6, "trimPathEnd"

    const/4 v15, 0x6

    invoke-virtual {v14, v1, v6, v15, v7}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v50

    const-string v6, "trimPathOffset"

    const/4 v7, 0x7

    const/4 v9, 0x0

    invoke-virtual {v14, v1, v6, v7, v9}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v6, "trimPathStart"

    const/4 v7, 0x5

    invoke-virtual {v14, v1, v6, v7, v9}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const-string v6, "fillType"

    iget-object v7, v14, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v7, v6}, Le1/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_24

    const/16 v6, 0xd

    const/16 v16, 0x0

    goto :goto_18

    :cond_24
    const/16 v6, 0xd

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_18
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v14, v7}, Lp0/a;->b(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v4, LH1/T;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Shader;

    if-eqz v1, :cond_25

    goto :goto_19

    :cond_25
    iget v7, v4, LH1/T;->c:I

    if-eqz v7, :cond_27

    :goto_19
    if-eqz v1, :cond_26

    new-instance v4, Lj0/p;

    invoke-direct {v4, v1}, Lj0/p;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v41, v4

    goto :goto_1a

    :cond_26
    new-instance v1, Lj0/T;

    iget v4, v4, LH1/T;->c:I

    invoke-static {v4}, Lj0/J;->c(I)J

    move-result-wide v6

    invoke-direct {v1, v6, v7}, Lj0/T;-><init>(J)V

    move-object/from16 v41, v1

    goto :goto_1a

    :cond_27
    const/16 v41, 0x0

    :goto_1a
    iget-object v1, v5, LH1/T;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Shader;

    if-eqz v1, :cond_28

    goto :goto_1b

    :cond_28
    iget v4, v5, LH1/T;->c:I

    if-eqz v4, :cond_2a

    :goto_1b
    if-eqz v1, :cond_29

    new-instance v4, Lj0/p;

    invoke-direct {v4, v1}, Lj0/p;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v43, v4

    goto :goto_1c

    :cond_29
    new-instance v1, Lj0/T;

    iget v4, v5, LH1/T;->c:I

    invoke-static {v4}, Lj0/J;->c(I)J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lj0/T;-><init>(J)V

    move-object/from16 v43, v1

    goto :goto_1c

    :cond_2a
    const/16 v43, 0x0

    :goto_1c
    if-nez v16, :cond_2b

    const/16 v40, 0x0

    goto :goto_1d

    :cond_2b
    const/16 v40, 0x1

    :goto_1d
    iget-boolean v1, v0, Lo0/e;->k:Z

    if-nez v1, :cond_2c

    iget-object v1, v0, Lo0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/d;

    iget-object v1, v1, Lo0/d;->j:Ljava/util/List;

    new-instance v4, Lo0/J;

    move-object/from16 v37, v4

    invoke-direct/range {v37 .. v51}, Lo0/J;-><init>(Ljava/lang/String;Ljava/util/List;ILj0/o;FLj0/o;FFIIFFFF)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1e
    const/4 v1, 0x1

    goto/16 :goto_23

    :cond_2c
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    move-object/from16 v0, v26

    move-object/from16 v3, v38

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, -0x1

    const/16 v12, 0x9

    const/4 v15, 0x6

    const-string v6, "clip-path"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_1e

    :cond_2f
    sget-object v1, Lp0/b;->d:[I

    invoke-static {v8, v3, v13, v1}, Le1/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, Lp0/a;->b(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, Lp0/a;->b(I)V

    if-nez v7, :cond_30

    move-object/from16 v38, v4

    :goto_1f
    const/4 v4, 0x1

    goto :goto_20

    :cond_30
    move-object/from16 v38, v7

    goto :goto_1f

    :goto_20
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lp0/a;->b(I)V

    if-nez v6, :cond_31

    sget v4, Lo0/G;->a:I

    :goto_21
    move-object/from16 v46, v36

    goto :goto_22

    :cond_31
    invoke-static {v5, v6}, Lm3/j;->q(Lm3/j;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_21

    :goto_22
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v1, v0, Lo0/e;->k:Z

    if-nez v1, :cond_32

    new-instance v1, Lo0/d;

    const/16 v47, 0x200

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v37, v1

    invoke-direct/range {v37 .. v47}, Lo0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iget-object v4, v0, Lo0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v2, v1

    goto :goto_23

    :cond_32
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :goto_23
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move v5, v1

    move-object v6, v3

    move v4, v12

    move-object/from16 v7, v21

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move/from16 v9, v24

    move-object/from16 v12, v25

    const/4 v3, 0x3

    move-object v1, v0

    move v0, v15

    goto/16 :goto_9

    :goto_24
    new-instance v12, LF0/a;

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    move/from16 v1, v24

    invoke-direct {v12, v0, v1}, LF0/a;-><init>(Lo0/f;I)V

    move-object/from16 v10, v23

    iget-object v0, v10, LF0/c;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move-object/from16 v21, v7

    :goto_25
    iget-object v0, v12, LF0/a;->a:Lo0/f;

    move-object/from16 v1, v21

    invoke-static {v0, v1}, Lo0/b;->c(Lo0/f;LQ/m;)Lo0/I;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    goto :goto_26

    :cond_38
    move-object v1, v7

    const v2, -0x2fdb0c43

    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, LQ/r;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    sget-object v2, LQ/l;->a:LQ/T;

    if-ne v3, v2, :cond_3a

    :cond_39
    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v8, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lj0/f;

    invoke-direct {v3, v0}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3a
    move-object v5, v3

    check-cast v5, Lj0/f;

    new-instance v0, Ln0/a;

    iget-object v2, v5, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, v5, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, LB3/Q4;->a(II)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Ln0/a;-><init>(Lj0/f;JJ)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    :goto_26
    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, LB2/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2, v0}, LB2/c;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_27
    monitor-exit v9

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
