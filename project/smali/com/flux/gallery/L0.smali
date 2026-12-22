.class public final synthetic Lcom/flux/gallery/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Lcom/flux/gallery/L0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/L0;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/L0;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/L0;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/L0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/L0;->i:Ljava/util/List;

    iget-object v1, p0, Lcom/flux/gallery/L0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/L0;->h:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MenusKt$Menus$1;->b(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/L0;->i:Ljava/util/List;

    iget-object v1, p0, Lcom/flux/gallery/L0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/L0;->h:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MenusKt$Menus$1;->v(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
