.class public Lstudio/flux/LoadStrip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public activity:Lstudio/flux/Native;

.field public item:Lcom/flux/gallery/Shot;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lstudio/flux/LoadStrip;->activity:Lstudio/flux/Native;

    iget-object v1, v0, Lstudio/flux/Native;->queued:Lstudio/flux/LoadStrip;

    if-ne v1, p0, :cond_0

    const/16 v2, 0x0

    iput-object v2, v0, Lstudio/flux/Native;->queued:Lstudio/flux/LoadStrip;

    iget-object v3, p0, Lstudio/flux/LoadStrip;->item:Lcom/flux/gallery/Shot;

    iget-object v4, v0, Lstudio/flux/Native;->shot:Lcom/flux/gallery/Shot;

    if-ne v3, v4, :cond_0

    iget-object v5, v0, Lstudio/flux/Native;->overlay:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v0, Lstudio/flux/Native;->film:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    if-eqz v6, :cond_0

    iput-object v3, v0, Lstudio/flux/Native;->lastShot:Lcom/flux/gallery/Shot;

    invoke-virtual {v0}, Lstudio/flux/Native;->filmstrip()V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method
