.class final Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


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
        "Ljava/lang/Object;",
        "LP4/a;"
    }
.end annotation


# instance fields
.field final synthetic $pics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Collections:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;->$pics:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$6$1$2$1$1$1;->$pics:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/16 v1, 0x50

    invoke-static {p0, v1}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/flux/gallery/Gallery;->view(Ljava/util/List;IZ)V

    return-void
.end method
