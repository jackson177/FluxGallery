.class public final Lstudio/flux/MoveAction;
.super Ljava/lang/Object;
.source "MoveAction.java"

# interfaces
.implements LP4/a;
.implements Ljava/lang/Runnable;


# instance fields
.field public final close:LP4/a;

.field public final gallery:Lcom/flux/gallery/Gallery;

.field public final target:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LP4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstudio/flux/MoveAction;->gallery:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lstudio/flux/MoveAction;->target:Ljava/util/List;

    iput-object p3, p0, Lstudio/flux/MoveAction;->close:LP4/a;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lstudio/flux/MoveAction;->target:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lstudio/flux/MoveAction;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v2

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lstudio/flux/MoveAction;->close:LP4/a;

    invoke-interface {v4}, LP4/a;->invoke()Ljava/lang/Object;

    invoke-static {v2, v0, v3, p0}, Lstudio/flux/FacePro;->openMovePicker(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lstudio/flux/MoveAction;->gallery:Lcom/flux/gallery/Gallery;

    sget-object v1, LD4/w;->c:LD4/w;

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    sget-object v1, LD4/u;->c:LD4/u;

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setList(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setRev(I)V

    return-void
.end method
