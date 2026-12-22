.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX3/a;


# static fields
.field public static final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;LW3/d;)LX3/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->b:Ljava/io/Serializable;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o5;)[B
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o5;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->b:Ljava/io/Serializable;

    check-cast v4, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;

    invoke-direct {v2, v1, v3, v4, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v;)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW3/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, v2}, LW3/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, LW3/b;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No encoder for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
