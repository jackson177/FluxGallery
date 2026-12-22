.class public Lstudio/flux/Center;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public host:Lstudio/flux/Native;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/Center;->host:Lstudio/flux/Native;

    iget-object v1, v0, Lstudio/flux/Native;->selectedTile:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lstudio/flux/Native;->film:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    const/16 v4, 0x2

    invoke-virtual {v0, v4}, Lstudio/flux/Native;->dp(I)I

    move-result v4

    sub-int/2addr v3, v4

    const/16 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method
