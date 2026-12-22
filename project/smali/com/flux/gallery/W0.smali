.class public final synthetic Lcom/flux/gallery/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/widget/VideoView;

.field public final synthetic b:LQ/a0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/VideoView;LQ/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/W0;->a:Landroid/widget/VideoView;

    iput-object p2, p0, Lcom/flux/gallery/W0;->b:LQ/a0;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/flux/gallery/W0;->a:Landroid/widget/VideoView;

    iget-object p0, p0, Lcom/flux/gallery/W0;->b:LQ/a0;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->o(Landroid/widget/VideoView;LQ/a0;Landroid/media/MediaPlayer;)V

    return-void
.end method
