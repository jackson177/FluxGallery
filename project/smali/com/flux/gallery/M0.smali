.class public final synthetic Lcom/flux/gallery/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:Lcom/flux/gallery/Gallery;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:LQ/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;ZLQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/M0;->c:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/M0;->g:Ljava/util/List;

    iput-boolean p3, p0, Lcom/flux/gallery/M0;->h:Z

    iput-object p4, p0, Lcom/flux/gallery/M0;->i:LQ/c0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/flux/gallery/M0;->c:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/M0;->g:Ljava/util/List;

    iget-boolean v2, p0, Lcom/flux/gallery/M0;->h:Z

    iget-object p0, p0, Lcom/flux/gallery/M0;->i:LQ/c0;

    invoke-static {v0, v1, v2, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->h(Lcom/flux/gallery/Gallery;Ljava/util/List;ZLQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method
