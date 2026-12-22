.class public final synthetic Lcom/flux/gallery/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILQ/Z;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/flux/gallery/O0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/O0;->h:I

    iput-object p2, p0, Lcom/flux/gallery/O0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/flux/gallery/O0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/O0;->g:Ljava/lang/Object;

    iput p2, p0, Lcom/flux/gallery/O0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/O0;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/flux/gallery/O0;->h:I

    iget-object p0, p0, Lcom/flux/gallery/O0;->g:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    invoke-static {v0, p0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->a(ILQ/Z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/O0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget p0, p0, Lcom/flux/gallery/O0;->h:I

    invoke-static {v0, p0}, Lcom/flux/gallery/DetailKt;->k(Lcom/flux/gallery/Gallery;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/O0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget p0, p0, Lcom/flux/gallery/O0;->h:I

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1$22;->a(Lcom/flux/gallery/Gallery;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
