.class public final Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->invoke(Ly/j;LQ/m;I)V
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

.field final synthetic $places$inlined:Ljava/util/List;

.field final synthetic $this_Collections$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->$places$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, LQ/r;

    invoke-virtual {v0, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4, p2}, LQ/r;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v0, 0x92

    if-ne p4, v0, :cond_5

    .line 2
    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, LQ/r;->Q()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 3
    check-cast p3, LQ/r;

    const p4, 0x52aa4eeb

    invoke-virtual {p3, p4}, LQ/r;->W(I)V

    .line 4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    .line 5
    iget-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->$places$inlined:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p4, 0x1

    if-le p2, p4, :cond_6

    const p2, 0x3f666666    # 0.9f

    goto :goto_4

    :cond_6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    :goto_4
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/lazy/a;->a(F)Lc0/o;

    move-result-object p1

    .line 7
    sget-object p2, Lc0/b;->c:Lc0/g;

    const/4 v6, 0x0

    .line 8
    invoke-static {p2, v6}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object p2

    .line 9
    iget v0, p3, LQ/r;->P:I

    .line 10
    invoke-virtual {p3}, LQ/r;->m()LQ/m0;

    move-result-object v3

    .line 11
    invoke-static {p3, p1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p1

    .line 12
    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v4, LA0/j;->b:LA0/i;

    .line 14
    invoke-virtual {p3}, LQ/r;->a0()V

    .line 15
    iget-boolean v5, p3, LQ/r;->O:Z

    if-eqz v5, :cond_7

    .line 16
    invoke-virtual {p3, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    .line 17
    :cond_7
    invoke-virtual {p3}, LQ/r;->j0()V

    .line 18
    :goto_5
    sget-object v4, LA0/j;->f:LA0/h;

    .line 19
    invoke-static {v4, p3, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 20
    sget-object p2, LA0/j;->e:LA0/h;

    .line 21
    invoke-static {p2, p3, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 22
    sget-object p2, LA0/j;->g:LA0/h;

    .line 23
    iget-boolean v3, p3, LQ/r;->O:Z

    if-nez v3, :cond_8

    .line 24
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 25
    :cond_8
    invoke-static {v0, p3, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 26
    :cond_9
    sget-object p2, LA0/j;->d:LA0/h;

    .line 27
    invoke-static {p2, p3, p1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    const p1, 0x50a15777

    invoke-virtual {p3, p1}, LQ/r;->W(I)V

    iget-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {p3, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 29
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    .line 30
    sget-object p1, LQ/l;->a:LQ/T;

    if-ne p2, p1, :cond_b

    .line 31
    :cond_a
    new-instance p2, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$27$lambda$26$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {p2, p0, v2}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    .line 32
    invoke-virtual {p3, p2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 33
    :cond_b
    move-object v3, p2

    check-cast v3, LP4/a;

    .line 34
    invoke-virtual {p3, v6}, LQ/r;->p(Z)V

    const/4 v5, 0x0

    move-object v4, p3

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/LibraryKt;->Wide(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;LQ/m;I)V

    .line 36
    invoke-virtual {p3, p4}, LQ/r;->p(Z)V

    .line 37
    invoke-virtual {p3, v6}, LQ/r;->p(Z)V

    :goto_6
    return-void
.end method
