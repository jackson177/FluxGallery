.class public final synthetic Lcom/flux/gallery/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V
    .locals 0

    iput p4, p0, Lcom/flux/gallery/b;->c:I

    iput-object p1, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iput p3, p0, Lcom/flux/gallery/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/b;->c:I

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/VideoKt;->e(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/VideoKt;->a(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/MapKt;->b(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/MapKt;->c(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/LibraryKt;->i(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/LibraryKt;->g(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/LibraryKt;->q(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/ExpressiveKt;->s(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/ExpressiveKt;->o(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/DetailKt;->A(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/BrowseKt;->f(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/BrowseKt;->d(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/flux/gallery/b;->h:Ljava/util/List;

    iget v1, p0, Lcom/flux/gallery/b;->i:I

    iget-object p0, p0, Lcom/flux/gallery/b;->g:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/BrowseKt;->g(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
