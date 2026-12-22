.class public final synthetic Lcom/flux/gallery/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/flux/gallery/Gallery;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILcom/flux/gallery/Gallery;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/j0;->c:Ljava/util/List;

    iput p2, p0, Lcom/flux/gallery/j0;->g:I

    iput p3, p0, Lcom/flux/gallery/j0;->h:I

    iput-object p4, p0, Lcom/flux/gallery/j0;->i:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/j0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/flux/gallery/j0;->g:I

    iget v1, p0, Lcom/flux/gallery/j0;->h:I

    iget-object v2, p0, Lcom/flux/gallery/j0;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/flux/gallery/j0;->i:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/j0;->j:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3, p0}, Lcom/flux/gallery/ExpressiveKt;->e(Ljava/util/List;IILcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method
