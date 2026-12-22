.class public final synthetic Lcom/flux/gallery/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/W;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/W;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/W;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/W;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Lcom/flux/gallery/Shot;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/flux/gallery/W;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/W;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/W;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/W;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;LQ/c0;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/W;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/W;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/W;->g:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/W;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/W;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/W;->i:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lcom/flux/gallery/W;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/W;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/LibraryKt;->u(Lcom/flux/gallery/Gallery;Ljava/util/List;Lcom/flux/gallery/Shot;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/W;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/flux/gallery/W;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/W;->h:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-static {v0, v1, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->S(Ljava/lang/String;Lcom/flux/gallery/Gallery;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/W;->h:Ljava/lang/Object;

    check-cast v0, LQ/c0;

    iget-object v1, p0, Lcom/flux/gallery/W;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/W;->i:Ljava/lang/Object;

    check-cast p0, Lcom/flux/gallery/Shot;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/EditorKt$Editor$2;->b(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
