.class public final Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4;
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

.field final synthetic $this_Collections$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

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
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    .line 2
    move-object p1, p3

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/flux/gallery/Portrait;

    .line 3
    check-cast p3, LQ/r;

    const p2, 0x528ee054

    invoke-virtual {p3, p2}, LQ/r;->W(I)V

    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$invoke$lambda$36$lambda$28$lambda$16$lambda$15$$inlined$items$default$4;->$this_Collections$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Portrait;->getCover()Lcom/flux/gallery/Shot;

    move-result-object v1

    invoke-virtual {p1}, Lcom/flux/gallery/Portrait;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/flux/gallery/Portrait;->getBox()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/flux/gallery/Portrait;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/flux/gallery/Portrait;->getCount()I

    move-result v5

    const/4 v7, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/LibraryKt;->FaceThumb(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQ/m;I)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p3, p0}, LQ/r;->p(Z)V

    :goto_4
    return-void
.end method
