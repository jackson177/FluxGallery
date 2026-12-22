.class public final LO0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/V0;


# instance fields
.field public final c:Ljava/util/List;

.field public final g:LO0/L;

.field public final h:LA0/B0;

.field public final i:LP4/c;

.field public final j:LO0/b;

.field public final k:LQ/j0;

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;LO0/L;LA0/B0;LP4/c;LO0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/i;->c:Ljava/util/List;

    iput-object p3, p0, LO0/i;->g:LO0/L;

    iput-object p4, p0, LO0/i;->h:LA0/B0;

    iput-object p5, p0, LO0/i;->i:LP4/c;

    iput-object p6, p0, LO0/i;->j:LO0/b;

    sget-object p1, LQ/T;->k:LQ/T;

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LO0/i;->k:LQ/j0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LO0/i;->l:Z

    return-void
.end method


# virtual methods
.method public final a(LI4/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LO0/e;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LO0/e;

    iget v3, v2, LO0/e;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LO0/e;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, LO0/e;

    invoke-direct {v2, v1, v0}, LO0/e;-><init>(LO0/i;LI4/c;)V

    :goto_0
    iget-object v0, v2, LO0/e;->k:Ljava/lang/Object;

    sget-object v3, LH4/a;->c:LH4/a;

    iget v4, v2, LO0/e;->m:I

    sget-object v5, LC4/n;->a:LC4/n;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v1, v2, LO0/e;->j:I

    iget v4, v2, LO0/e;->i:I

    iget-object v10, v2, LO0/e;->g:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LO0/e;->c:LO0/i;

    :try_start_0
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v11

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v2, LO0/e;->j:I

    iget v4, v2, LO0/e;->i:I

    iget-object v10, v2, LO0/e;->h:LO0/G;

    iget-object v11, v2, LO0/e;->g:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, LO0/e;->c:LO0/i;

    :try_start_1
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v4

    move v4, v1

    move-object v1, v12

    move-object v12, v10

    move/from16 v10, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v12

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, LO0/i;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v10, v9

    :goto_1
    if-ge v10, v4, :cond_8

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LO0/G;

    iget v12, v11, LO0/G;->e:I

    invoke-static {v12, v7}, LB3/R3;->a(II)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v1, LO0/i;->h:LA0/B0;

    iget-object v13, v1, LO0/i;->j:LO0/b;

    new-instance v14, LO0/f;

    invoke-direct {v14, v1, v11, v6}, LO0/f;-><init>(LO0/i;LO0/G;LG4/d;)V

    iput-object v1, v2, LO0/e;->c:LO0/i;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, LO0/e;->g:Ljava/util/List;

    iput-object v11, v2, LO0/e;->h:LO0/G;

    iput v10, v2, LO0/e;->i:I

    iput v4, v2, LO0/e;->j:I

    iput v8, v2, LO0/e;->m:I

    invoke-virtual {v12, v11, v13, v14, v2}, LA0/B0;->x(LO0/G;LO0/b;LO0/f;LI4/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v12

    move-object/from16 v12, v16

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, v1, LO0/i;->g:LO0/L;

    iget v4, v3, LO0/L;->d:I

    iget-object v6, v3, LO0/L;->b:LO0/A;

    iget v3, v3, LO0/L;->c:I

    invoke-static {v4, v0, v12, v6, v3}, LB3/S3;->a(ILjava/lang/Object;LO0/G;LO0/A;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v3, v1, LO0/i;->k:LQ/j0;

    :try_start_3
    invoke-virtual {v3, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v2}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->p(LG4/i;)Z

    move-result v0

    iput-boolean v9, v1, LO0/i;->l:Z

    new-instance v2, LO0/N;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, v0}, LO0/N;-><init>(Ljava/lang/Object;Z)V

    iget-object v0, v1, LO0/i;->i:LP4/c;

    invoke-interface {v0, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_5
    :try_start_4
    iput-object v1, v2, LO0/e;->c:LO0/i;

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LO0/e;->g:Ljava/util/List;

    iput-object v6, v2, LO0/e;->h:LO0/G;

    iput v10, v2, LO0/e;->i:I

    iput v4, v2, LO0/e;->j:I

    iput v7, v2, LO0/e;->m:I

    invoke-static {v2}, LZ4/y;->D(LO0/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object/from16 v16, v11

    move-object v11, v1

    move v1, v4

    move v4, v10

    move-object/from16 v10, v16

    :goto_3
    move-object v0, v10

    move v10, v4

    move v4, v1

    move-object v1, v11

    :cond_7
    add-int/2addr v10, v8

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->p(LG4/i;)Z

    move-result v0

    iput-boolean v9, v1, LO0/i;->l:Z

    new-instance v2, LO0/N;

    iget-object v3, v1, LO0/i;->k:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, v0}, LO0/N;-><init>(Ljava/lang/Object;Z)V

    iget-object v0, v1, LO0/i;->i:LP4/c;

    invoke-interface {v0, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :goto_4
    invoke-interface {v2}, LG4/d;->getContext()LG4/i;

    move-result-object v2

    invoke-static {v2}, LZ4/y;->p(LG4/i;)Z

    move-result v2

    iput-boolean v9, v1, LO0/i;->l:Z

    new-instance v3, LO0/N;

    iget-object v4, v1, LO0/i;->k:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4, v2}, LO0/N;-><init>(Ljava/lang/Object;Z)V

    iget-object v1, v1, LO0/i;->i:LP4/c;

    invoke-interface {v1, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final d(LO0/G;LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LO0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LO0/g;

    iget v1, v0, LO0/g;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO0/g;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LO0/g;

    invoke-direct {v0, p0, p2}, LO0/g;-><init>(LO0/i;LI4/c;)V

    :goto_0
    iget-object p2, v0, LO0/g;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LO0/g;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LO0/g;->c:LO0/G;

    :try_start_0
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, LO0/h;

    invoke-direct {p2, p0, p1, v4}, LO0/h;-><init>(LO0/i;LO0/G;LG4/d;)V

    iput-object p1, v0, LO0/g;->c:LO0/G;

    iput v3, v0, LO0/g;->i:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p2, v0}, LZ4/y;->C(JLO0/h;LI4/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v4, p2

    goto :goto_4

    :goto_2
    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object p2

    sget-object v1, LZ4/t;->c:LZ4/t;

    invoke-interface {p2, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p2

    check-cast p2, LZ4/u;

    if-eqz p2, :cond_4

    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0, v1}, LZ4/u;->s(LG4/i;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-interface {v0}, LG4/d;->getContext()LG4/i;

    move-result-object p1

    invoke-static {p1}, LZ4/y;->p(LG4/i;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    :goto_4
    return-object v4

    :cond_5
    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LO0/i;->k:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
