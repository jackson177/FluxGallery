.class public final synthetic Lcom/flux/gallery/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:LQ/c0;


# direct methods
.method public synthetic constructor <init>(FFFLQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/r;->c:F

    iput p2, p0, Lcom/flux/gallery/r;->g:F

    iput p3, p0, Lcom/flux/gallery/r;->h:F

    iput-object p4, p0, Lcom/flux/gallery/r;->i:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lj0/z;

    iget v0, p0, Lcom/flux/gallery/r;->g:F

    iget v1, p0, Lcom/flux/gallery/r;->h:F

    iget v2, p0, Lcom/flux/gallery/r;->c:F

    iget-object p0, p0, Lcom/flux/gallery/r;->i:LQ/c0;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt;->b(FFFLQ/c0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method
