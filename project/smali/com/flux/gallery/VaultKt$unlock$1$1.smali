.class public final Lcom/flux/gallery/VaultKt$unlock$1$1;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VaultKt;->unlock(Lcom/flux/gallery/Gallery;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dir:Ljava/io/File;

.field final synthetic $this_runCatching:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$a:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$dir:Ljava/io/File;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    const-string p1, "msg"

    invoke-static {p2, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setVault(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    new-instance v0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;

    iget-object v1, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$a:Ljava/util/List;

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$unlock$1$1;->$dir:Ljava/io/File;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;-><init>(Ljava/util/List;Ljava/io/File;Lcom/flux/gallery/Gallery;LG4/d;)V

    const-string p0, "Encrypting copies"

    invoke-virtual {p1, p0, v0}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    return-void
.end method
