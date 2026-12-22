.class public final Ln5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li5/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li5/r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln5/a;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Li5/u;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, Li5/u;->a(Li5/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(header)"

    invoke-static {p0, p1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Ln5/f;)Li5/u;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, Ln5/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Ln5/f;->i:Ljava/lang/Object;

    check-cast v0, LB3/a0;

    iget-object v3, v2, Ln5/f;->g:Ljava/lang/Object;

    check-cast v3, Lm5/i;

    sget-object v4, LD4/u;->c:LD4/u;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "request"

    invoke-static {v4, v11}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lm5/i;->n:LM/D;

    if-nez v11, :cond_f

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Lm5/i;->p:Z

    if-nez v11, :cond_e

    iget-boolean v11, v3, Lm5/i;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v11, :cond_d

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Lm5/e;

    iget-object v11, v3, Lm5/i;->h:Lm5/l;

    iget-object v12, v4, LB3/a0;->g:Ljava/lang/Object;

    check-cast v12, Li5/n;

    iget-boolean v13, v12, Li5/n;->i:Z

    iget-object v14, v3, Lm5/i;->c:Li5/r;

    if-eqz v13, :cond_1

    iget-object v13, v14, Li5/r;->t:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_0

    iget-object v15, v14, Li5/r;->x:Lu5/c;

    iget-object v5, v14, Li5/r;->y:Li5/e;

    move-object/from16 v23, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2
    new-instance v5, Li5/a;

    iget-object v13, v14, Li5/r;->p:Li5/b;

    iget-object v15, v14, Li5/r;->s:Ljavax/net/SocketFactory;

    iget-object v7, v14, Li5/r;->r:Li5/b;

    iget-object v6, v14, Li5/r;->w:Ljava/util/List;

    move-object/from16 v28, v8

    iget-object v8, v14, Li5/r;->v:Ljava/util/List;

    iget-object v14, v14, Li5/r;->q:Ljava/net/ProxySelector;

    move/from16 v29, v10

    iget-object v10, v12, Li5/n;->d:Ljava/lang/String;

    iget v12, v12, Li5/n;->e:I

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    invoke-direct/range {v16 .. v27}, Li5/a;-><init>(Ljava/lang/String;ILi5/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Li5/e;Li5/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    invoke-direct {v0, v11, v5, v3}, Lm5/e;-><init>(Lm5/l;Li5/a;Lm5/i;)V

    iput-object v0, v3, Lm5/i;->l:Lm5/e;

    goto :goto_3

    :cond_2
    move-object/from16 v28, v8

    move/from16 v29, v10

    :goto_3
    :try_start_1
    iget-boolean v0, v3, Lm5/i;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_c

    :try_start_2
    invoke-virtual {v2, v4}, Ln5/f;->f(LB3/a0;)Li5/u;

    move-result-object v0
    :try_end_2
    .catch Lm5/m; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Li5/u;->b()Li5/t;

    move-result-object v0

    invoke-virtual {v9}, Li5/u;->b()Li5/t;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Li5/t;->g:LH2/q;

    invoke-virtual {v4}, Li5/t;->a()Li5/u;

    move-result-object v4

    iget-object v6, v4, Li5/u;->l:LH2/q;

    if-nez v6, :cond_3

    iput-object v4, v0, Li5/t;->j:Li5/u;

    invoke-virtual {v0}, Li5/t;->a()Li5/u;

    move-result-object v0

    :goto_4
    move-object v9, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "priorResponse.body != null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    iget-object v0, v3, Lm5/i;->n:LM/D;

    invoke-virtual {v1, v9, v0}, Ln5/a;->b(Li5/u;LM/D;)LB3/a0;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lm5/i;->f(Z)V

    return-object v9

    :cond_5
    :try_start_4
    iget-object v0, v9, Li5/u;->l:LH2/q;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lj5/b;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    add-int/lit8 v10, v29, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lm5/i;->f(Z)V

    move-object/from16 v8, v28

    goto/16 :goto_0

    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    move-object v6, v0

    instance-of v0, v6, Lp5/a;

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    invoke-virtual {v1, v6, v3, v4, v0}, Ln5/a;->c(Ljava/io/IOException;Lm5/i;LB3/a0;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v8, v28

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v6}, LD4/l;->A(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v7}, Lm5/i;->f(Z)V

    move/from16 v10, v29

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    :try_start_6
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v6, v1}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    throw v6

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    move-object v6, v0

    iget-object v0, v6, Lm5/m;->g:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v3, v4, v7}, Ln5/a;->c(Ljava/io/IOException;Lm5/i;LB3/a0;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v8, v28

    check-cast v8, Ljava/util/Collection;

    iget-object v0, v6, Lm5/m;->c:Ljava/io/IOException;

    invoke-static {v8, v0}, LD4/l;->A(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lm5/i;->f(Z)V

    move v0, v7

    move/from16 v10, v29

    goto/16 :goto_1

    :cond_a
    :try_start_7
    iget-object v0, v6, Lm5/m;->c:Ljava/io/IOException;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    invoke-virtual {v3, v1}, Lm5/i;->f(Z)V

    throw v0

    :cond_d
    :try_start_8
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_9
    monitor-exit v3

    throw v0

    :cond_f
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, v2, Ln5/f;->i:Ljava/lang/Object;

    check-cast v0, LB3/a0;

    invoke-virtual {v0}, LB3/a0;->q()LC3/f6;

    move-result-object v3

    const-wide/16 v6, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v8, v0, LB3/a0;->i:Ljava/lang/Object;

    check-cast v8, Li5/l;

    const-string v9, "Host"

    invoke-virtual {v8, v9}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v12, v0, LB3/a0;->g:Ljava/lang/Object;

    check-cast v12, Li5/n;

    if-nez v10, :cond_10

    invoke-static {v12, v11}, Lj5/b;->v(Li5/n;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, LC3/f6;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v9, "Connection"

    invoke-virtual {v8, v9}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    const-string v10, "Keep-Alive"

    invoke-virtual {v3, v9, v10}, LC3/f6;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v9, "Accept-Encoding"

    invoke-virtual {v8, v9}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "gzip"

    if-nez v10, :cond_12

    const-string v10, "Range"

    invoke-virtual {v8, v10}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-virtual {v3, v9, v13}, LC3/f6;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_12
    iget-object v1, v1, Ln5/a;->b:Ljava/lang/Object;

    check-cast v1, Li5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "url"

    invoke-static {v12, v9}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "User-Agent"

    invoke-virtual {v8, v9}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    const-string v8, "okhttp/4.12.0"

    invoke-virtual {v3, v9, v8}, LC3/f6;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3}, LC3/f6;->c()LB3/a0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln5/f;->f(LB3/a0;)Li5/u;

    move-result-object v2

    iget-object v3, v2, Li5/u;->k:Li5/l;

    invoke-static {v1, v12, v3}, Ln5/e;->b(Li5/b;Li5/n;Li5/l;)V

    invoke-virtual {v2}, Li5/u;->b()Li5/t;

    move-result-object v1

    iput-object v0, v1, Li5/t;->a:LB3/a0;

    if-eqz v11, :cond_14

    const-string v0, "Content-Encoding"

    invoke-static {v2, v0}, Li5/u;->a(Li5/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v2}, Ln5/e;->a(Li5/u;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v2, Li5/u;->l:LH2/q;

    if-eqz v8, :cond_14

    new-instance v9, Lv5/q;

    invoke-virtual {v8}, LH2/q;->g()Lv5/i;

    move-result-object v8

    invoke-direct {v9, v8}, Lv5/q;-><init>(Lv5/H;)V

    invoke-virtual {v3}, Li5/l;->h()LQ/U0;

    move-result-object v3

    invoke-virtual {v3, v0}, LQ/U0;->o(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LQ/U0;->o(Ljava/lang/String;)V

    invoke-virtual {v3}, LQ/U0;->d()Li5/l;

    move-result-object v0

    invoke-virtual {v0}, Li5/l;->h()LQ/U0;

    move-result-object v0

    iput-object v0, v1, Li5/t;->f:LQ/U0;

    invoke-static {v2, v4}, Li5/u;->a(Li5/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Li5/v;

    invoke-static {v9}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v8

    const/4 v9, 0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Li5/v;-><init>(Ljava/lang/Object;JLv5/i;I)V

    iput-object v0, v1, Li5/t;->g:LH2/q;

    :cond_14
    invoke-virtual {v1}, Li5/t;->a()Li5/u;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Li5/u;LM/D;)LB3/a0;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, LM/D;->e:Ljava/lang/Object;

    check-cast v2, Lm5/k;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lm5/k;->b:Li5/w;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget v3, p1, Li5/u;->i:I

    iget-object v4, p1, Li5/u;->c:LB3/a0;

    iget-object v4, v4, LB3/a0;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v3, v8, :cond_e

    if-eq v3, v7, :cond_e

    const/16 v9, 0x191

    if-eq v3, v9, :cond_d

    const/16 v9, 0x1a5

    if-eq v3, v9, :cond_a

    const/16 p2, 0x1f7

    if-eq v3, p2, :cond_7

    const/16 p2, 0x197

    if-eq v3, p2, :cond_5

    const/16 p2, 0x198

    if-eq v3, p2, :cond_1

    packed-switch v3, :pswitch_data_0

    return-object v1

    :cond_1
    iget-object p0, p0, Ln5/a;->b:Ljava/lang/Object;

    check-cast p0, Li5/r;

    iget-boolean p0, p0, Li5/r;->k:Z

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p1, Li5/u;->o:Li5/u;

    if-eqz p0, :cond_3

    iget p0, p0, Li5/u;->i:I

    if-ne p0, p2, :cond_3

    return-object v1

    :cond_3
    invoke-static {p1, v5}, Ln5/a;->d(Li5/u;I)I

    move-result p0

    if-lez p0, :cond_4

    return-object v1

    :cond_4
    iget-object p0, p1, Li5/u;->c:LB3/a0;

    return-object p0

    :cond_5
    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Li5/w;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    iget-object p0, p0, Ln5/a;->b:Ljava/lang/Object;

    check-cast p0, Li5/r;

    iget-object p0, p0, Li5/r;->r:Li5/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, p1, Li5/u;->o:Li5/u;

    if-eqz p0, :cond_8

    iget p0, p0, Li5/u;->i:I

    if-ne p0, p2, :cond_8

    return-object v1

    :cond_8
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Ln5/a;->d(Li5/u;I)I

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Li5/u;->c:LB3/a0;

    return-object p0

    :cond_9
    return-object v1

    :cond_a
    if-eqz p2, :cond_c

    iget-object p0, p2, LM/D;->c:Ljava/lang/Object;

    check-cast p0, Lm5/e;

    iget-object p0, p0, Lm5/e;->b:Li5/a;

    iget-object p0, p0, Li5/a;->h:Li5/n;

    iget-object p0, p0, Li5/n;->d:Ljava/lang/String;

    iget-object v0, p2, LM/D;->e:Ljava/lang/Object;

    check-cast v0, Lm5/k;

    iget-object v0, v0, Lm5/k;->b:Li5/w;

    iget-object v0, v0, Li5/w;->a:Li5/a;

    iget-object v0, v0, Li5/a;->h:Li5/n;

    iget-object v0, v0, Li5/n;->d:Ljava/lang/String;

    invoke-static {p0, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_1

    :cond_b
    iget-object p0, p2, LM/D;->e:Ljava/lang/Object;

    check-cast p0, Lm5/k;

    monitor-enter p0

    :try_start_0
    iput-boolean v6, p0, Lm5/k;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Li5/u;->c:LB3/a0;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    :goto_1
    return-object v1

    :cond_d
    iget-object p0, p0, Ln5/a;->b:Ljava/lang/Object;

    check-cast p0, Li5/r;

    iget-object p0, p0, Li5/r;->l:Li5/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_e
    :pswitch_0
    iget-object p0, p0, Ln5/a;->b:Ljava/lang/Object;

    check-cast p0, Li5/r;

    iget-boolean p2, p0, Li5/r;->m:Z

    if-nez p2, :cond_f

    goto/16 :goto_5

    :cond_f
    const-string p2, "Location"

    invoke-static {p1, p2}, Li5/u;->a(Li5/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_10

    goto/16 :goto_5

    :cond_10
    iget-object v2, p1, Li5/u;->c:LB3/a0;

    iget-object v3, v2, LB3/a0;->g:Ljava/lang/Object;

    check-cast v3, Li5/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v9, Li5/m;

    invoke-direct {v9}, Li5/m;-><init>()V

    invoke-virtual {v9, v3, p2}, Li5/m;->c(Li5/n;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-object v9, v1

    :goto_2
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Li5/m;->a()Li5/n;

    move-result-object p2

    goto :goto_3

    :cond_11
    move-object p2, v1

    :goto_3
    if-nez p2, :cond_12

    goto/16 :goto_5

    :cond_12
    iget-object v3, v2, LB3/a0;->g:Ljava/lang/Object;

    check-cast v3, Li5/n;

    iget-object v3, v3, Li5/n;->a:Ljava/lang/String;

    iget-object v9, p2, Li5/n;->a:Ljava/lang/String;

    invoke-static {v9, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-boolean p0, p0, Li5/r;->n:Z

    if-nez p0, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, LB3/a0;->q()LC3/f6;

    move-result-object p0

    invoke-static {v4}, LC3/O4;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "PROPFIND"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget p1, p1, Li5/u;->i:I

    if-nez v9, :cond_14

    if-eq p1, v7, :cond_14

    if-ne p1, v8, :cond_15

    :cond_14
    move v5, v6

    :cond_15
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    if-eq p1, v7, :cond_16

    if-eq p1, v8, :cond_16

    const-string p1, "GET"

    invoke-virtual {p0, p1, v1}, LC3/f6;->t(Ljava/lang/String;LC3/z4;)V

    goto :goto_4

    :cond_16
    invoke-virtual {p0, v4, v0}, LC3/f6;->t(Ljava/lang/String;LC3/z4;)V

    :goto_4
    if-nez v5, :cond_17

    const-string p1, "Transfer-Encoding"

    iget-object v0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, LQ/U0;

    invoke-virtual {v0, p1}, LQ/U0;->o(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object v0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, LQ/U0;

    invoke-virtual {v0, p1}, LQ/U0;->o(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object v0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, LQ/U0;

    invoke-virtual {v0, p1}, LQ/U0;->o(Ljava/lang/String;)V

    :cond_17
    iget-object p1, v2, LB3/a0;->g:Ljava/lang/Object;

    check-cast p1, Li5/n;

    invoke-static {p1, p2}, Lj5/b;->a(Li5/n;Li5/n;)Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "Authorization"

    iget-object v0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, LQ/U0;

    invoke-virtual {v0, p1}, LQ/U0;->o(Ljava/lang/String;)V

    :cond_18
    iput-object p2, p0, LC3/f6;->c:Ljava/lang/Object;

    invoke-virtual {p0}, LC3/f6;->c()LB3/a0;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lm5/i;LB3/a0;Z)Z
    .locals 2

    iget-object p0, p0, Ln5/a;->b:Ljava/lang/Object;

    check-cast p0, Li5/r;

    iget-boolean p0, p0, Li5/r;->k:Z

    const/4 p3, 0x0

    if-nez p0, :cond_0

    return p3

    :cond_0
    if-eqz p4, :cond_1

    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_1

    return p3

    :cond_1
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_3

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_5

    if-nez p4, :cond_5

    goto :goto_1

    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_6

    :cond_5
    :goto_0
    return p3

    :cond_6
    :goto_1
    iget-object p0, p2, Lm5/i;->l:Lm5/e;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget p1, p0, Lm5/e;->f:I

    const/4 p2, 0x1

    if-nez p1, :cond_7

    iget p4, p0, Lm5/e;->g:I

    if-nez p4, :cond_7

    iget p4, p0, Lm5/e;->h:I

    if-nez p4, :cond_7

    move p0, p3

    goto :goto_4

    :cond_7
    iget-object p4, p0, Lm5/e;->i:Li5/w;

    if-eqz p4, :cond_8

    :goto_2
    move p0, p2

    goto :goto_4

    :cond_8
    const/4 p4, 0x0

    if-gt p1, p2, :cond_d

    iget p1, p0, Lm5/e;->g:I

    if-gt p1, p2, :cond_d

    iget p1, p0, Lm5/e;->h:I

    if-lez p1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lm5/e;->c:Lm5/i;

    iget-object p1, p1, Lm5/i;->m:Lm5/k;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    monitor-enter p1

    :try_start_0
    iget v0, p1, Lm5/k;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    monitor-exit p1

    goto :goto_3

    :cond_b
    :try_start_1
    iget-object v0, p1, Lm5/k;->b:Li5/w;

    iget-object v0, v0, Li5/w;->a:Li5/a;

    iget-object v0, v0, Li5/a;->h:Li5/n;

    iget-object v1, p0, Lm5/e;->b:Li5/a;

    iget-object v1, v1, Li5/a;->h:Li5/n;

    invoke-static {v0, v1}, Lj5/b;->a(Li5/n;Li5/n;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_c

    monitor-exit p1

    goto :goto_3

    :cond_c
    :try_start_2
    iget-object p4, p1, Lm5/k;->b:Li5/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_d
    :goto_3
    if-eqz p4, :cond_e

    iput-object p4, p0, Lm5/e;->i:Li5/w;

    goto :goto_2

    :cond_e
    iget-object p1, p0, Lm5/e;->d:LH1/T;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, LH1/T;->h()Z

    move-result p1

    if-ne p1, p2, :cond_f

    goto :goto_2

    :cond_f
    iget-object p0, p0, Lm5/e;->e:Lm5/n;

    if-nez p0, :cond_10

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, Lm5/n;->i()Z

    move-result p0

    :goto_4
    if-nez p0, :cond_11

    return p3

    :cond_11
    return p2
.end method
