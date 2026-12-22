.class public final synthetic Lcom/flux/gallery/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:LQ/c0;

.field public final synthetic b:LQ/Z;

.field public final synthetic c:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;LQ/Z;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/flux/gallery/u;->a:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/u;->b:LQ/Z;

    iput-object p1, p0, Lcom/flux/gallery/u;->c:LQ/Y;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/flux/gallery/u;->c:LQ/Y;

    iget-object v1, p0, Lcom/flux/gallery/u;->a:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/u;->b:LQ/Z;

    invoke-static {v1, p0, v0, p1}, Lcom/flux/gallery/DetailKt;->q(LQ/c0;LQ/Z;LQ/Y;Landroid/media/MediaPlayer;)V

    return-void
.end method
