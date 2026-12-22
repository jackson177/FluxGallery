.class public final LE3/x7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:LE3/m;

.field public static final l:LA3/k5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:LE3/w7;

.field public final d:Lf4/j;

.field public final e:LJ3/h;

.field public final f:LJ3/h;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LA3/k5;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, LA3/k5;-><init>(I[Ljava/lang/Object;)V

    sput-object v1, LE3/x7;->l:LA3/k5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/j;LE3/w7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE3/x7;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE3/x7;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LE3/x7;->a:Ljava/lang/String;

    invoke-static {p1}, Lf4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LE3/x7;->b:Ljava/lang/String;

    iput-object p2, p0, LE3/x7;->d:Lf4/j;

    iput-object p3, p0, LE3/x7;->c:LE3/w7;

    invoke-static {}, LE3/A7;->b()V

    const-string p3, "segmentation-selfie"

    iput-object p3, p0, LE3/x7;->g:Ljava/lang/String;

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object v0

    new-instance v1, LA3/R4;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LA3/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf4/f;->b(Ljava/util/concurrent/Callable;)LJ3/h;

    move-result-object v0

    iput-object v0, p0, LE3/x7;->e:LJ3/h;

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LA3/S4;

    invoke-direct {v1, p2, v2}, LA3/S4;-><init>(Lf4/j;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf4/f;->b(Ljava/util/concurrent/Callable;)LJ3/h;

    move-result-object p2

    iput-object p2, p0, LE3/x7;->f:LJ3/h;

    sget-object p2, LE3/x7;->l:LA3/k5;

    invoke-virtual {p2, p3}, LA3/k5;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lw3/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LE3/x7;->h:I

    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)J
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v2

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LE3/x7;->e:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Ln3/f;->c:Ln3/f;

    iget-object p0, p0, LE3/x7;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(LE3/j5;J)Z
    .locals 4

    iget-object p0, p0, LE3/x7;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr p2, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    cmp-long p0, p2, p0

    if-lez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
