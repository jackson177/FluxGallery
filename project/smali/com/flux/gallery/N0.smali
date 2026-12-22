.class public final synthetic Lcom/flux/gallery/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/flux/gallery/Gallery;

.field public final synthetic i:LQ/c0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLcom/flux/gallery/Gallery;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/N0;->c:Ljava/util/List;

    iput-boolean p2, p0, Lcom/flux/gallery/N0;->g:Z

    iput-object p3, p0, Lcom/flux/gallery/N0;->h:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/N0;->i:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ly/t;

    iget-object v0, p0, Lcom/flux/gallery/N0;->c:Ljava/util/List;

    iget-boolean v1, p0, Lcom/flux/gallery/N0;->g:Z

    iget-object v2, p0, Lcom/flux/gallery/N0;->h:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/N0;->i:LQ/c0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/flux/gallery/MenusKt$Menus$1;->i(Ljava/util/List;ZLcom/flux/gallery/Gallery;LQ/c0;Ly/t;)LC4/n;

    move-result-object p0

    return-object p0
.end method
