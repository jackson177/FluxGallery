.class public final Lk3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/g;
.implements La3/b;
.implements LU3/b;
.implements Lj2/g;
.implements LF3/P7;
.implements Lw3/c;
.implements Lz2/d;
.implements Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;


# static fields
.field public static g:Lk3/g;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk3/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Z)Lv5/x;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw5/c;->a:Lv5/j;

    new-instance v0, Lv5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lv5/g;->G(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lw5/c;->d(Lv5/g;Z)Lv5/x;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/io/File;)Lv5/x;
    .locals 1

    sget-object v0, Lv5/x;->g:Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lk3/g;->b(Ljava/lang/String;Z)Lv5/x;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs m(Landroid/content/pm/PackageInfo;[Lk3/k;)Lk3/k;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lk3/l;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lk3/l;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lk3/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final n(Landroid/content/pm/PackageInfo;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    :goto_0
    move v3, v0

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_3

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v2, v2, 0x81

    if-eqz v2, :cond_2

    move v2, v0

    :goto_2
    move v3, v2

    move-object v2, p0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz v3, :cond_5

    sget-object p0, Lk3/m;->a:[Lk3/k;

    invoke-static {v2, p0}, Lk3/g;->m(Landroid/content/pm/PackageInfo;[Lk3/k;)Lk3/k;

    move-result-object p0

    goto :goto_4

    :cond_5
    sget-object p0, Lk3/m;->a:[Lk3/k;

    aget-object p0, p0, v1

    filled-new-array {p0}, [Lk3/k;

    move-result-object p0

    invoke-static {v2, p0}, Lk3/g;->m(Landroid/content/pm/PackageInfo;[Lk3/k;)Lk3/k;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method


# virtual methods
.method public a()LQ1/D;
    .locals 2

    new-instance p0, LQ1/t;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, LQ1/t;-><init>(J)V

    return-object p0
.end method

.method public c(J)J
    .locals 0

    return-wide p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Lw3/b;)LS1/b;
    .locals 2

    new-instance p0, LS1/b;

    invoke-direct {p0}, LS1/b;-><init>()V

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Lw3/b;->l(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    iput v1, p0, LS1/b;->b:I

    if-eqz v1, :cond_0

    iput v0, p0, LS1/b;->c:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2}, Lw3/b;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LS1/b;->a:I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, LS1/b;->c:I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f()V
    .locals 1

    const-string p0, "ProfileInstaller"

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lk3/g;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lv4/b;

    iget-object p0, p1, LB0/b;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p1, LF3/e8;

    new-instance p0, Lv4/a;

    iget-object v1, p1, LF3/e8;->c:Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x0

    iget-object v2, p1, LF3/e8;->g:Landroid/graphics/Rect;

    iget-object v3, p1, LF3/e8;->h:Ljava/util/ArrayList;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LB0/b;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    new-instance p0, LJ3/g;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, LJ3/g;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a4;->c:Ljava/lang/String;

    return-object p0
.end method

.method public i(LQ1/l;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public j(LU3/r;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lk3/g;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lf4/j;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lf4/j;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_0
    const-class p0, Lf4/g;

    new-instance v0, Ld4/a;

    invoke-virtual {p1, p0}, LU3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4/g;

    const-class p0, Lz3/q;

    monitor-enter p0

    const/4 p1, 0x1

    int-to-byte p1, p1

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    new-instance p1, Lz3/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class v1, Lz3/q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lz3/q;->a:LA3/X4;

    if-nez v2, :cond_0

    new-instance v2, LA3/X4;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA3/X4;-><init>(I)V

    sput-object v2, Lz3/q;->a:LA3/X4;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, Lz3/q;->a:LA3/X4;

    invoke-virtual {v2, p1}, LA1/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const/4 p0, 0x0

    invoke-direct {v0, p0}, Ld4/a;-><init>(I)V

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_2

    const-string v1, " enableFirelog"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const-string p1, " firelogEventType"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :pswitch_1
    new-instance p0, Lf4/h;

    invoke-direct {p0}, Lf4/h;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(J)V
    .locals 0

    return-void
.end method
