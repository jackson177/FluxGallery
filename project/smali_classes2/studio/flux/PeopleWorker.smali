.class public Lstudio/flux/PeopleWorker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public analyzer:Lcom/flux/gallery/Analyzer;

.field public engine:Lcom/flux/gallery/FaceIndex;

.field public input:Ljava/io/InputStream;

.field public inputUri:Landroid/net/Uri;

.field public modelUrl:Ljava/lang/String;

.field public output:Ljava/io/OutputStream;

.field public params:Landroid/app/job/JobParameters;

.field public partial:Ljava/io/File;

.field public service:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public active()Z
    .locals 15

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    iget-object v1, p0, Lstudio/flux/PeopleWorker;->params:Landroid/app/job/JobParameters;

    if-nez v1, :cond_0

    check-cast v0, Lstudio/flux/Native;

    iget-object v1, v0, Lstudio/flux/Native;->transfer:Lstudio/flux/PeopleWorker;

    goto/16 :goto_0

    :cond_0
    check-cast v0, Lstudio/flux/PeopleJobs;

    iget-object v1, v0, Lstudio/flux/PeopleJobs;->task:Lstudio/flux/PeopleWorker;

    :goto_0
    if-ne v1, p0, :cond_1

    const/16 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x0

    return v0
.end method

.method public analyze(Lcom/flux/gallery/Shot;)Ljava/lang/String;
    .locals 14

    :try_start_0
    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    iget-object v1, p0, Lstudio/flux/PeopleWorker;->engine:Lcom/flux/gallery/FaceIndex;

    iget-object v2, p0, Lstudio/flux/PeopleWorker;->analyzer:Lcom/flux/gallery/Analyzer;

    invoke-virtual {v2, v0, p1, v1}, Lcom/flux/gallery/Analyzer;->analyze(Landroid/content/Context;Lcom/flux/gallery/Shot;Lcom/flux/gallery/FaceIndex;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v0, 0x0

    return-object v0
.end method

.method public closeanalyzer()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lstudio/flux/PeopleWorker;->analyzer:Lcom/flux/gallery/Analyzer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/flux/gallery/Analyzer;->close()V

    const/16 v0, 0x0

    iput-object v0, p0, Lstudio/flux/PeopleWorker;->analyzer:Lcom/flux/gallery/Analyzer;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method

.method public closeengine()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lstudio/flux/PeopleWorker;->engine:Lcom/flux/gallery/FaceIndex;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/flux/gallery/FaceIndex;->close()V

    const/16 v0, 0x0

    iput-object v0, p0, Lstudio/flux/PeopleWorker;->engine:Lcom/flux/gallery/FaceIndex;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method

.method public closesource()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lstudio/flux/PeopleWorker;->input:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/16 v0, 0x0

    iput-object v0, p0, Lstudio/flux/PeopleWorker;->input:Ljava/io/InputStream;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method

.method public closetarget()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lstudio/flux/PeopleWorker;->output:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/16 v0, 0x0

    iput-object v0, p0, Lstudio/flux/PeopleWorker;->output:Ljava/io/OutputStream;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-void
.end method

.method public count(Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    return-void
.end method

.method public download()V
    .locals 15

    iget-object v12, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {v12, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v10, "download"

    const-string v11, ""

    invoke-interface {v13, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "yes"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lstudio/flux/PeopleWorker;->inputUri:Landroid/net/Uri;

    if-nez v0, :cond_1

    const-string v7, "Connecting to OpenCV on GitHub\u2026"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    const-string v0, "https://media.githubusercontent.com/media/opencv/opencv_zoo/main/models/face_recognition_sface/face_recognition_sface_2021dec_int8.onnx"

    iput-object v0, p0, Lstudio/flux/PeopleWorker;->modelUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->readModel()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "Retrying with Hugging Face\u2026"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    const-string v0, "https://huggingface.co/opencv/face_recognition_sface/resolve/main/face_recognition_sface_2021dec_int8.onnx"

    iput-object v0, p0, Lstudio/flux/PeopleWorker;->modelUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->readModel()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v7, "Neither source returned a verified model. Install from file or retry on another network."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v7, "Reading the selected file\u2026"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->readModel()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_2
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "Checking ONNX compatibility\u2026"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;)Lai/onnxruntime/OrtSession;

    move-result-object v0

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v10, "download"

    const-string v11, ""

    invoke-interface {v13, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "yes"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    return-void

    :cond_3
    invoke-virtual {v12}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "face.onnx"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "download"

    const-string v11, "no"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "auto"

    const-string v11, "yes"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v7, "Installed \u00b7 starting offline recognition"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    const-string v10, "jobscheduler"

    invoke-virtual {v12, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    const/16 v9, 0x1808

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "studio.flux.PeopleJobs"

    invoke-direct {v0, v12, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, v9, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/32 v2, 0xdbba0

    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v2

    if-eqz v2, :cond_4

    const-string v10, "jobscheduler"

    invoke-virtual {v12, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobScheduler;

    const/16 v9, 0x1802

    const/16 v9, 0x1809

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "studio.flux.PeopleJobs"

    invoke-direct {v0, v12, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, v9, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/16 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v7, "Installed. Reopen People recognition and tap Enable and scan."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v7, "Could not verify the model. Retry or install the original SFace .onnx file."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public purge()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    const-string v10, "portraits"

    const/16 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v10, "gallery"

    const/16 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "people"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v5, "hide"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v5, "person:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v5, "cover:@"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v5, "cover:face-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v5, "excluded:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v5, "owner:face-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v10, "analysis"

    const/16 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " (?:face-[0-9a-f-]+=[^\\s]+|facebox=[^\\s]+|matched[0-9]+)"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_1

    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->reload()V

    const-string v7, "Off \u00b7 recognition data removed"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v7, "Could not clear every entry. Please retry."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    return-void
.end method

.method public readModel()Ljava/io/File;
    .locals 15

    :try_start_0
    iget-object v12, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    iget-object v1, p0, Lstudio/flux/PeopleWorker;->inputUri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const/16 v0, 0x0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lstudio/flux/PeopleWorker;->modelUrl:Ljava/lang/String;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    const/16 v1, 0x2ee0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x4e20

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lstudio/flux/PeopleWorker;->input:Ljava/io/InputStream;

    invoke-virtual {v12}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "sface"

    const-string v6, ".part"

    invoke-static {v5, v6, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lstudio/flux/PeopleWorker;->partial:Ljava/io/File;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Lstudio/flux/PeopleWorker;->output:Ljava/io/OutputStream;

    const/16 v4, 0x4000

    new-array v4, v4, [B

    const/16 v5, 0x0

    const/16 v6, 0x0

    const v7, 0x9703e5

    const/16 v8, 0x0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ltz v9, :cond_3

    add-int/2addr v6, v9

    if-gt v6, v7, :cond_5

    invoke-virtual {v3, v4, v5, v9}, Ljava/io/OutputStream;->write([BII)V

    if-lt v6, v8, :cond_2

    const v8, 0x20000

    add-int/2addr v8, v6

    const-string v10, "Transferring \u00b7 "

    const-string v11, " of 9,896,933 bytes"

    invoke-virtual {p0, v10, v6, v11}, Lstudio/flux/PeopleWorker;->count(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closetarget()V

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closesource()V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    if-ne v6, v7, :cond_5

    const-string v7, "Checking model checksum\u2026"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lstudio/flux/PeopleWorker;->verified(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closesource()V

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closetarget()V

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->partial:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_6
    const/16 v0, 0x0

    return-object v0
.end method

.method public reload()V
    .locals 15

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "revision"

    invoke-interface {v9, v10, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public retire(Ljava/util/Set;)V
    .locals 14

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    goto/16 :goto_0

    :cond_0
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    const-string v10, "analysis"

    const/16 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, ""

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " matched17"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_1

    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method public run()V
    .locals 15

    :try_start_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->params:Landroid/app/job/JobParameters;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    const/16 v1, 0x1807

    if-eq v0, v1, :cond_0

    const/16 v1, 0x180a

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->scan()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->download()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->purge()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/LinkageError;

    if-eqz v1, :cond_2

    const-string v7, "Recognition engine unavailable. Automatic scans paused."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "auto"

    const-string v11, "no"

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lstudio/flux/PeopleWorker;->params:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    const/16 v2, 0x1807

    if-ne v1, v2, :cond_4

    :cond_3
    const-string v7, "Transfer interrupted. Retry or choose Install from file."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v7, "Could not finish. Check Photos permission or retry."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closesource()V

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closetarget()V

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closeengine()V

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closeanalyzer()V

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->partial:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lstudio/flux/PeopleWorker;->params:Landroid/app/job/JobParameters;

    if-nez v1, :cond_6

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    check-cast v0, Lstudio/flux/Native;

    const/16 v1, 0x0

    iput-object v1, v0, Lstudio/flux/Native;->transfer:Lstudio/flux/PeopleWorker;

    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    const/16 v3, 0x1807

    if-ne v2, v3, :cond_7

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "face.onnx.part"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_7
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    iget-object v1, p0, Lstudio/flux/PeopleWorker;->params:Landroid/app/job/JobParameters;

    check-cast v0, Lstudio/flux/PeopleJobs;

    const/16 v2, 0x0

    iput-object v2, v0, Lstudio/flux/PeopleJobs;->task:Lstudio/flux/PeopleWorker;

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_8
    return-void
.end method

.method public scan()V
    .locals 15

    iget-object v14, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {v14, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v10, "auto"

    const-string v11, ""

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "yes"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v14}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "face.onnx"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v7, "Verifying SFace\u2026"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lstudio/flux/PeopleWorker;->verified(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v14}, Lcom/flux/gallery/MediaKt;->library(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v10, "analysis"

    const/16 v11, 0x0

    invoke-virtual {v14, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Lcom/flux/gallery/FaceIndex;

    invoke-direct {v2, v14}, Lcom/flux/gallery/FaceIndex;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lstudio/flux/PeopleWorker;->engine:Lcom/flux/gallery/FaceIndex;

    new-instance v2, Lcom/flux/gallery/Analyzer;

    invoke-direct {v2}, Lcom/flux/gallery/Analyzer;-><init>()V

    iput-object v2, p0, Lstudio/flux/PeopleWorker;->analyzer:Lcom/flux/gallery/Analyzer;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/16 v4, 0x0

    const/16 v5, 0x0

    const/16 v12, 0x0

    const-string v7, "Checking your library\u2026"

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/flux/gallery/Shot;

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v8

    if-nez v8, :cond_1

    const/16 v8, 0x0

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, " matched17"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    :cond_2
    invoke-virtual {p0, v6}, Lstudio/flux/PeopleWorker;->analyze(Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v9, " matched17"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    const/16 v9, 0xa

    if-ne v5, v9, :cond_4

    const/16 v5, 0x0

    const-string v8, "Indexed "

    const-string v9, " new or changed photos"

    invoke-virtual {p0, v8, v4, v9}, Lstudio/flux/PeopleWorker;->count(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    :cond_4
    :goto_1
    const-wide/16 v8, 0x3c

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Lstudio/flux/PeopleWorker;->retire(Ljava/util/Set;)V

    iget-object v6, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    invoke-static {v6}, Lstudio/flux/FacePro;->mergeClusters(Landroid/content/Context;)I

    move-result v6

    if-nez v4, :cond_do_reload

    if-eqz v6, :cond_6

    :cond_do_reload
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->reload()V

    :cond_6
    if-nez v12, :cond_7

    const-string v8, "Up to date \u00b7 "

    const-string v9, " photos indexed this pass"

    invoke-virtual {p0, v8, v4, v9}, Lstudio/flux/PeopleWorker;->count(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_7
    const-string v8, "Will retry "

    const-string v9, " unreadable or incomplete photos"

    invoke-virtual {p0, v8, v12, v9}, Lstudio/flux/PeopleWorker;->count(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_8
    const-string v7, "No accessible photos. Check Android media permissions."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v7, "Model missing or damaged. Download it again."

    invoke-virtual {p0, v7}, Lstudio/flux/PeopleWorker;->status(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public status(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lstudio/flux/PeopleWorker;->service:Landroid/content/Context;

    const-string v10, "people_local_v1"

    const/16 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "status"

    invoke-interface {v9, v10, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public verified(Ljava/io/File;)Z
    .locals 14

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lstudio/flux/PeopleWorker;->input:Ljava/io/InputStream;

    const/16 v2, 0x4000

    new-array v2, v2, [B

    const/16 v3, 0x0

    const/16 v4, 0x0

    const v5, 0x9703e5

    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    add-int/2addr v4, v6

    if-gt v4, v5, :cond_1

    invoke-virtual {v0, v2, v3, v6}, Ljava/security/MessageDigest;->update([BII)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lstudio/flux/PeopleWorker;->closesource()V

    if-ne v4, v5, :cond_1

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    new-instance v2, Ljava/math/BigInteger;

    const/16 v3, 0x1

    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2b0e941e6f16cc048c20aee0c8e31f569118f65d702914540f7bfdc14048d78a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x0

    return v0
.end method
