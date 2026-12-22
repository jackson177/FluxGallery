.class public final synthetic Lcom/flux/gallery/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/flux/gallery/Gallery;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:LQ/c0;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/n0;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/n0;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/n0;->h:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/n0;->i:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/n0;->j:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/n0;->k:Ljava/util/List;

    iput-object p7, p0, Lcom/flux/gallery/n0;->l:Ljava/util/List;

    iput-object p8, p0, Lcom/flux/gallery/n0;->m:Ljava/util/Set;

    iput-object p9, p0, Lcom/flux/gallery/n0;->n:Ljava/lang/String;

    iput-object p10, p0, Lcom/flux/gallery/n0;->o:Ljava/util/Set;

    iput p11, p0, Lcom/flux/gallery/n0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Ly/t;

    iget-object v8, p0, Lcom/flux/gallery/n0;->n:Ljava/lang/String;

    iget-object v9, p0, Lcom/flux/gallery/n0;->o:Ljava/util/Set;

    iget-object v0, p0, Lcom/flux/gallery/n0;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/flux/gallery/n0;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/flux/gallery/n0;->h:Lcom/flux/gallery/Gallery;

    iget-object v3, p0, Lcom/flux/gallery/n0;->i:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/n0;->j:LQ/c0;

    iget-object v5, p0, Lcom/flux/gallery/n0;->k:Ljava/util/List;

    iget-object v6, p0, Lcom/flux/gallery/n0;->l:Ljava/util/List;

    iget-object v7, p0, Lcom/flux/gallery/n0;->m:Ljava/util/Set;

    iget v10, p0, Lcom/flux/gallery/n0;->p:I

    invoke-static/range {v0 .. v11}, Lcom/flux/gallery/LibraryKt;->m(Ljava/lang/String;Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;ILy/t;)LC4/n;

    move-result-object p0

    return-object p0
.end method
