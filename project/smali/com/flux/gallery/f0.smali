.class public final synthetic Lcom/flux/gallery/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lcom/flux/gallery/f0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/f0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/f0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/f0;->j:Ljava/lang/Object;

    iput p4, p0, Lcom/flux/gallery/f0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/flux/gallery/f0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lcom/flux/gallery/f0;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget v4, p0, Lcom/flux/gallery/f0;->h:I

    iget-object p1, p0, Lcom/flux/gallery/f0;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/f0;->i:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/MenusKt;->g(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Lcom/flux/gallery/f0;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LP4/f;

    iget v3, p0, Lcom/flux/gallery/f0;->h:I

    iget-object p1, p0, Lcom/flux/gallery/f0;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/f0;->i:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LP4/a;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->l(Ljava/lang/String;LP4/a;LP4/f;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Lcom/flux/gallery/f0;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LP4/c;

    iget v3, p0, Lcom/flux/gallery/f0;->h:I

    iget-object p1, p0, Lcom/flux/gallery/f0;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/f0;->i:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/LibraryKt;->e(Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Lcom/flux/gallery/f0;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget v3, p0, Lcom/flux/gallery/f0;->h:I

    iget-object p1, p0, Lcom/flux/gallery/f0;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/f0;->i:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/LibraryKt;->n(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Lcom/flux/gallery/f0;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget v3, p0, Lcom/flux/gallery/f0;->h:I

    iget-object p1, p0, Lcom/flux/gallery/f0;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/f0;->i:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt;->c(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, Lcom/flux/gallery/f0;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LP4/e;

    iget v3, p0, Lcom/flux/gallery/f0;->h:I

    iget-object p1, p0, Lcom/flux/gallery/f0;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/f0;->i:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/ExpressiveKt;->v(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/e;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
