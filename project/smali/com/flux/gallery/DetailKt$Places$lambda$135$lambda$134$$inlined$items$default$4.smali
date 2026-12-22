.class public final Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Places(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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

.field final synthetic $this_Places$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;->$this_Places$inlined:Lcom/flux/gallery/Gallery;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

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
    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    const v4, 0x18364d30

    invoke-virtual {v2, v4}, LQ/r;->W(I)V

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 5
    sget-object v5, Lc0/l;->a:Lc0/l;

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v3

    .line 6
    sget-object v5, Lw/i;->c:Lw/d;

    .line 7
    sget-object v6, Lc0/b;->r:Lc0/e;

    const/4 v15, 0x0

    .line 8
    invoke-static {v5, v6, v2, v15}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v5

    .line 9
    iget v6, v2, LQ/r;->P:I

    .line 10
    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v7

    .line 11
    invoke-static {v2, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 12
    sget-object v8, LA0/k;->a:LA0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v8, LA0/j;->b:LA0/i;

    .line 14
    invoke-virtual {v2}, LQ/r;->a0()V

    .line 15
    iget-boolean v9, v2, LQ/r;->O:Z

    if-eqz v9, :cond_6

    .line 16
    invoke-virtual {v2, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    .line 17
    :cond_6
    invoke-virtual {v2}, LQ/r;->j0()V

    .line 18
    :goto_4
    sget-object v8, LA0/j;->f:LA0/h;

    .line 19
    invoke-static {v8, v2, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 20
    sget-object v5, LA0/j;->e:LA0/h;

    .line 21
    invoke-static {v5, v2, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 22
    sget-object v5, LA0/j;->g:LA0/h;

    .line 23
    iget-boolean v7, v2, LQ/r;->O:Z

    if-nez v7, :cond_7

    .line 24
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 25
    :cond_7
    invoke-static {v6, v2, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 26
    :cond_8
    sget-object v5, LA0/j;->d:LA0/h;

    .line 27
    invoke-static {v5, v2, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 28
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/L4;->a()Lo0/f;

    move-result-object v3

    const v5, 0x1177708b

    invoke-virtual {v2, v5}, LQ/r;->W(I)V

    iget-object v5, v0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;->$this_Places$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 29
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    .line 30
    sget-object v7, LQ/l;->a:LQ/T;

    if-nez v5, :cond_9

    if-ne v6, v7, :cond_a

    .line 31
    :cond_9
    new-instance v6, Lcom/flux/gallery/DetailKt$Places$1$1$1$1$1$1;

    iget-object v5, v0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;->$this_Places$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v6, v5, v4}, Lcom/flux/gallery/DetailKt$Places$1$1$1$1$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 33
    :cond_a
    check-cast v6, LP4/a;

    .line 34
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    .line 35
    invoke-static {v4, v3, v6, v2, v15}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    const v3, 0x117775eb

    invoke-virtual {v2, v3}, LQ/r;->W(I)V

    iget-object v3, v0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;->$this_Places$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 36
    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v7, :cond_c

    .line 37
    :cond_b
    new-instance v4, Lcom/flux/gallery/DetailKt$Places$1$1$1$1$2$1;

    iget-object v0, v0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;->$this_Places$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {v4, v0, v1}, Lcom/flux/gallery/DetailKt$Places$1$1$1$1$2$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    .line 38
    invoke-virtual {v2, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 39
    :cond_c
    check-cast v4, LP4/a;

    .line 40
    invoke-virtual {v2, v15}, LQ/r;->p(Z)V

    .line 41
    new-instance v0, Lcom/flux/gallery/DetailKt$Places$1$1$1$1$3;

    invoke-direct {v0, v1}, Lcom/flux/gallery/DetailKt$Places$1$1$1$1$3;-><init>(Ljava/util/List;)V

    const v1, 0x511517b8

    invoke-static {v1, v0, v2}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v0, 0x30000000

    move-object v14, v2

    move v1, v15

    move v15, v0

    invoke-static/range {v4 .. v15}, LN/u0;->h(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;I)V

    const/4 v0, 0x1

    .line 42
    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    .line 43
    invoke-virtual {v2, v1}, LQ/r;->p(Z)V

    :goto_5
    return-void
.end method
