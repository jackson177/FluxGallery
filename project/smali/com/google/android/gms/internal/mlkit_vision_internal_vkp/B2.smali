.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/j2;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;

    move-result-object p0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;->d:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;

    invoke-direct {v2, v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/x2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;)V

    move-object v1, v2

    goto :goto_1

    :cond_0
    sget v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y2;->a:I

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o2;->a:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/I2;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t2;->a:I

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/w2;->B(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D2;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/w2;

    move-result-object p0

    move-object v1, p0

    :goto_1
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return-object p0

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "messageType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
