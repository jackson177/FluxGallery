.class public final LX2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LX2/e;

.field public static final b:LW3/c;

.field public static final c:LW3/c;

.field public static final d:LW3/c;

.field public static final e:LW3/c;

.field public static final f:LW3/c;

.field public static final g:LW3/c;

.field public static final h:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX2/e;->a:LX2/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/e;->b:LW3/c;

    const-string v0, "eventCode"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/e;->c:LW3/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/e;->d:LW3/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/e;->e:LW3/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/e;->f:LW3/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/e;->g:LW3/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/e;->h:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX2/r;

    check-cast p2, LW3/e;

    check-cast p1, LX2/k;

    iget-wide v0, p1, LX2/k;->a:J

    sget-object p0, LX2/e;->b:LW3/c;

    invoke-interface {p2, p0, v0, v1}, LW3/e;->b(LW3/c;J)LW3/e;

    iget-object p0, p1, LX2/k;->b:Ljava/lang/Integer;

    sget-object v0, LX2/e;->c:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LX2/e;->d:LW3/c;

    iget-wide v0, p1, LX2/k;->c:J

    invoke-interface {p2, p0, v0, v1}, LW3/e;->b(LW3/c;J)LW3/e;

    sget-object p0, LX2/e;->e:LW3/c;

    iget-object v0, p1, LX2/k;->d:[B

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LX2/e;->f:LW3/c;

    iget-object v0, p1, LX2/k;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LX2/e;->g:LW3/c;

    iget-wide v0, p1, LX2/k;->f:J

    invoke-interface {p2, p0, v0, v1}, LW3/e;->b(LW3/c;J)LW3/e;

    sget-object p0, LX2/e;->h:LW3/c;

    iget-object p1, p1, LX2/k;->g:LX2/n;

    invoke-interface {p2, p0, p1}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
