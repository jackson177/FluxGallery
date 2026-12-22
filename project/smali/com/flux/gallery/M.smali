.class public final synthetic Lcom/flux/gallery/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/flux/gallery/M;->c:I

    iput-object p2, p0, Lcom/flux/gallery/M;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/M;->c:I

    iget-object p0, p0, Lcom/flux/gallery/M;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LP4/a;

    invoke-static {p0}, Lcom/flux/gallery/MenusKt;->d(LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/flux/gallery/FaceIndex;

    invoke-static {p0}, Lcom/flux/gallery/FaceIndex;->b(Lcom/flux/gallery/FaceIndex;)Lai/onnxruntime/OrtSession;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->a(Ljava/util/List;)LQ/Z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ly/z;

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt;->c(Ly/z;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, LQ/Z;

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4;->i(LQ/Z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Landroid/os/StatFs;

    invoke-static {p0}, Lcom/flux/gallery/MenusKt$Menus$1;->E(Landroid/os/StatFs;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, La0/s;

    invoke-static {p0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->e(La0/s;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, LQ/Y;

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->e(LQ/Y;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
