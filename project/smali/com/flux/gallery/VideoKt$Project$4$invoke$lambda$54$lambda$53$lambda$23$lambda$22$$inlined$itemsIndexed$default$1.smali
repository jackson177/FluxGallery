.class public final Lcom/flux/gallery/VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VideoKt$Project$4;->invoke(LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQ4/l;",
        "LP4/c;"
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $key:LP4/e;


# direct methods
.method public constructor <init>(LP4/e;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$1;->$key:LP4/e;

    iput-object p2, p0, Lcom/flux/gallery/VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$1;->$items:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$1;->$key:LP4/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/flux/gallery/VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$1;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VideoKt$Project$4$invoke$lambda$54$lambda$53$lambda$23$lambda$22$$inlined$itemsIndexed$default$1;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
