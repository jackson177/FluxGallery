.class public final synthetic Lcom/flux/gallery/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/flux/gallery/H;->c:I

    iput-object p1, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq/d;LQ/V0;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/flux/gallery/H;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/H;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    check-cast p0, Lcom/flux/gallery/Shot;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/MediaKt;->c(Landroid/content/Context;Lcom/flux/gallery/Shot;Ljava/io/OutputStream;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    check-cast p0, Lc/g;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/MainKt;->g(Lcom/flux/gallery/Gallery;Lc/g;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    check-cast p0, Lcom/flux/gallery/Gallery;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/DetailKt;->p(Ljava/util/Map;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj0/z;

    iget-object v0, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    check-cast v0, Lq/d;

    iget-object p0, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    check-cast p0, LQ/V0;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/BrowseKt;->a(Lq/d;LQ/V0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/MainKt$Root$picker$1$1$2;->a(Lcom/flux/gallery/Gallery;Landroid/net/Uri;Ljava/io/OutputStream;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    check-cast p0, LA/T;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->c(Lcom/flux/gallery/Gallery;LA/T;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj0/z;

    iget-object v0, p0, Lcom/flux/gallery/H;->g:Ljava/lang/Object;

    check-cast v0, LQ/V0;

    iget-object p0, p0, Lcom/flux/gallery/H;->h:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->d(LQ/V0;LQ/c0;Lj0/z;)LC4/n;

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
