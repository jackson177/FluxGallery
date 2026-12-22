.class public final LC3/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LC3/W1;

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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LC3/W1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC3/W1;->a:LC3/W1;

    new-instance v0, LC3/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/q;-><init>(I)V

    const-class v1, LC3/t;

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->b:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->c:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->d:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnBackground"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->e:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnLowMemory"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->f:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isNnApiEnabled"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->g:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventsCount"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->h:LW3/c;

    new-instance v0, LC3/q;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "otherErrors"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->i:LW3/c;

    new-instance v0, LC3/q;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigValueForAcceleration"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/W1;->j:LW3/c;

    new-instance v0, LC3/q;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isAccelerated"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LC3/W1;->k:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LC3/W4;

    check-cast p2, LW3/e;

    iget-object p0, p1, LC3/W4;->a:Ljava/lang/Long;

    sget-object v0, LC3/W1;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->c:LW3/c;

    iget-object v0, p1, LC3/W4;->b:LC3/h5;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->d:LW3/c;

    iget-object v0, p1, LC3/W4;->c:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->e:LW3/c;

    iget-object v0, p1, LC3/W4;->d:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->f:LW3/c;

    iget-object v0, p1, LC3/W4;->e:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->g:LW3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->h:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->i:LW3/c;

    iget-object p1, p1, LC3/W4;->f:LC3/l;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->j:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/W1;->k:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
