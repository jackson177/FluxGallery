.class public final LH1/j0;
.super LA1/e;
.source "SourceFile"


# instance fields
.field public g:LH1/E;

.field public h:LH1/P;

.field public i:LA1/s;

.field public final j:LG/v;


# direct methods
.method public constructor <init>(LG/v;LH1/s0;)V
    .locals 0

    invoke-direct {p0, p2}, LA1/e;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LH1/j0;->j:LG/v;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget-object p0, p0, LH1/j0;->g:LH1/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e(LA1/t;)V
    .locals 2

    new-instance v0, LH1/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1}, LH1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LH1/j0;->g:LH1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH1/j0;->g:LH1/E;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LH1/C;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LH1/C;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final h(JI)V
    .locals 7

    iget-object v3, p0, LH1/j0;->i:LA1/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH1/j0;->h:LH1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LH1/i0;

    move-object v0, v6

    move-object v1, p0

    move v2, p3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, LH1/i0;-><init>(LH1/j0;ILA1/s;J)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, v6, p1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(LA1/s;Z)V
    .locals 0

    iput-object p1, p0, LH1/j0;->i:LA1/s;

    return-void
.end method

.method public final l(LH1/P;)V
    .locals 0

    iput-object p1, p0, LH1/j0;->h:LH1/P;

    return-void
.end method

.method public final m(LH1/i;)V
    .locals 3

    new-instance v0, LH1/E;

    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast v1, LH1/s0;

    iget-object v2, p0, LH1/j0;->j:LG/v;

    invoke-direct {v0, v2, p1, v1}, LH1/E;-><init>(LG/v;LH1/J;LH1/s0;)V

    iput-object v0, p0, LH1/j0;->g:LH1/E;

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, LH1/C;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LH1/C;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method
