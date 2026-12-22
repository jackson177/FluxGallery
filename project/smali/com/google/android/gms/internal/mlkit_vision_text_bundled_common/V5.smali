.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    move-result-object p0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->d:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/T5;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    invoke-direct {v2, v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/T5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;)V

    move-object v1, v2

    goto :goto_1

    :cond_0
    sget v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/U5;->a:I

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/K5;->a:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/P5;->a:I

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->w(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;

    move-result-object p0

    move-object v1, p0

    :goto_1
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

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
