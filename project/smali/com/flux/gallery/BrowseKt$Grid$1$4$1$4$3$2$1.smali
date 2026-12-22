.class final Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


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
        "LP4/c;"
    }
.end annotation


# instance fields
.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $this_Grid:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$2$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$2$1;->$s:Lcom/flux/gallery/Shot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly0/p;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$2$1;->invoke(Ly0/p;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ly0/p;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$2$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getFrames()Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$2$1;->$s:Lcom/flux/gallery/Shot;

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
