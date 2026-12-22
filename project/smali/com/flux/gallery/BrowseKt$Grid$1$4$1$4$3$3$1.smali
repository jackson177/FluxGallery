.class final Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/a;"
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $positions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $this_Grid:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$s:Lcom/flux/gallery/Shot;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$items:Ljava/util/List;

    iput-object p4, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$positions:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getSelected()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$s:Lcom/flux/gallery/Shot;

    invoke-static {v0, p0}, Lcom/flux/gallery/BrowseKt;->select(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)V

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getPickTarget()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getPickTarget()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$s:Lcom/flux/gallery/Shot;

    invoke-virtual {v3}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setPickTarget(Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {p0, v1}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object v3, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$items:Ljava/util/List;

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$positions:Ljava/util/Map;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$3$1;->$s:Lcom/flux/gallery/Shot;

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/flux/gallery/Gallery;->view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V

    :goto_2
    return-void
.end method
