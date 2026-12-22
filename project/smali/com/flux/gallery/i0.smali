.class public final synthetic Lcom/flux/gallery/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lcom/flux/gallery/i0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/i0;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/i0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/i0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/flux/gallery/i0;->k:Ljava/lang/Object;

    iput p5, p0, Lcom/flux/gallery/i0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/flux/gallery/i0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, Lcom/flux/gallery/i0;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LP4/a;

    iget v5, p0, Lcom/flux/gallery/i0;->h:I

    iget-object v1, p0, Lcom/flux/gallery/i0;->g:Lcom/flux/gallery/Gallery;

    iget-object p1, p0, Lcom/flux/gallery/i0;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/i0;->j:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lcom/flux/gallery/LibraryKt;->a(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;LP4/a;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lcom/flux/gallery/i0;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/Set;

    iget v4, p0, Lcom/flux/gallery/i0;->h:I

    iget-object v0, p0, Lcom/flux/gallery/i0;->g:Lcom/flux/gallery/Gallery;

    iget-object p1, p0, Lcom/flux/gallery/i0;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/flux/gallery/Book;

    iget-object p0, p0, Lcom/flux/gallery/i0;->j:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/ExpressiveKt;->n(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Book;Lcom/flux/gallery/Shot;Ljava/util/Set;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
