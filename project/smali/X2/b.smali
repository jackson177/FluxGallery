.class public final LX2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final a:LX2/b;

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX2/b;->a:LX2/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->b:LW3/c;

    const-string v0, "model"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->c:LW3/c;

    const-string v0, "hardware"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->d:LW3/c;

    const-string v0, "device"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->e:LW3/c;

    const-string v0, "product"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->f:LW3/c;

    const-string v0, "osBuild"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->g:LW3/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->h:LW3/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->i:LW3/c;

    const-string v0, "locale"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->j:LW3/c;

    const-string v0, "country"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->k:LW3/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->l:LW3/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LW3/c;->b(Ljava/lang/String;)LW3/c;

    move-result-object v0

    sput-object v0, LX2/b;->m:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX2/a;

    check-cast p2, LW3/e;

    check-cast p1, LX2/h;

    iget-object p0, p1, LX2/h;->a:Ljava/lang/Integer;

    sget-object v0, LX2/b;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->b:Ljava/lang/String;

    sget-object v0, LX2/b;->c:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->c:Ljava/lang/String;

    sget-object v0, LX2/b;->d:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->d:Ljava/lang/String;

    sget-object v0, LX2/b;->e:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->e:Ljava/lang/String;

    sget-object v0, LX2/b;->f:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->f:Ljava/lang/String;

    sget-object v0, LX2/b;->g:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->g:Ljava/lang/String;

    sget-object v0, LX2/b;->h:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->h:Ljava/lang/String;

    sget-object v0, LX2/b;->i:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->i:Ljava/lang/String;

    sget-object v0, LX2/b;->j:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->j:Ljava/lang/String;

    sget-object v0, LX2/b;->k:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->k:Ljava/lang/String;

    sget-object v0, LX2/b;->l:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LX2/h;->l:Ljava/lang/String;

    sget-object p1, LX2/b;->m:LW3/c;

    invoke-interface {p2, p1, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
