.class public final synthetic Lcom/flux/gallery/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/flux/gallery/h;->c:I

    iput-object p1, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/flux/gallery/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0}, Lcom/flux/gallery/MainKt;->j(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0}, Lcom/flux/gallery/MainKt;->n(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/LibraryKt;->s(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->g(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->a(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->K(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->H(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->e(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/BrowseKt$Search$1;->a(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0}, Lcom/flux/gallery/BrowseKt$Grid$1$4$1$4$label$2;->a(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/BrowseKt$Album$2;->b(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/BrowseKt$Album$2;->a(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/flux/gallery/h;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/h;->h:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/flux/gallery/BrowseKt$Album$2;->d(Lcom/flux/gallery/Gallery;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
