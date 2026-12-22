.class public final synthetic LF2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LC3/f6;


# direct methods
.method public synthetic constructor <init>(LC3/f6;I)V
    .locals 0

    iput p2, p0, LF2/d;->c:I

    iput-object p1, p0, LF2/d;->g:LC3/f6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LF2/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF2/d;->g:LC3/f6;

    sget-object v0, LT2/g;->a:LT2/g;

    iget-object p0, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    sget-object v1, LT2/g;->b:LI2/j;

    if-nez v1, :cond_1

    new-instance v1, LI2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lv5/m;->a:Lv5/t;

    iput-object v2, v1, LI2/a;->b:Lv5/t;

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    iput-wide v2, v1, LI2/a;->c:D

    const-wide/32 v2, 0xa00000

    iput-wide v2, v1, LI2/a;->d:J

    const-wide/32 v2, 0xfa00000

    iput-wide v2, v1, LI2/a;->e:J

    sget-object v2, LZ4/E;->b:Lg5/d;

    iput-object v2, v1, LI2/a;->f:Lg5/d;

    sget-object v2, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-static {p0}, LM4/b;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    sget-object v2, Lv5/x;->g:Ljava/lang/String;

    invoke-static {p0}, Lk3/g;->l(Ljava/io/File;)Lv5/x;

    move-result-object p0

    iput-object p0, v1, LI2/a;->a:Lv5/x;

    invoke-virtual {v1}, LI2/a;->a()LI2/j;

    move-result-object v1

    sput-object v1, LT2/g;->b:LI2/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "cacheDir == null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    iget-object p0, p0, LF2/d;->g:LC3/f6;

    iget-object p0, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v1, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_2

    const-wide v1, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_2
    new-instance v3, LH1/T;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LH1/T;-><init>(I)V

    const-wide/16 v4, 0x0

    cmpl-double v4, v1, v4

    if-lez v4, :cond_4

    sget-object v4, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v4, 0x100000

    and-int/2addr p0, v4

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    const/16 p0, 0x100

    :goto_2
    int-to-double v4, p0

    mul-double/2addr v1, v4

    const/16 p0, 0x400

    int-to-double v4, p0

    mul-double/2addr v1, v4

    mul-double/2addr v1, v4

    double-to-int p0, v1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    if-lez p0, :cond_5

    new-instance v0, LG/v;

    invoke-direct {v0, p0, v3}, LG/v;-><init>(ILH1/T;)V

    goto :goto_4

    :cond_5
    new-instance v0, LA/z;

    const/16 p0, 0x18

    invoke-direct {v0, p0, v3}, LA/z;-><init>(ILjava/lang/Object;)V

    :goto_4
    new-instance p0, LO2/c;

    invoke-direct {p0, v0, v3}, LO2/c;-><init>(LO2/g;LH1/T;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
