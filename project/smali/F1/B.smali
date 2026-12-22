.class public final LF1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/h;


# instance fields
.field public final c:LF1/h;

.field public g:J

.field public h:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LF1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF1/B;->c:LF1/h;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LF1/B;->h:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LF1/B;->c:LF1/h;

    invoke-interface {p0}, LF1/h;->close()V

    return-void
.end method

.method public final j(LF1/m;)J
    .locals 3

    iget-object v0, p0, LF1/B;->c:LF1/h;

    iget-object v1, p1, LF1/m;->a:Landroid/net/Uri;

    iput-object v1, p0, LF1/B;->h:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    :try_start_0
    invoke-interface {v0, p1}, LF1/h;->j(LF1/m;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LF1/h;->l()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, LF1/B;->h:Landroid/net/Uri;

    :cond_0
    invoke-interface {v0}, LF1/h;->r()Ljava/util/Map;

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, LF1/h;->l()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, LF1/B;->h:Landroid/net/Uri;

    :cond_1
    invoke-interface {v0}, LF1/h;->r()Ljava/util/Map;

    throw p1
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LF1/B;->c:LF1/h;

    invoke-interface {p0}, LF1/h;->l()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final o(LF1/C;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LF1/B;->c:LF1/h;

    invoke-interface {p0, p1}, LF1/h;->o(LF1/C;)V

    return-void
.end method

.method public final r()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LF1/B;->c:LF1/h;

    invoke-interface {p0}, LF1/h;->r()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final v([BII)I
    .locals 2

    iget-object v0, p0, LF1/B;->c:LF1/h;

    invoke-interface {v0, p1, p2, p3}, LA1/h;->v([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, LF1/B;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LF1/B;->g:J

    :cond_0
    return p1
.end method
