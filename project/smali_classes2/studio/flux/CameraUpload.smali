.class public Lstudio/flux/CameraUpload;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public params:Landroid/app/job/JobParameters;

.field public service:Lstudio/flux/CameraBackup;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open(Landroid/content/SharedPreferences;)Lstudio/flux/Nextcloud;
    .locals 14

    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/16 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v4, "flux.camera.v1"

    invoke-virtual {v2, v4, v3}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v5

    const-string v10, "AES/GCM/NoPadding"

    invoke-static {v10}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    const-string v10, "iv"

    const-string v11, ""

    invoke-interface {p1, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x2

    invoke-static {v7, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    new-instance v8, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v9, 0x80

    invoke-direct {v8, v9, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/16 v7, 0x2

    invoke-virtual {v6, v7, v5, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const-string v10, "url"

    const-string v11, ""

    invoke-interface {p1, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "UTF-8"

    invoke-virtual {v7, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ljavax/crypto/Cipher;->updateAAD([B)V

    const-string v10, "token"

    const-string v11, ""

    invoke-interface {p1, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x2

    invoke-static {v8, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    const-string v10, "UTF-8"

    invoke-direct {v9, v8, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v0, Lstudio/flux/Nextcloud;

    invoke-direct {v0}, Lstudio/flux/Nextcloud;-><init>()V

    iput-object v7, v0, Lstudio/flux/Nextcloud;->directory:Ljava/lang/String;

    iput-object v9, v0, Lstudio/flux/Nextcloud;->authorization:Ljava/lang/String;

    iget-object v1, p0, Lstudio/flux/CameraUpload;->service:Lstudio/flux/CameraBackup;

    iput-object v1, v0, Lstudio/flux/Nextcloud;->jobContext:Landroid/content/Context;

    return-object v0
.end method

.method public run()V
    .locals 15

    :try_start_0
    invoke-virtual {p0}, Lstudio/flux/CameraUpload;->upload()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :goto_0
    iget-object v0, p0, Lstudio/flux/CameraUpload;->service:Lstudio/flux/CameraBackup;

    iget-object v1, v0, Lstudio/flux/CameraBackup;->worker:Lstudio/flux/CameraUpload;

    if-ne v1, p0, :cond_0

    iget-object v2, p0, Lstudio/flux/CameraUpload;->params:Landroid/app/job/JobParameters;

    const/16 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_0
    return-void
.end method

.method public upload()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/CameraUpload;->service:Lstudio/flux/CameraBackup;

    const-string v10, "camera_upload_v1"

    const/16 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p0, v1}, Lstudio/flux/CameraUpload;->open(Landroid/content/SharedPreferences;)Lstudio/flux/Nextcloud;

    move-result-object v2

    invoke-static {v0}, Lcom/flux/gallery/MediaKt;->library(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "archive"

    invoke-static {v0, v4}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    const/16 v5, 0x0

    const/16 v6, 0x0

    :cond_0
    :goto_0
    iget-object v7, v0, Lstudio/flux/CameraBackup;->worker:Lstudio/flux/CameraUpload;

    if-ne v7, p0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/flux/gallery/Shot;

    invoke-virtual {v7}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Camera"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, "sent:"

    invoke-virtual {v7}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v2, v7}, Lstudio/flux/Nextcloud;->put(Lcom/flux/gallery/Shot;)I

    move-result v9

    invoke-virtual {v2}, Lstudio/flux/Nextcloud;->cleanup()V

    iget-object v10, v0, Lstudio/flux/CameraBackup;->worker:Lstudio/flux/CameraUpload;

    if-ne v10, p0, :cond_4

    const/16 v10, 0x19c

    if-eq v9, v10, :cond_1

    const/16 v10, 0xc8

    if-lt v9, v10, :cond_3

    const/16 v10, 0x12c

    if-ge v9, v10, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const/16 v11, 0x1

    invoke-interface {v10, v8, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Uploaded "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " \u00b7 Already on server "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_3
    const-string v7, "Upload stopped. Check the server, folder and sign-in. Android will retry on the next run."

    :goto_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v10, "status"

    invoke-interface {v8, v10, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-void
.end method
