.class public final synthetic Lcom/flux/gallery/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:LP4/e;

.field public final synthetic j:Lcom/flux/gallery/Gallery;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LQ/Z;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/Map;LP4/e;Lcom/flux/gallery/Gallery;ZZLQ/Z;IILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/flux/gallery/e;->c:Z

    iput-object p2, p0, Lcom/flux/gallery/e;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/e;->h:Ljava/util/Map;

    iput-object p4, p0, Lcom/flux/gallery/e;->i:LP4/e;

    iput-object p5, p0, Lcom/flux/gallery/e;->j:Lcom/flux/gallery/Gallery;

    iput-boolean p6, p0, Lcom/flux/gallery/e;->k:Z

    iput-boolean p7, p0, Lcom/flux/gallery/e;->l:Z

    iput-object p8, p0, Lcom/flux/gallery/e;->m:LQ/Z;

    iput p9, p0, Lcom/flux/gallery/e;->n:I

    iput p10, p0, Lcom/flux/gallery/e;->o:I

    iput-object p11, p0, Lcom/flux/gallery/e;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Ly/t;

    iget v8, p0, Lcom/flux/gallery/e;->n:I

    iget v9, p0, Lcom/flux/gallery/e;->o:I

    iget-boolean v0, p0, Lcom/flux/gallery/e;->c:Z

    iget-object v1, p0, Lcom/flux/gallery/e;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/flux/gallery/e;->h:Ljava/util/Map;

    iget-object v3, p0, Lcom/flux/gallery/e;->i:LP4/e;

    iget-object v4, p0, Lcom/flux/gallery/e;->j:Lcom/flux/gallery/Gallery;

    iget-boolean v5, p0, Lcom/flux/gallery/e;->k:Z

    iget-boolean v6, p0, Lcom/flux/gallery/e;->l:Z

    iget-object v7, p0, Lcom/flux/gallery/e;->m:LQ/Z;

    iget-object v10, p0, Lcom/flux/gallery/e;->p:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Lcom/flux/gallery/BrowseKt;->j(ZLjava/util/List;Ljava/util/Map;LP4/e;Lcom/flux/gallery/Gallery;ZZLQ/Z;IILjava/util/Map;Ly/t;)LC4/n;

    move-result-object p0

    return-object p0
.end method
