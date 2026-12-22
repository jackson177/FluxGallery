.class final Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt;->Collections(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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
.field final synthetic $b:Lcom/flux/gallery/Book;

.field final synthetic $bounds$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $cover:Lcom/flux/gallery/Shot;

.field final synthetic $this_Collections:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Book;",
            "Lcom/flux/gallery/Shot;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$b:Lcom/flux/gallery/Book;

    iput-object p3, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$cover:Lcom/flux/gallery/Shot;

    iput-object p4, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$bounds$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$bounds$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$84$lambda$83$lambda$82$lambda$81$lambda$68(LQ/c0;)Li0/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setAlbumFrom(Li0/d;)V

    .line 3
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getLive()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$b:Lcom/flux/gallery/Book;

    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$cover:Lcom/flux/gallery/Shot;

    :cond_0
    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setOpenedCover(Lcom/flux/gallery/Shot;)V

    .line 4
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$2$1;->$b:Lcom/flux/gallery/Book;

    invoke-virtual {p0}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    return-void
.end method
