.class public final Ln5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/o;


# virtual methods
.method public final a(Ln5/f;)Li5/u;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "call"

    const-string v4, "HTTP "

    iget-object v5, v0, Ln5/f;->h:Ljava/lang/Object;

    check-cast v5, LM/D;

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v6, v5, LM/D;->b:Ljava/lang/Object;

    check-cast v6, Lm5/i;

    iget-object v7, v5, LM/D;->d:Ljava/lang/Object;

    check-cast v7, Ln5/d;

    iget-object v8, v5, LM/D;->e:Ljava/lang/Object;

    check-cast v8, Lm5/k;

    iget-object v0, v0, Ln5/f;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LB3/a0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v6, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v9}, Ln5/d;->b(LB3/a0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v14, v9, LB3/a0;->h:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LC3/O4;->a(Ljava/lang/String;)Z

    invoke-virtual {v6, v5, v0, v13, v12}, Lm5/i;->h(LM/D;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v7}, Ln5/d;->d()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v14, v12

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v14, v0

    :try_start_3
    invoke-virtual {v5, v14}, LM/D;->l(Ljava/io/IOException;)V

    throw v14

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-static {v6, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LM/D;->l(Ljava/io/IOException;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    instance-of v14, v0, Lp5/a;

    if-nez v14, :cond_a

    iget-boolean v14, v5, LM/D;->a:Z

    if-eqz v14, :cond_9

    move-object v14, v0

    :goto_1
    :try_start_4
    invoke-virtual {v5, v13}, LM/D;->k(Z)Li5/t;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Li5/t;->a:LB3/a0;

    iget-object v15, v8, Lm5/k;->e:Li5/k;

    iput-object v15, v0, Li5/t;->e:Li5/k;

    iput-wide v10, v0, Li5/t;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Li5/t;->l:J

    invoke-virtual {v0}, Li5/t;->a()Li5/u;

    move-result-object v0

    iget v12, v0, Li5/u;->i:I

    const/16 v13, 0x64

    if-ne v12, v13, :cond_0

    :goto_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_0
    const/16 v13, 0x66

    if-gt v13, v12, :cond_1

    const/16 v13, 0xc8

    if-ge v12, v13, :cond_1

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v12}, LM/D;->k(Z)Li5/t;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iput-object v9, v0, Li5/t;->a:LB3/a0;

    iget-object v8, v8, Lm5/k;->e:Li5/k;

    iput-object v8, v0, Li5/t;->e:Li5/k;

    iput-wide v10, v0, Li5/t;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Li5/t;->l:J

    invoke-virtual {v0}, Li5/t;->a()Li5/u;

    move-result-object v0

    iget v12, v0, Li5/u;->i:I

    goto :goto_4

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_4
    invoke-static {v6, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Li5/u;->b()Li5/t;

    move-result-object v3

    invoke-virtual {v5, v0}, LM/D;->h(Li5/u;)Li5/v;

    move-result-object v0

    iput-object v0, v3, Li5/t;->g:LH2/q;

    invoke-virtual {v3}, Li5/t;->a()Li5/u;

    move-result-object v0

    iget-object v3, v0, Li5/u;->c:LB3/a0;

    iget-object v3, v3, LB3/a0;->i:Ljava/lang/Object;

    check-cast v3, Li5/l;

    invoke-virtual {v3, v1}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Li5/u;->a(Li5/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v7}, Ln5/d;->h()Lm5/k;

    move-result-object v1

    invoke-virtual {v1}, Lm5/k;->k()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_3
    const/16 v1, 0xcc

    if-eq v12, v1, :cond_4

    const/16 v1, 0xcd

    if-ne v12, v1, :cond_7

    :cond_4
    iget-object v1, v0, Li5/u;->l:LH2/q;

    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v1}, LH2/q;->a()J

    move-result-wide v2

    goto :goto_5

    :cond_5
    const-wide/16 v2, -0x1

    :goto_5
    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_7

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LH2/q;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_7
    return-object v0

    :goto_7
    if-eqz v14, :cond_8

    invoke-static {v14, v0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v14

    :cond_8
    throw v0

    :cond_9
    throw v0

    :cond_a
    throw v0
.end method
