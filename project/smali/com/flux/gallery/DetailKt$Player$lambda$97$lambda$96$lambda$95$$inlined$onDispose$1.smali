.class public final Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Player(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $observer$inlined:Landroidx/lifecycle/s;

.field final synthetic $this_Player$inlined:Lcom/flux/gallery/Gallery;

.field final synthetic $v$delegate$inlined:LQ/c0;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Landroidx/lifecycle/s;LQ/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;->$this_Player$inlined:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/s;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;->$v$delegate$inlined:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;->$this_Player$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v0}, Lb/o;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/s;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;->$v$delegate$inlined:LQ/c0;

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    :cond_0
    return-void
.end method
