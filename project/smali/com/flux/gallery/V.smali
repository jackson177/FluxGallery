.class public final synthetic Lcom/flux/gallery/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/v;->a:LQ/c0;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/v;->a:LQ/c0;

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->i(LQ/c0;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
