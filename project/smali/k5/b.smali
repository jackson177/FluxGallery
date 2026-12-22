.class public final Lk5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ln5/f;)Li5/u;
    .locals 21

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "request"

    iget-object v2, v0, Ln5/f;->i:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LB3/a0;

    invoke-static {v4, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ1/u;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, v4, v3, v2}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4}, LB3/a0;->i()Li5/c;

    move-result-object v3

    iget-boolean v3, v3, Li5/c;->j:Z

    if-eqz v3, :cond_0

    new-instance v1, LQ1/u;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3, v2}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    const/16 v3, 0x14

    const-string v14, "call"

    const/4 v5, 0x0

    iget-object v6, v0, Ln5/f;->g:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Lm5/i;

    iget-object v6, v1, LQ1/u;->g:Ljava/lang/Object;

    check-cast v6, LB3/a0;

    iget-object v1, v1, LQ1/u;->h:Ljava/lang/Object;

    check-cast v1, Li5/u;

    if-nez v6, :cond_1

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Li5/s;->h:Li5/s;

    sget-object v10, Lj5/b;->c:Li5/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v9, Li5/l;

    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v9, v0}, Li5/l;-><init>([Ljava/lang/String;)V

    new-instance v0, Li5/u;

    const-wide/16 v18, -0x1

    const/4 v2, 0x0

    const-string v6, "Unsatisfiable Request (only-if-cached)"

    const/16 v7, 0x1f8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v0

    move-object v5, v1

    move-object v1, v14

    move-object/from16 v20, v15

    move-wide/from16 v14, v18

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v18}, Li5/u;-><init>(LB3/a0;Li5/s;Ljava/lang/String;ILi5/k;Li5/l;LH2/q;Li5/u;Li5/u;Li5/u;JJLM/D;)V

    move-object/from16 v4, v20

    invoke-static {v4, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v7, v14

    move-object v4, v15

    const-string v8, "cacheResponse"

    if-nez v6, :cond_2

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Li5/u;->b()Li5/t;

    move-result-object v0

    invoke-static {v1}, Lk5/a;->a(Li5/u;)Li5/u;

    move-result-object v1

    invoke-static {v1, v8}, Li5/t;->b(Li5/u;Ljava/lang/String;)V

    iput-object v1, v0, Li5/t;->i:Li5/u;

    invoke-virtual {v0}, Li5/t;->a()Li5/u;

    move-result-object v0

    invoke-static {v4, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v4, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v6}, Ln5/f;->f(LB3/a0;)Li5/u;

    move-result-object v0

    const-string v4, "networkResponse"

    if-eqz v1, :cond_e

    const/16 v6, 0x130

    iget v7, v0, Li5/u;->i:I

    if-ne v7, v6, :cond_d

    invoke-virtual {v1}, Li5/u;->b()Li5/t;

    move-result-object v6

    iget-object v7, v0, Li5/u;->k:Li5/l;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v1, Li5/u;->k:Li5/l;

    invoke-virtual {v3}, Li5/l;->size()I

    move-result v10

    move v11, v5

    :goto_0
    const-string v12, "value"

    const-string v13, "name"

    const-string v14, "Content-Type"

    const-string v15, "Content-Encoding"

    const-string v2, "Content-Length"

    if-ge v11, v10, :cond_9

    invoke-virtual {v3, v11}, Li5/l;->f(I)Ljava/lang/String;

    move-result-object v5

    move/from16 p1, v10

    invoke-virtual {v3, v11}, Li5/l;->j(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v3

    const-string v3, "Warning"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "1"

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v10, v3, v4}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_4
    move-object/from16 v18, v4

    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v14, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lk5/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v5}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_1
    invoke-static {v5, v13}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LY4/i;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    move-object/from16 v18, v4

    invoke-virtual {v7}, Li5/l;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_c

    invoke-virtual {v7, v4}, Li5/l;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v14, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v5}, Lk5/a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v7, v4}, Li5/l;->j(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v13}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LY4/i;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    new-instance v2, Li5/l;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v2, v3}, Li5/l;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Li5/l;->h()LQ/U0;

    move-result-object v2

    iput-object v2, v6, Li5/t;->f:LQ/U0;

    iget-wide v2, v0, Li5/u;->p:J

    iput-wide v2, v6, Li5/t;->k:J

    iget-wide v2, v0, Li5/u;->q:J

    iput-wide v2, v6, Li5/t;->l:J

    invoke-static {v1}, Lk5/a;->a(Li5/u;)Li5/u;

    move-result-object v1

    invoke-static {v1, v8}, Li5/t;->b(Li5/u;Ljava/lang/String;)V

    iput-object v1, v6, Li5/t;->i:Li5/u;

    invoke-static {v0}, Lk5/a;->a(Li5/u;)Li5/u;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-static {v1, v2}, Li5/t;->b(Li5/u;Ljava/lang/String;)V

    iput-object v1, v6, Li5/t;->h:Li5/u;

    invoke-virtual {v6}, Li5/t;->a()Li5/u;

    iget-object v0, v0, Li5/u;->l:LH2/q;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LH2/q;->close()V

    const/4 v0, 0x0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    throw v0

    :cond_d
    move-object v2, v4

    iget-object v3, v1, Li5/u;->l:LH2/q;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lj5/b;->d(Ljava/io/Closeable;)V

    goto :goto_5

    :cond_e
    move-object v2, v4

    :cond_f
    :goto_5
    invoke-virtual {v0}, Li5/u;->b()Li5/t;

    move-result-object v3

    invoke-static {v1}, Lk5/a;->a(Li5/u;)Li5/u;

    move-result-object v1

    invoke-static {v1, v8}, Li5/t;->b(Li5/u;Ljava/lang/String;)V

    iput-object v1, v3, Li5/t;->i:Li5/u;

    invoke-static {v0}, Lk5/a;->a(Li5/u;)Li5/u;

    move-result-object v0

    invoke-static {v0, v2}, Li5/t;->b(Li5/u;Ljava/lang/String;)V

    iput-object v0, v3, Li5/t;->h:Li5/u;

    invoke-virtual {v3}, Li5/t;->a()Li5/u;

    move-result-object v0

    return-object v0
.end method
