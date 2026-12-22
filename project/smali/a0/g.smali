.class public final La0/g;
.super La0/h;
.source "SourceFile"


# instance fields
.field public final e:LP4/c;

.field public f:I


# direct methods
.method public constructor <init>(ILa0/m;LP4/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La0/h;-><init>(ILa0/m;)V

    iput-object p3, p0, La0/g;->e:LP4/c;

    const/4 p1, 0x1

    iput p1, p0, La0/g;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-boolean v0, p0, La0/h;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, La0/g;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/h;->c:Z

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, La0/h;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, La0/o;->u(I)V

    const/4 v1, -0x1

    iput v1, p0, La0/h;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()LP4/c;
    .locals 0

    iget-object p0, p0, La0/g;->e:LP4/c;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()LP4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, La0/g;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La0/g;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, La0/g;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La0/g;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, La0/h;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(La0/x;)V
    .locals 0

    sget-object p0, La0/o;->a:LA0/B0;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(LP4/c;)La0/h;
    .locals 5

    invoke-static {p0}, La0/o;->d(La0/h;)V

    new-instance v0, La0/f;

    iget v1, p0, La0/h;->b:I

    iget-object v2, p0, La0/h;->a:La0/m;

    const/4 v3, 0x1

    iget-object v4, p0, La0/g;->e:LP4/c;

    invoke-static {p1, v4, v3}, La0/o;->l(LP4/c;LP4/c;Z)LP4/c;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1, p0}, La0/f;-><init>(ILa0/m;LP4/c;La0/h;)V

    return-object v0
.end method
