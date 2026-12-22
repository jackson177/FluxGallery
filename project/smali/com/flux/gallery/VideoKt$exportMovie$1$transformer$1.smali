.class public final Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VideoKt;->exportMovie(Lcom/flux/gallery/Gallery;Ljava/util/List;LV4/b;JFFZZLandroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $this_runCatching:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lx2/m;Lx2/L;)V
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/flux/gallery/Gallery;->setBusy(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    new-instance p2, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;

    iget-object p0, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->$file:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1$onCompleted$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/io/File;LG4/d;)V

    const-string p0, "Saving video"

    invoke-virtual {p1, p0, p2}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    return-void
.end method

.method public onError(Lx2/m;Lx2/L;Lx2/I;)V
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-static {p3, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/flux/gallery/Gallery;->setBusy(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->$file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$transformer$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    sget-object p1, Lx2/I;->g:LO3/c0;

    iget-object p1, p1, LO3/c0;->m:LO3/c0;

    iget p2, p3, Lx2/I;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, LO3/c0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "invalid error code"

    :goto_0
    check-cast p1, Ljava/lang/String;

    const-string p2, "Export failed: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onFallbackApplied(LA1/F;Lx2/d0;Lx2/d0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onFallbackApplied(Lx2/m;Lx2/d0;Lx2/d0;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lx2/g0;->onFallbackApplied(Lx2/m;Lx2/d0;Lx2/d0;)V

    return-void
.end method

.method public bridge synthetic onTransformationCompleted(LA1/F;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onTransformationCompleted(LA1/F;Lx2/e0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-interface {p0, p1}, Lx2/g0;->onTransformationCompleted(LA1/F;)V

    return-void
.end method

.method public bridge synthetic onTransformationError(LA1/F;Ljava/lang/Exception;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onTransformationError(LA1/F;Lx2/c0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-interface {p0, p1, p2}, Lx2/g0;->onTransformationError(LA1/F;Ljava/lang/Exception;)V

    return-void
.end method

.method public onTransformationError(LA1/F;Lx2/e0;Lx2/c0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-interface {p0, p1, p3}, Lx2/g0;->onTransformationError(LA1/F;Lx2/c0;)V

    return-void
.end method
