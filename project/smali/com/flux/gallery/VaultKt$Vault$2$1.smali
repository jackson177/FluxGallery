.class final Lcom/flux/gallery/VaultKt$Vault$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.VaultKt$Vault$2$1"
    f = "Vault.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VaultKt;->Vault(Lcom/flux/gallery/Gallery;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $this_Vault:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$2$1;->$this_Vault:Lcom/flux/gallery/Gallery;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance p1, Lcom/flux/gallery/VaultKt$Vault$2$1;

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$2$1;->$this_Vault:Lcom/flux/gallery/Gallery;

    invoke-direct {p1, p0, p2}, Lcom/flux/gallery/VaultKt$Vault$2$1;-><init>(Lcom/flux/gallery/Gallery;LG4/d;)V

    return-object p1
.end method

.method public final invoke(LZ4/w;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ4/w;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VaultKt$Vault$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/VaultKt$Vault$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VaultKt$Vault$2$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/VaultKt$Vault$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/flux/gallery/VaultKt$Vault$2$1;->label:I

    const-wide/32 v1, 0x15f90

    invoke-static {v1, v2, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$2$1;->$this_Vault:Lcom/flux/gallery/Gallery;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setVault(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
