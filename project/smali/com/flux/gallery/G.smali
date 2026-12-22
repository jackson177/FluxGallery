.class public final synthetic Lcom/flux/gallery/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:LZ4/w;

.field public final synthetic i:LA/T;

.field public final synthetic j:LQ/Z;

.field public final synthetic k:LQ/c0;


# direct methods
.method public synthetic constructor <init>(ILcom/flux/gallery/Gallery;LZ4/w;LA/T;LQ/Z;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/G;->c:I

    iput-object p2, p0, Lcom/flux/gallery/G;->g:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/G;->h:LZ4/w;

    iput-object p4, p0, Lcom/flux/gallery/G;->i:LA/T;

    iput-object p5, p0, Lcom/flux/gallery/G;->j:LQ/Z;

    iput-object p6, p0, Lcom/flux/gallery/G;->k:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, p0, Lcom/flux/gallery/G;->j:LQ/Z;

    iget-object v5, p0, Lcom/flux/gallery/G;->k:LQ/c0;

    iget v0, p0, Lcom/flux/gallery/G;->c:I

    iget-object v1, p0, Lcom/flux/gallery/G;->g:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/G;->h:LZ4/w;

    iget-object v3, p0, Lcom/flux/gallery/G;->i:LA/T;

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->c(ILcom/flux/gallery/Gallery;LZ4/w;LA/T;LQ/Z;LQ/c0;I)LC4/n;

    move-result-object p0

    return-object p0
.end method
