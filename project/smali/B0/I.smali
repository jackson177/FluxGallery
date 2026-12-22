.class public final LB0/I;
.super LQ1/L;
.source "SourceFile"


# instance fields
.field public final synthetic h:LB0/P;


# direct methods
.method public constructor <init>(LB0/P;)V
    .locals 0

    iput-object p1, p0, LB0/I;->h:LB0/P;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, LQ1/L;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(ILm1/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LB0/I;->h:LB0/P;

    invoke-virtual {p0, p1, p2, p3, p4}, LB0/P;->e(ILm1/c;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(I)Lm1/c;
    .locals 32

    move/from16 v0, p1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-object v6, v6, LB0/I;->h:LB0/P;

    iget-object v7, v6, LB0/P;->d:LB0/C;

    invoke-virtual {v7}, LB0/C;->getViewTreeOwners()LB0/n;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v8, v8, LB0/n;->a:Landroidx/lifecycle/u;

    invoke-interface {v8}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/lifecycle/p;->b()Landroidx/lifecycle/o;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    sget-object v9, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    if-ne v8, v9, :cond_1

    :goto_1
    move v9, v0

    const/4 v4, 0x0

    goto/16 :goto_4e

    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    new-instance v9, Lm1/c;

    invoke-direct {v9, v8}, Lm1/c;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v10, v9, Lm1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, LB0/P;->o()Ln/t;

    move-result-object v11

    invoke-virtual {v11, v0}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LB0/Z0;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, -0x1

    iget-object v13, v11, LB0/Z0;->a:LH0/n;

    if-ne v0, v12, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v15, v14, Landroid/view/View;

    if-eqz v15, :cond_3

    check-cast v14, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    iput v12, v9, Lm1/c;->b:I

    invoke-virtual {v8, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, LH0/n;->j()LH0/n;

    move-result-object v14

    if-eqz v14, :cond_5

    iget v14, v14, LH0/n;->g:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_b2

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v7}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v15

    invoke-virtual {v15}, LH0/o;->a()LH0/n;

    move-result-object v15

    iget v15, v15, LH0/n;->g:I

    if-ne v14, v15, :cond_6

    move v14, v12

    :cond_6
    iput v14, v9, Lm1/c;->b:I

    invoke-virtual {v8, v7, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v0, v9, Lm1/c;->c:I

    invoke-virtual {v8, v7, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v6, v11}, LB0/P;->f(LB0/Z0;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    const-string v11, "android.view.View"

    invoke-virtual {v9, v11}, Lm1/c;->f(Ljava/lang/String;)V

    iget-object v11, v13, LH0/n;->d:LH0/i;

    sget-object v14, LH0/q;->x:LH0/t;

    iget-object v11, v11, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "android.widget.EditText"

    invoke-virtual {v9, v11}, Lm1/c;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v11, LH0/q;->u:LH0/t;

    iget-object v14, v13, LH0/n;->d:LH0/i;

    iget-object v15, v14, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v15, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "android.widget.TextView"

    invoke-virtual {v9, v11}, Lm1/c;->f(Ljava/lang/String;)V

    :cond_8
    sget-object v11, LH0/q;->s:LH0/t;

    invoke-virtual {v15, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    const/4 v11, 0x0

    :cond_9
    check-cast v11, LH0/f;

    if-eqz v11, :cond_e

    iget-boolean v4, v13, LH0/n;->e:Z

    if-nez v4, :cond_a

    invoke-static {v13, v5, v2}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_a
    iget v4, v11, LH0/f;->a:I

    invoke-static {v4, v2}, LH0/f;->a(II)Z

    move-result v16

    const-string v1, "AccessibilityNodeInfo.roleDescription"

    if-eqz v16, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v12, 0x7f0e0089

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v1, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    invoke-static {v4, v3}, LH0/f;->a(II)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v12, 0x7f0e0088

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v1, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, LB0/W;->z(I)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x5

    invoke-static {v4, v12}, LH0/f;->a(II)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v13}, LH0/n;->m()Z

    move-result v4

    if-nez v4, :cond_d

    iget-boolean v4, v14, LH0/i;->g:Z

    if-eqz v4, :cond_e

    :cond_d
    invoke-virtual {v9, v1}, Lm1/c;->f(Ljava/lang/String;)V

    :cond_e
    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LB0/W;->s(LH0/n;)Z

    move-result v1

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-static {v13, v5, v2}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v4, :cond_12

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LH0/n;

    invoke-virtual {v6}, LB0/P;->o()Ln/t;

    move-result-object v3

    iget v5, v2, LH0/n;->g:I

    invoke-virtual {v3, v5}, Ln/t;->b(I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v7}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v3

    invoke-virtual {v3}, LB0/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v3

    iget-object v5, v2, LH0/n;->c:LA0/I;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY0/i;

    iget v2, v2, LH0/n;->g:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_10

    :cond_f
    :goto_7
    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v8, v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_7

    :goto_8
    add-int/2addr v12, v2

    move v5, v2

    const/4 v2, 0x4

    const/4 v3, 0x2

    goto :goto_6

    :cond_12
    move v2, v5

    iget v1, v6, LB0/P;->n:I

    if-ne v0, v1, :cond_13

    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v1, Lm1/b;->d:Lm1/b;

    invoke-virtual {v9, v1}, Lm1/c;->a(Lm1/b;)V

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v1, Lm1/b;->c:Lm1/b;

    invoke-virtual {v9, v1}, Lm1/c;->a(Lm1/b;)V

    :goto_9
    invoke-static {v13}, LB0/P;->r(LH0/n;)LJ0/f;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v7}, LB0/C;->getFontFamilyResolver()LO0/o;

    invoke-virtual {v7}, LB0/C;->getDensity()LV0/b;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableString;

    iget-object v5, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LJ0/f;->g:Ljava/util/List;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v12, :cond_23

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v23, v2

    move-object/from16 v2, v17

    check-cast v2, LJ0/d;

    move/from16 v24, v12

    iget-object v12, v2, LJ0/d;->a:Ljava/lang/Object;

    check-cast v12, LJ0/B;

    move-object/from16 v25, v7

    iget-object v7, v12, LJ0/B;->a:LU0/n;

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-interface {v7}, LU0/n;->a()J

    move-result-wide v9

    iget-object v7, v12, LJ0/B;->a:LU0/n;

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    invoke-interface {v7}, LU0/n;->a()J

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Lj0/s;->d(JJ)Z

    move-result v13

    const-wide/16 v30, 0x10

    if-eqz v13, :cond_14

    goto :goto_b

    :cond_14
    cmp-long v7, v9, v30

    if-eqz v7, :cond_15

    new-instance v7, LU0/c;

    invoke-direct {v7, v9, v10}, LU0/c;-><init>(J)V

    goto :goto_b

    :cond_15
    sget-object v7, LU0/l;->a:LU0/l;

    :goto_b
    invoke-interface {v7}, LU0/n;->a()J

    move-result-wide v9

    iget v7, v2, LJ0/d;->b:I

    iget v2, v2, LJ0/d;->c:I

    invoke-static {v4, v9, v10, v7, v2}, LB3/q4;->b(Landroid/text/Spannable;JII)V

    iget-wide v9, v12, LJ0/B;->b:J

    move-object/from16 v17, v4

    move-wide/from16 v18, v9

    move-object/from16 v20, v3

    move/from16 v21, v7

    move/from16 v22, v2

    invoke-static/range {v17 .. v22}, LB3/q4;->c(Landroid/text/Spannable;JLV0/b;II)V

    iget-object v9, v12, LJ0/B;->c:LO0/A;

    iget-object v10, v12, LJ0/B;->d:LO0/w;

    if-nez v9, :cond_17

    if-eqz v10, :cond_16

    goto :goto_c

    :cond_16
    const/16 v9, 0x21

    goto :goto_11

    :cond_17
    :goto_c
    if-nez v9, :cond_18

    sget-object v9, LO0/A;->j:LO0/A;

    :cond_18
    if-eqz v10, :cond_19

    iget v10, v10, LO0/w;->a:I

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    :goto_d
    new-instance v13, Landroid/text/style/StyleSpan;

    sget-object v14, LO0/A;->i:LO0/A;

    invoke-virtual {v9, v14}, LO0/A;->a(LO0/A;)I

    move-result v9

    if-ltz v9, :cond_1a

    const/4 v9, 0x1

    :goto_e
    const/4 v14, 0x1

    goto :goto_f

    :cond_1a
    const/4 v9, 0x0

    goto :goto_e

    :goto_f
    invoke-static {v10, v14}, LO0/w;->a(II)Z

    move-result v10

    if-eqz v10, :cond_1b

    if-eqz v9, :cond_1b

    const/4 v9, 0x3

    goto :goto_10

    :cond_1b
    if-eqz v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_10

    :cond_1c
    if-eqz v10, :cond_1d

    const/4 v9, 0x2

    goto :goto_10

    :cond_1d
    const/4 v9, 0x0

    :goto_10
    invoke-direct {v13, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v9, 0x21

    invoke-virtual {v4, v13, v7, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_11
    iget-object v10, v12, LJ0/B;->m:LU0/j;

    if-eqz v10, :cond_1f

    iget v10, v10, LU0/j;->a:I

    const/4 v13, 0x1

    or-int/lit8 v14, v10, 0x1

    if-ne v14, v10, :cond_1e

    new-instance v13, Landroid/text/style/UnderlineSpan;

    invoke-direct {v13}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v4, v13, v7, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1e
    const/4 v13, 0x2

    or-int/lit8 v14, v10, 0x2

    if-ne v14, v10, :cond_1f

    new-instance v10, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v10}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v4, v10, v7, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    iget-object v10, v12, LJ0/B;->j:LU0/o;

    if-eqz v10, :cond_20

    new-instance v13, Landroid/text/style/ScaleXSpan;

    iget v10, v10, LU0/o;->a:F

    invoke-direct {v13, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v4, v13, v7, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    iget-object v10, v12, LJ0/B;->k:LQ0/b;

    if-eqz v10, :cond_21

    sget-object v13, LS0/a;->a:LS0/a;

    invoke-virtual {v13, v10}, LS0/a;->a(LQ0/b;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10, v7, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    iget-wide v12, v12, LJ0/B;->l:J

    cmp-long v10, v12, v30

    if-eqz v10, :cond_22

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v12, v13}, Lj0/J;->E(J)I

    move-result v12

    invoke-direct {v10, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v10, v7, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_22
    const/4 v2, 0x1

    add-int/2addr v0, v2

    move-object/from16 v2, v23

    move/from16 v12, v24

    move-object/from16 v7, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    goto/16 :goto_a

    :cond_23
    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, LD4/u;->c:LD4/u;

    iget-object v1, v1, LJ0/f;->i:Ljava/util/List;

    if-eqz v1, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v7, :cond_26

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LJ0/d;

    iget-object v13, v12, LJ0/d;->a:Ljava/lang/Object;

    instance-of v13, v13, LJ0/L;

    if-eqz v13, :cond_24

    iget v13, v12, LJ0/d;->b:I

    iget v12, v12, LJ0/d;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v0, v13, v12}, LJ0/g;->c(IIII)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v10, 0x1

    add-int/2addr v9, v10

    goto :goto_12

    :cond_25
    move-object v3, v2

    :cond_26
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v0, :cond_28

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ0/d;

    iget-object v10, v9, LJ0/d;->a:Ljava/lang/Object;

    check-cast v10, LJ0/L;

    instance-of v12, v10, LJ0/L;

    if-eqz v12, :cond_27

    new-instance v12, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v10, v10, LJ0/L;->a:Ljava/lang/String;

    invoke-direct {v12, v10}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v10

    iget v12, v9, LJ0/d;->b:I

    iget v9, v9, LJ0/d;->c:I

    const/16 v13, 0x21

    invoke-virtual {v4, v10, v12, v9, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v9, 0x1

    add-int/2addr v7, v9

    goto :goto_13

    :cond_27
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v1, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v7, :cond_2b

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LJ0/d;

    iget-object v13, v12, LJ0/d;->a:Ljava/lang/Object;

    instance-of v13, v13, LJ0/K;

    if-eqz v13, :cond_29

    iget v13, v12, LJ0/d;->b:I

    iget v12, v12, LJ0/d;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v0, v13, v12}, LJ0/g;->c(IIII)Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    const/4 v10, 0x1

    add-int/2addr v9, v10

    goto :goto_14

    :cond_2a
    move-object v3, v2

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_15
    iget-object v9, v6, LB0/P;->G:LA0/B0;

    if-ge v7, v0, :cond_2d

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJ0/d;

    iget-object v12, v10, LJ0/d;->a:Ljava/lang/Object;

    check-cast v12, LJ0/K;

    iget-object v9, v9, LA0/B0;->g:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v12}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2c

    new-instance v13, Landroid/text/style/URLSpan;

    iget-object v14, v12, LJ0/K;->a:Ljava/lang/String;

    invoke-direct {v13, v14}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    check-cast v13, Landroid/text/style/URLSpan;

    iget v9, v10, LJ0/d;->b:I

    iget v10, v10, LJ0/d;->c:I

    const/16 v12, 0x21

    invoke-virtual {v4, v13, v9, v10, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v9, 0x1

    add-int/2addr v7, v9

    goto :goto_15

    :cond_2d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v1, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_2f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LJ0/d;

    iget-object v12, v10, LJ0/d;->a:Ljava/lang/Object;

    instance-of v12, v12, LJ0/l;

    if-eqz v12, :cond_2e

    iget v12, v10, LJ0/d;->b:I

    iget v10, v10, LJ0/d;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v0, v12, v10}, LJ0/g;->c(IIII)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    const/4 v7, 0x1

    add-int/2addr v5, v7

    goto :goto_16

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v0, :cond_34

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ0/d;

    iget v5, v3, LJ0/d;->b:I

    iget v7, v3, LJ0/d;->c:I

    if-eq v5, v7, :cond_33

    iget-object v10, v3, LJ0/d;->a:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, LJ0/l;

    instance-of v13, v12, LJ0/k;

    if-eqz v13, :cond_31

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LJ0/d;

    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v10, v12}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LJ0/k;

    invoke-direct {v3, v5, v7, v10}, LJ0/d;-><init>(IILjava/lang/Object;)V

    iget-object v12, v9, LA0/B0;->h:Ljava/lang/Object;

    check-cast v12, Ljava/util/WeakHashMap;

    invoke-virtual {v12, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_30

    new-instance v13, Landroid/text/style/URLSpan;

    iget-object v10, v10, LJ0/k;->a:Ljava/lang/String;

    invoke-direct {v13, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    check-cast v13, Landroid/text/style/URLSpan;

    const/16 v3, 0x21

    invoke-virtual {v4, v13, v5, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_18
    const/4 v5, 0x1

    goto :goto_19

    :cond_31
    iget-object v10, v9, LA0/B0;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_32

    new-instance v13, LR0/e;

    invoke-direct {v13, v12}, LR0/e;-><init>(LJ0/l;)V

    invoke-virtual {v10, v3, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    check-cast v13, Landroid/text/style/ClickableSpan;

    const/16 v3, 0x21

    invoke-virtual {v4, v13, v5, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_18

    :cond_33
    const/16 v3, 0x21

    goto :goto_18

    :goto_19
    add-int/2addr v1, v5

    goto :goto_17

    :cond_34
    invoke-static {v4}, LB0/P;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1a

    :cond_35
    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LH0/q;->D:LH0/t;

    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :cond_36
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_37
    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, LB0/P;->q(LH0/n;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LB0/P;->p(LH0/n;)Z

    move-result v1

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v1, LH0/q;->B:LH0/t;

    invoke-virtual {v15, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_38

    const/4 v1, 0x0

    :cond_38
    check-cast v1, LI0/a;

    if-eqz v1, :cond_3a

    sget-object v3, LI0/a;->c:LI0/a;

    if-ne v1, v3, :cond_39

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1b

    :cond_39
    sget-object v3, LI0/a;->g:LI0/a;

    if-ne v1, v3, :cond_3a

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3a
    :goto_1b
    sget-object v1, LH0/q;->A:LH0/t;

    invoke-virtual {v15, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3b

    const/4 v1, 0x0

    :cond_3b
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v11, :cond_3c

    const/4 v3, 0x0

    goto :goto_1c

    :cond_3c
    iget v3, v11, LH0/f;->a:I

    const/4 v4, 0x4

    invoke-static {v3, v4}, LH0/f;->a(II)Z

    move-result v3

    :goto_1c
    if-eqz v3, :cond_3d

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_1d

    :cond_3d
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3e
    :goto_1d
    move-object/from16 v1, v29

    iget-boolean v3, v1, LH0/i;->g:Z

    if-eqz v3, :cond_3f

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-static {v0, v3, v4}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    :cond_3f
    sget-object v3, LH0/q;->a:LH0/t;

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_40

    const/4 v3, 0x0

    :cond_40
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_41

    invoke-static {v3}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1e

    :cond_41
    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_42
    sget-object v3, LH0/q;->t:LH0/t;

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    const/4 v3, 0x0

    :cond_43
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_46

    move-object v4, v0

    :goto_1f
    if-eqz v4, :cond_45

    sget-object v5, LH0/r;->a:LH0/t;

    iget-object v7, v4, LH0/n;->d:LH0/i;

    iget-object v9, v7, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-virtual {v7, v5}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_20

    :cond_44
    invoke-virtual {v4}, LH0/n;->j()LH0/n;

    move-result-object v4

    goto :goto_1f

    :cond_45
    const/4 v4, 0x0

    :goto_20
    if-eqz v4, :cond_46

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_46
    sget-object v3, LH0/q;->a:LH0/t;

    sget-object v3, LH0/q;->h:LH0/t;

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_47

    const/4 v3, 0x0

    :cond_47
    check-cast v3, LC4/n;

    if-eqz v3, :cond_48

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_48
    sget-object v3, LH0/q;->C:LH0/t;

    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v3, LH0/q;->F:LH0/t;

    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v3, LH0/q;->G:LH0/t;

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49

    const/4 v3, 0x0

    :cond_49
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_21

    :cond_4a
    const/4 v3, -0x1

    :goto_21
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, LB0/W;->j(LH0/n;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v3, LH0/q;->k:LH0/t;

    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v1, v3}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v4

    if-eqz v4, :cond_4b

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_22

    :cond_4b
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_4c
    :goto_22
    invoke-static {v0}, LB0/W;->v(LH0/n;)Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v4, LH0/q;->j:LH0/t;

    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4d

    const/4 v4, 0x0

    :cond_4d
    if-nez v4, :cond_b1

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v4, LH0/h;->b:LH0/t;

    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4e

    const/4 v4, 0x0

    :cond_4e
    check-cast v4, LH0/a;

    if-eqz v4, :cond_56

    sget-object v5, LH0/q;->A:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4f

    const/4 v5, 0x0

    :cond_4f
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v11, :cond_50

    const/4 v7, 0x0

    goto :goto_23

    :cond_50
    iget v7, v11, LH0/f;->a:I

    const/4 v9, 0x4

    invoke-static {v7, v9}, LH0/f;->a(II)Z

    move-result v7

    :goto_23
    if-nez v7, :cond_53

    if-nez v11, :cond_51

    const/4 v7, 0x0

    goto :goto_24

    :cond_51
    iget v7, v11, LH0/f;->a:I

    const/4 v9, 0x3

    invoke-static {v7, v9}, LH0/f;->a(II)Z

    move-result v7

    :goto_24
    if-eqz v7, :cond_52

    goto :goto_25

    :cond_52
    const/4 v7, 0x0

    goto :goto_26

    :cond_53
    :goto_25
    const/4 v7, 0x1

    :goto_26
    if-eqz v7, :cond_55

    if-eqz v7, :cond_54

    if-nez v5, :cond_54

    goto :goto_27

    :cond_54
    const/4 v5, 0x0

    goto :goto_28

    :cond_55
    :goto_27
    const/4 v5, 0x1

    :goto_28
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, LB0/W;->j(LH0/n;)Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v5

    if-eqz v5, :cond_56

    new-instance v5, Lm1/b;

    const/16 v7, 0x10

    iget-object v4, v4, LH0/a;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v7, v4, v9}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v5}, Lm1/c;->a(Lm1/b;)V

    :goto_29
    const/4 v5, 0x0

    goto :goto_2a

    :cond_56
    move-object/from16 v4, v26

    goto :goto_29

    :goto_2a
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v5, LH0/h;->c:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_57

    const/4 v5, 0x0

    :cond_57
    check-cast v5, LH0/a;

    if-eqz v5, :cond_58

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, LB0/W;->j(LH0/n;)Z

    move-result v7

    if-eqz v7, :cond_58

    new-instance v7, Lm1/b;

    const/16 v9, 0x20

    iget-object v5, v5, LH0/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v5, v10}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    :cond_58
    sget-object v5, LH0/h;->o:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_59

    const/4 v5, 0x0

    :cond_59
    check-cast v5, LH0/a;

    if-eqz v5, :cond_5a

    new-instance v7, Lm1/b;

    const/16 v9, 0x4000

    iget-object v5, v5, LH0/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v5, v10}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    :cond_5a
    invoke-static {v0}, LB0/W;->j(LH0/n;)Z

    move-result v5

    if-eqz v5, :cond_63

    sget-object v5, LH0/h;->i:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5b

    const/4 v5, 0x0

    :cond_5b
    check-cast v5, LH0/a;

    if-eqz v5, :cond_5c

    new-instance v7, Lm1/b;

    const/high16 v9, 0x200000

    iget-object v5, v5, LH0/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v5, v10}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    :cond_5c
    sget-object v5, LH0/h;->n:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5d

    const/4 v5, 0x0

    :cond_5d
    check-cast v5, LH0/a;

    if-eqz v5, :cond_5e

    new-instance v7, Lm1/b;

    const v9, 0x1020054

    iget-object v5, v5, LH0/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v5, v10}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    :cond_5e
    sget-object v5, LH0/h;->p:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5f

    const/4 v5, 0x0

    :cond_5f
    check-cast v5, LH0/a;

    if-eqz v5, :cond_60

    new-instance v7, Lm1/b;

    const/high16 v9, 0x10000

    iget-object v5, v5, LH0/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v5, v10}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    :cond_60
    sget-object v5, LH0/h;->q:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_61

    const/4 v5, 0x0

    :cond_61
    check-cast v5, LH0/a;

    if-eqz v5, :cond_63

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-virtual/range {v25 .. v25}, LB0/C;->getClipboardManager()LB0/h;

    move-result-object v7

    iget-object v7, v7, LB0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v7

    if-eqz v7, :cond_62

    const-string v9, "text/*"

    invoke-virtual {v7, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v7

    goto :goto_2b

    :cond_62
    const/4 v7, 0x0

    :goto_2b
    if-eqz v7, :cond_63

    new-instance v7, Lm1/b;

    const v9, 0x8000

    iget-object v5, v5, LH0/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v5, v10}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    :cond_63
    invoke-static {v0}, LB0/P;->s(LH0/n;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_64

    goto :goto_2c

    :cond_64
    const/4 v5, 0x0

    goto :goto_2d

    :cond_65
    :goto_2c
    const/4 v5, 0x1

    :goto_2d
    if-nez v5, :cond_72

    invoke-virtual {v6, v0}, LB0/P;->n(LH0/n;)I

    move-result v5

    invoke-virtual {v6, v0}, LB0/P;->m(LH0/n;)I

    move-result v7

    invoke-virtual {v8, v5, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v5, LH0/h;->h:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_66

    const/4 v5, 0x0

    :cond_66
    check-cast v5, LH0/a;

    new-instance v7, Lm1/b;

    if-eqz v5, :cond_67

    iget-object v5, v5, LH0/a;->a:Ljava/lang/String;

    goto :goto_2e

    :cond_67
    const/4 v5, 0x0

    :goto_2e
    const/high16 v8, 0x20000

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v5, v9}, Lm1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    const/16 v5, 0x100

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v5, 0x200

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v5, LH0/q;->a:LH0/t;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_68

    const/4 v5, 0x0

    :cond_68
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_6a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_69

    goto :goto_2f

    :cond_69
    const/4 v5, 0x0

    goto :goto_30

    :cond_6a
    :goto_2f
    const/4 v5, 0x1

    :goto_30
    if-eqz v5, :cond_72

    sget-object v5, LH0/h;->a:LH0/t;

    iget-object v7, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    sget-object v5, LH0/q;->x:LH0/t;

    iget-object v7, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    iget-object v5, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6b

    const/4 v3, 0x0

    :cond_6b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    :goto_31
    const/4 v3, 0x1

    goto :goto_35

    :cond_6c
    sget-object v3, LB0/p;->j:LB0/p;

    iget-object v5, v0, LH0/n;->c:LA0/I;

    invoke-virtual {v5}, LA0/I;->s()LA0/I;

    move-result-object v5

    :goto_32
    if-eqz v5, :cond_6e

    invoke-virtual {v3, v5}, LB0/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6d

    goto :goto_33

    :cond_6d
    invoke-virtual {v5}, LA0/I;->s()LA0/I;

    move-result-object v5

    goto :goto_32

    :cond_6e
    const/4 v5, 0x0

    :goto_33
    if-eqz v5, :cond_71

    invoke-virtual {v5}, LA0/I;->o()LH0/i;

    move-result-object v3

    if-eqz v3, :cond_70

    sget-object v5, LH0/q;->k:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6f

    const/4 v3, 0x0

    :cond_6f
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_34

    :cond_70
    const/4 v3, 0x0

    :goto_34
    if-nez v3, :cond_71

    goto :goto_31

    :cond_71
    const/4 v3, 0x0

    :goto_35
    if-nez v3, :cond_72

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v3

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_72
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "androidx.compose.ui.semantics.id"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lm1/c;->e()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_74

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_73

    goto :goto_36

    :cond_73
    const/4 v5, 0x0

    goto :goto_37

    :cond_74
    :goto_36
    const/4 v5, 0x1

    :goto_37
    if-nez v5, :cond_75

    sget-object v5, LH0/h;->a:LH0/t;

    iget-object v7, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_75

    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    sget-object v5, LH0/q;->t:LH0/t;

    iget-object v7, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    const-string v5, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v3, LH0/q;->c:LH0/t;

    iget-object v5, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_77

    const/4 v3, 0x0

    :cond_77
    check-cast v3, LH0/e;

    if-eqz v3, :cond_7b

    sget-object v5, LH0/h;->g:LH0/t;

    iget-object v1, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const-string v1, "android.widget.SeekBar"

    invoke-virtual {v4, v1}, Lm1/c;->f(Ljava/lang/String;)V

    goto :goto_38

    :cond_78
    const-string v1, "android.widget.ProgressBar"

    invoke-virtual {v4, v1}, Lm1/c;->f(Ljava/lang/String;)V

    :goto_38
    sget-object v1, LH0/e;->d:LH0/e;

    iget v7, v3, LH0/e;->a:F

    if-eq v3, v1, :cond_79

    iget-object v1, v3, LH0/e;->b:LV4/a;

    iget v8, v1, LV4/a;->a:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v1, v1, LV4/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v9, LQ1/L;

    const/4 v10, 0x1

    invoke-static {v10, v8, v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    const/16 v8, 0x1c

    invoke-direct {v9, v8, v1}, LQ1/L;-><init>(ILjava/lang/Object;)V

    iget-object v1, v9, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_79
    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    invoke-virtual {v1, v5}, LH0/i;->d(LH0/t;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v0}, LB0/W;->j(LH0/n;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v3}, LH0/e;->a()LV4/b;

    move-result-object v1

    check-cast v1, LV4/a;

    iget v1, v1, LV4/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LH0/e;->a()LV4/b;

    move-result-object v5

    check-cast v5, LV4/a;

    iget v5, v5, LV4/a;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v1, v5}, LB3/T4;->a(FF)F

    move-result v1

    cmpg-float v1, v7, v1

    if-gez v1, :cond_7a

    sget-object v1, Lm1/b;->e:Lm1/b;

    invoke-virtual {v4, v1}, Lm1/c;->a(Lm1/b;)V

    :cond_7a
    invoke-virtual {v3}, LH0/e;->a()LV4/b;

    move-result-object v1

    check-cast v1, LV4/a;

    iget v1, v1, LV4/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LH0/e;->a()LV4/b;

    move-result-object v3

    check-cast v3, LV4/a;

    iget v3, v3, LV4/a;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v3}, LB3/T4;->c(FF)F

    move-result v1

    cmpl-float v1, v7, v1

    if-lez v1, :cond_7b

    sget-object v1, Lm1/b;->f:Lm1/b;

    invoke-virtual {v4, v1}, Lm1/c;->a(Lm1/b;)V

    :cond_7b
    invoke-static {v4, v0}, LB0/G;->a(Lm1/c;LH0/n;)V

    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v1

    sget-object v3, LH0/q;->f:LH0/t;

    iget-object v1, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7c

    const/4 v1, 0x0

    :cond_7c
    check-cast v1, LH0/b;

    if-eqz v1, :cond_7d

    iget v3, v1, LH0/b;->a:I

    iget v1, v1, LH0/b;->b:I

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_3d

    :cond_7d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v3

    sget-object v5, LH0/q;->e:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7e

    const/4 v3, 0x0

    :cond_7e
    if-eqz v3, :cond_80

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-static {v0, v3, v5}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v3, :cond_80

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH0/n;

    invoke-virtual {v8}, LH0/n;->i()LH0/i;

    move-result-object v9

    sget-object v10, LH0/q;->A:LH0/t;

    iget-object v9, v9, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    const/4 v8, 0x1

    add-int/2addr v5, v8

    goto :goto_39

    :cond_80
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_83

    invoke-static {v1}, LA3/A;->a(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_81

    const/4 v5, 0x1

    goto :goto_3a

    :cond_81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3a
    if-eqz v3, :cond_82

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3b
    const/4 v3, 0x0

    goto :goto_3c

    :cond_82
    const/4 v1, 0x1

    goto :goto_3b

    :goto_3c
    invoke-static {v5, v1, v3, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_83
    :goto_3d
    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v1

    sget-object v3, LH0/q;->g:LH0/t;

    iget-object v1, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_84

    const/4 v1, 0x0

    :cond_84
    if-nez v1, :cond_b0

    invoke-virtual {v0}, LH0/n;->j()LH0/n;

    move-result-object v1

    if-nez v1, :cond_85

    goto/16 :goto_42

    :cond_85
    invoke-virtual {v1}, LH0/n;->i()LH0/i;

    move-result-object v3

    sget-object v5, LH0/q;->e:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_86

    const/4 v3, 0x0

    :cond_86
    if-eqz v3, :cond_8f

    invoke-virtual {v1}, LH0/n;->i()LH0/i;

    move-result-object v3

    sget-object v5, LH0/q;->f:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_87

    const/4 v3, 0x0

    :cond_87
    check-cast v3, LH0/b;

    if-eqz v3, :cond_88

    iget v5, v3, LH0/b;->a:I

    if-ltz v5, :cond_8f

    iget v3, v3, LH0/b;->b:I

    if-gez v3, :cond_88

    goto/16 :goto_42

    :cond_88
    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v3

    sget-object v5, LH0/q;->A:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    goto/16 :goto_42

    :cond_89
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v7, 0x4

    invoke-static {v1, v5, v7}, LH0/n;->h(LH0/n;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3e
    if-ge v7, v5, :cond_8b

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH0/n;

    invoke-virtual {v9}, LH0/n;->i()LH0/i;

    move-result-object v10

    sget-object v11, LH0/q;->A:LH0/t;

    iget-object v10, v10, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8a

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, LH0/n;->c:LA0/I;

    invoke-virtual {v9}, LA0/I;->t()I

    move-result v9

    iget-object v10, v0, LH0/n;->c:LA0/I;

    invoke-virtual {v10}, LA0/I;->t()I

    move-result v10

    if-ge v9, v10, :cond_8a

    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_3f

    :cond_8a
    const/4 v9, 0x1

    :goto_3f
    add-int/2addr v7, v9

    goto :goto_3e

    :cond_8b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8f

    invoke-static {v3}, LA3/A;->a(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_8c

    const/4 v9, 0x0

    goto :goto_40

    :cond_8c
    move v9, v8

    :goto_40
    if-eqz v1, :cond_8d

    move v11, v8

    goto :goto_41

    :cond_8d
    const/4 v11, 0x0

    :goto_41
    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v1

    sget-object v3, LH0/q;->A:LH0/t;

    iget-object v1, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-static/range {v9 .. v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_8f
    :goto_42
    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    sget-object v3, LH0/q;->o:LH0/t;

    invoke-static {v1, v3}, LA3/g3;->a(LH0/i;LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/g;

    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v3

    sget-object v5, LH0/h;->d:LH0/t;

    invoke-static {v3, v5}, LA3/g3;->a(LH0/i;LH0/t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH0/a;

    const/4 v5, 0x0

    if-eqz v1, :cond_99

    if-eqz v3, :cond_99

    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v7

    sget-object v8, LH0/q;->f:LH0/t;

    iget-object v7, v7, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_90

    const/4 v7, 0x0

    :cond_90
    if-nez v7, :cond_93

    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v7

    sget-object v8, LH0/q;->e:LH0/t;

    iget-object v7, v7, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_91

    const/4 v7, 0x0

    :cond_91
    if-eqz v7, :cond_92

    goto :goto_43

    :cond_92
    const/4 v7, 0x0

    goto :goto_44

    :cond_93
    :goto_43
    const/4 v7, 0x1

    :goto_44
    if-nez v7, :cond_94

    const-string v7, "android.widget.HorizontalScrollView"

    invoke-virtual {v4, v7}, Lm1/c;->f(Ljava/lang/String;)V

    :cond_94
    invoke-virtual {v1}, LH0/g;->a()LP4/a;

    move-result-object v7

    invoke-interface {v7}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v5

    if-lez v7, :cond_95

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_95
    invoke-static {v0}, LB0/W;->j(LH0/n;)Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-static {v1}, LB0/P;->y(LH0/g;)Z

    move-result v7

    if-eqz v7, :cond_97

    sget-object v7, Lm1/b;->e:Lm1/b;

    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    invoke-static {v0}, LB0/W;->k(LH0/n;)Z

    move-result v7

    if-nez v7, :cond_96

    sget-object v7, Lm1/b;->j:Lm1/b;

    goto :goto_45

    :cond_96
    sget-object v7, Lm1/b;->h:Lm1/b;

    :goto_45
    invoke-virtual {v4, v7}, Lm1/c;->a(Lm1/b;)V

    :cond_97
    invoke-static {v1}, LB0/P;->x(LH0/g;)Z

    move-result v1

    if-eqz v1, :cond_99

    sget-object v1, Lm1/b;->f:Lm1/b;

    invoke-virtual {v4, v1}, Lm1/c;->a(Lm1/b;)V

    invoke-static {v0}, LB0/W;->k(LH0/n;)Z

    move-result v1

    if-nez v1, :cond_98

    sget-object v1, Lm1/b;->h:Lm1/b;

    goto :goto_46

    :cond_98
    sget-object v1, Lm1/b;->j:Lm1/b;

    :goto_46
    invoke-virtual {v4, v1}, Lm1/c;->a(Lm1/b;)V

    :cond_99
    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    sget-object v7, LH0/q;->p:LH0/t;

    invoke-static {v1, v7}, LA3/g3;->a(LH0/i;LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/g;

    if-eqz v1, :cond_a1

    if-eqz v3, :cond_a1

    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v3

    sget-object v7, LH0/q;->f:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9a

    const/4 v3, 0x0

    :cond_9a
    if-nez v3, :cond_9d

    invoke-virtual {v0}, LH0/n;->i()LH0/i;

    move-result-object v3

    sget-object v7, LH0/q;->e:LH0/t;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9b

    const/4 v3, 0x0

    :cond_9b
    if-eqz v3, :cond_9c

    goto :goto_47

    :cond_9c
    const/4 v3, 0x0

    goto :goto_48

    :cond_9d
    :goto_47
    const/4 v3, 0x1

    :goto_48
    if-nez v3, :cond_9e

    const-string v3, "android.widget.ScrollView"

    invoke-virtual {v4, v3}, Lm1/c;->f(Ljava/lang/String;)V

    :cond_9e
    invoke-virtual {v1}, LH0/g;->a()LP4/a;

    move-result-object v3

    invoke-interface {v3}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_9f

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_9f
    invoke-static {v0}, LB0/W;->j(LH0/n;)Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-static {v1}, LB0/P;->y(LH0/g;)Z

    move-result v3

    if-eqz v3, :cond_a0

    sget-object v3, Lm1/b;->e:Lm1/b;

    invoke-virtual {v4, v3}, Lm1/c;->a(Lm1/b;)V

    sget-object v3, Lm1/b;->i:Lm1/b;

    invoke-virtual {v4, v3}, Lm1/c;->a(Lm1/b;)V

    :cond_a0
    invoke-static {v1}, LB0/P;->x(LH0/g;)Z

    move-result v1

    if-eqz v1, :cond_a1

    sget-object v1, Lm1/b;->f:Lm1/b;

    invoke-virtual {v4, v1}, Lm1/c;->a(Lm1/b;)V

    sget-object v1, Lm1/b;->g:Lm1/b;

    invoke-virtual {v4, v1}, Lm1/c;->a(Lm1/b;)V

    :cond_a1
    invoke-static {v4, v0}, LB0/H;->a(Lm1/c;LH0/n;)V

    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    sget-object v3, LH0/q;->d:LH0/t;

    invoke-static {v1, v3}, LA3/g3;->a(LH0/i;LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LB0/W;->j(LH0/n;)Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    sget-object v3, LH0/h;->r:LH0/t;

    invoke-static {v1, v3}, LA3/g3;->a(LH0/i;LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/a;

    if-eqz v1, :cond_a2

    new-instance v3, Lm1/b;

    const/high16 v5, 0x40000

    iget-object v1, v1, LH0/a;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v1}, Lm1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lm1/c;->a(Lm1/b;)V

    :cond_a2
    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    sget-object v3, LH0/h;->s:LH0/t;

    invoke-static {v1, v3}, LA3/g3;->a(LH0/i;LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/a;

    if-eqz v1, :cond_a3

    new-instance v3, Lm1/b;

    const/high16 v5, 0x80000

    iget-object v1, v1, LH0/a;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v1}, Lm1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lm1/c;->a(Lm1/b;)V

    :cond_a3
    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    sget-object v3, LH0/h;->t:LH0/t;

    invoke-static {v1, v3}, LA3/g3;->a(LH0/i;LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/a;

    if-eqz v1, :cond_a4

    new-instance v3, Lm1/b;

    const/high16 v5, 0x100000

    iget-object v1, v1, LH0/a;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v1}, Lm1/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lm1/c;->a(Lm1/b;)V

    :cond_a4
    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    sget-object v3, LH0/h;->v:LH0/t;

    invoke-virtual {v1, v3}, LH0/i;->d(LH0/t;)Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-virtual {v0}, LH0/n;->k()LH0/i;

    move-result-object v1

    invoke-virtual {v1, v3}, LH0/i;->f(LH0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sget-object v5, LB0/P;->N:Ln/s;

    iget v7, v5, Ln/s;->b:I

    if-ge v3, v7, :cond_aa

    new-instance v3, Ln/L;

    const/4 v7, 0x0

    invoke-direct {v3, v7}, Ln/L;-><init>(I)V

    sget-object v7, Ln/G;->a:Ln/z;

    new-instance v7, Ln/z;

    invoke-direct {v7}, Ln/z;-><init>()V

    iget-object v8, v6, LB0/P;->t:Ln/L;

    move/from16 v9, p1

    invoke-virtual {v8, v9}, Ln/L;->c(I)Z

    move-result v10

    if-eqz v10, :cond_a8

    invoke-virtual {v8, v9}, Ln/L;->d(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln/z;

    new-instance v11, Ln/s;

    invoke-direct {v11}, Ln/s;-><init>()V

    iget-object v12, v5, Ln/s;->a:[I

    iget v5, v5, Ln/s;->b:I

    const/4 v13, 0x0

    :goto_49
    if-ge v13, v5, :cond_a5

    aget v14, v12, v13

    invoke-virtual {v11, v14}, Ln/s;->a(I)V

    const/4 v14, 0x1

    add-int/2addr v13, v14

    goto :goto_49

    :cond_a5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-gtz v12, :cond_a7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_a6

    goto :goto_4a

    :cond_a6
    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/E;->s(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Ln/s;->c(I)I

    const/4 v0, 0x0

    throw v0

    :cond_a7
    const/4 v0, 0x0

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LA0/E;->s(Ljava/lang/Object;)V

    invoke-static {v10}, LQ4/k;->b(Ljava/lang/Object;)V

    throw v0

    :cond_a8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-gtz v10, :cond_a9

    :goto_4a
    iget-object v1, v6, LB0/P;->s:Ln/L;

    invoke-virtual {v1, v9, v3}, Ln/L;->e(ILjava/lang/Object;)V

    invoke-virtual {v8, v9, v7}, Ln/L;->e(ILjava/lang/Object;)V

    goto :goto_4b

    :cond_a9
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/E;->s(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ln/s;->c(I)I

    const/4 v0, 0x0

    throw v0

    :cond_aa
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, Ln/s;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " custom actions for one widget"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ab
    move/from16 v9, p1

    :goto_4b
    invoke-virtual {v6, v0}, LB0/P;->u(LH0/n;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v6, LB0/P;->C:Ln/r;

    invoke-virtual {v0, v9}, Ln/r;->e(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_ad

    invoke-virtual/range {v25 .. v25}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v1

    invoke-static {v1, v0}, LB0/W;->x(LB0/u0;I)LY0/i;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v1, v25

    goto :goto_4c

    :cond_ac
    move-object/from16 v1, v25

    invoke-virtual {v2, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_4c
    iget-object v0, v6, LB0/P;->E:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v6, v9, v4, v0, v3}, LB0/P;->e(ILm1/c;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4d

    :cond_ad
    move-object/from16 v1, v25

    :goto_4d
    iget-object v0, v6, LB0/P;->D:Ln/r;

    invoke-virtual {v0, v9}, Ln/r;->e(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_ae

    invoke-virtual {v1}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v1

    invoke-static {v1, v0}, LB0/W;->x(LB0/u0;I)LY0/i;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v6, LB0/P;->F:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v6, v9, v4, v0, v1}, LB0/P;->e(ILm1/c;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_ae
    :goto_4e
    iget-boolean v0, v6, LB0/P;->p:Z

    if-eqz v0, :cond_af

    iget v0, v6, LB0/P;->n:I

    if-ne v9, v0, :cond_af

    iput-object v4, v6, LB0/P;->o:Lm1/c;

    :cond_af
    return-object v4

    :cond_b0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_b1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_b2
    move v9, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC3/Q5;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()Lm1/c;
    .locals 1

    iget-object v0, p0, LB0/I;->h:LB0/P;

    iget v0, v0, LB0/P;->n:I

    invoke-virtual {p0, v0}, LB0/I;->j(I)Lm1/c;

    move-result-object p0

    return-object p0
.end method

.method public final s(IILandroid/os/Bundle;)Z
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v3, v3, LB0/I;->h:LB0/P;

    invoke-virtual {v3}, LB0/P;->o()Ln/t;

    move-result-object v4

    invoke-virtual {v4, v0}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/Z0;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, LB0/Z0;->a:LH0/n;

    if-nez v4, :cond_1

    :cond_0
    move v15, v5

    goto/16 :goto_42

    :cond_1
    const/high16 v6, 0x10000

    const/4 v14, 0x1

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/high16 v10, -0x80000000

    iget-object v11, v3, LB0/P;->d:LB0/C;

    if-eq v1, v9, :cond_83

    const/16 v9, 0x80

    if-eq v1, v9, :cond_82

    iget-object v6, v4, LH0/n;->d:LH0/i;

    const/4 v10, 0x2

    const/16 v12, 0x200

    const/16 v13, 0x100

    iget v15, v4, LH0/n;->g:I

    iget-object v9, v6, LH0/i;->c:Ljava/util/LinkedHashMap;

    if-eq v1, v13, :cond_62

    if-eq v1, v12, :cond_62

    const/16 v6, 0x4000

    if-eq v1, v6, :cond_60

    const/high16 v6, 0x20000

    if-eq v1, v6, :cond_5c

    invoke-static {v4}, LB0/W;->j(LH0/n;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_43

    :cond_2
    if-eq v1, v14, :cond_5a

    if-eq v1, v10, :cond_58

    const/4 v6, 0x0

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v3, LB0/P;->s:Ln/L;

    invoke-virtual {v2, v0}, Ln/L;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/L;

    if-eqz v0, :cond_86

    invoke-virtual {v0, v1}, Ln/L;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    goto/16 :goto_43

    :cond_3
    sget-object v0, LH0/h;->v:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v8, v0

    :goto_0
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_5

    goto/16 :goto_43

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_6

    goto/16 :goto_43

    :cond_6
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LH0/h;->z:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v8, v0

    :goto_1
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :pswitch_1
    sget-object v0, LH0/h;->x:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v8, v0

    :goto_2
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :pswitch_2
    sget-object v0, LH0/h;->y:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v8, v0

    :goto_3
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :pswitch_3
    sget-object v0, LH0/h;->w:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move-object v8, v0

    :goto_4
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_0
    sget-object v0, LH0/h;->n:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v8, v0

    :goto_5
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_1
    if-eqz v2, :cond_86

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_43

    :cond_c
    sget-object v1, LH0/h;->g:LH0/t;

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v8, v1

    :goto_6
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v1, v8, LH0/a;->b:LC4/c;

    check-cast v1, LP4/c;

    if-eqz v1, :cond_86

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_2
    invoke-virtual {v4}, LH0/n;->j()LH0/n;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LH0/n;->d:LH0/i;

    sget-object v2, LH0/h;->d:LH0/t;

    iget-object v1, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v8

    :cond_e
    check-cast v1, LH0/a;

    goto :goto_7

    :cond_f
    move-object v1, v8

    :goto_7
    if-eqz v0, :cond_12

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, LH0/n;->j()LH0/n;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LH0/n;->d:LH0/i;

    sget-object v2, LH0/h;->d:LH0/t;

    iget-object v1, v1, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v8

    :cond_11
    check-cast v1, LH0/a;

    goto :goto_7

    :cond_12
    :goto_8
    if-nez v0, :cond_13

    goto/16 :goto_43

    :cond_13
    iget-object v2, v0, LH0/n;->c:LA0/I;

    iget-object v3, v2, LA0/I;->B:LA0/b0;

    iget-object v3, v3, LA0/b0;->c:Ljava/lang/Object;

    check-cast v3, LA0/u;

    invoke-static {v3}, Ly0/U;->d(Ly0/p;)Li0/d;

    move-result-object v3

    iget-object v2, v2, LA0/I;->B:LA0/b0;

    iget-object v2, v2, LA0/b0;->c:Ljava/lang/Object;

    check-cast v2, LA0/u;

    invoke-virtual {v2}, LA0/h0;->x()Ly0/p;

    move-result-object v2

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_14

    check-cast v2, LA0/h0;

    invoke-virtual {v2, v9, v10}, LA0/h0;->H(J)J

    move-result-wide v11

    goto :goto_9

    :cond_14
    move-wide v11, v9

    :goto_9
    invoke-virtual {v3, v11, v12}, Li0/d;->i(J)Li0/d;

    move-result-object v2

    invoke-virtual {v4}, LH0/n;->c()LA0/h0;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LA0/h0;->R0()Lc0/n;

    move-result-object v7

    iget-boolean v7, v7, Lc0/n;->r:Z

    if-eqz v7, :cond_15

    goto :goto_a

    :cond_15
    move-object v3, v8

    :goto_a
    if-eqz v3, :cond_16

    invoke-virtual {v3, v9, v10}, LA0/h0;->H(J)J

    move-result-wide v11

    goto :goto_b

    :cond_16
    move-wide v11, v9

    :goto_b
    invoke-virtual {v4}, LH0/n;->c()LA0/h0;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-wide v9, v3, Ly0/O;->h:J

    :cond_17
    invoke-static {v9, v10}, LB3/Q4;->b(J)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, LC3/n4;->a(JJ)Li0/d;

    move-result-object v3

    sget-object v7, LH0/q;->o:LH0/t;

    iget-object v0, v0, LH0/n;->d:LH0/i;

    iget-object v0, v0, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_18

    move-object v7, v8

    :cond_18
    check-cast v7, LH0/g;

    sget-object v9, LH0/q;->p:LH0/t;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    move-object v8, v0

    :goto_c
    check-cast v8, LH0/g;

    iget v0, v3, Li0/d;->a:F

    iget v9, v2, Li0/d;->a:F

    sub-float/2addr v0, v9

    iget v9, v3, Li0/d;->c:F

    iget v10, v2, Li0/d;->c:F

    sub-float/2addr v9, v10

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v10, v10, v11

    if-nez v10, :cond_1b

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v10, v10, v11

    if-gez v10, :cond_1a

    goto :goto_d

    :cond_1a
    move v0, v9

    goto :goto_d

    :cond_1b
    move v0, v6

    :goto_d
    if-eqz v7, :cond_1c

    iget-boolean v7, v7, LH0/g;->c:Z

    if-ne v7, v14, :cond_1c

    neg-float v0, v0

    :cond_1c
    invoke-static {v4}, LB0/W;->k(LH0/n;)Z

    move-result v4

    if-eqz v4, :cond_1d

    neg-float v0, v0

    :cond_1d
    iget v4, v3, Li0/d;->b:F

    iget v7, v2, Li0/d;->b:F

    sub-float/2addr v4, v7

    iget v3, v3, Li0/d;->d:F

    iget v2, v2, Li0/d;->d:F

    sub-float/2addr v3, v2

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v2, v2, v7

    if-nez v2, :cond_1f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v2, v2, v6

    if-gez v2, :cond_1e

    move v6, v4

    goto :goto_e

    :cond_1e
    move v6, v3

    :cond_1f
    :goto_e
    if-eqz v8, :cond_20

    iget-boolean v2, v8, LH0/g;->c:Z

    if-ne v2, v14, :cond_20

    neg-float v6, v6

    :cond_20
    if-eqz v1, :cond_86

    iget-object v1, v1, LH0/a;->b:LC4/c;

    check-cast v1, LP4/e;

    if-eqz v1, :cond_86

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_3
    if-eqz v2, :cond_21

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_21
    move-object v0, v8

    :goto_f
    sget-object v1, LH0/h;->i:LH0/t;

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v8

    :cond_22
    check-cast v1, LH0/a;

    if-eqz v1, :cond_86

    iget-object v1, v1, LH0/a;->b:LC4/c;

    check-cast v1, LP4/c;

    if-eqz v1, :cond_86

    new-instance v2, LJ0/f;

    if-nez v0, :cond_23

    const-string v0, ""

    :cond_23
    const/4 v3, 0x6

    invoke-direct {v2, v0, v8, v3}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v1, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_4
    sget-object v0, LH0/h;->t:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_10

    :cond_24
    move-object v8, v0

    :goto_10
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_5
    sget-object v0, LH0/h;->s:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_11

    :cond_25
    move-object v8, v0

    :goto_11
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_6
    sget-object v0, LH0/h;->r:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    goto :goto_12

    :cond_26
    move-object v8, v0

    :goto_12
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_7
    sget-object v0, LH0/h;->p:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_13

    :cond_27
    move-object v8, v0

    :goto_13
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_8
    sget-object v0, LH0/h;->q:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_14

    :cond_28
    move-object v8, v0

    :goto_14
    check-cast v8, LH0/a;

    if-eqz v8, :cond_86

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_29

    move v0, v14

    goto :goto_15

    :cond_29
    move v0, v5

    :goto_15
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2a

    move v2, v14

    goto :goto_16

    :cond_2a
    move v2, v5

    :goto_16
    const v3, 0x1020039

    if-ne v1, v3, :cond_2b

    move v3, v14

    goto :goto_17

    :cond_2b
    move v3, v5

    :goto_17
    const v7, 0x102003b

    if-ne v1, v7, :cond_2c

    move v7, v14

    goto :goto_18

    :cond_2c
    move v7, v5

    :goto_18
    const v10, 0x1020038

    if-ne v1, v10, :cond_2d

    move v10, v14

    goto :goto_19

    :cond_2d
    move v10, v5

    :goto_19
    const v11, 0x102003a

    if-ne v1, v11, :cond_2e

    move v1, v14

    goto :goto_1a

    :cond_2e
    move v1, v5

    :goto_1a
    if-nez v3, :cond_30

    if-nez v7, :cond_30

    if-nez v0, :cond_30

    if-eqz v2, :cond_2f

    goto :goto_1b

    :cond_2f
    move v11, v5

    goto :goto_1c

    :cond_30
    :goto_1b
    move v11, v14

    :goto_1c
    if-nez v10, :cond_32

    if-nez v1, :cond_32

    if-nez v0, :cond_32

    if-eqz v2, :cond_31

    goto :goto_1d

    :cond_31
    move v1, v5

    goto :goto_1e

    :cond_32
    :goto_1d
    move v1, v14

    :goto_1e
    if-nez v0, :cond_33

    if-eqz v2, :cond_38

    :cond_33
    sget-object v0, LH0/q;->c:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    move-object v0, v8

    :cond_34
    check-cast v0, LH0/e;

    sget-object v12, LH0/h;->g:LH0/t;

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_35

    move-object v12, v8

    :cond_35
    check-cast v12, LH0/a;

    if-eqz v0, :cond_38

    if-eqz v12, :cond_38

    iget-object v1, v0, LH0/e;->b:LV4/a;

    iget v3, v1, LV4/a;->b:F

    iget v4, v1, LV4/a;->a:F

    invoke-static {v3, v4}, LB3/T4;->a(FF)F

    move-result v3

    iget v1, v1, LV4/a;->b:F

    invoke-static {v4, v1}, LB3/T4;->c(FF)F

    move-result v1

    iget v4, v0, LH0/e;->c:I

    if-lez v4, :cond_36

    sub-float/2addr v3, v1

    add-int/2addr v4, v14

    int-to-float v1, v4

    :goto_1f
    div-float/2addr v3, v1

    goto :goto_20

    :cond_36
    sub-float/2addr v3, v1

    const/16 v1, 0x14

    int-to-float v1, v1

    goto :goto_1f

    :goto_20
    if-eqz v2, :cond_37

    neg-float v3, v3

    :cond_37
    iget-object v1, v12, LH0/a;->b:LC4/c;

    check-cast v1, LP4/c;

    if-eqz v1, :cond_86

    iget v0, v0, LH0/e;->a:F

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :cond_38
    iget-object v0, v4, LH0/n;->c:LA0/I;

    iget-object v0, v0, LA0/I;->B:LA0/b0;

    iget-object v0, v0, LA0/b0;->c:Ljava/lang/Object;

    check-cast v0, LA0/u;

    invoke-static {v0}, Ly0/U;->d(Ly0/p;)Li0/d;

    move-result-object v0

    invoke-virtual {v0}, Li0/d;->d()F

    move-result v12

    invoke-virtual {v0}, Li0/d;->c()F

    move-result v0

    invoke-static {v12, v0}, LC3/p4;->a(FF)J

    move-result-wide v12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, LH0/h;->A:LH0/t;

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_39

    move-object v14, v8

    :cond_39
    check-cast v14, LH0/a;

    if-eqz v14, :cond_3a

    iget-object v14, v14, LH0/a;->b:LC4/c;

    check-cast v14, LP4/c;

    if-eqz v14, :cond_3a

    invoke-interface {v14, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_21

    :cond_3a
    move-object v0, v8

    :goto_21
    sget-object v14, LH0/h;->d:LH0/t;

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3b

    move-object v14, v8

    :cond_3b
    check-cast v14, LH0/a;

    if-nez v14, :cond_3c

    goto/16 :goto_43

    :cond_3c
    sget-object v15, LH0/q;->o:LH0/t;

    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3d

    move-object v15, v8

    :cond_3d
    check-cast v15, LH0/g;

    iget-object v14, v14, LH0/a;->b:LC4/c;

    if-eqz v15, :cond_49

    if-eqz v11, :cond_49

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_22

    :cond_3e
    invoke-static {v12, v13}, Li0/f;->d(J)F

    move-result v11

    :goto_22
    if-nez v3, :cond_3f

    if-eqz v2, :cond_40

    :cond_3f
    neg-float v11, v11

    :cond_40
    iget-boolean v5, v15, LH0/g;->c:Z

    if-eqz v5, :cond_41

    neg-float v11, v11

    :cond_41
    invoke-static {v4}, LB0/W;->k(LH0/n;)Z

    move-result v4

    if-eqz v4, :cond_43

    if-nez v3, :cond_42

    if-eqz v7, :cond_43

    :cond_42
    neg-float v11, v11

    :cond_43
    invoke-static {v15, v11}, LB0/P;->w(LH0/g;F)Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v0, LH0/h;->x:LH0/t;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    sget-object v1, LH0/h;->z:LH0/t;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_23

    :cond_44
    check-cast v14, LP4/e;

    if-eqz v14, :cond_54

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v14, v0, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :cond_45
    :goto_23
    cmpl-float v1, v11, v6

    if-lez v1, :cond_47

    sget-object v0, LH0/h;->z:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    goto :goto_24

    :cond_46
    move-object v8, v0

    :goto_24
    check-cast v8, LH0/a;

    goto :goto_26

    :cond_47
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    goto :goto_25

    :cond_48
    move-object v8, v0

    :goto_25
    check-cast v8, LH0/a;

    :goto_26
    if-eqz v8, :cond_54

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :cond_49
    sget-object v3, LH0/q;->p:LH0/t;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4a

    move-object v3, v8

    :cond_4a
    check-cast v3, LH0/g;

    if-eqz v3, :cond_54

    if-eqz v1, :cond_54

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_27

    :cond_4b
    invoke-static {v12, v13}, Li0/f;->b(J)F

    move-result v0

    :goto_27
    if-nez v10, :cond_4c

    if-eqz v2, :cond_4d

    :cond_4c
    neg-float v0, v0

    :cond_4d
    iget-boolean v1, v3, LH0/g;->c:Z

    if-eqz v1, :cond_4e

    neg-float v0, v0

    :cond_4e
    invoke-static {v3, v0}, LB0/P;->w(LH0/g;F)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, LH0/h;->w:LH0/t;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    sget-object v2, LH0/h;->y:LH0/t;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    goto :goto_28

    :cond_4f
    check-cast v14, LP4/e;

    if-eqz v14, :cond_54

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v1, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :cond_50
    :goto_28
    cmpl-float v0, v0, v6

    if-lez v0, :cond_52

    sget-object v0, LH0/h;->y:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_51

    goto :goto_29

    :cond_51
    move-object v8, v0

    :goto_29
    check-cast v8, LH0/a;

    goto :goto_2b

    :cond_52
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53

    goto :goto_2a

    :cond_53
    move-object v8, v0

    :goto_2a
    check-cast v8, LH0/a;

    :goto_2b
    if-eqz v8, :cond_54

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :cond_54
    :goto_2c
    const/4 v5, 0x0

    goto/16 :goto_43

    :sswitch_a
    sget-object v0, LH0/h;->c:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    goto :goto_2d

    :cond_55
    move-object v8, v0

    :goto_2d
    check-cast v8, LH0/a;

    if-eqz v8, :cond_54

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :sswitch_b
    sget-object v1, LH0/h;->b:LH0/t;

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_56

    move-object v1, v8

    :cond_56
    check-cast v1, LH0/a;

    if-eqz v1, :cond_57

    iget-object v1, v1, LH0/a;->b:LC4/c;

    check-cast v1, LP4/a;

    if-eqz v1, :cond_57

    invoke-interface {v1}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2e

    :cond_57
    move-object v1, v8

    :goto_2e
    invoke-static {v3, v0, v14, v8, v7}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :cond_58
    sget-object v0, LH0/q;->k:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_59

    goto :goto_2f

    :cond_59
    move-object v8, v0

    :goto_2f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v11}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1, v14}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    :goto_30
    move v5, v14

    goto/16 :goto_43

    :cond_5a
    sget-object v0, LH0/h;->u:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5b

    goto :goto_31

    :cond_5b
    move-object v8, v0

    :goto_31
    check-cast v8, LH0/a;

    if-eqz v8, :cond_54

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :cond_5c
    if-eqz v2, :cond_5d

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_32

    :cond_5d
    const/4 v1, -0x1

    move v0, v1

    :goto_32
    if-eqz v2, :cond_5e

    const-string v5, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_33
    const/4 v2, 0x0

    goto :goto_34

    :cond_5e
    const/4 v1, -0x1

    goto :goto_33

    :goto_34
    invoke-virtual {v3, v4, v0, v1, v2}, LB0/P;->J(LH0/n;IIZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v3, v15}, LB0/P;->z(I)I

    move-result v1

    invoke-static {v3, v1, v2, v8, v7}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    :cond_5f
    move v5, v0

    goto/16 :goto_43

    :cond_60
    sget-object v0, LH0/h;->o:LH0/t;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_61

    goto :goto_35

    :cond_61
    move-object v8, v0

    :goto_35
    check-cast v8, LH0/a;

    if-eqz v8, :cond_54

    iget-object v0, v8, LH0/a;->b:LC4/c;

    check-cast v0, LP4/a;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_43

    :cond_62
    if-eqz v2, :cond_80

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v13, :cond_63

    move v1, v14

    goto :goto_36

    :cond_63
    const/4 v1, 0x0

    :goto_36
    iget-object v5, v3, LB0/P;->v:Ljava/lang/Integer;

    if-nez v5, :cond_64

    :goto_37
    const/4 v5, -0x1

    goto :goto_38

    :cond_64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v15, v5, :cond_65

    goto :goto_37

    :goto_38
    iput v5, v3, LB0/P;->u:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LB0/P;->v:Ljava/lang/Integer;

    :cond_65
    invoke-static {v4}, LB0/P;->s(LH0/n;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_66

    goto/16 :goto_41

    :cond_66
    invoke-static {v4}, LB0/P;->s(LH0/n;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_74

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_67

    goto/16 :goto_3a

    :cond_67
    if-eq v0, v14, :cond_72

    if-eq v0, v10, :cond_70

    const/4 v10, 0x4

    if-eq v0, v10, :cond_6a

    const/16 v11, 0x8

    if-eq v0, v11, :cond_68

    const/16 v11, 0x10

    if-eq v0, v11, :cond_6a

    goto/16 :goto_3a

    :cond_68
    sget-object v6, LB0/e;->c:LB0/e;

    if-nez v6, :cond_69

    new-instance v6, LB0/e;

    invoke-direct {v6}, LB0/b;-><init>()V

    sput-object v6, LB0/e;->c:LB0/e;

    :cond_69
    sget-object v6, LB0/e;->c:LB0/e;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v6, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, LB0/b;->a:Ljava/lang/String;

    :goto_39
    move-object v8, v6

    goto/16 :goto_3a

    :cond_6a
    sget-object v11, LH0/h;->a:LH0/t;

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6b

    goto/16 :goto_3a

    :cond_6b
    invoke-static {v6}, LB0/W;->q(LH0/i;)LJ0/G;

    move-result-object v6

    if-nez v6, :cond_6c

    goto/16 :goto_3a

    :cond_6c
    if-ne v0, v10, :cond_6e

    sget-object v8, LB0/c;->g:LB0/c;

    if-nez v8, :cond_6d

    new-instance v8, LB0/c;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, LB0/c;-><init>(I)V

    sput-object v8, LB0/c;->g:LB0/c;

    :cond_6d
    sget-object v8, LB0/c;->g:LB0/c;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v8, v10}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, LB0/b;->a:Ljava/lang/String;

    iput-object v6, v8, LB0/c;->d:Ljava/lang/Object;

    goto/16 :goto_3a

    :cond_6e
    sget-object v8, LB0/d;->e:LB0/d;

    if-nez v8, :cond_6f

    new-instance v8, LB0/d;

    invoke-direct {v8}, LB0/b;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v8, LB0/d;->e:LB0/d;

    :cond_6f
    sget-object v8, LB0/d;->e:LB0/d;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v8, v10}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, LB0/b;->a:Ljava/lang/String;

    iput-object v6, v8, LB0/d;->c:LJ0/G;

    iput-object v4, v8, LB0/d;->d:LH0/n;

    goto :goto_3a

    :cond_70
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LB0/c;->f:LB0/c;

    if-nez v8, :cond_71

    new-instance v8, LB0/c;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, LB0/c;-><init>(I)V

    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    iput-object v6, v8, LB0/c;->d:Ljava/lang/Object;

    sput-object v8, LB0/c;->f:LB0/c;

    :cond_71
    sget-object v6, LB0/c;->f:LB0/c;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v6, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LB0/c;->f(Ljava/lang/String;)V

    goto :goto_39

    :cond_72
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LB0/c;->e:LB0/c;

    if-nez v8, :cond_73

    new-instance v8, LB0/c;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, LB0/c;-><init>(I)V

    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    iput-object v6, v8, LB0/c;->d:Ljava/lang/Object;

    sput-object v8, LB0/c;->e:LB0/c;

    :cond_73
    sget-object v6, LB0/c;->e:LB0/c;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v6, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LB0/c;->f(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_74
    :goto_3a
    if-nez v8, :cond_75

    goto/16 :goto_2c

    :cond_75
    invoke-virtual {v3, v4}, LB0/P;->m(LH0/n;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_77

    if-eqz v1, :cond_76

    const/4 v5, 0x0

    goto :goto_3b

    :cond_76
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_3b
    move v6, v5

    :cond_77
    if-eqz v1, :cond_78

    invoke-virtual {v8, v6}, LB0/b;->a(I)[I

    move-result-object v5

    goto :goto_3c

    :cond_78
    invoke-virtual {v8, v6}, LB0/b;->d(I)[I

    move-result-object v5

    :goto_3c
    if-nez v5, :cond_79

    goto/16 :goto_2c

    :cond_79
    const/4 v15, 0x0

    aget v10, v5, v15

    aget v11, v5, v14

    if-eqz v2, :cond_7d

    sget-object v2, LH0/q;->a:LH0/t;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7d

    sget-object v2, LH0/q;->x:LH0/t;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {v3, v4}, LB0/P;->n(LH0/n;)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_7b

    if-eqz v1, :cond_7a

    move v2, v10

    goto :goto_3d

    :cond_7a
    move v2, v11

    :cond_7b
    :goto_3d
    if-eqz v1, :cond_7c

    move v5, v11

    goto :goto_3f

    :cond_7c
    move v5, v10

    goto :goto_3f

    :cond_7d
    if-eqz v1, :cond_7e

    move v2, v11

    goto :goto_3e

    :cond_7e
    move v2, v10

    :goto_3e
    move v5, v2

    :goto_3f
    if-eqz v1, :cond_7f

    move v8, v13

    goto :goto_40

    :cond_7f
    move v8, v12

    :goto_40
    new-instance v1, LB0/K;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    move-object v6, v1

    move-object v7, v4

    move v9, v0

    invoke-direct/range {v6 .. v13}, LB0/K;-><init>(LH0/n;IIIIJ)V

    iput-object v1, v3, LB0/P;->z:LB0/K;

    invoke-virtual {v3, v4, v2, v5, v14}, LB0/P;->J(LH0/n;IIZ)Z

    goto/16 :goto_30

    :cond_80
    :goto_41
    const/4 v15, 0x0

    :cond_81
    :goto_42
    move v5, v15

    goto :goto_43

    :cond_82
    move v15, v5

    iget v1, v3, LB0/P;->n:I

    if-ne v1, v0, :cond_81

    iput v10, v3, LB0/P;->n:I

    iput-object v8, v3, LB0/P;->o:Lm1/c;

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    invoke-static {v3, v0, v6, v8, v7}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    goto/16 :goto_30

    :cond_83
    move v15, v5

    iget-object v1, v3, LB0/P;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_81

    iget v1, v3, LB0/P;->n:I

    if-ne v1, v0, :cond_84

    goto :goto_42

    :cond_84
    if-eq v1, v10, :cond_85

    invoke-static {v3, v1, v6, v8, v7}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    :cond_85
    iput v0, v3, LB0/P;->n:I

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v3, v0, v1, v8, v7}, LB0/P;->D(LB0/P;IILjava/lang/Integer;I)V

    goto/16 :goto_30

    :cond_86
    :goto_43
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
