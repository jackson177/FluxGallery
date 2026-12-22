.class public final synthetic Lcom/flux/gallery/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:Lcom/flux/gallery/Shot;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/m0;->c:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/m0;->g:Lcom/flux/gallery/Shot;

    iput-object p3, p0, Lcom/flux/gallery/m0;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/m0;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/flux/gallery/m0;->j:Ljava/lang/String;

    iput p6, p0, Lcom/flux/gallery/m0;->k:I

    iput p7, p0, Lcom/flux/gallery/m0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Lcom/flux/gallery/m0;->k:I

    iget v6, p0, Lcom/flux/gallery/m0;->l:I

    iget-object v0, p0, Lcom/flux/gallery/m0;->c:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/m0;->g:Lcom/flux/gallery/Shot;

    iget-object v2, p0, Lcom/flux/gallery/m0;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/flux/gallery/m0;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/flux/gallery/m0;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/flux/gallery/LibraryKt;->b(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
