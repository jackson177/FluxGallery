.class public final synthetic Lcom/flux/gallery/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/w0;->c:Lcom/flux/gallery/Gallery;

    iput p2, p0, Lcom/flux/gallery/w0;->g:I

    iput p3, p0, Lcom/flux/gallery/w0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Lcom/flux/gallery/w0;->g:I

    iget v1, p0, Lcom/flux/gallery/w0;->h:I

    iget-object p0, p0, Lcom/flux/gallery/w0;->c:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/MainKt;->k(Lcom/flux/gallery/Gallery;IILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
