.class public final synthetic Lcom/flux/gallery/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/flux/gallery/q;->c:I

    iput-object p3, p0, Lcom/flux/gallery/q;->g:Ljava/lang/Object;

    iput p1, p0, Lcom/flux/gallery/q;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/q;->c:I

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lcom/flux/gallery/q;->h:I

    invoke-static {v0, p0, p1, p2}, Lcom/flux/gallery/MainKt;->o(Ljava/lang/String;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget p0, p0, Lcom/flux/gallery/q;->h:I

    invoke-static {v0, p0, p1, p2}, Lcom/flux/gallery/VaultKt;->b(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget p0, p0, Lcom/flux/gallery/q;->h:I

    invoke-static {v0, p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt;->k(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/flux/gallery/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget p0, p0, Lcom/flux/gallery/q;->h:I

    invoke-static {v0, p0, p1, p2}, Lcom/flux/gallery/DetailKt;->j(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/flux/gallery/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget p0, p0, Lcom/flux/gallery/q;->h:I

    invoke-static {v0, p0, p1, p2}, Lcom/flux/gallery/DetailKt;->a(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
