.class public final LO0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/o;


# instance fields
.field public final a:LO0/b;

.field public final b:LO0/F;

.field public final c:LG/v;

.field public final d:LO0/v;

.field public final e:Lz3/s;

.field public final f:LA/S;


# direct methods
.method public constructor <init>(LO0/b;LO0/d;)V
    .locals 4

    sget-object v0, LO0/r;->a:LG/v;

    new-instance v1, LO0/v;

    sget-object v2, LO0/r;->b:LA0/B0;

    invoke-direct {v1, v2}, LO0/v;-><init>(LA0/B0;)V

    new-instance v2, Lz3/s;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lz3/s;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/q;->a:LO0/b;

    iput-object p2, p0, LO0/q;->b:LO0/F;

    iput-object v0, p0, LO0/q;->c:LG/v;

    iput-object v1, p0, LO0/q;->d:LO0/v;

    iput-object v2, p0, LO0/q;->e:Lz3/s;

    new-instance p1, LA/S;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, LA/S;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LO0/q;->f:LA/S;

    return-void
.end method


# virtual methods
.method public final a(LO0/L;)LO0/O;
    .locals 4

    iget-object v0, p0, LO0/q;->c:LG/v;

    new-instance v1, LB0/d0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2, p1}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, Lf4/b;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LN0/b;

    invoke-virtual {v2, p1}, LN0/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO0/O;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LO0/O;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v2, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LN0/b;

    invoke-virtual {v2, p1}, LN0/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO0/O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, LB0/d0;

    const/16 v2, 0x16

    invoke-direct {p0, v0, v2, p1}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, LB0/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LO0/O;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p0, v0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, Lf4/b;

    monitor-enter p0

    :try_start_3
    iget-object v1, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, LN0/b;

    invoke-virtual {v1, p1}, LN0/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v2}, LO0/O;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LN0/b;

    invoke-virtual {v0, p1, v2}, LN0/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    :goto_2
    return-object v2

    :goto_3
    monitor-exit p0

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final b(LO0/p;LO0/A;II)LO0/O;
    .locals 7

    new-instance v6, LO0/L;

    iget-object v0, p0, LO0/q;->b:LO0/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, LO0/F;->a(LO0/A;)LO0/A;

    move-result-object v2

    iget-object p2, p0, LO0/q;->a:LO0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LO0/L;-><init>(LO0/p;LO0/A;IILjava/lang/Object;)V

    invoke-virtual {p0, v6}, LO0/q;->a(LO0/L;)LO0/O;

    move-result-object p0

    return-object p0
.end method
