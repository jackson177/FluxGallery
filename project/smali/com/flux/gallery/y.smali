.class public final synthetic Lcom/flux/gallery/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/flux/gallery/y;->c:I

    iput-object p1, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lcom/flux/gallery/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/y;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/LibraryKt;->f(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0}, Lcom/flux/gallery/DetailKt;->z(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0}, Lcom/flux/gallery/DetailKt;->h(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0}, Lcom/flux/gallery/DetailKt;->y(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/BrowseKt;->n(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0}, Lcom/flux/gallery/BrowseKt;->i(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->g0(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->s(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/ExpressiveKt$Customize$2$5;->a(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/ExpressiveKt$Customize$2$4;->a(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/flux/gallery/y;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/y;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/DetailKt$Info$5$2;->a(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
