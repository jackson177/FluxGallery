.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/z;

.field public static final b:LQ/W0;

.field public static final c:LQ/W0;

.field public static final d:LQ/W0;

.field public static final e:LQ/W0;

.field public static final f:LQ/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LB0/X;->g:LB0/X;

    sget-object v1, LQ/T;->k:LQ/T;

    new-instance v2, LQ/z;

    invoke-direct {v2, v0, v1}, LQ/z;-><init>(LP4/a;LQ/L0;)V

    sput-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    sget-object v0, LB0/X;->h:LB0/X;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    sget-object v0, LB0/X;->i:LB0/X;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LQ/W0;

    sget-object v0, LB0/X;->j:LB0/X;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LQ/W0;

    sget-object v0, LB0/X;->k:LB0/X;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LQ/W0;

    sget-object v0, LB0/X;->l:LB0/X;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    return-void
.end method

.method public static final a(LB0/C;LY/a;LQ/m;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v4, 0x0

    move-object/from16 v5, p2

    check-cast v5, LQ/r;

    const v6, 0x5342453c

    invoke-virtual {v5, v6}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v6, v6, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-virtual {v5}, LQ/r;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LQ/r;->Q()V

    move v6, v4

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LQ/l;->a:LQ/T;

    if-ne v7, v8, :cond_6

    new-instance v7, Landroid/content/res/Configuration;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v9, LQ/T;->k:LQ/T;

    invoke-static {v7, v9}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v7

    invoke-virtual {v5, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LQ/c0;

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    new-instance v9, LB0/Y;

    invoke-direct {v9, v7, v4}, LB0/Y;-><init>(LQ/c0;I)V

    invoke-virtual {v5, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LP4/c;

    invoke-virtual {v0, v9}, LB0/C;->setConfigurationChangeObserver(LP4/c;)V

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    new-instance v9, LB0/q0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LB0/q0;

    invoke-virtual/range {p0 .. p0}, LB0/C;->getViewTreeOwners()LB0/n;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v10, LB0/n;->b:LA2/h;

    if-ne v11, v8, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    const-string v13, "null cannot be cast to non-null type android.view.View"

    invoke-static {v11, v13}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/View;

    const v13, 0x7f09004c

    invoke-virtual {v11, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v14, :cond_9

    check-cast v13, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v13, v15

    :goto_4
    if-nez v13, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-class v14, LZ/k;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x3a

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, LA2/h;->getSavedStateRegistry()LA2/f;

    move-result-object v13

    invoke-virtual {v13, v11}, LA2/f;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_b

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 p2, v14

    const-string v14, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v4, v14}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p2

    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    sget-object v3, LB0/p;->k:LB0/p;

    sget-object v4, LZ/m;->a:LQ/W0;

    new-instance v4, LZ/l;

    invoke-direct {v4, v15, v3}, LZ/l;-><init>(Ljava/util/Map;LP4/c;)V

    :try_start_0
    new-instance v3, LB0/D0;

    const/4 v14, 0x0

    invoke-direct {v3, v14, v4}, LB0/D0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v11, v3}, LA2/f;->c(Ljava/lang/String;LA2/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    goto :goto_6

    :catch_0
    const/4 v3, 0x0

    :goto_6
    new-instance v14, LB0/C0;

    new-instance v15, LB0/E0;

    invoke-direct {v15, v3, v13, v11}, LB0/E0;-><init>(ZLA2/f;Ljava/lang/String;)V

    invoke-direct {v14, v4, v15}, LB0/C0;-><init>(LZ/l;LB0/E0;)V

    invoke-virtual {v5, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v11, v14

    :cond_c
    check-cast v11, LB0/C0;

    sget-object v3, LC4/n;->a:LC4/n;

    invoke-virtual {v5, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_d

    if-ne v13, v8, :cond_e

    :cond_d
    new-instance v13, LA/S;

    const/4 v4, 0x3

    invoke-direct {v13, v4, v11}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LP4/c;

    invoke-static {v3, v13, v5}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-interface {v7}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_f

    new-instance v4, LF0/c;

    invoke-direct {v4}, LF0/c;-><init>()V

    invoke-virtual {v5, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LF0/c;

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_11

    new-instance v13, Landroid/content/res/Configuration;

    invoke-direct {v13}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v3, :cond_10

    invoke-virtual {v13, v3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_10
    invoke-virtual {v5, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Landroid/content/res/Configuration;

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_12

    new-instance v3, LB0/e0;

    invoke-direct {v3, v13, v4}, LB0/e0;-><init>(Landroid/content/res/Configuration;LF0/c;)V

    invoke-virtual {v5, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LB0/e0;

    invoke-virtual {v5, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_13

    if-ne v14, v8, :cond_14

    :cond_13
    new-instance v14, LB0/d0;

    const/4 v13, 0x0

    invoke-direct {v14, v6, v13, v3}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LP4/c;

    invoke-static {v4, v14, v5}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_15

    new-instance v3, LF0/d;

    invoke-direct {v3}, LF0/d;-><init>()V

    invoke-virtual {v5, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LF0/d;

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_16

    new-instance v13, LB0/f0;

    invoke-direct {v13, v3}, LB0/f0;-><init>(LF0/d;)V

    invoke-virtual {v5, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, LB0/f0;

    invoke-virtual {v5, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_17

    if-ne v15, v8, :cond_18

    :cond_17
    new-instance v15, LB0/d0;

    const/4 v8, 0x1

    invoke-direct {v15, v6, v8, v13}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v15}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, LP4/c;

    invoke-static {v3, v15, v5}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    sget-object v8, LB0/A0;->t:LQ/z;

    invoke-virtual {v5, v8}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, LB0/C;->getScrollCaptureInProgress$ui_release()Z

    move-result v14

    or-int/2addr v13, v14

    invoke-interface {v7}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-virtual {v14, v7}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v18

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {v7, v6}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v19

    sget-object v6, Lx1/b;->a:LQ/p0;

    iget-object v7, v10, LB0/n;->a:Landroidx/lifecycle/u;

    invoke-virtual {v6, v7}, LQ/p0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v20

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LQ/W0;

    invoke-virtual {v6, v12}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v21

    sget-object v6, LZ/m;->a:LQ/W0;

    invoke-virtual {v6, v11}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, LB0/C;->getView()Landroid/view/View;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    invoke-virtual {v7, v6}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v23

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LQ/W0;

    invoke-virtual {v6, v4}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v24

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LQ/W0;

    invoke-virtual {v4, v3}, LQ/W0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v25

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v3}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v26

    filled-new-array/range {v18 .. v26}, [LQ/q0;

    move-result-object v3

    new-instance v4, LB0/a0;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v9, v1, v6}, LB0/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x57b729fc

    invoke-static {v7, v4, v5}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v4

    const/16 v7, 0x38

    invoke-static {v3, v4, v5, v7}, LQ/d;->b([LQ/q0;LP4/e;LQ/m;I)V

    :goto_7
    invoke-virtual {v5}, LQ/r;->u()LQ/r0;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, LB0/b0;

    invoke-direct {v4, v2, v6, v0, v1}, LB0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LQ/r0;->d:LP4/e;

    :cond_19
    return-void

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()LQ/p0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ/p0;"
        }
    .end annotation

    sget-object v0, Lx1/b;->a:LQ/p0;

    return-object v0
.end method
