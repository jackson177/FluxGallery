.class public final synthetic Lcom/flux/gallery/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ/c0;LQ/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Lcom/flux/gallery/c0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/flux/gallery/c0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/c0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    check-cast v0, LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-static {v0, p0}, Lcom/flux/gallery/VaultKt;->c(LQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    check-cast p0, Lc/g;

    invoke-static {p0, v0}, Lcom/flux/gallery/MainKt;->q(Lc/g;Ljava/util/ArrayList;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    check-cast v0, LP4/c;

    iget-object p0, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/flux/gallery/LibraryKt;->k(LP4/c;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    check-cast p0, Lcom/flux/gallery/Shot;

    invoke-static {v0, p0}, Lcom/flux/gallery/DetailKt;->e(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    check-cast p0, Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0}, Lcom/flux/gallery/VaultKt$Vault$4;->d(Lcom/flux/gallery/Gallery;Ljava/io/File;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    invoke-static {v0, p0}, Lcom/flux/gallery/VaultKt$Vault$4;->h(Ljava/util/List;LQ/Z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/flux/gallery/c0;->g:Ljava/lang/Object;

    check-cast v0, La0/s;

    iget-object p0, p0, Lcom/flux/gallery/c0;->h:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-static {v0, p0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->i(La0/s;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
