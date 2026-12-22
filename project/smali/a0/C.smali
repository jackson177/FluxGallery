.class public final La0/C;
.super La0/h;
.source "SourceFile"


# instance fields
.field public final e:La0/h;

.field public final f:Z

.field public g:LP4/c;

.field public final h:J


# direct methods
.method public constructor <init>(La0/h;LP4/c;Z)V
    .locals 2

    sget-object v0, La0/m;->j:La0/m;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, La0/h;-><init>(ILa0/m;)V

    iput-object p1, p0, La0/C;->e:La0/h;

    iput-boolean p3, p0, La0/C;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La0/h;->f()LP4/c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/c;

    iget-object p1, p1, La0/d;->e:LP4/c;

    :cond_1
    invoke-static {p2, p1, v1}, La0/o;->l(LP4/c;LP4/c;Z)LP4/c;

    move-result-object p1

    iput-object p1, p0, La0/C;->g:LP4/c;

    invoke-static {}, LQ/d;->A()J

    move-result-wide p1

    iput-wide p1, p0, La0/C;->h:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/h;->c:Z

    iget-boolean v0, p0, La0/C;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La0/C;->e:La0/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La0/h;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, La0/C;->u()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->d()I

    move-result p0

    return p0
.end method

.method public final e()La0/m;
    .locals 0

    invoke-virtual {p0}, La0/C;->u()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->e()La0/m;

    move-result-object p0

    return-object p0
.end method

.method public final f()LP4/c;
    .locals 0

    iget-object p0, p0, La0/C;->g:LP4/c;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, La0/C;->u()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->g()Z

    move-result p0

    return p0
.end method

.method public final i()LP4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, La0/t;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, La0/t;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, La0/C;->u()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->m()V

    return-void
.end method

.method public final n(La0/x;)V
    .locals 0

    invoke-virtual {p0}, La0/C;->u()La0/h;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/h;->n(La0/x;)V

    return-void
.end method

.method public final t(LP4/c;)La0/h;
    .locals 2

    iget-object v0, p0, La0/C;->g:LP4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LP4/c;LP4/c;Z)LP4/c;

    move-result-object p1

    invoke-virtual {p0}, La0/C;->u()La0/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La0/h;->t(LP4/c;)La0/h;

    move-result-object p0

    invoke-static {p0, p1, v1}, La0/o;->h(La0/h;LP4/c;Z)La0/h;

    move-result-object p0

    return-object p0
.end method

.method public final u()La0/h;
    .locals 0

    iget-object p0, p0, La0/C;->e:La0/h;

    if-nez p0, :cond_0

    sget-object p0, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/h;

    :cond_0
    return-object p0
.end method
