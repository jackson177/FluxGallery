.class final Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.VaultKt$Vault$4$1$5$3$1$1"
    f = "Vault.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VaultKt$Vault$4;->invoke(LQ/m;I)V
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
.field final synthetic $f:Ljava/io/File;

.field final synthetic $this_Vault:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/flux/gallery/Gallery;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/flux/gallery/Gallery;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->$f:Ljava/io/File;

    iput-object p2, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->$this_Vault:Lcom/flux/gallery/Gallery;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a([BLjava/io/OutputStream;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->invokeSuspend$lambda$1([BLjava/io/OutputStream;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1([BLjava/io/OutputStream;)LC4/n;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;

    iget-object v1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->$f:Ljava/io/File;

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->$this_Vault:Lcom/flux/gallery/Gallery;

    invoke-direct {v0, v1, p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;-><init>(Ljava/io/File;Lcom/flux/gallery/Gallery;LG4/d;)V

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
    invoke-virtual {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->invoke(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->$f:Ljava/io/File;

    invoke-static {p1}, Lcom/flux/gallery/VaultKt;->openLocked(Ljava/io/File;)[B

    move-result-object p1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "image/jpeg"

    :cond_0
    move-object v3, v0

    iget-object p0, p0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;->$this_Vault:Lcom/flux/gallery/Gallery;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Restored_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/flux/gallery/R0;

    const/4 p0, 0x0

    invoke-direct {v5, p0, p1}, Lcom/flux/gallery/R0;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v7}, Lcom/flux/gallery/MediaKt;->save$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;ILjava/lang/Object;)Landroid/net/Uri;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
