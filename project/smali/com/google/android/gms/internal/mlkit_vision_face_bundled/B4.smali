.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;

.field public static final b:LW3/c;

.field public static final c:LW3/c;

.field public static final d:LW3/c;

.field public static final e:LW3/c;

.field public static final f:LW3/c;

.field public static final g:LW3/c;

.field public static final h:LW3/c;

.field public static final i:LW3/c;

.field public static final j:LW3/c;

.field public static final k:LW3/c;

.field public static final l:LW3/c;

.field public static final m:LW3/c;

.field public static final n:LW3/c;

.field public static final o:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u;

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->b:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->c:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->d:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->e:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->f:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->g:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->h:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->i:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->j:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->k:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->l:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->m:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->n:LW3/c;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;-><init>(I)V

    invoke-static {v1, v0}, LQ/n;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->o:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;

    check-cast p2, LW3/e;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->a:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->c:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->d:LW3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->e:LW3/c;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->f:LW3/c;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->g:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->h:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->i:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->j:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->k:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->l:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->m:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->n:LW3/c;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->o:LW3/c;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
