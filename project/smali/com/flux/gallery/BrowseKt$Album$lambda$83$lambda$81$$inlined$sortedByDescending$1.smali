.class public final Lcom/flux/gallery/BrowseKt$Album$lambda$83$lambda$81$$inlined$sortedByDescending$1;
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

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Album$lambda$83$lambda$81$$inlined$sortedByDescending$1;->$this_Album$inlined:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/flux/gallery/Shot;

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Album$lambda$83$lambda$81$$inlined$sortedByDescending$1;->$this_Album$inlined:Lcom/flux/gallery/Gallery;

    invoke-static {v0, p2}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "blurry"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/flux/gallery/Shot;->getBytes()J

    move-result-wide v5

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lcom/flux/gallery/Shot;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Album$lambda$83$lambda$81$$inlined$sortedByDescending$1;->$this_Album$inlined:Lcom/flux/gallery/Gallery;

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getBytes()J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p0}, LA3/X2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
