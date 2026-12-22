.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;

.field public static final b:LW3/c;

.field public static final c:LW3/c;

.field public static final d:LW3/c;

.field public static final e:LW3/c;

.field public static final f:LW3/c;

.field public static final g:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u;

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "landmarkMode"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->b:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "classificationMode"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->c:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "performanceMode"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->d:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "contourMode"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->e:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isTrackingEnabled"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->f:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "minFaceSize"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->g:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;

    check-cast p2, LW3/e;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T4;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->c:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->d:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U4;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->e:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S4;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->f:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->e:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->g:LW3/c;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;->f:Ljava/lang/Float;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
