.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/u2;
.implements LV2/d;


# static fields
.field public static c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    new-instance p2, Lf4/j;

    invoke-direct {p2, p1}, Lf4/j;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;

    const-string v3, "shared-installation-id"

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;)V

    invoke-direct {p0, p1, p2, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;-><init>(Landroid/content/Context;Lf4/j;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/z0;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x0;

    new-instance p0, Li5/q;

    invoke-direct {p0}, Li5/q;-><init>()V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string p2, "unit"

    invoke-static {p1, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj5/b;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result p2

    iput p2, p0, Li5/q;->r:I

    invoke-static {p1}, Lj5/b;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result p2

    iput p2, p0, Li5/q;->s:I

    invoke-static {p1}, Lj5/b;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Li5/q;->t:I

    new-instance p1, Li5/r;

    invoke-direct {p1, p0}, Li5/r;-><init>(Li5/q;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p1, v1, 0x1

    if-nez p1, :cond_1

    const-string p1, " enableFirelog"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 p1, v1, 0x2

    if-nez p1, :cond_2

    const-string p1, " firelogEventType"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Missing required properties:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;->b()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;->d()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s2;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;
    .locals 2

    const-class p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->e(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to get message info for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    const-class p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method
