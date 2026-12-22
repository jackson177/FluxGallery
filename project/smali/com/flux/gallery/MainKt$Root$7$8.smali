.class final Lcom/flux/gallery/MainKt$Root$7$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$7$8;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MainKt$Root$7$8;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/flux/gallery/MainKt$Root$7$8;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$7$8;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/flux/gallery/Shot;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/EditorKt;->Editor(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;LQ/m;II)V

    :goto_1
    return-void
.end method
