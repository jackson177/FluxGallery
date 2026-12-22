.class public final Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1;->invoke(LQ/H;)LQ/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $s$inlined:Lcom/flux/gallery/Shot;

.field final synthetic $this_Grid$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1$invoke$$inlined$onDispose$1;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1$invoke$$inlined$onDispose$1;->$s$inlined:Lcom/flux/gallery/Shot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1$invoke$$inlined$onDispose$1;->$this_Grid$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getFrames()Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$3$1$1$invoke$$inlined$onDispose$1;->$s$inlined:Lcom/flux/gallery/Shot;

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
