.class public final LX2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LX2/f;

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

    new-instance v0, LX2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX2/f;->a:LX2/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/f;->b:LW3/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/f;->c:LW3/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/f;->d:LW3/c;

    const-string v0, "logSource"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/f;->e:LW3/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/f;->f:LW3/c;

    const-string v0, "logEvent"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/f;->g:LW3/c;

    const-string v0, "qosTier"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/f;->h:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX2/s;

    check-cast p2, LW3/e;

    check-cast p1, LX2/l;

    iget-wide v0, p1, LX2/l;->a:J

    sget-object p0, LX2/f;->b:LW3/c;

    invoke-interface {p2, p0, v0, v1}, LW3/e;->b(LW3/c;J)LW3/e;

    iget-wide v0, p1, LX2/l;->b:J

    sget-object p0, LX2/f;->c:LW3/c;

    invoke-interface {p2, p0, v0, v1}, LW3/e;->b(LW3/c;J)LW3/e;

    iget-object p0, p1, LX2/l;->c:LX2/j;

    sget-object v0, LX2/f;->d:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LX2/f;->e:LW3/c;

    iget-object v0, p1, LX2/l;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LX2/f;->f:LW3/c;

    iget-object v0, p1, LX2/l;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/l;->f:Ljava/util/ArrayList;

    sget-object p1, LX2/f;->g:LW3/c;

    invoke-interface {p2, p1, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LX2/w;->c:LX2/w;

    sget-object p1, LX2/f;->h:LW3/c;

    invoke-interface {p2, p1, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
