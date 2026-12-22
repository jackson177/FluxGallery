.class public final Lz3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lz3/l;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lz3/l;->a(I[Ljava/lang/Object;LB3/d5;)Lz3/l;

    move-result-object v0

    sput-object v0, Lz3/p;->b:Lz3/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/j;)V
    .locals 4

    const-string v0, "common"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lf4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v1, Lz3/s;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lz3/s;->g:Lz3/s;

    if-nez v2, :cond_0

    new-instance v2, Lz3/s;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lz3/s;-><init>(I)V

    sput-object v2, Lz3/s;->g:Lz3/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    iput-object v0, p0, Lz3/p;->a:Ljava/lang/String;

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object v1

    new-instance v2, LA3/R4;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, LA3/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf4/f;->b(Ljava/util/concurrent/Callable;)LJ3/h;

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object p0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LA3/S4;

    const/4 v2, 0x5

    invoke-direct {v1, p2, v2}, LA3/S4;-><init>(Lf4/j;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf4/f;->b(Ljava/util/concurrent/Callable;)LJ3/h;

    sget-object p0, Lz3/p;->b:Lz3/l;

    invoke-virtual {p0, v0}, Lz3/l;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lz3/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lw3/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
