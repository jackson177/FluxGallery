.class public final synthetic Lcom/flux/gallery/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/flux/gallery/R0;->c:I

    iput-object p2, p0, Lcom/flux/gallery/R0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/R0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/flux/gallery/R0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p0, p1}, Lcom/flux/gallery/MediaKt;->b(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/flux/gallery/R0;->g:Ljava/lang/Object;

    check-cast p0, Lcom/flux/gallery/Shot;

    check-cast p1, Lcom/flux/gallery/Shot;

    invoke-static {p0, p1}, Lcom/flux/gallery/LibraryKt;->t(Lcom/flux/gallery/Shot;Lcom/flux/gallery/Shot;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/flux/gallery/R0;->g:Ljava/lang/Object;

    check-cast p0, LQ/V0;

    check-cast p1, Lj0/z;

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->m(LQ/V0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/flux/gallery/R0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;->a(Ljava/io/File;Ljava/io/OutputStream;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/flux/gallery/R0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Ly/t;

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->g(Ljava/util/List;Ly/t;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/flux/gallery/R0;->g:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->r(LQ/Z;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/flux/gallery/R0;->g:Ljava/lang/Object;

    check-cast p0, [B

    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->a([BLjava/io/OutputStream;)LC4/n;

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
