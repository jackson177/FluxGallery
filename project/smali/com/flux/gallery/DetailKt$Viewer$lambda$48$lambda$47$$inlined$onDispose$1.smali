.class public final Lcom/flux/gallery/DetailKt$Viewer$lambda$48$lambda$47$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Viewer(Lcom/flux/gallery/Gallery;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bars$inlined:Ll1/O;

.field final synthetic $mask$inlined:I


# direct methods
.method public constructor <init>(Ll1/O;I)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$lambda$48$lambda$47$$inlined$onDispose$1;->$bars$inlined:Ll1/O;

    iput p2, p0, Lcom/flux/gallery/DetailKt$Viewer$lambda$48$lambda$47$$inlined$onDispose$1;->$mask$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/flux/gallery/DetailKt$Viewer$lambda$48$lambda$47$$inlined$onDispose$1;->$bars$inlined:Ll1/O;

    iget p0, p0, Lcom/flux/gallery/DetailKt$Viewer$lambda$48$lambda$47$$inlined$onDispose$1;->$mask$inlined:I

    iget-object v0, v0, Ll1/O;->a:Ll0/b;

    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v1, LQ1/L;

    iget-object v1, v1, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Ll1/m;

    invoke-virtual {v1}, Ll1/m;->a()V

    :cond_0
    and-int/lit8 p0, p0, -0x9

    iget-object v0, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    invoke-interface {v0, p0}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method
