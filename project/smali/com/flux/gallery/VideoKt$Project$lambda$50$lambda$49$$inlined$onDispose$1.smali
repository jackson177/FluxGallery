.class public final Lcom/flux/gallery/VideoKt$Project$lambda$50$lambda$49$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VideoKt;->Project(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $v$delegate$inlined:LQ/c0;


# direct methods
.method public constructor <init>(LQ/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/VideoKt$Project$lambda$50$lambda$49$$inlined$onDispose$1;->$v$delegate$inlined:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/VideoKt$Project$lambda$50$lambda$49$$inlined$onDispose$1;->$v$delegate$inlined:LQ/c0;

    invoke-static {p0}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$32(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    :cond_0
    return-void
.end method
