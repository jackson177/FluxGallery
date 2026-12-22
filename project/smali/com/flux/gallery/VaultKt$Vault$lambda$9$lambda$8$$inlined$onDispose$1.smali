.class public final Lcom/flux/gallery/VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VaultKt;->Vault(Lcom/flux/gallery/Gallery;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $observer$inlined:Landroidx/lifecycle/s;

.field final synthetic $this_Vault$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Landroidx/lifecycle/s;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1;->$this_Vault$inlined:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/flux/gallery/VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1;->$this_Vault$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v0}, Lb/o;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    iget-object v1, p0, Lcom/flux/gallery/VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/s;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1;->$this_Vault$inlined:Lcom/flux/gallery/Gallery;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
