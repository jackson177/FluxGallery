.class public final synthetic Lcom/flux/gallery/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LA/T;

.field public final synthetic h:LZ4/w;

.field public final synthetic i:Lcom/flux/gallery/Gallery;

.field public final synthetic j:Lcom/flux/gallery/Story;


# direct methods
.method public synthetic constructor <init>(ILA/T;LZ4/w;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Story;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/t0;->c:I

    iput-object p2, p0, Lcom/flux/gallery/t0;->g:LA/T;

    iput-object p3, p0, Lcom/flux/gallery/t0;->h:LZ4/w;

    iput-object p4, p0, Lcom/flux/gallery/t0;->i:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/t0;->j:Lcom/flux/gallery/Story;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/flux/gallery/t0;->g:LA/T;

    iget-object v1, p0, Lcom/flux/gallery/t0;->h:LZ4/w;

    iget v2, p0, Lcom/flux/gallery/t0;->c:I

    iget-object v3, p0, Lcom/flux/gallery/t0;->i:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/t0;->j:Lcom/flux/gallery/Story;

    invoke-static {v2, v0, v1, v3, p0}, Lcom/flux/gallery/LibraryKt$Memories$1$1;->b(ILA/T;LZ4/w;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Story;)LC4/n;

    move-result-object p0

    return-object p0
.end method
