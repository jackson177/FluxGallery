.class final Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;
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
.field final synthetic $t:Ljava/lang/String;

.field final synthetic $this_Collections:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;->$t:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;->$t:Ljava/lang/String;

    const-string v1, "Locked folder"

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/flux/gallery/VaultKt;->unlock$default(Lcom/flux/gallery/Gallery;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;->$this_Collections:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/LibraryKt$Collections$1$1$2$1$2$1$1$1$1$1;->$t:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
