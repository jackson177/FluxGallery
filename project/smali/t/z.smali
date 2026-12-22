.class public final Lt/z;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lu0/h;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LQ4/v;

.field public final synthetic k:LQ4/v;


# direct methods
.method public constructor <init>(LQ4/v;LQ4/v;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/z;->j:LQ4/v;

    iput-object p2, p0, Lt/z;->k:LQ4/v;

    invoke-direct {p0, p3}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Lt/z;

    iget-object v1, p0, Lt/z;->j:LQ4/v;

    iget-object p0, p0, Lt/z;->k:LQ4/v;

    invoke-direct {v0, v1, p0, p2}, Lt/z;-><init>(LQ4/v;LQ4/v;LG4/d;)V

    iput-object p1, v0, Lt/z;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/z;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/z;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/z;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lt/z;->g:I

    iget-object v7, v0, Lt/z;->c:Lu0/h;

    iget-object v8, v0, Lt/z;->i:Ljava/lang/Object;

    check-cast v8, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v6, v8

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lt/z;->g:I

    iget-object v7, v0, Lt/z;->i:Ljava/lang/Object;

    check-cast v7, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt/z;->i:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_12

    sget-object v8, Lu0/i;->g:Lu0/i;

    iput-object v7, v0, Lt/z;->i:Ljava/lang/Object;

    iput-object v5, v0, Lt/z;->c:Lu0/h;

    iput v2, v0, Lt/z;->g:I

    iput v3, v0, Lt/z;->h:I

    check-cast v7, Lu0/D;

    invoke-virtual {v7, v8, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v8, Lu0/h;

    iget-object v9, v8, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/r;

    invoke-static {v12}, Lu0/p;->c(Lu0/r;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_3
    iget-object v9, v8, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/r;

    invoke-virtual {v12}, Lu0/r;->b()Z

    move-result v13

    if-nez v13, :cond_7

    move-object v13, v7

    check-cast v13, Lu0/D;

    iget-object v14, v13, Lu0/D;->j:Lu0/F;

    iget-wide v14, v14, Lu0/F;->B:J

    invoke-virtual {v13}, Lu0/D;->d()J

    move-result-wide v5

    invoke-static {v12, v14, v15, v5, v6}, Lu0/p;->g(Lu0/r;JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_5
    move v2, v3

    :cond_8
    sget-object v5, Lu0/i;->h:Lu0/i;

    iput-object v7, v0, Lt/z;->i:Ljava/lang/Object;

    iput-object v8, v0, Lt/z;->c:Lu0/h;

    iput v2, v0, Lt/z;->g:I

    iput v4, v0, Lt/z;->h:I

    move-object v6, v7

    check-cast v6, Lu0/D;

    invoke-virtual {v6, v5, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_9
    move-object v7, v8

    :goto_6
    check-cast v5, Lu0/h;

    iget-object v5, v5, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/r;

    invoke-virtual {v10}, Lu0/r;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    move v2, v3

    goto :goto_8

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    iget-object v5, v0, Lt/z;->j:LQ4/v;

    iget-object v8, v5, LQ4/v;->c:Ljava/lang/Object;

    check-cast v8, Lu0/r;

    iget-wide v8, v8, Lu0/r;->a:J

    invoke-static {v7, v8, v9}, Lt/H;->f(Lu0/h;J)Z

    move-result v8

    iget-object v9, v0, Lt/z;->k:LQ4/v;

    iget-object v7, v7, Lu0/h;->a:Ljava/lang/Object;

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v8, :cond_d

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/r;

    iget-boolean v12, v12, Lu0/r;->d:Z

    if-eqz v12, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_a
    check-cast v11, Lu0/r;

    if-eqz v11, :cond_e

    iput-object v11, v5, LQ4/v;->c:Ljava/lang/Object;

    iput-object v11, v9, LQ4/v;->c:Ljava/lang/Object;

    goto :goto_b

    :cond_e
    move v2, v3

    :goto_b
    move-object v7, v6

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v8, :cond_11

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/r;

    iget-wide v12, v12, Lu0/r;->a:J

    iget-object v14, v5, LQ4/v;->c:Ljava/lang/Object;

    check-cast v14, Lu0/r;

    iget-wide v14, v14, Lu0/r;->a:J

    invoke-static {v12, v13, v14, v15}, Lu0/q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :goto_d
    iput-object v11, v9, LQ4/v;->c:Ljava/lang/Object;

    goto :goto_b

    :cond_12
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
