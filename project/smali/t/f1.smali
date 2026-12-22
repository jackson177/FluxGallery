.class public abstract Lt/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/S;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt/S;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lt/S;-><init>(ILG4/d;I)V

    sput-object v0, Lt/f1;->a:Lt/S;

    return-void
.end method

.method public static final a(Lu0/b;LI4/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lt/J0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/J0;

    iget v1, v0, Lt/J0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/J0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/J0;

    invoke-direct {v0, p1}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p1, v0, Lt/J0;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/J0;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/J0;->c:Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lt/J0;->c:Lu0/b;

    iput v3, v0, Lt/J0;->h:I

    invoke-static {p0, v0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    check-cast p1, Lu0/h;

    iget-object v2, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/r;

    invoke-virtual {v7}, Lu0/r;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/r;

    iget-boolean v4, v4, Lu0/r;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object v1, LC4/n;->a:LC4/n;

    :goto_5
    return-object v1
.end method

.method public static final b(Lu0/b;ZLu0/i;LG4/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lt/H0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/H0;

    iget v1, v0, Lt/H0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/H0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/H0;

    invoke-direct {v0, p3}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p3, v0, Lt/H0;->i:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/H0;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lt/H0;->h:Z

    iget-object p1, v0, Lt/H0;->g:Lu0/i;

    iget-object p2, v0, Lt/H0;->c:Lu0/b;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v9, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v9

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lt/H0;->c:Lu0/b;

    iput-object p2, v0, Lt/H0;->g:Lu0/i;

    iput-boolean p1, v0, Lt/H0;->h:Z

    iput v3, v0, Lt/H0;->j:I

    check-cast p0, Lu0/D;

    invoke-virtual {p0, p2, v0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lu0/h;

    iget-object v2, p3, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/r;

    if-eqz p1, :cond_6

    invoke-virtual {v7}, Lu0/r;->b()Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v7, Lu0/r;->h:Z

    if-nez v8, :cond_5

    iget-boolean v7, v7, Lu0/r;->d:Z

    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_3

    :cond_5
    move v7, v5

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lu0/p;->a(Lu0/r;)Z

    move-result v7

    :goto_3
    if-nez v7, :cond_7

    move v2, v5

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_4
    if-eqz v2, :cond_3

    iget-object p0, p3, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lu0/b;LG4/d;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, Lu0/i;->g:Lu0/i;

    invoke-static {p0, v0, p2, p1}, Lt/f1;->b(Lu0/b;ZLu0/i;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lu0/u;LP4/c;LP4/f;LP4/c;LI4/i;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Lt/f1;->a:Lt/S;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    move-object v7, p3

    :goto_1
    new-instance p1, Lt/d1;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lt/d1;-><init>(Lu0/u;LP4/f;LP4/c;LP4/c;LP4/c;LG4/d;)V

    invoke-static {p1, p4}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    :goto_2
    return-object p0
.end method

.method public static final e(Lu0/b;Lu0/i;LI4/a;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    instance-of v1, v0, Lt/e1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt/e1;

    iget v2, v1, Lt/e1;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt/e1;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt/e1;

    invoke-direct {v1, v0}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object v0, v1, Lt/e1;->h:Ljava/lang/Object;

    sget-object v2, LH4/a;->c:LH4/a;

    iget v3, v1, Lt/e1;->i:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-ne v3, v6, :cond_2

    iget-object v3, v1, Lt/e1;->g:Lu0/i;

    iget-object v8, v1, Lt/e1;->c:Lu0/b;

    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lt/e1;->g:Lu0/i;

    iget-object v8, v1, Lt/e1;->c:Lu0/b;

    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lt/e1;->c:Lu0/b;

    iput-object v1, v3, Lt/e1;->g:Lu0/i;

    iput v4, v3, Lt/e1;->i:I

    move-object v8, v0

    check-cast v8, Lu0/D;

    invoke-virtual {v8, v1, v3}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    :goto_2
    check-cast v0, Lu0/h;

    iget-object v9, v0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    iget-object v12, v0, Lu0/h;->a:Ljava/lang/Object;

    if-ge v11, v10, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu0/r;

    invoke-static {v13}, Lu0/p;->b(Lu0/r;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_8

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/r;

    invoke-virtual {v10}, Lu0/r;->b()Z

    move-result v11

    if-nez v11, :cond_7

    move-object v11, v8

    check-cast v11, Lu0/D;

    iget-object v13, v11, Lu0/D;->j:Lu0/F;

    iget-wide v13, v13, Lu0/F;->B:J

    invoke-virtual {v11}, Lu0/D;->d()J

    move-result-wide v6

    invoke-static {v10, v13, v14, v6, v7}, Lu0/p;->g(Lu0/r;JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x2

    goto :goto_4

    :cond_7
    :goto_5
    return-object v5

    :cond_8
    sget-object v0, Lu0/i;->h:Lu0/i;

    iput-object v8, v1, Lt/e1;->c:Lu0/b;

    iput-object v3, v1, Lt/e1;->g:Lu0/i;

    const/4 v6, 0x2

    iput v6, v1, Lt/e1;->i:I

    check-cast v8, Lu0/D;

    invoke-virtual {v8, v0, v1}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_6
    check-cast v0, Lu0/h;

    iget-object v0, v0, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/r;

    invoke-virtual {v10}, Lu0/r;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    return-object v5

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
