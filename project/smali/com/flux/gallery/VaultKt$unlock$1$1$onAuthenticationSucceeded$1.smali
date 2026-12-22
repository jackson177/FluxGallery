.class final Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.VaultKt$unlock$1$1$onAuthenticationSucceeded$1"
    f = "Vault.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VaultKt$unlock$1$1;->onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/c;"
    }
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

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/File;Lcom/flux/gallery/Gallery;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "Ljava/io/File;",
            "Lcom/flux/gallery/Gallery;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$a:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$dir:Ljava/io/File;

    iput-object p3, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;

    iget-object v1, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$a:Ljava/util/List;

    iget-object v2, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$dir:Ljava/io/File;

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;-><init>(Ljava/util/List;Ljava/io/File;Lcom/flux/gallery/Gallery;LG4/d;)V

    return-object v0
.end method

.method public final invoke(LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->invoke(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getBytes()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v6, v6, v4

    if-gtz v6, :cond_3

    const-wide/32 v6, 0x2aea541

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    const-string v4, "AES/GCM/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    invoke-static {}, Lcom/flux/gallery/VaultKt;->vaultKey()Ljavax/crypto/SecretKey;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$dir:Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    invoke-virtual {v6}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v1}, LB3/B3;->b(Ljava/io/InputStream;)[B

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v1, v3}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-virtual {v4}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v7, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v3}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v5}, Lcom/flux/gallery/VaultKt;->openLocked(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not verify encrypted copy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v7, p0}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Locked copies support photos up to 45 MB"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p1, LZ4/E;->a:Lg5/e;

    sget-object p1, Le5/m;->a:La5/e;

    new-instance v1, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1$4;

    iget-object v4, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->$this_runCatching:Lcom/flux/gallery/Gallery;

    invoke-direct {v1, v4, v3}, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1$4;-><init>(Lcom/flux/gallery/Gallery;LG4/d;)V

    iput v2, p0, Lcom/flux/gallery/VaultKt$unlock$1$1$onAuthenticationSucceeded$1;->label:I

    invoke-static {p1, v1, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
