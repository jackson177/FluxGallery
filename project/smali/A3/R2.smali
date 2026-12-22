.class public final LA3/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LA3/r2;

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

    new-instance v0, LA3/r2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA3/r2;->a:LA3/r2;

    new-instance v0, LA3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA3/b;-><init>(I)V

    const-class v1, LA3/f;

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->b:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->c:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->d:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->e:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->f:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->g:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->h:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->i:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->j:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->k:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->l:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->m:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/r2;->n:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LA3/r2;->o:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LA3/r4;

    check-cast p2, LW3/e;

    iget-object p0, p1, LA3/r4;->a:Ljava/lang/String;

    sget-object v0, LA3/r2;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->c:LW3/c;

    iget-object v0, p1, LA3/r4;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->d:LW3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->e:LW3/c;

    iget-object v1, p1, LA3/r4;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->f:LW3/c;

    iget-object v1, p1, LA3/r4;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->g:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->h:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->i:LW3/c;

    iget-object v0, p1, LA3/r4;->e:LA3/f5;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->j:LW3/c;

    iget-object v0, p1, LA3/r4;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->k:LW3/c;

    iget-object v0, p1, LA3/r4;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->l:LW3/c;

    iget-object v0, p1, LA3/r4;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->m:LW3/c;

    iget-object v0, p1, LA3/r4;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->n:LW3/c;

    iget-object v0, p1, LA3/r4;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/r2;->o:LW3/c;

    iget-object p1, p1, LA3/r4;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
