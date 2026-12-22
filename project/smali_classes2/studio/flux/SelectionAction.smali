.class public Lstudio/flux/SelectionAction;
.super Ljava/lang/Object;

# interfaces
.implements LP4/a;


# instance fields
.field public host:Lstudio/flux/Native;

.field public label:Ljava/lang/String;

.field public targets:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lstudio/flux/SelectionAction;->host:Lstudio/flux/Native;

    iget-object v1, v0, Lstudio/flux/Native;->gallery:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lstudio/flux/SelectionAction;->targets:Ljava/util/List;

    iget-object v3, p0, Lstudio/flux/SelectionAction;->label:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "Share"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v2}, Lcom/flux/gallery/MainKt;->share(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_0
    const-string v4, "Move to trash"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getTrash()LP4/e;

    move-result-object v6

    invoke-interface {v6, v2, v5}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lstudio/flux/SelectionAction;->label:Ljava/lang/String;

    return-object v0
.end method
