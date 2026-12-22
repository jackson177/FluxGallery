.class public final LI1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/c;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI1/y;LD1/y;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LI1/i;->d:Ljava/lang/Object;

    .line 4
    new-instance p1, LI1/W;

    invoke-direct {p1, p2}, LI1/W;-><init>(LD1/y;)V

    iput-object p1, p0, LI1/i;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LI1/i;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4/a;LF3/R7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/i;->c:Ljava/lang/Object;

    iput-object p2, p0, LI1/i;->d:Ljava/lang/Object;

    iput-object p3, p0, LI1/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, LI1/i;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LF3/R7;

    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, LI1/i;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ly4/a;

    iget-object v0, v1, LI1/i;->f:Ljava/lang/Object;

    check-cast v0, LF3/V7;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v6, 0xd

    :try_start_0
    invoke-virtual {v5}, Ly4/a;->a()Z

    move-result v0
    :try_end_0
    .catch Lw3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "com.google.mlkit.vision.text.aidls.ITextRecognizerCreator"

    const/4 v8, 0x0

    const-string v9, "com.google.mlkit.dynamite.text.latin"

    const-string v10, "com.google.android.gms.vision.ocr"

    const-string v11, "DecoupledTextDelegate"

    if-eqz v0, :cond_4

    :try_start_1
    const-string v0, "Start loading thick OCR module."

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lw3/d;->c:Lz3/s;

    invoke-virtual {v5}, Ly4/a;->a()Z

    move-result v11

    if-eq v2, v11, :cond_1

    move-object v9, v10

    :cond_1
    invoke-static {v4, v0, v9}, Lw3/d;->c(Landroid/content/Context;Lw3/c;Ljava/lang/String;)Lw3/d;

    move-result-object v0

    const-string v9, "com.google.mlkit.vision.text.bundled.common.BundledTextRecognizerCreator"

    invoke-virtual {v0, v9}, Lw3/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sget v9, LF3/X7;->b:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, LF3/Y7;

    if-eqz v9, :cond_3

    check-cast v8, LF3/Y7;

    goto :goto_0

    :cond_3
    new-instance v8, LF3/W7;

    invoke-direct {v8, v0, v7, v2}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    new-instance v0, Lv3/b;

    invoke-direct {v0, v4}, Lv3/b;-><init>(Ljava/lang/Object;)V

    new-instance v7, LF3/d8;

    iget-object v10, v5, Ly4/a;->b:Ljava/lang/String;

    const-string v11, "optional-module-text-latin"

    const-string v15, "en"

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, LF3/d8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    check-cast v8, LF3/W7;

    invoke-virtual {v8, v0, v7}, LF3/W7;->k(Lv3/b;LF3/d8;)LF3/V7;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_4
    const-string v0, "Start loading thin OCR module."

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lw3/d;->b:Lk3/g;

    invoke-virtual {v5}, Ly4/a;->a()Z

    move-result v11

    if-eq v2, v11, :cond_5

    move-object v9, v10

    :cond_5
    invoke-static {v4, v0, v9}, Lw3/d;->c(Landroid/content/Context;Lw3/c;Ljava/lang/String;)Lw3/d;

    move-result-object v0

    const-string v9, "com.google.android.gms.vision.text.mlkit.TextRecognizerCreator"

    invoke-virtual {v0, v9}, Lw3/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sget v9, LF3/X7;->b:I

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, LF3/Y7;

    if-eqz v9, :cond_7

    check-cast v8, LF3/Y7;

    goto :goto_1

    :cond_7
    new-instance v8, LF3/W7;

    invoke-direct {v8, v0, v7, v2}, LB3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv3/b;

    invoke-direct {v0, v4}, Lv3/b;-><init>(Ljava/lang/Object;)V

    check-cast v8, LF3/W7;

    invoke-virtual {v8, v0}, LF3/W7;->j(Lv3/b;)LF3/V7;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LI1/i;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Ly4/a;->a()Z

    move-result v0

    sget-object v7, LF3/A5;->g:LF3/A5;

    new-instance v8, LA1/o;

    invoke-direct {v8, v0, v7}, LA1/o;-><init>(ZLjava/lang/Enum;)V

    sget-object v0, LF3/B5;->o:LF3/B5;

    invoke-virtual {v3, v8, v0}, LF3/R7;->b(LF3/Q7;LF3/B5;)V
    :try_end_1
    .catch Lw3/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    invoke-virtual {v5}, Ly4/a;->a()Z

    move-result v1

    sget-object v2, LF3/A5;->j:LF3/A5;

    new-instance v4, LA1/o;

    invoke-direct {v4, v1, v2}, LA1/o;-><init>(ZLjava/lang/Enum;)V

    sget-object v1, LF3/B5;->o:LF3/B5;

    invoke-virtual {v3, v4, v1}, LF3/R7;->b(LF3/Q7;LF3/B5;)V

    invoke-virtual {v5}, Ly4/a;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb4/a;

    const-string v3, "Failed to create text recognizer "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v6, v0, v1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v2

    :goto_4
    invoke-virtual {v5}, Ly4/a;->a()Z

    move-result v7

    sget-object v8, LF3/A5;->i:LF3/A5;

    new-instance v9, LA1/o;

    invoke-direct {v9, v7, v8}, LA1/o;-><init>(ZLjava/lang/Enum;)V

    sget-object v7, LF3/B5;->o:LF3/B5;

    invoke-virtual {v3, v9, v7}, LF3/R7;->b(LF3/Q7;LF3/B5;)V

    invoke-virtual {v5}, Ly4/a;->a()Z

    move-result v3

    if-nez v3, :cond_a

    iget-boolean v0, v1, LI1/i;->b:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ly4/a;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lf4/i;->a:[Lk3/c;

    goto :goto_5

    :cond_8
    sget-object v0, Lf4/i;->c:Lk3/c;

    filled-new-array {v0}, [Lk3/c;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, Lf4/i;->b(Landroid/content/Context;[Lk3/c;)V

    iput-boolean v2, v1, LI1/i;->b:Z

    :cond_9
    new-instance v0, Lb4/a;

    const-string v1, "Waiting for the text optional module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Lb4/a;

    invoke-virtual {v5}, Ly4/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to load text module "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v6, v0, v2}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, LI1/i;->f:Ljava/lang/Object;

    check-cast v0, LF3/V7;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, LB3/a;->i(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LI1/i;->d:Ljava/lang/Object;

    check-cast v1, Ly4/a;

    invoke-virtual {v1}, Ly4/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to release text recognizer "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DecoupledTextDelegate"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LI1/i;->f:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/i;->a:Z

    return-void
.end method

.method public c()LA1/O;
    .locals 1

    iget-object v0, p0, LI1/i;->f:Ljava/lang/Object;

    check-cast v0, LB3/b5;

    if-eqz v0, :cond_0

    sget-object p0, LA1/O;->d:LA1/O;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LI1/i;->c:Ljava/lang/Object;

    check-cast p0, LI1/W;

    iget-object p0, p0, LI1/W;->e:LA1/O;

    :goto_0
    return-object p0
.end method

.method public d(Lh4/a;)Lv4/d;
    .locals 10

    iget-object v0, p0, LI1/i;->f:Ljava/lang/Object;

    check-cast v0, LF3/V7;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LI1/i;->a()V

    :cond_0
    iget-object v0, p0, LI1/i;->f:Ljava/lang/Object;

    check-cast v0, LF3/V7;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    iget-boolean v1, p0, LI1/i;->a:Z

    const/16 v2, 0xd

    iget-object v3, p0, LI1/i;->d:Ljava/lang/Object;

    check-cast v3, Ly4/a;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LB3/a;->i(Landroid/os/Parcel;I)V

    iput-boolean v4, p0, LI1/i;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v3}, Ly4/a;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb4/a;

    const-string v1, "Failed to init text recognizer "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p0, p1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget p0, p1, Lh4/a;->e:I

    iget v1, p1, Lh4/a;->c:I

    iget v5, p1, Lh4/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {p1}, Li4/b;->a(Lh4/a;)Lv3/b;

    move-result-object p1

    :try_start_1
    invoke-virtual {v0}, LB3/a;->f()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v8, p1}, LF3/w;->a(Landroid/os/Parcel;Lv3/a;)V

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x4f45

    invoke-static {v8, p1}, LC3/U4;->e(Landroid/os/Parcel;I)I

    move-result p1

    const/4 v9, 0x4

    invoke-static {v8, v4, v9}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v8, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x2

    invoke-static {v8, p0, v9}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x3

    invoke-static {v8, p0, v9}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v8, v9, v9}, LC3/U4;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x8

    const/4 v4, 0x5

    invoke-static {v8, v4, v1}, LC3/U4;->g(Landroid/os/Parcel;II)V

    invoke-virtual {v8, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v8, p1}, LC3/U4;->f(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v8, p0}, LB3/a;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, LF3/c8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    :goto_1
    check-cast p1, LF3/c8;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    new-instance p0, Lv4/d;

    invoke-direct {p0, p1}, Lv4/d;-><init>(LF3/c8;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {v3}, Ly4/a;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb4/a;

    const-string v1, "Failed to run text recognizer "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p0, p1}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0
.end method

.method public e(LA1/O;)V
    .locals 1

    iget-object v0, p0, LI1/i;->f:Ljava/lang/Object;

    check-cast v0, LB3/b5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LA1/O;->d:LA1/O;

    :cond_0
    iget-object p0, p0, LI1/i;->c:Ljava/lang/Object;

    check-cast p0, LI1/W;

    invoke-virtual {p0, p1}, LI1/W;->c(LA1/O;)V

    return-void
.end method
