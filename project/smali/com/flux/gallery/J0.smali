.class public final synthetic Lcom/flux/gallery/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:LP4/a;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/flux/gallery/J0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/flux/gallery/J0;->h:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/J0;->i:LP4/a;

    iput-object p1, p0, Lcom/flux/gallery/J0;->g:Lcom/flux/gallery/Gallery;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/flux/gallery/J0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/J0;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/J0;->h:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/J0;->i:LP4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/J0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/J0;->i:LP4/a;

    iget-object v1, p0, Lcom/flux/gallery/J0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/J0;->h:Ljava/util/List;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MenusKt$Menus$1;->n(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/J0;->i:LP4/a;

    iget-object v1, p0, Lcom/flux/gallery/J0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/J0;->h:Ljava/util/List;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MenusKt$Menus$1;->F(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/J0;->i:LP4/a;

    iget-object v1, p0, Lcom/flux/gallery/J0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/J0;->h:Ljava/util/List;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MenusKt$Menus$1;->o(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/flux/gallery/J0;->g:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/J0;->h:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/J0;->i:LP4/a;

    invoke-static {v0, v1, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->N(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/flux/gallery/J0;->i:LP4/a;

    iget-object v1, p0, Lcom/flux/gallery/J0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/J0;->h:Ljava/util/List;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MenusKt$Menus$1;->z(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/flux/gallery/J0;->i:LP4/a;

    iget-object v1, p0, Lcom/flux/gallery/J0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/J0;->h:Ljava/util/List;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MenusKt$Menus$1;->t(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
