.class public final Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Grid(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;LQ/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bounce:Lq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/d;"
        }
    .end annotation
.end field

.field final synthetic $this_Grid:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lq/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lq/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;->$bounce:Lq/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;
    .locals 0

    invoke-super/range {p0 .. p5}, Lt0/a;->onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .locals 0

    invoke-static {p3, p4}, Li0/c;->f(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p5, p1}, LC3/y5;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    const/16 p2, 0x64

    invoke-static {p1, p2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;->$this_Grid:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getScope()LZ4/w;

    move-result-object p1

    new-instance p2, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1;->$bounce:Lq/d;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p3, p4, p5}, Lcom/flux/gallery/BrowseKt$Grid$elastic$1$1$onPostScroll$1;-><init>(Lq/d;JLG4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, p5, p5, p2, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public bridge synthetic onPreFling-QWom1Mo(JLG4/d;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lt0/a;->onPreFling-QWom1Mo(JLG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPreScroll-OzD1aCk(JI)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method
