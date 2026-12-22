.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

.field public static final j:LA3/k5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;

.field public final d:Lf4/j;

.field public final e:LJ3/h;

.field public final f:LJ3/h;

.field public final g:Ljava/lang/String;

.field public final h:I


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

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, LA3/k5;-><init>(I[Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->j:LA3/k5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/j;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->a:Ljava/lang/String;

    invoke-static {p1}, Lf4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->d:Lf4/j;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;->d()V

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->g:Ljava/lang/String;

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf4/f;->b(Ljava/util/concurrent/Callable;)LJ3/h;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->e:LJ3/h;

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object p3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf4/f;->b(Ljava/util/concurrent/Callable;)LJ3/h;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->f:LJ3/h;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->j:LA3/k5;

    invoke-virtual {p2, p4}, LA3/k5;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lw3/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->h:I

    return-void
.end method
