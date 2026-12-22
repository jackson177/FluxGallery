.class public final synthetic Lcom/flux/gallery/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LQ4/s;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LZ4/w;

.field public final synthetic k:LQ/Z;

.field public final synthetic l:Ly/z;


# direct methods
.method public synthetic constructor <init>(LQ4/s;ZFLjava/util/List;LZ4/w;LQ/Z;Ly/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/l;->c:LQ4/s;

    iput-boolean p2, p0, Lcom/flux/gallery/l;->g:Z

    iput p3, p0, Lcom/flux/gallery/l;->h:F

    iput-object p4, p0, Lcom/flux/gallery/l;->i:Ljava/util/List;

    iput-object p5, p0, Lcom/flux/gallery/l;->j:LZ4/w;

    iput-object p6, p0, Lcom/flux/gallery/l;->k:LQ/Z;

    iput-object p7, p0, Lcom/flux/gallery/l;->l:Ly/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lu0/r;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, p0, Lcom/flux/gallery/l;->c:LQ4/s;

    iget-object v5, p0, Lcom/flux/gallery/l;->k:LQ/Z;

    iget-object v6, p0, Lcom/flux/gallery/l;->l:Ly/z;

    iget-boolean v1, p0, Lcom/flux/gallery/l;->g:Z

    iget v2, p0, Lcom/flux/gallery/l;->h:F

    iget-object v3, p0, Lcom/flux/gallery/l;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/flux/gallery/l;->j:LZ4/w;

    invoke-static/range {v0 .. v8}, Lcom/flux/gallery/BrowseKt$Grid$1$5$1$1$1;->a(LQ4/s;ZFLjava/util/List;LZ4/w;LQ/Z;Ly/z;Lu0/r;F)LC4/n;

    move-result-object p0

    return-object p0
.end method
