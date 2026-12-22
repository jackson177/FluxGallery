.class final Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$3$2$1;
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

.field final synthetic $this_Collections:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$3$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$3$2$1;->$b:Lcom/flux/gallery/Book;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$3$2$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$3$2$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$3$4$3$3$2$1;->$b:Lcom/flux/gallery/Book;

    invoke-virtual {p0}, Lcom/flux/gallery/Book;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "bookPins"

    invoke-virtual {v0, v1, p0}, Lcom/flux/gallery/Gallery;->toggle(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
