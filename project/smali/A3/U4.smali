.class public final LA3/U4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:LA3/f5;

.field public static final k:LA3/k5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:LA3/Q4;

.field public final d:Lf4/j;

.field public final e:LJ3/h;

.field public final f:LJ3/h;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA3/k5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LA3/k5;-><init>(I[Ljava/lang/Object;)V

    sput-object v1, LA3/U4;->k:LA3/k5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/j;LA3/Q4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA3/U4;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LA3/U4;->a:Ljava/lang/String;

    invoke-static {p1}, Lf4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LA3/U4;->b:Ljava/lang/String;

    iput-object p2, p0, LA3/U4;->d:Lf4/j;

    iput-object p3, p0, LA3/U4;->c:LA3/Q4;

    invoke-static {}, LA3/a5;->b()V

    const-string p3, "vision-common"

    iput-object p3, p0, LA3/U4;->g:Ljava/lang/String;

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object v0

    new-instance v1, LA3/R4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LA3/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf4/f;->b(Ljava/util/concurrent/Callable;)LJ3/h;

    move-result-object v0

    iput-object v0, p0, LA3/U4;->e:LJ3/h;

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA3/S4;

    invoke-direct {v1, p2, v2}, LA3/S4;-><init>(Lf4/j;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf4/f;->b(Ljava/util/concurrent/Callable;)LJ3/h;

    move-result-object p2

    iput-object p2, p0, LA3/U4;->f:LJ3/h;

    sget-object p2, LA3/U4;->k:LA3/k5;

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
    iput p1, p0, LA3/U4;->h:I

    return-void
.end method
