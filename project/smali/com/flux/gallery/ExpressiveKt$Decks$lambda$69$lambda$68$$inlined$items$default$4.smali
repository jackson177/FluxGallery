.class public final Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->Decks(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQ4/l;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $this_Decks$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;->$this_Decks$inlined:Lcom/flux/gallery/Gallery;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v3, 0x6

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p3

    check-cast v4, LQ/r;

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p4

    :goto_1
    const/16 v6, 0x30

    and-int/lit8 v7, p4, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p3

    check-cast v7, LQ/r;

    invoke-virtual {v7, v1}, LQ/r;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v4, v4, 0x93

    const/16 v7, 0x92

    if-ne v4, v7, :cond_5

    .line 2
    move-object/from16 v4, p3

    check-cast v4, LQ/r;

    invoke-virtual {v4}, LQ/r;->C()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LQ/r;->Q()V

    goto/16 :goto_e

    :cond_5
    :goto_3
    iget-object v4, v0, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 3
    move-object/from16 v4, p3

    check-cast v4, LQ/r;

    const v8, 0x47042746

    invoke-virtual {v4, v8}, LQ/r;->W(I)V

    const v8, -0x5f7a2ab

    invoke-virtual {v4, v8}, LQ/r;->W(I)V

    .line 4
    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    .line 5
    sget-object v14, LQ/l;->a:LQ/T;

    if-ne v8, v14, :cond_6

    .line 6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    sget-object v9, LQ/T;->k:LQ/T;

    .line 8
    invoke-static {v8, v9}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v8

    .line 9
    invoke-virtual {v4, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 10
    :cond_6
    move-object v15, v8

    check-cast v15, LQ/c0;

    const/4 v13, 0x0

    .line 11
    invoke-virtual {v4, v13}, LQ/r;->p(Z)V

    .line 12
    invoke-static {v15}, Lcom/flux/gallery/ExpressiveKt;->access$Decks$lambda$69$lambda$68$lambda$67$lambda$57(LQ/c0;)Z

    move-result v8

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v8, :cond_7

    move v8, v12

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    iget-object v9, v0, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;->$this_Decks$inlined:Lcom/flux/gallery/Gallery;

    const/16 v10, 0x14a

    invoke-static {v9, v10}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v9, v13, v11, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v9

    const/16 v16, 0x14

    const-string v10, "spread"

    const/16 v17, 0xc00

    move-object v3, v11

    move-object v11, v4

    move v5, v12

    move/from16 v12, v17

    move v2, v13

    move/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v13

    .line 13
    sget-object v12, Lc0/l;->a:Lc0/l;

    .line 14
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v8

    .line 15
    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v9

    invoke-static {v8, v9}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v8

    invoke-static {v4, v2}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v9

    .line 16
    sget-object v11, Lj0/J;->a:Lg4/a;

    .line 17
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v8

    const/16 v9, 0xc

    int-to-float v9, v9

    .line 18
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v8

    .line 19
    sget-object v9, Lw/i;->c:Lw/d;

    .line 20
    sget-object v11, Lc0/b;->r:Lc0/e;

    .line 21
    invoke-static {v9, v11, v4, v2}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v9

    .line 22
    iget v10, v4, LQ/r;->P:I

    .line 23
    invoke-virtual {v4}, LQ/r;->m()LQ/m0;

    move-result-object v7

    .line 24
    invoke-static {v4, v8}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v8

    .line 25
    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v6, LA0/j;->b:LA0/i;

    .line 27
    invoke-virtual {v4}, LQ/r;->a0()V

    .line 28
    iget-boolean v3, v4, LQ/r;->O:Z

    if-eqz v3, :cond_8

    .line 29
    invoke-virtual {v4, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    .line 30
    :cond_8
    invoke-virtual {v4}, LQ/r;->j0()V

    .line 31
    :goto_5
    sget-object v3, LA0/j;->f:LA0/h;

    .line 32
    invoke-static {v3, v4, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 33
    sget-object v9, LA0/j;->e:LA0/h;

    .line 34
    invoke-static {v9, v4, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 35
    sget-object v7, LA0/j;->g:LA0/h;

    .line 36
    iget-boolean v2, v4, LQ/r;->O:Z

    if-nez v2, :cond_9

    .line 37
    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 38
    :cond_9
    invoke-static {v10, v4, v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 39
    :cond_a
    sget-object v2, LA0/j;->d:LA0/h;

    .line 40
    invoke-static {v2, v4, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v8

    const v5, 0x57633342

    .line 42
    invoke-virtual {v4, v5}, LQ/r;->W(I)V

    .line 43
    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b

    .line 44
    new-instance v5, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$1$1;

    invoke-direct {v5, v15}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$1$1;-><init>(LQ/c0;)V

    .line 45
    invoke-virtual {v4, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 46
    :cond_b
    check-cast v5, LP4/a;

    const/4 v10, 0x0

    .line 47
    invoke-virtual {v4, v10}, LQ/r;->p(Z)V

    move-object/from16 p4, v11

    const/4 v11, 0x7

    move-object/from16 v18, v15

    const/4 v15, 0x0

    .line 48
    invoke-static {v8, v10, v15, v5, v11}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v5

    .line 49
    sget-object v8, Lc0/b;->p:Lc0/f;

    .line 50
    sget-object v10, Lw/i;->a:Lw/b;

    const/16 v11, 0x30

    .line 51
    invoke-static {v10, v8, v4, v11}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v8

    .line 52
    iget v10, v4, LQ/r;->P:I

    .line 53
    invoke-virtual {v4}, LQ/r;->m()LQ/m0;

    move-result-object v11

    .line 54
    invoke-static {v4, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    .line 55
    invoke-virtual {v4}, LQ/r;->a0()V

    .line 56
    iget-boolean v15, v4, LQ/r;->O:Z

    if-eqz v15, :cond_c

    .line 57
    invoke-virtual {v4, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    .line 58
    :cond_c
    invoke-virtual {v4}, LQ/r;->j0()V

    .line 59
    :goto_6
    invoke-static {v3, v4, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 60
    invoke-static {v9, v4, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 61
    iget-boolean v8, v4, LQ/r;->O:Z

    if-nez v8, :cond_d

    .line 62
    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 63
    :cond_d
    invoke-static {v10, v4, v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 64
    :cond_e
    invoke-static {v2, v4, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v5, 0x92

    int-to-float v5, v5

    .line 65
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/c;->o(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/16 v8, 0x6d

    int-to-float v8, v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v5

    .line 66
    sget-object v8, Lc0/b;->j:Lc0/g;

    const/4 v10, 0x0

    .line 67
    invoke-static {v8, v10}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v8

    .line 68
    iget v10, v4, LQ/r;->P:I

    .line 69
    invoke-virtual {v4}, LQ/r;->m()LQ/m0;

    move-result-object v11

    .line 70
    invoke-static {v4, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    .line 71
    invoke-virtual {v4}, LQ/r;->a0()V

    .line 72
    iget-boolean v15, v4, LQ/r;->O:Z

    if-eqz v15, :cond_f

    .line 73
    invoke-virtual {v4, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    .line 74
    :cond_f
    invoke-virtual {v4}, LQ/r;->j0()V

    .line 75
    :goto_7
    invoke-static {v3, v4, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 76
    invoke-static {v9, v4, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 77
    iget-boolean v3, v4, LQ/r;->O:Z

    if-nez v3, :cond_10

    .line 78
    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 79
    :cond_10
    invoke-static {v10, v4, v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 80
    :cond_11
    invoke-static {v2, v4, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v2, 0x37ca69a

    .line 81
    invoke-virtual {v4, v2}, LQ/r;->W(I)V

    .line 82
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x3

    invoke-static {v2, v3}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 83
    new-instance v5, LD4/C;

    invoke-direct {v5, v2}, LD4/C;-><init>(Ljava/util/List;)V

    .line 84
    invoke-virtual {v5}, LD4/C;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_8
    move-object v6, v2

    check-cast v6, LD4/B;

    .line 85
    iget-object v6, v6, LD4/B;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_15

    .line 86
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/lit8 v15, v5, 0x1

    if-ltz v5, :cond_14

    .line 87
    move-object v8, v6

    check-cast v8, Lcom/flux/gallery/Shot;

    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    const v5, 0x6606d962

    .line 89
    invoke-virtual {v4, v5}, LQ/r;->W(I)V

    invoke-virtual {v4, v6}, LQ/r;->d(I)Z

    move-result v5

    invoke-virtual {v4, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 90
    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12

    if-ne v7, v14, :cond_13

    .line 91
    :cond_12
    new-instance v7, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;

    invoke-direct {v7, v6, v13}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$2$1$1$1$1;-><init>(ILQ/V0;)V

    .line 92
    invoke-virtual {v4, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 93
    :cond_13
    check-cast v7, LP4/c;

    const/4 v5, 0x0

    .line 94
    invoke-virtual {v4, v5}, LQ/r;->p(Z)V

    .line 95
    invoke-static {v12, v7}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v5

    const/16 v6, 0x52

    int-to-float v6, v6

    .line 96
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/16 v6, 0x11

    int-to-float v6, v6

    .line 97
    invoke-static {v6}, LD/e;->a(F)LD/d;

    move-result-object v7

    invoke-static {v5, v7}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v5

    const/4 v7, 0x2

    int-to-float v9, v7

    const/4 v7, 0x0

    .line 98
    invoke-static {v4, v7}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v10

    invoke-static {v6}, LD/e;->a(F)LD/d;

    move-result-object v6

    invoke-static {v5, v9, v10, v11, v6}, LC3/b5;->a(Lc0/o;FJLj0/P;)Lc0/o;

    move-result-object v9

    const/4 v5, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p4

    move-object v11, v4

    move-object v3, v12

    move v12, v6

    move-object v6, v13

    move v13, v5

    .line 99
    invoke-static/range {v8 .. v13}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    move-object v12, v3

    move-object v13, v6

    move v5, v15

    const/4 v3, 0x3

    goto :goto_8

    .line 100
    :cond_14
    invoke-static {}, LD4/m;->i()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    move-object/from16 v7, p4

    move-object v3, v12

    const/4 v2, 0x0

    .line 101
    invoke-virtual {v4, v2}, LQ/r;->p(Z)V

    const/4 v5, 0x1

    .line 102
    invoke-virtual {v4, v5}, LQ/r;->p(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v3, v5}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v3

    .line 104
    sget-object v5, Lw/i;->c:Lw/d;

    .line 105
    invoke-static {v5, v7, v4, v2}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v5

    .line 106
    iget v2, v4, LQ/r;->P:I

    .line 107
    invoke-virtual {v4}, LQ/r;->m()LQ/m0;

    move-result-object v6

    .line 108
    invoke-static {v4, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 109
    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v7, LA0/j;->b:LA0/i;

    .line 111
    invoke-virtual {v4}, LQ/r;->a0()V

    .line 112
    iget-boolean v8, v4, LQ/r;->O:Z

    if-eqz v8, :cond_16

    .line 113
    invoke-virtual {v4, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_9

    .line 114
    :cond_16
    invoke-virtual {v4}, LQ/r;->j0()V

    .line 115
    :goto_9
    sget-object v7, LA0/j;->f:LA0/h;

    .line 116
    invoke-static {v7, v4, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 117
    sget-object v5, LA0/j;->e:LA0/h;

    .line 118
    invoke-static {v5, v4, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 119
    sget-object v5, LA0/j;->g:LA0/h;

    .line 120
    iget-boolean v6, v4, LQ/r;->O:Z

    if-nez v6, :cond_17

    .line 121
    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    .line 122
    :cond_17
    invoke-static {v2, v4, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 123
    :cond_18
    sget-object v2, LA0/j;->d:LA0/h;

    .line 124
    invoke-static {v2, v4, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 125
    invoke-static {v1}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getTitle()Ljava/lang/String;

    move-result-object v8

    const-string v2, "<get-title>(...)"

    invoke-static {v8, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/16 v16, 0x1b0

    const/16 v17, 0x38

    move-object/from16 v2, v18

    move-object v15, v4

    invoke-static/range {v8 .. v17}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 126
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " photos"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v11

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x34

    invoke-static/range {v8 .. v17}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v3, 0x1

    .line 127
    invoke-virtual {v4, v3}, LQ/r;->p(Z)V

    .line 128
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 129
    sget-object v3, LA3/u4;->a:Lo0/f;

    if-eqz v3, :cond_19

    :goto_a
    move-object v8, v3

    goto/16 :goto_b

    .line 130
    :cond_19
    new-instance v3, Lo0/e;

    const-wide/16 v11, 0x0

    const/16 v15, 0x60

    const-string v6, "Rounded.ExpandMore"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v15}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 131
    sget v5, Lo0/G;->a:I

    .line 132
    new-instance v5, Lj0/T;

    .line 133
    sget-wide v6, Lj0/s;->b:J

    .line 134
    invoke-direct {v5, v6, v7}, Lj0/T;-><init>(J)V

    .line 135
    new-instance v6, LQ/U0;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LQ/U0;-><init>(I)V

    const v7, 0x417e147b    # 15.88f

    const v8, 0x4114a3d7    # 9.29f

    .line 136
    invoke-virtual {v6, v7, v8}, LQ/U0;->l(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v9, 0x4152b852    # 13.17f

    .line 137
    invoke-virtual {v6, v7, v9}, LQ/U0;->j(FF)V

    const v7, 0x4101eb85    # 8.12f

    .line 138
    invoke-virtual {v6, v7, v8}, LQ/U0;->j(FF)V

    const v13, -0x404b851f    # -1.41f

    const/4 v14, 0x0

    const v9, -0x413851ec    # -0.39f

    const v10, -0x413851ec    # -0.39f

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x413851ec    # -0.39f

    move-object v8, v6

    .line 139
    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f828f5c    # 1.02f

    .line 140
    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v7, 0x4092e148    # 4.59f

    .line 141
    invoke-virtual {v6, v7, v7}, LQ/U0;->k(FF)V

    const v13, 0x3fb47ae1    # 1.41f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    .line 142
    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v8, -0x3f6d1eb8    # -4.59f

    .line 143
    invoke-virtual {v6, v7, v8}, LQ/U0;->k(FF)V

    const/4 v13, 0x0

    const v14, -0x404b851f    # -1.41f

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    move-object v8, v6

    .line 144
    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v13, -0x404a3d71    # -1.42f

    const/4 v14, 0x0

    const v9, -0x413851ec    # -0.39f

    const v10, -0x413d70a4    # -0.38f

    const v11, -0x407c28f6    # -1.03f

    const v12, -0x413851ec    # -0.39f

    .line 145
    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    .line 146
    invoke-virtual {v6}, LQ/U0;->e()V

    .line 147
    iget-object v6, v6, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v7, 0x0

    .line 148
    invoke-static {v3, v6, v7, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 149
    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    .line 150
    sput-object v3, LA3/u4;->a:Lo0/f;

    goto/16 :goto_a

    .line 151
    :goto_b
    invoke-static {v2}, Lcom/flux/gallery/ExpressiveKt;->access$Decks$lambda$69$lambda$68$lambda$67$lambda$57(LQ/c0;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "Collapse"

    :goto_c
    move-object v9, v3

    goto :goto_d

    :cond_1a
    const-string v3, "Expand"

    goto :goto_c

    :goto_d
    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    move-object v13, v4

    invoke-static/range {v8 .. v15}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v3, 0x1

    .line 152
    invoke-virtual {v4, v3}, LQ/r;->p(Z)V

    .line 153
    invoke-static {v2}, Lcom/flux/gallery/ExpressiveKt;->access$Decks$lambda$69$lambda$68$lambda$67$lambda$57(LQ/c0;)Z

    move-result v8

    .line 154
    iget-object v2, v0, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;->$this_Decks$inlined:Lcom/flux/gallery/Gallery;

    const/16 v3, 0x104

    invoke-static {v2, v3}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    const/4 v3, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    const/16 v7, 0xe

    invoke-static {v2, v7}, Lp/E;->d(Lq/m0;I)Lp/J;

    move-result-object v2

    const/4 v9, 0x3

    invoke-static {v6, v9}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v10

    invoke-virtual {v2, v10}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object v10

    .line 155
    iget-object v2, v0, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;->$this_Decks$inlined:Lcom/flux/gallery/Gallery;

    const/16 v11, 0xdc

    invoke-static {v2, v11}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    invoke-static {v2, v5, v6, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    invoke-static {v2, v7}, Lp/E;->k(Lq/m0;I)Lp/K;

    move-result-object v2

    invoke-static {v6, v9}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp/K;->a(Lp/K;)Lp/K;

    move-result-object v11

    .line 156
    new-instance v2, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;

    iget-object v0, v0, Lcom/flux/gallery/ExpressiveKt$Decks$lambda$69$lambda$68$$inlined$items$default$4;->$this_Decks$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v2, v1, v0}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V

    const v0, -0x296cfcb6

    invoke-static {v0, v2, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v12, 0x0

    const v15, 0x180006

    const/16 v16, 0x12

    move-object v14, v4

    .line 157
    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/a;->d(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V

    const/4 v0, 0x1

    .line 158
    invoke-virtual {v4, v0}, LQ/r;->p(Z)V

    const/4 v0, 0x0

    .line 159
    invoke-virtual {v4, v0}, LQ/r;->p(Z)V

    :goto_e
    return-void
.end method
