.class public final Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke(Ljava/lang/String;LQ/m;I)V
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
.field final synthetic $e$delegate$inlined:LQ/c0;

.field final synthetic $future$inlined:La0/s;

.field final synthetic $history$inlined:La0/s;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $mini$delegate$inlined:LQ/V0;

.field final synthetic $small$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LQ/V0;LQ/c0;La0/s;La0/s;Z)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$mini$delegate$inlined:LQ/V0;

    iput-object p3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$e$delegate$inlined:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$history$inlined:La0/s;

    iput-object p5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$future$inlined:La0/s;

    iput-boolean p6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$small$inlined:Z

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    const/16 v4, 0x30

    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p3

    check-cast v5, LQ/r;

    invoke-virtual {v5, v1}, LQ/r;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v2, v2, 0x93

    const/16 v5, 0x92

    if-ne v2, v5, :cond_5

    .line 2
    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_11

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC4/g;

    .line 3
    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    const v5, 0x3aa44743

    invoke-virtual {v2, v5}, LQ/r;->W(I)V

    .line 4
    iget-object v5, v1, LC4/g;->c:Ljava/lang/Object;

    .line 5
    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, LC4/g;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/flux/gallery/Edit;

    .line 6
    iget-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$mini$delegate$inlined:LQ/V0;

    invoke-static {v1}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$20(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v1

    const v5, -0x37ea2e4d

    invoke-virtual {v2, v5}, LQ/r;->W(I)V

    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$mini$delegate$inlined:LQ/V0;

    invoke-virtual {v2, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 7
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    .line 8
    sget-object v8, LQ/l;->a:LQ/T;

    const/4 v12, 0x0

    if-nez v5, :cond_6

    if-ne v6, v8, :cond_7

    .line 9
    :cond_6
    new-instance v6, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1;

    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$mini$delegate$inlined:LQ/V0;

    invoke-direct {v6, v5, v7, v12}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$thumb$2$1;-><init>(LQ/V0;Lcom/flux/gallery/Edit;LG4/d;)V

    .line 10
    invoke-virtual {v2, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 11
    :cond_7
    check-cast v6, LP4/e;

    const/4 v15, 0x0

    .line 12
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    const/4 v5, 0x6

    .line 13
    invoke-static {v1, v13, v6, v2, v5}, LQ/d;->Q(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object v1

    .line 14
    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$e$delegate$inlined:LQ/c0;

    invoke-static {v5}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v5

    invoke-virtual {v5}, Lcom/flux/gallery/Edit;->getLook()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v5, 0x19

    :goto_4
    int-to-float v5, v5

    goto :goto_5

    :cond_8
    const/16 v5, 0xe

    goto :goto_4

    .line 15
    :goto_5
    invoke-static {v5}, LD/e;->a(F)LD/d;

    move-result-object v5

    .line 16
    sget-object v11, Lc0/l;->a:Lc0/l;

    const/16 v6, 0x48

    int-to-float v6, v6

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/c;->o(Lc0/o;F)Lc0/o;

    move-result-object v10

    const v6, -0x37e9d563

    invoke-virtual {v2, v6}, LQ/r;->W(I)V

    invoke-virtual {v2, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 17
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_a

    if-ne v9, v8, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    goto :goto_7

    .line 18
    :cond_a
    :goto_6
    new-instance v9, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;

    iget-object v8, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$e$delegate$inlined:LQ/c0;

    iget-object v6, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$history$inlined:La0/s;

    iget-object v3, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$future$inlined:La0/s;

    move-object/from16 v16, v6

    move-object v6, v9

    move-object/from16 v17, v8

    move-object v8, v13

    move-object v4, v9

    move-object/from16 v9, v17

    move-object/from16 v18, v10

    move-object/from16 v10, v16

    move-object/from16 v19, v11

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;-><init>(Lcom/flux/gallery/Edit;Ljava/lang/String;LQ/c0;La0/s;La0/s;)V

    .line 19
    invoke-virtual {v2, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v9, v4

    .line 20
    :goto_7
    check-cast v9, LP4/a;

    .line 21
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    const/4 v3, 0x7

    move-object/from16 v4, v18

    .line 22
    invoke-static {v4, v15, v12, v9, v3}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v3

    .line 23
    sget-object v4, Lc0/b;->s:Lc0/e;

    .line 24
    sget-object v6, Lw/i;->c:Lw/d;

    const/16 v7, 0x30

    .line 25
    invoke-static {v6, v4, v2, v7}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v4

    .line 26
    iget v6, v2, LQ/r;->P:I

    .line 27
    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v7

    .line 28
    invoke-static {v2, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 29
    sget-object v8, LA0/k;->a:LA0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v8, LA0/j;->b:LA0/i;

    .line 31
    invoke-virtual {v2}, LQ/r;->a0()V

    .line 32
    iget-boolean v9, v2, LQ/r;->O:Z

    if-eqz v9, :cond_b

    .line 33
    invoke-virtual {v2, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_8

    .line 34
    :cond_b
    invoke-virtual {v2}, LQ/r;->j0()V

    .line 35
    :goto_8
    sget-object v9, LA0/j;->f:LA0/h;

    .line 36
    invoke-static {v9, v2, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 37
    sget-object v4, LA0/j;->e:LA0/h;

    .line 38
    invoke-static {v4, v2, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 39
    sget-object v7, LA0/j;->g:LA0/h;

    .line 40
    iget-boolean v10, v2, LQ/r;->O:Z

    if-nez v10, :cond_c

    .line 41
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    .line 42
    :cond_c
    invoke-static {v6, v2, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 43
    :cond_d
    sget-object v6, LA0/j;->d:LA0/h;

    .line 44
    invoke-static {v6, v2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v10, v19

    .line 45
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v3

    .line 46
    iget-boolean v0, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;->$small$inlined:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x37

    :goto_9
    int-to-float v0, v0

    goto :goto_a

    :cond_e
    const/16 v0, 0x4f

    goto :goto_9

    :goto_a
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v0

    if-eqz v14, :cond_f

    const/4 v3, 0x3

    int-to-float v3, v3

    goto :goto_b

    :cond_f
    int-to-float v3, v15

    :goto_b
    const v10, 0x33c7a260

    .line 47
    invoke-virtual {v2, v10}, LQ/r;->W(I)V

    if-eqz v14, :cond_10

    .line 48
    invoke-static {v2, v15}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v10

    goto :goto_c

    .line 49
    :cond_10
    sget-wide v10, Lj0/s;->f:J

    .line 50
    :goto_c
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    .line 51
    invoke-static {v0, v3, v10, v11, v5}, LC3/b5;->a(Lc0/o;FJLj0/P;)Lc0/o;

    move-result-object v0

    const/4 v3, 0x4

    int-to-float v3, v3

    .line 52
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 53
    invoke-static {v0, v5}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    .line 54
    invoke-static {v2, v15}, Lcom/flux/gallery/ThemeKt;->getTrack(LQ/m;I)J

    move-result-wide v10

    .line 55
    sget-object v3, Lj0/J;->a:Lg4/a;

    .line 56
    invoke-static {v0, v10, v11, v3}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    .line 57
    sget-object v3, Lc0/b;->c:Lc0/g;

    .line 58
    invoke-static {v3, v15}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    .line 59
    iget v5, v2, LQ/r;->P:I

    .line 60
    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v10

    .line 61
    invoke-static {v2, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 62
    invoke-virtual {v2}, LQ/r;->a0()V

    .line 63
    iget-boolean v11, v2, LQ/r;->O:Z

    if-eqz v11, :cond_11

    .line 64
    invoke-virtual {v2, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    .line 65
    :cond_11
    invoke-virtual {v2}, LQ/r;->j0()V

    .line 66
    :goto_d
    invoke-static {v9, v2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 67
    invoke-static {v4, v2, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 68
    iget-boolean v3, v2, LQ/r;->O:Z

    if-nez v3, :cond_12

    .line 69
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 70
    :cond_12
    invoke-static {v5, v2, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 71
    :cond_13
    invoke-static {v6, v2, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 72
    invoke-static {v1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->access$invoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, -0x63bd0335

    invoke-virtual {v2, v1}, LQ/r;->W(I)V

    if-nez v0, :cond_14

    goto :goto_e

    .line 73
    :cond_14
    new-instance v5, Lj0/f;

    invoke-direct {v5, v0}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    sget-object v7, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 75
    sget-object v8, Ly0/i;->a:Ly0/J;

    const/16 v12, 0xe8

    const/4 v9, 0x0

    const/16 v11, 0x6180

    move-object v6, v13

    move-object v10, v2

    .line 76
    invoke-static/range {v5 .. v12}, LC3/e5;->b(Lj0/f;Ljava/lang/String;Lc0/o;Ly0/J;ILQ/m;II)V

    .line 77
    :goto_e
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    const/4 v0, 0x1

    .line 78
    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    if-eqz v14, :cond_15

    const v1, 0x33c83a3d

    .line 79
    invoke-virtual {v2, v1}, LQ/r;->W(I)V

    invoke-static {v2, v15}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v3

    .line 80
    :goto_f
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    move-wide v8, v3

    goto :goto_10

    :cond_15
    const v1, 0x33c83b9b

    .line 81
    invoke-virtual {v2, v1}, LQ/r;->W(I)V

    invoke-static {v2, v15}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v3

    goto :goto_f

    :goto_10
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x1

    const/16 v1, 0x1b0

    const/16 v14, 0x30

    move-object v5, v13

    move-object v12, v2

    move v13, v1

    invoke-static/range {v5 .. v14}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 82
    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    .line 83
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    :goto_11
    return-void
.end method
