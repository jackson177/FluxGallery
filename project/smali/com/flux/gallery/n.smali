.class public final synthetic Lcom/flux/gallery/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/c0;I)V
    .locals 0

    iput p2, p0, Lcom/flux/gallery/n;->c:I

    iput-object p1, p0, Lcom/flux/gallery/n;->g:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/n;->c:I

    iget-object p0, p0, Lcom/flux/gallery/n;->g:LQ/c0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/H;

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->g(LQ/c0;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt;->b(LQ/c0;Landroid/net/Uri;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->g(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->f(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->f(LQ/c0;Landroid/net/Uri;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->e(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/MenusKt$Menus$1;->W(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/MenusKt$Menus$1;->d0(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->d(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->b(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lx/n;

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Search$1;->c(LQ/c0;Lx/n;)LC4/n;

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
