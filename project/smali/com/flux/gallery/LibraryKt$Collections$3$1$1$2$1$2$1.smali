.class final Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/LibraryKt$Collections$3;->invoke(Lw/x;LQ/m;I)V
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
.field final synthetic $d:I

.field final synthetic $filter$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $n:I

.field final synthetic $ordered:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Book;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Collections:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;IILcom/flux/gallery/Gallery;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Book;",
            ">;II",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$ordered:Ljava/util/List;

    iput p2, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$n:I

    iput p3, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$d:I

    iput-object p4, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$filter$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$ordered:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/flux/gallery/Book;

    .line 6
    invoke-virtual {v2}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v1}, LD4/l;->I(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    .line 9
    iget v0, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$n:I

    iget v1, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$d:I

    add-int/2addr v1, v0

    invoke-static {v3, v0, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 10
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "|"

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bookOrder"

    invoke-virtual {v0, v2, v1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    const-string v1, "sort"

    const-string v2, "Custom"

    invoke-virtual {v0, v1, v2}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$Collections$3$1$1$2$1$2$1;->$filter$delegate:LQ/c0;

    const-string v0, "All"

    invoke-static {p0, v0}, Lcom/flux/gallery/LibraryKt;->access$Collections$lambda$54(LQ/c0;Ljava/lang/String;)V

    return-void
.end method
