.class public final Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1;->invoke(Lx/n;)V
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
.field final synthetic $batch$inlined:Ljava/util/List;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $this_Decks$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->$this_Decks$inlined:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->$batch$inlined:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, LQ/r;

    invoke-virtual {v0, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/16 v0, 0x20

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4, p2}, LQ/r;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v0

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v1, 0x92

    if-ne p4, v1, :cond_5

    .line 2
    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, LQ/r;->Q()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcom/flux/gallery/Shot;

    .line 3
    check-cast p3, LQ/r;

    const p4, -0x72c76271

    invoke-virtual {p3, p4}, LQ/r;->W(I)V

    sget-object p4, Lc0/l;->a:Lc0/l;

    const/16 v2, 0x68

    int-to-float v2, v2

    invoke-static {p4, v2}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object p4

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v2

    invoke-static {p4, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object p4

    const v2, -0x564878e0

    invoke-virtual {p3, v2}, LQ/r;->W(I)V

    iget-object v2, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->$this_Decks$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {p3, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->$batch$inlined:Ljava/util/List;

    invoke-virtual {p3, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, p1, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/4 v7, 0x0

    if-le v3, v0, :cond_6

    invoke-virtual {p3, p2}, LQ/r;->d(I)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v0, :cond_8

    :cond_7
    const/4 p1, 0x1

    goto :goto_4

    :cond_8
    move p1, v7

    :goto_4
    or-int/2addr p1, v2

    .line 4
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_9

    .line 5
    sget-object p1, LQ/l;->a:LQ/T;

    if-ne v0, p1, :cond_a

    .line 6
    :cond_9
    new-instance v0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;

    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->$this_Decks$inlined:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$invoke$$inlined$itemsIndexed$default$3;->$batch$inlined:Ljava/util/List;

    invoke-direct {v0, p1, p0, p2}, Lcom/flux/gallery/ExpressiveKt$Decks$1$1$3$1$3$1$1$1$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V

    .line 7
    invoke-virtual {p3, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 8
    :cond_a
    check-cast v0, LP4/a;

    .line 9
    invoke-virtual {p3, v7}, LQ/r;->p(Z)V

    const/4 p0, 0x7

    const/4 p1, 0x0

    .line 10
    invoke-static {p4, v7, p1, v0, p0}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    .line 11
    invoke-virtual {p3, v7}, LQ/r;->p(Z)V

    :goto_5
    return-void
.end method
