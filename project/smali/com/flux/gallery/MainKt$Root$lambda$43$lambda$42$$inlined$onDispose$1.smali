.class public final Lcom/flux/gallery/MainKt$Root$lambda$43$lambda$42$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $observer$inlined:Lcom/flux/gallery/MainKt$Root$5$1$observer$1;

.field final synthetic $this_Root$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/MainKt$Root$5$1$observer$1;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$lambda$43$lambda$42$$inlined$onDispose$1;->$this_Root$inlined:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/MainKt$Root$lambda$43$lambda$42$$inlined$onDispose$1;->$observer$inlined:Lcom/flux/gallery/MainKt$Root$5$1$observer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/flux/gallery/MainKt$Root$lambda$43$lambda$42$$inlined$onDispose$1;->$this_Root$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$lambda$43$lambda$42$$inlined$onDispose$1;->$observer$inlined:Lcom/flux/gallery/MainKt$Root$5$1$observer$1;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
