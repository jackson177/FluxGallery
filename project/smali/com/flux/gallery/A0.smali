.class public final synthetic Lcom/flux/gallery/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/A0;->c:Lcom/flux/gallery/Gallery;

    iput-boolean p2, p0, Lcom/flux/gallery/A0;->g:Z

    iput p3, p0, Lcom/flux/gallery/A0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-boolean v0, p0, Lcom/flux/gallery/A0;->g:Z

    iget v1, p0, Lcom/flux/gallery/A0;->h:I

    iget-object p0, p0, Lcom/flux/gallery/A0;->c:Lcom/flux/gallery/Gallery;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/flux/gallery/MainKt;->D(Lcom/flux/gallery/Gallery;ZILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
