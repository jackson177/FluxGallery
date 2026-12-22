.class public final synthetic Lcom/flux/gallery/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lc/g;


# direct methods
.method public synthetic constructor <init>(Lc/g;I)V
    .locals 0

    iput p2, p0, Lcom/flux/gallery/N;->c:I

    iput-object p1, p0, Lcom/flux/gallery/N;->g:Lc/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/N;->c:I

    iget-object p0, p0, Lcom/flux/gallery/N;->g:Lc/g;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/flux/gallery/VideoKt$Project$4;->k(Lc/g;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/flux/gallery/MenusKt$Menus$1;->I(Lc/g;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->b(Lc/g;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
