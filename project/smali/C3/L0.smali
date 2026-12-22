.class public final LC3/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LC3/L0;

.field public static final b:LW3/c;

.field public static final c:LW3/c;

.field public static final d:LW3/c;

.field public static final e:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LC3/L0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC3/L0;->a:LC3/L0;

    new-instance v0, LC3/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/q;-><init>(I)V

    const-class v1, LC3/t;

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/L0;->b:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/L0;->c:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageInfo"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LC3/L0;->d:LW3/c;

    new-instance v0, LC3/q;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->l(Ljava/lang/Class;LC3/q;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "detectorOptions"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LC3/L0;->e:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LC3/U;

    check-cast p2, LW3/e;

    iget-object p0, p1, LC3/U;->a:LC3/h5;

    sget-object v0, LC3/L0;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/L0;->c:LW3/c;

    iget-object v0, p1, LC3/U;->b:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/L0;->d:LW3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LC3/L0;->e:LW3/c;

    iget-object p1, p1, LC3/U;->c:LC3/h6;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
