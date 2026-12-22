.class public final Lm5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/o;


# static fields
.field public static final a:Lm5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm5/a;->a:Lm5/a;

    return-void
.end method


# virtual methods
.method public final a(Ln5/f;)Li5/u;
    .locals 9

    iget-object p0, p1, Ln5/f;->g:Ljava/lang/Object;

    check-cast p0, Lm5/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm5/i;->q:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lm5/i;->p:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lm5/i;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit p0

    iget-object v0, p0, Lm5/i;->l:Lm5/e;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Lm5/i;->c:Li5/r;

    const-string v1, "client"

    invoke-static {v7, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v2, p1, Ln5/f;->c:I

    iget v3, p1, Ln5/f;->d:I

    iget v4, p1, Ln5/f;->e:I

    iget-boolean v5, v7, Li5/r;->k:Z

    iget-object v1, p1, Ln5/f;->i:Ljava/lang/Object;

    check-cast v1, LB3/a0;

    iget-object v1, v1, LB3/a0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v6, "GET"

    invoke-static {v1, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    xor-int/lit8 v6, v1, 0x1

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lm5/e;->a(IIIZZ)Lm5/k;

    move-result-object v1

    invoke-virtual {v1, v7, p1}, Lm5/k;->j(Li5/r;Ln5/f;)Ln5/d;

    move-result-object v1
    :try_end_1
    .catch Lm5/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, LM/D;

    const-string v3, "call"

    invoke-static {p0, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "finder"

    invoke-static {v0, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LM/D;->b:Ljava/lang/Object;

    iput-object v0, v2, LM/D;->c:Ljava/lang/Object;

    iput-object v1, v2, LM/D;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ln5/d;->h()Lm5/k;

    move-result-object v0

    iput-object v0, v2, LM/D;->e:Ljava/lang/Object;

    iput-object v2, p0, Lm5/i;->n:LM/D;

    iput-object v2, p0, Lm5/i;->s:LM/D;

    monitor-enter p0

    :try_start_2
    iput-boolean v8, p0, Lm5/i;->o:Z

    iput-boolean v8, p0, Lm5/i;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Lm5/i;->r:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x3d

    invoke-static {p1, p0, v2, v0, v1}, Ln5/f;->a(Ln5/f;ILM/D;LB3/a0;I)Ln5/f;

    move-result-object p0

    iget-object p1, p1, Ln5/f;->i:Ljava/lang/Object;

    check-cast p1, LB3/a0;

    invoke-virtual {p0, p1}, Ln5/f;->f(LB3/a0;)Li5/u;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Lm5/e;->c(Ljava/io/IOException;)V

    new-instance p1, Lm5/m;

    invoke-direct {p1, p0}, Lm5/m;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_1
    iget-object p1, p0, Lm5/m;->g:Ljava/io/IOException;

    invoke-virtual {v0, p1}, Lm5/e;->c(Ljava/io/IOException;)V

    throw p0

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
