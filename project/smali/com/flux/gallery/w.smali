.class public final synthetic Lcom/flux/gallery/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Lcom/flux/gallery/Shot;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;II)V
    .locals 0

    iput p4, p0, Lcom/flux/gallery/w;->c:I

    iput-object p1, p0, Lcom/flux/gallery/w;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/w;->h:Lcom/flux/gallery/Shot;

    iput p3, p0, Lcom/flux/gallery/w;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/w;->c:I

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/w;->h:Lcom/flux/gallery/Shot;

    iget v1, p0, Lcom/flux/gallery/w;->i:I

    iget-object p0, p0, Lcom/flux/gallery/w;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/VideoKt;->d(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/w;->h:Lcom/flux/gallery/Shot;

    iget v1, p0, Lcom/flux/gallery/w;->i:I

    iget-object p0, p0, Lcom/flux/gallery/w;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/ExpressiveKt;->w(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/w;->h:Lcom/flux/gallery/Shot;

    iget v1, p0, Lcom/flux/gallery/w;->i:I

    iget-object p0, p0, Lcom/flux/gallery/w;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/DetailKt;->u(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
