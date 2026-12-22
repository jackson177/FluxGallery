.class public final Lcom/flux/gallery/MainKt$Root$5$1$observer$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;

.field private work:LZ4/Y;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final getWork()LZ4/Y;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;->work:LZ4/Y;

    return-object p0
.end method

.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;->work:LZ4/Y;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getScope()LZ4/w;

    move-result-object p1

    new-instance v1, Lcom/flux/gallery/MainKt$Root$5$1$observer$1$onChange$1;

    iget-object v2, p0, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;->$this_Root:Lcom/flux/gallery/Gallery;

    invoke-direct {v1, v2, v0}, Lcom/flux/gallery/MainKt$Root$5$1$observer$1$onChange$1;-><init>(Lcom/flux/gallery/Gallery;LG4/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;->work:LZ4/Y;

    return-void
.end method

.method public final setWork(LZ4/Y;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$5$1$observer$1;->work:LZ4/Y;

    return-void
.end method
