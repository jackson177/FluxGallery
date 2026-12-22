.class public final synthetic Lcom/flux/gallery/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:LP4/e;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/f;->c:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/f;->g:Ljava/util/List;

    iput-boolean p3, p0, Lcom/flux/gallery/f;->h:Z

    iput-boolean p4, p0, Lcom/flux/gallery/f;->i:Z

    iput-object p5, p0, Lcom/flux/gallery/f;->j:LP4/e;

    iput p6, p0, Lcom/flux/gallery/f;->k:I

    iput p7, p0, Lcom/flux/gallery/f;->l:I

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

    iget v5, p0, Lcom/flux/gallery/f;->k:I

    iget v6, p0, Lcom/flux/gallery/f;->l:I

    iget-object v0, p0, Lcom/flux/gallery/f;->c:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/f;->g:Ljava/util/List;

    iget-boolean v2, p0, Lcom/flux/gallery/f;->h:Z

    iget-boolean v3, p0, Lcom/flux/gallery/f;->i:Z

    iget-object v4, p0, Lcom/flux/gallery/f;->j:LP4/e;

    invoke-static/range {v0 .. v8}, Lcom/flux/gallery/BrowseKt;->s(Lcom/flux/gallery/Gallery;Ljava/util/List;ZZLP4/e;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
