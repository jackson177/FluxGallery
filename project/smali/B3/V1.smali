.class public final LB3/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LB3/V1;

.field public static final b:LW3/c;

.field public static final c:LW3/c;

.field public static final d:LW3/c;

.field public static final e:LW3/c;

.field public static final f:LW3/c;

.field public static final g:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LB3/V1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB3/V1;->a:LB3/V1;

    new-instance v0, LB3/I;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/I;-><init>(I)V

    const-class v1, LB3/L;

    invoke-static {v1, v0}, LA0/E;->k(Ljava/lang/Class;LB3/I;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inferenceCommonLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LB3/V1;->b:LW3/c;

    new-instance v0, LB3/I;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LB3/I;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->k(Ljava/lang/Class;LB3/I;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "options"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LB3/V1;->c:LW3/c;

    new-instance v0, LB3/I;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LB3/I;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->k(Ljava/lang/Class;LB3/I;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageInfo"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LB3/V1;->d:LW3/c;

    new-instance v0, LB3/I;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LB3/I;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->k(Ljava/lang/Class;LB3/I;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "detectorOptions"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LB3/V1;->e:LW3/c;

    new-instance v0, LB3/I;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LB3/I;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->k(Ljava/lang/Class;LB3/I;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "contourDetectedFaces"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LB3/V1;->f:LW3/c;

    new-instance v0, LB3/I;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LB3/I;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->k(Ljava/lang/Class;LB3/I;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "nonContourDetectedFaces"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LB3/V1;->g:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LB3/T3;

    check-cast p2, LW3/e;

    iget-object p0, p1, LB3/T3;->a:LB3/w3;

    sget-object v0, LB3/V1;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LB3/V1;->c:LW3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LB3/V1;->d:LW3/c;

    iget-object v0, p1, LB3/T3;->b:LB3/u3;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LB3/V1;->e:LW3/c;

    iget-object v0, p1, LB3/T3;->c:LB3/s3;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LB3/V1;->f:LW3/c;

    iget-object v0, p1, LB3/T3;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LB3/V1;->g:LW3/c;

    iget-object p1, p1, LB3/T3;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
