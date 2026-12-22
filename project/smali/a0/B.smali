.class public final La0/B;
.super La0/d;
.source "SourceFile"


# instance fields
.field public final o:La0/d;

.field public final p:Z

.field public final q:Z

.field public r:LP4/c;

.field public s:LP4/c;

.field public final t:J


# direct methods
.method public constructor <init>(La0/d;LP4/c;LP4/c;ZZ)V
    .locals 2

    sget-object v0, La0/m;->j:La0/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La0/d;->x()LP4/c;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/c;

    iget-object v1, v1, La0/d;->e:LP4/c;

    :cond_1
    invoke-static {p2, v1, p4}, La0/o;->l(LP4/c;LP4/c;Z)LP4/c;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La0/d;->i()LP4/c;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/c;

    iget-object v1, v1, La0/d;->f:LP4/c;

    :cond_3
    invoke-static {p3, v1}, La0/o;->b(LP4/c;LP4/c;)LP4/c;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p2, p3}, La0/d;-><init>(ILa0/m;LP4/c;LP4/c;)V

    iput-object p1, p0, La0/B;->o:La0/d;

    iput-boolean p4, p0, La0/B;->p:Z

    iput-boolean p5, p0, La0/B;->q:Z

    iget-object p1, p0, La0/d;->e:LP4/c;

    iput-object p1, p0, La0/B;->r:LP4/c;

    iget-object p1, p0, La0/d;->f:LP4/c;

    iput-object p1, p0, La0/B;->s:LP4/c;

    invoke-static {}, LQ/d;->A()J

    move-result-wide p1

    iput-wide p1, p0, La0/B;->t:J

    return-void
.end method


# virtual methods
.method public final A(Ln/F;)V
    .locals 0

    invoke-static {}, La0/t;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(LP4/c;LP4/c;)La0/d;
    .locals 8

    iget-object v0, p0, La0/B;->r:LP4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LP4/c;LP4/c;Z)LP4/c;

    move-result-object v4

    iget-object p1, p0, La0/B;->s:LP4/c;

    invoke-static {p2, p1}, La0/o;->b(LP4/c;LP4/c;)LP4/c;

    move-result-object v5

    iget-boolean p1, p0, La0/B;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, La0/d;->B(LP4/c;LP4/c;)La0/d;

    move-result-object v3

    new-instance p0, La0/B;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, La0/B;-><init>(La0/d;LP4/c;LP4/c;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, La0/d;->B(LP4/c;LP4/c;)La0/d;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final C()La0/d;
    .locals 0

    iget-object p0, p0, La0/B;->o:La0/d;

    if-nez p0, :cond_0

    sget-object p0, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/d;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/h;->c:Z

    iget-boolean v0, p0, La0/B;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La0/B;->o:La0/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La0/d;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->d()I

    move-result p0

    return p0
.end method

.method public final e()La0/m;
    .locals 0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->e()La0/m;

    move-result-object p0

    return-object p0
.end method

.method public final f()LP4/c;
    .locals 0

    iget-object p0, p0, La0/B;->r:LP4/c;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->g()Z

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->h()I

    move-result p0

    return p0
.end method

.method public final i()LP4/c;
    .locals 0

    iget-object p0, p0, La0/B;->s:LP4/c;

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

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->m()V

    return-void
.end method

.method public final n(La0/x;)V
    .locals 0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/d;->n(La0/x;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, La0/t;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(La0/m;)V
    .locals 0

    invoke-static {}, La0/t;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(I)V
    .locals 0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/d;->s(I)V

    return-void
.end method

.method public final t(LP4/c;)La0/h;
    .locals 2

    iget-object v0, p0, La0/B;->r:LP4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LP4/c;LP4/c;Z)LP4/c;

    move-result-object p1

    iget-boolean v0, p0, La0/B;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La0/d;->t(LP4/c;)La0/h;

    move-result-object p0

    invoke-static {p0, p1, v1}, La0/o;->h(La0/h;LP4/c;Z)La0/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/d;->t(LP4/c;)La0/h;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final v()La0/t;
    .locals 0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->v()La0/t;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ln/F;
    .locals 0

    invoke-virtual {p0}, La0/B;->C()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->w()Ln/F;

    move-result-object p0

    return-object p0
.end method

.method public final x()LP4/c;
    .locals 0

    iget-object p0, p0, La0/B;->r:LP4/c;

    return-object p0
.end method
