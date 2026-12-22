.class public final synthetic Lcom/flux/gallery/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/widget/VideoView;

.field public final synthetic b:LQ/Z;

.field public final synthetic c:LQ/c0;

.field public final synthetic d:LQ/c0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/VideoView;LQ/Z;LQ/c0;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/t;->a:Landroid/widget/VideoView;

    iput-object p2, p0, Lcom/flux/gallery/t;->b:LQ/Z;

    iput-object p3, p0, Lcom/flux/gallery/t;->c:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/t;->d:LQ/c0;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lcom/flux/gallery/t;->a:Landroid/widget/VideoView;

    iget-object v1, p0, Lcom/flux/gallery/t;->b:LQ/Z;

    iget-object v2, p0, Lcom/flux/gallery/t;->c:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/t;->d:LQ/c0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/flux/gallery/DetailKt;->c(Landroid/widget/VideoView;LQ/Z;LQ/c0;LQ/c0;Landroid/media/MediaPlayer;)V

    return-void
.end method
