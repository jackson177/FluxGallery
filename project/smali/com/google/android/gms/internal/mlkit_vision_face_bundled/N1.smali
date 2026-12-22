.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;

.field public static final b:LW3/c;

.field public static final c:LW3/c;

.field public static final d:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u;

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "options"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;->b:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventType"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;->c:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "errorCode"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;->d:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q4;

    check-cast p2, LW3/e;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;->c:LW3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q4;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m5;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;->d:LW3/c;

    invoke-interface {p2, p1, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
