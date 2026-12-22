.class public final synthetic Lcom/flux/gallery/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;I)V
    .locals 0

    iput p2, p0, Lcom/flux/gallery/m;->c:I

    iput-object p1, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, LQ/H;

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->a(Lcom/flux/gallery/Gallery;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Lp/l;

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->K(Lcom/flux/gallery/Gallery;Lp/l;)Lp/x;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, LQ/H;

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->p(Lcom/flux/gallery/Gallery;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->F(Lcom/flux/gallery/Gallery;Landroid/net/Uri;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Le/a;

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->i(Lcom/flux/gallery/Gallery;Le/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->d(Lcom/flux/gallery/Gallery;Ljava/util/Map;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->h(Lcom/flux/gallery/Gallery;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->p(Lcom/flux/gallery/Gallery;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Lp/l;

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt;->m(Lcom/flux/gallery/Gallery;Lp/l;)Lp/x;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->c(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->b(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$2;->a(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Lx/n;

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$1$1$2;->j(Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lcom/flux/gallery/m;->g:Lcom/flux/gallery/Gallery;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Search$1;->b(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
