.class public final synthetic Lcom/flux/gallery/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/flux/gallery/Gallery;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lcom/flux/gallery/p0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/p0;->h:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/p0;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/flux/gallery/p0;->c:I

    iput-object p2, p0, Lcom/flux/gallery/p0;->g:Ljava/util/List;

    iput-object p1, p0, Lcom/flux/gallery/p0;->h:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/p0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/p0;->g:Ljava/util/List;

    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, Lcom/flux/gallery/p0;->h:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, p1}, Lcom/flux/gallery/MenusKt;->c(Lcom/flux/gallery/Gallery;Ljava/util/List;Landroid/net/Uri;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/p0;->g:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/p0;->h:Lcom/flux/gallery/Gallery;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/ExpressiveKt;->r(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/p0;->g:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/p0;->h:Lcom/flux/gallery/Gallery;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->e(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/p0;->g:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/p0;->h:Lcom/flux/gallery/Gallery;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->g(Ljava/util/List;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
