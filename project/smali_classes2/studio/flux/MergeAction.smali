.class public final Lstudio/flux/MergeAction;
.super Ljava/lang/Object;
.source "MergeAction.java"

# interfaces
.implements LP4/a;
.implements Ljava/lang/Runnable;


# instance fields
.field public final close:LP4/a;

.field public final gallery:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LP4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstudio/flux/MergeAction;->gallery:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lstudio/flux/MergeAction;->close:LP4/a;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lstudio/flux/MergeAction;->gallery:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getAlbum()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lstudio/flux/MergeAction;->close:LP4/a;

    invoke-interface {v2}, LP4/a;->invoke()Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lstudio/flux/FacePro;->openMergePicker(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lstudio/flux/MergeAction;->gallery:Lcom/flux/gallery/Gallery;

    sget-object v1, LD4/w;->c:LD4/w;

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    sget-object v1, LD4/u;->c:LD4/u;

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setList(Ljava/util/List;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->group(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setRev(I)V

    return-void
.end method
