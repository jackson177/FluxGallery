.class final Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;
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

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;->$s:Lcom/flux/gallery/Shot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LQ/H;)LQ/G;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;->$s:Lcom/flux/gallery/Shot;

    .line 2
    new-instance v0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1$invoke$$inlined$onDispose$1;

    invoke-direct {v0, p1, p0}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1$invoke$$inlined$onDispose$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, LQ/H;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;->invoke(LQ/H;)LQ/G;

    move-result-object p0

    return-object p0
.end method
