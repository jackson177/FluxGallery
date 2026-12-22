.class public final Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MenusKt$Menus$1;->invoke(Lw/x;LQ/m;I)V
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
.field final synthetic $chosen$delegate$inlined:LQ/c0;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $single$inlined:Z

.field final synthetic $this_Menus$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/flux/gallery/Gallery;LQ/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$items:Ljava/util/List;

    iput-boolean p2, p0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$single$inlined:Z

    iput-object p3, p0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$this_Menus$inlined:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$chosen$delegate$inlined:LQ/c0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly/j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->invoke(Ly/j;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly/j;ILQ/m;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x2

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
    move v2, v3

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p3

    check-cast v4, LQ/r;

    invoke-virtual {v4, v1}, LQ/r;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v2, v2, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_5

    .line 2
    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    .line 3
    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    const v4, 0x4231b4f8

    invoke-virtual {v2, v4}, LQ/r;->W(I)V

    .line 4
    sget-object v10, Lc0/l;->a:Lc0/l;

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->d(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/16 v4, 0xf

    int-to-float v4, v4

    .line 6
    invoke-static {v4}, LD/e;->a(F)LD/d;

    move-result-object v4

    invoke-static {v3, v4}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v3

    const v4, 0x5cf971f3

    .line 7
    invoke-virtual {v2, v4}, LQ/r;->W(I)V

    iget-boolean v4, v0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$single$inlined:Z

    invoke-virtual {v2, v4}, LQ/r;->g(Z)Z

    move-result v4

    iget-object v5, v0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$this_Menus$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 8
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    .line 9
    sget-object v4, LQ/l;->a:LQ/T;

    if-ne v5, v4, :cond_7

    .line 10
    :cond_6
    new-instance v5, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;

    iget-boolean v4, v0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$single$inlined:Z

    iget-object v6, v0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$this_Menus$inlined:Lcom/flux/gallery/Gallery;

    iget-object v7, v0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$chosen$delegate$inlined:LQ/c0;

    invoke-direct {v5, v4, v6, v1, v7}, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;-><init>(ZLcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)V

    .line 11
    invoke-virtual {v2, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 12
    :cond_7
    check-cast v5, LP4/a;

    const/4 v14, 0x0

    .line 13
    invoke-virtual {v2, v14}, LQ/r;->p(Z)V

    const/4 v4, 0x7

    const/4 v6, 0x0

    .line 14
    invoke-static {v3, v14, v6, v5, v4}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v3

    .line 15
    sget-object v4, Lc0/b;->c:Lc0/g;

    .line 16
    invoke-static {v4, v14}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v4

    .line 17
    iget v5, v2, LQ/r;->P:I

    .line 18
    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v6

    .line 19
    invoke-static {v2, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 20
    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v7, LA0/j;->b:LA0/i;

    .line 22
    invoke-virtual {v2}, LQ/r;->a0()V

    .line 23
    iget-boolean v8, v2, LQ/r;->O:Z

    if-eqz v8, :cond_8

    .line 24
    invoke-virtual {v2, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    .line 25
    :cond_8
    invoke-virtual {v2}, LQ/r;->j0()V

    .line 26
    :goto_4
    sget-object v7, LA0/j;->f:LA0/h;

    .line 27
    invoke-static {v7, v2, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 28
    sget-object v4, LA0/j;->e:LA0/h;

    .line 29
    invoke-static {v4, v2, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 30
    sget-object v4, LA0/j;->g:LA0/h;

    .line 31
    iget-boolean v6, v2, LQ/r;->O:Z

    if-nez v6, :cond_9

    .line 32
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 33
    :cond_9
    invoke-static {v5, v2, v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 34
    :cond_a
    sget-object v4, LA0/j;->d:LA0/h;

    .line 35
    invoke-static {v4, v2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 36
    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v9, 0x4

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v4, v1

    move-object v7, v2

    .line 37
    invoke-static/range {v4 .. v9}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    const v3, -0x1e46f531

    invoke-virtual {v2, v3}, LQ/r;->W(I)V

    .line 38
    iget-object v3, v0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$chosen$delegate$inlined:LQ/c0;

    invoke-static {v3}, Lcom/flux/gallery/MenusKt$Menus$1;->access$invoke$lambda$143(LQ/c0;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v15, 0x1

    if-eqz v3, :cond_b

    .line 39
    iget-object v0, v0, Lcom/flux/gallery/MenusKt$Menus$1$invoke$lambda$153$lambda$152$$inlined$items$default$5;->$chosen$delegate$inlined:LQ/c0;

    invoke-static {v0}, Lcom/flux/gallery/MenusKt$Menus$1;->access$invoke$lambda$143(LQ/c0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-static {v2, v14}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v7

    .line 41
    invoke-static {v2, v14}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v0

    .line 42
    sget-object v3, LD/e;->a:LD/d;

    .line 43
    invoke-static {v10, v0, v1, v3}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const/16 v1, 0x9

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v9

    const/4 v6, 0x1

    const/4 v10, 0x0

    const/16 v5, 0xf

    const/16 v12, 0x1b0

    const/16 v13, 0x20

    move-object v11, v2

    .line 44
    invoke-static/range {v4 .. v13}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 45
    :cond_b
    invoke-virtual {v2, v14}, LQ/r;->p(Z)V

    .line 46
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    .line 47
    invoke-virtual {v2, v14}, LQ/r;->p(Z)V

    :goto_5
    return-void
.end method
