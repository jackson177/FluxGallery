.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;

    move-result-object p0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->d:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    invoke-direct {v2, v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D8;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;)V

    move-object v1, v2

    goto :goto_1

    :cond_0
    sget v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E8;->a:I

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t8;->a:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x8;->a:I

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->v(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;

    move-result-object p0

    move-object v1, p0

    :goto_1
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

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
