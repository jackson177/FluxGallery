.class public final synthetic Lcom/flux/gallery/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:LP4/a;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;LP4/a;I)V
    .locals 0

    iput p3, p0, Lcom/flux/gallery/I0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/I0;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/I0;->h:LP4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/I0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/I0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/I0;->h:LP4/a;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->V(Lcom/flux/gallery/Gallery;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/I0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/I0;->h:LP4/a;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->D(Lcom/flux/gallery/Gallery;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/I0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/I0;->h:LP4/a;

    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->f(Lcom/flux/gallery/Gallery;LP4/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
