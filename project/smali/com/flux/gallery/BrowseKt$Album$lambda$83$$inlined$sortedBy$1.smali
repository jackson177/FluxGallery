.class public final Lcom/flux/gallery/BrowseKt$Album$lambda$83$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Album(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LQ/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $this_Album$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Album$lambda$83$$inlined$sortedBy$1;->$this_Album$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/flux/gallery/Shot;

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Album$lambda$83$$inlined$sortedBy$1;->$this_Album$inlined:Lcom/flux/gallery/Gallery;

    invoke-static {v0, p1}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "coords="

    invoke-static {p1, v0, p1}, LY4/i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {v1, p1}, LY4/i;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/flux/gallery/Shot;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Album$lambda$83$$inlined$sortedBy$1;->$this_Album$inlined:Lcom/flux/gallery/Gallery;

    invoke-static {p0, p2}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, p0}, LY4/i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LY4/i;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LA3/X2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
