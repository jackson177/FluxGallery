.class public final Lb5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/z0;


# instance fields
.field public c:Ljava/lang/Object;

.field public g:LZ4/g;

.field public final synthetic h:Lb5/c;


# direct methods
.method public constructor <init>(Lb5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/b;->h:Lb5/c;

    sget-object p1, Lb5/e;->p:LN3/e;

    iput-object p1, p0, Lb5/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Le5/r;I)V
    .locals 0

    iget-object p0, p0, Lb5/b;->g:LZ4/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LZ4/g;->a(Le5/r;I)V

    :cond_0
    return-void
.end method

.method public final b(LI4/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/16 v7, 0xa

    sget-object v1, Lb5/c;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v14, v0, Lb5/b;->h:Lb5/c;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5/k;

    :goto_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lb5/c;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v15, 0x1

    invoke-virtual {v14, v2, v3, v15}, Lb5/c;->u(JZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lb5/e;->l:LN3/e;

    iput-object v1, v0, Lb5/b;->c:Ljava/lang/Object;

    invoke-virtual {v14}, Lb5/c;->o()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_0
    sget v1, Le5/s;->a:I

    throw v0

    :cond_1
    sget-object v2, Lb5/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v16

    sget v2, Lb5/e;->b:I

    int-to-long v2, v2

    div-long v4, v16, v2

    rem-long v2, v16, v2

    long-to-int v6, v2

    iget-wide v2, v1, Le5/r;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    invoke-virtual {v14, v4, v5, v1}, Lb5/c;->n(JLb5/k;)Lb5/k;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v2

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    const/4 v13, 0x0

    move-object v8, v14

    move-object v9, v4

    move v10, v6

    move-wide/from16 v11, v16

    invoke-virtual/range {v8 .. v13}, Lb5/c;->C(Lb5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lb5/e;->m:LN3/e;

    if-eq v1, v8, :cond_13

    sget-object v9, Lb5/e;->o:LN3/e;

    if-ne v1, v9, :cond_5

    invoke-virtual {v14}, Lb5/c;->s()J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_4

    invoke-virtual {v4}, Le5/c;->a()V

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    sget-object v2, Lb5/e;->n:LN3/e;

    if-ne v1, v2, :cond_12

    iget-object v10, v0, Lb5/b;->h:Lb5/c;

    invoke-static/range {p1 .. p1}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v1

    invoke-static {v1}, LZ4/y;->l(LG4/d;)LZ4/g;

    move-result-object v11

    :try_start_0
    iput-object v11, v0, Lb5/b;->g:LZ4/g;

    move-object v1, v10

    move-object v2, v4

    move v3, v6

    move-object v12, v4

    move-wide/from16 v4, v16

    move v13, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lb5/c;->C(Lb5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    invoke-virtual {v0, v12, v13}, Lb5/b;->a(Le5/r;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_6
    const/4 v8, 0x0

    iget-object v13, v11, LZ4/g;->j:LG4/i;

    iget-object v6, v10, Lb5/c;->g:LP4/c;

    if-ne v1, v9, :cond_11

    :try_start_1
    invoke-virtual {v10}, Lb5/c;->s()J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_7

    invoke-virtual {v12}, Le5/c;->a()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    :goto_2
    sget-object v1, Lb5/c;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5/k;

    :goto_3
    sget-object v2, Lb5/c;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v10, v2, v3, v15}, Lb5/c;->u(JZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v0, Lb5/b;->g:LZ4/g;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    iput-object v8, v0, Lb5/b;->g:LZ4/g;

    sget-object v2, Lb5/e;->l:LN3/e;

    iput-object v2, v0, Lb5/b;->c:Ljava/lang/Object;

    invoke-virtual {v14}, Lb5/c;->o()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v0

    invoke-virtual {v1, v0}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    sget-object v2, Lb5/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v16

    sget v2, Lb5/e;->b:I

    int-to-long v2, v2

    div-long v4, v16, v2

    rem-long v2, v16, v2

    long-to-int v9, v2

    iget-wide v2, v1, Le5/r;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_b

    invoke-virtual {v10, v4, v5, v1}, Lb5/c;->n(JLb5/k;)Lb5/k;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v12, v2

    goto :goto_4

    :cond_b
    move-object v12, v1

    :goto_4
    move-object v1, v10

    move-object v2, v12

    move v3, v9

    move-wide/from16 v4, v16

    move-object v15, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lb5/c;->C(Lb5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb5/e;->m:LN3/e;

    if-ne v1, v2, :cond_c

    invoke-virtual {v0, v12, v9}, Lb5/b;->a(Le5/r;I)V

    goto :goto_6

    :cond_c
    sget-object v2, Lb5/e;->o:LN3/e;

    if-ne v1, v2, :cond_e

    invoke-virtual {v10}, Lb5/c;->s()J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_d

    invoke-virtual {v12}, Le5/c;->a()V

    :cond_d
    move-object v1, v12

    move-object v6, v15

    const/4 v15, 0x1

    goto :goto_3

    :cond_e
    sget-object v2, Lb5/e;->n:LN3/e;

    if-eq v1, v2, :cond_10

    invoke-virtual {v12}, Le5/c;->a()V

    iput-object v1, v0, Lb5/b;->c:Ljava/lang/Object;

    iput-object v8, v0, Lb5/b;->g:LZ4/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v15, :cond_f

    new-instance v8, LE/h;

    invoke-direct {v8, v15, v1, v13, v7}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_f
    :goto_5
    invoke-virtual {v11, v0, v8}, LZ4/g;->m(Ljava/lang/Object;LP4/c;)V

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v15, v6

    invoke-virtual {v12}, Le5/c;->a()V

    iput-object v1, v0, Lb5/b;->c:Ljava/lang/Object;

    iput-object v8, v0, Lb5/b;->g:LZ4/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v15, :cond_f

    new-instance v8, LE/h;

    invoke-direct {v8, v15, v1, v13, v7}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {v11}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_7
    invoke-virtual {v11}, LZ4/g;->z()V

    throw v0

    :cond_12
    move-object v12, v4

    invoke-virtual {v12}, Le5/c;->a()V

    iput-object v1, v0, Lb5/b;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_8
    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb5/b;->c:Ljava/lang/Object;

    sget-object v1, Lb5/e;->p:LN3/e;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lb5/b;->c:Ljava/lang/Object;

    sget-object v1, Lb5/e;->l:LN3/e;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lb5/b;->h:Lb5/c;

    invoke-virtual {p0}, Lb5/c;->q()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Le5/s;->a:I

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
