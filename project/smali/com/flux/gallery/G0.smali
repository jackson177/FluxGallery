.class public final synthetic Lcom/flux/gallery/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LP4/c;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;II)V
    .locals 0

    iput p6, p0, Lcom/flux/gallery/g0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/g0;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/g0;->h:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/g0;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/g0;->j:LP4/c;

    iput p5, p0, Lcom/flux/gallery/g0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/flux/gallery/g0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, Lcom/flux/gallery/g0;->j:LP4/c;

    iget v5, p0, Lcom/flux/gallery/g0;->k:I

    iget-object v1, p0, Lcom/flux/gallery/g0;->g:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/g0;->h:Ljava/util/List;

    iget-object v3, p0, Lcom/flux/gallery/g0;->i:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/flux/gallery/ExpressiveKt;->q(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Lcom/flux/gallery/g0;->j:LP4/c;

    iget v4, p0, Lcom/flux/gallery/g0;->k:I

    iget-object v0, p0, Lcom/flux/gallery/g0;->g:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/g0;->h:Ljava/util/List;

    iget-object v2, p0, Lcom/flux/gallery/g0;->i:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/ExpressiveKt;->l(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
