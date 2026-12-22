.class public final synthetic Lcom/flux/gallery/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Shot;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/U;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/U;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/U;->g:Lcom/flux/gallery/Shot;

    iput-object p3, p0, Lcom/flux/gallery/U;->k:Ljava/lang/Object;

    iput p4, p0, Lcom/flux/gallery/U;->h:I

    iput p5, p0, Lcom/flux/gallery/U;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/U;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/U;->g:Lcom/flux/gallery/Shot;

    iput-object p2, p0, Lcom/flux/gallery/U;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/U;->k:Ljava/lang/Object;

    iput p4, p0, Lcom/flux/gallery/U;->h:I

    iput p5, p0, Lcom/flux/gallery/U;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/flux/gallery/U;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lcom/flux/gallery/U;->h:I

    iget v5, p0, Lcom/flux/gallery/U;->i:I

    iget-object v1, p0, Lcom/flux/gallery/U;->g:Lcom/flux/gallery/Shot;

    iget-object p1, p0, Lcom/flux/gallery/U;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/o;

    iget-object p0, p0, Lcom/flux/gallery/U;->k:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ly0/j;

    invoke-static/range {v1 .. v7}, Lcom/flux/gallery/MainKt;->b(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lcom/flux/gallery/U;->h:I

    iget v4, p0, Lcom/flux/gallery/U;->i:I

    iget-object p1, p0, Lcom/flux/gallery/U;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/U;->g:Lcom/flux/gallery/Shot;

    iget-object p0, p0, Lcom/flux/gallery/U;->k:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/EditorKt;->a(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
