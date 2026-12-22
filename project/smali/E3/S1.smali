.class public final LE3/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LE3/S1;

.field public static final b:LW3/c;

.field public static final c:LW3/c;

.field public static final d:LW3/c;

.field public static final e:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LE3/S1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE3/S1;->a:LE3/S1;

    new-instance v0, LE3/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE3/r;-><init>(I)V

    const-class v1, LE3/v;

    invoke-static {v1, v0}, LA0/E;->m(Ljava/lang/Class;LE3/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LE3/S1;->b:LW3/c;

    new-instance v0, LE3/r;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LE3/r;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->m(Ljava/lang/Class;LE3/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "originalImageSize"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LE3/S1;->c:LW3/c;

    new-instance v0, LE3/r;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LE3/r;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->m(Ljava/lang/Class;LE3/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "compressedImageSize"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LE3/S1;->d:LW3/c;

    new-instance v0, LE3/r;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LE3/r;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->m(Ljava/lang/Class;LE3/r;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isOdmlImage"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LE3/S1;->e:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LE3/T4;

    check-cast p2, LW3/e;

    iget-object p0, p1, LE3/T4;->a:LE3/S4;

    sget-object v0, LE3/S1;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LE3/S1;->c:LW3/c;

    iget-object p1, p1, LE3/T4;->b:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LE3/S1;->d:LW3/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LE3/S1;->e:LW3/c;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
