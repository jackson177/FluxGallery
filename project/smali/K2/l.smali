.class public final LK2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/g;


# static fields
.field public static final f:Li5/c;

.field public static final g:Li5/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LQ2/m;

.field public final c:LC4/k;

.field public final d:LC4/k;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v14, Li5/c;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Li5/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v14, LK2/l;->f:Li5/c;

    new-instance v0, Li5/c;

    const/16 v25, 0x1

    const/16 v28, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, Li5/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v0, LK2/l;->g:Li5/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LQ2/m;LC4/k;LC4/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/l;->a:Ljava/lang/String;

    iput-object p2, p0, LK2/l;->b:LQ2/m;

    iput-object p3, p0, LK2/l;->c:LC4/k;

    iput-object p4, p0, LK2/l;->d:LC4/k;

    iput-boolean p5, p0, LK2/l;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Li5/p;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Li5/p;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const-string v2, "text/plain"

    invoke-static {p1, v2, v1}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, LT2/d;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0}, LY4/i;->O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(LG4/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    instance-of v3, v1, LK2/k;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LK2/k;

    iget v4, v3, LK2/k;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LK2/k;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, LK2/k;

    check-cast v1, LI4/c;

    invoke-direct {v3, v0, v1}, LK2/k;-><init>(LK2/l;LI4/c;)V

    :goto_0
    iget-object v1, v3, LK2/k;->i:Ljava/lang/Object;

    sget-object v4, LH4/a;->c:LH4/a;

    iget v5, v3, LK2/k;->k:I

    const-string v6, "response body == null"

    sget-object v7, LH2/g;->i:LH2/g;

    const/4 v8, 0x0

    sget-object v9, LH2/g;->h:LH2/g;

    const/4 v10, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v0, v3, LK2/k;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Li5/u;

    iget-object v5, v3, LK2/k;->g:LI2/i;

    iget-object v0, v3, LK2/k;->c:LK2/l;

    :try_start_0
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LK2/k;->h:Ljava/lang/Object;

    check-cast v0, LP2/d;

    iget-object v5, v3, LK2/k;->g:LI2/i;

    iget-object v11, v3, LK2/k;->c:LK2/l;

    :try_start_1
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v11

    move-object/from16 v11, v16

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_3
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LK2/l;->b:LQ2/m;

    iget-object v5, v1, LQ2/m;->n:LQ2/b;

    iget-boolean v5, v5, LQ2/b;->c:Z

    iget-object v11, v0, LK2/l;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v5, v0, LK2/l;->d:LC4/k;

    invoke-virtual {v5}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI2/j;

    if-eqz v5, :cond_5

    iget-object v1, v1, LQ2/m;->i:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    sget-object v12, Lv5/j;->i:Lv5/j;

    invoke-static {v1}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object v1

    const-string v12, "SHA-256"

    invoke-virtual {v1, v12}, Lv5/j;->b(Ljava/lang/String;)Lv5/j;

    move-result-object v1

    invoke-virtual {v1}, Lv5/j;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v5, LI2/j;->b:LI2/g;

    invoke-virtual {v5, v1}, LI2/g;->c(Ljava/lang/String;)LI2/d;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v5, LI2/i;

    invoke-direct {v5, v1}, LI2/i;-><init>(LI2/d;)V

    goto :goto_1

    :cond_5
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_b

    :try_start_2
    invoke-virtual/range {p0 .. p0}, LK2/l;->c()Lv5/m;

    move-result-object v1

    iget-object v12, v5, LI2/i;->c:LI2/d;

    iget-boolean v13, v12, LI2/d;->g:Z

    if-nez v13, :cond_a

    iget-object v12, v12, LI2/d;->c:LI2/c;

    iget-object v12, v12, LI2/c;->c:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5/x;

    invoke-virtual {v1, v12}, Lv5/m;->e(Lv5/x;)Lv5/l;

    move-result-object v1

    iget-object v1, v1, Lv5/l;->d:Ljava/lang/Long;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-nez v1, :cond_7

    new-instance v1, LK2/m;

    invoke-virtual {v0, v5}, LK2/l;->g(LI2/i;)LH2/p;

    move-result-object v0

    invoke-static {v11, v8}, LK2/l;->d(Ljava/lang/String;Li5/p;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, v9}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object v1

    :cond_7
    :goto_2
    iget-boolean v1, v0, LK2/l;->e:Z

    if-eqz v1, :cond_8

    new-instance v1, LP2/c;

    invoke-virtual/range {p0 .. p0}, LK2/l;->e()LB3/a0;

    move-result-object v12

    invoke-virtual {v0, v5}, LK2/l;->f(LI2/i;)LP2/b;

    move-result-object v13

    invoke-direct {v1, v12, v13}, LP2/c;-><init>(LB3/a0;LP2/b;)V

    invoke-virtual {v1}, LP2/c;->a()LP2/d;

    move-result-object v1

    iget-object v12, v1, LP2/d;->a:LB3/a0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v12, :cond_c

    iget-object v12, v1, LP2/d;->b:LP2/b;

    if-eqz v12, :cond_c

    :try_start_3
    new-instance v1, LK2/m;

    invoke-virtual {v0, v5}, LK2/l;->g(LI2/i;)LH2/p;

    move-result-object v0

    iget-object v2, v12, LP2/b;->b:Ljava/lang/Object;

    invoke-interface {v2}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/p;

    invoke-static {v11, v2}, LK2/l;->d(Ljava/lang/String;Li5/p;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, v9}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object v1

    :cond_8
    new-instance v1, LK2/m;

    invoke-virtual {v0, v5}, LK2/l;->g(LI2/i;)LH2/p;

    move-result-object v2

    invoke-virtual {v0, v5}, LK2/l;->f(LI2/i;)LP2/b;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LP2/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Li5/p;

    :cond_9
    invoke-static {v11, v8}, LK2/l;->d(Ljava/lang/String;Li5/p;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, v9}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object v1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "snapshot is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v1, LP2/c;

    invoke-virtual/range {p0 .. p0}, LK2/l;->e()LB3/a0;

    move-result-object v11

    invoke-direct {v1, v11, v8}, LP2/c;-><init>(LB3/a0;LP2/b;)V

    invoke-virtual {v1}, LP2/c;->a()LP2/d;

    move-result-object v1

    :cond_c
    iget-object v11, v1, LP2/d;->a:LB3/a0;

    invoke-static {v11}, LQ4/k;->b(Ljava/lang/Object;)V

    iput-object v0, v3, LK2/k;->c:LK2/l;

    iput-object v5, v3, LK2/k;->g:LI2/i;

    iput-object v1, v3, LK2/k;->h:Ljava/lang/Object;

    iput v2, v3, LK2/k;->k:I

    invoke-virtual {v0, v11, v3}, LK2/l;->b(LB3/a0;LI4/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_d

    return-object v4

    :cond_d
    :goto_3
    check-cast v11, Li5/u;

    sget-object v12, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    iget-object v12, v11, Li5/u;->l:LH2/q;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v12, :cond_15

    :try_start_4
    iget-object v13, v1, LP2/d;->a:LB3/a0;

    iget-object v1, v1, LP2/d;->b:LP2/b;

    invoke-virtual {v0, v5, v13, v11, v1}, LK2/l;->h(LI2/i;LB3/a0;Li5/u;LP2/b;)LI2/i;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v1, v0, LK2/l;->a:Ljava/lang/String;

    if-eqz v5, :cond_f

    :try_start_5
    new-instance v2, LK2/m;

    invoke-virtual {v0, v5}, LK2/l;->g(LI2/i;)LH2/p;

    move-result-object v3

    invoke-virtual {v0, v5}, LK2/l;->f(LI2/i;)LP2/b;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LP2/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Li5/p;

    goto :goto_5

    :goto_4
    move-object v4, v11

    goto/16 :goto_9

    :cond_e
    :goto_5
    invoke-static {v1, v8}, LK2/l;->d(Ljava/lang/String;Li5/p;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v7}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object v2

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_f
    invoke-virtual {v12}, LH2/q;->g()Lv5/i;

    move-result-object v13

    const-wide/16 v14, 0x1

    invoke-interface {v13, v14, v15}, Lv5/i;->k(J)Z

    move-result v13

    if-eqz v13, :cond_11

    new-instance v3, LK2/m;

    invoke-virtual {v12}, LH2/q;->g()Lv5/i;

    move-result-object v4

    iget-object v0, v0, LK2/l;->b:LQ2/m;

    iget-object v0, v0, LQ2/m;->a:Landroid/content/Context;

    new-instance v6, LH2/t;

    new-instance v10, LH2/r;

    invoke-direct {v10, v0, v2}, LH2/r;-><init>(Landroid/content/Context;I)V

    invoke-direct {v6, v4, v10, v8}, LH2/t;-><init>(Lv5/i;LP4/a;LA3/m3;)V

    invoke-virtual {v12}, LH2/q;->b()Li5/p;

    move-result-object v0

    invoke-static {v1, v0}, LK2/l;->d(Ljava/lang/String;Li5/p;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, Li5/u;->m:Li5/u;

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    move-object v7, v9

    :goto_6
    invoke-direct {v3, v6, v0, v7}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object v3

    :cond_11
    invoke-static {v11}, LT2/d;->a(Ljava/io/Closeable;)V

    invoke-virtual {v0}, LK2/l;->e()LB3/a0;

    move-result-object v1

    iput-object v0, v3, LK2/k;->c:LK2/l;

    iput-object v5, v3, LK2/k;->g:LI2/i;

    iput-object v11, v3, LK2/k;->h:Ljava/lang/Object;

    iput v10, v3, LK2/k;->k:I

    invoke-virtual {v0, v1, v3}, LK2/l;->b(LB3/a0;LI4/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v1, v4, :cond_12

    return-object v4

    :cond_12
    move-object v4, v11

    :goto_7
    :try_start_6
    check-cast v1, Li5/u;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    sget-object v3, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    iget-object v3, v1, Li5/u;->l:LH2/q;

    if-eqz v3, :cond_14

    new-instance v4, LK2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LH2/q;->g()Lv5/i;

    move-result-object v6

    iget-object v10, v0, LK2/l;->b:LQ2/m;

    iget-object v10, v10, LQ2/m;->a:Landroid/content/Context;

    new-instance v11, LH2/t;

    new-instance v12, LH2/r;

    invoke-direct {v12, v10, v2}, LH2/r;-><init>(Landroid/content/Context;I)V

    invoke-direct {v11, v6, v12, v8}, LH2/t;-><init>(Lv5/i;LP4/a;LA3/m3;)V

    iget-object v0, v0, LK2/l;->a:Ljava/lang/String;

    invoke-virtual {v3}, LH2/q;->b()Li5/p;

    move-result-object v2

    invoke-static {v0, v2}, LK2/l;->d(Ljava/lang/String;Li5/p;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Li5/u;->m:Li5/u;

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    move-object v7, v9

    :goto_8
    invoke-direct {v4, v11, v0, v7}, LK2/m;-><init>(LH2/q;Ljava/lang/String;LH2/g;)V

    return-object v4

    :catch_3
    move-exception v0

    move-object v4, v1

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_9
    :try_start_8
    invoke-static {v4}, LT2/d;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_a
    if-eqz v5, :cond_16

    invoke-static {v5}, LT2/d;->a(Ljava/io/Closeable;)V

    :cond_16
    throw v0
.end method

.method public final b(LB3/a0;LI4/c;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    instance-of v2, p2, LK2/j;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, LK2/j;

    iget v3, v2, LK2/j;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LK2/j;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, LK2/j;

    invoke-direct {v2, p0, p2}, LK2/j;-><init>(LK2/l;LI4/c;)V

    :goto_0
    iget-object p2, v2, LK2/j;->c:Ljava/lang/Object;

    sget-object v3, LH4/a;->c:LH4/a;

    iget v4, v2, LK2/j;->h:I

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_1

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    sget-object p2, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {p2, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LK2/l;->b:LQ2/m;

    iget-object p2, p2, LQ2/m;->o:LQ2/b;

    iget-boolean p2, p2, LQ2/b;->c:Z

    if-nez p2, :cond_4

    iget-object p0, p0, LK2/l;->c:LC4/k;

    invoke-virtual {p0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5/d;

    check-cast p0, Li5/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "request"

    invoke-static {p1, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lm5/i;

    invoke-direct {p2, p0, p1}, Lm5/i;-><init>(Li5/r;LB3/a0;)V

    iget-object p0, p2, Lm5/i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lm5/i;->i:Lm5/h;

    invoke-virtual {p0}, Lv5/e;->h()V

    invoke-virtual {p2}, Lm5/i;->d()V

    :try_start_0
    iget-object p0, p2, Lm5/i;->c:Li5/r;

    iget-object p0, p0, Li5/r;->c:LC3/f6;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, LC3/f6;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-virtual {p2}, Lm5/i;->g()Li5/u;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p2, Lm5/i;->c:Li5/r;

    iget-object p1, p1, Li5/r;->c:LC3/f6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LC3/f6;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0, p2}, LC3/f6;->f(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object p1, p2, Lm5/i;->c:Li5/r;

    iget-object p1, p1, Li5/r;->c:LC3/f6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LC3/f6;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0, p2}, LC3/f6;->f(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw p0

    :cond_3
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0

    :cond_5
    iget-object p0, p0, LK2/l;->c:LC4/k;

    invoke-virtual {p0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5/d;

    check-cast p0, Li5/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "request"

    invoke-static {p1, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lm5/i;

    invoke-direct {p2, p0, p1}, Lm5/i;-><init>(Li5/r;LB3/a0;)V

    iput v1, v2, LK2/j;->h:I

    new-instance v4, LZ4/g;

    invoke-static {v2}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v2

    invoke-direct {v4, v1, v2}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {v4}, LZ4/g;->q()V

    new-instance v2, LT2/e;

    invoke-direct {v2, p2, v4}, LT2/e;-><init>(Lm5/i;LZ4/g;)V

    iget-object v5, p2, Lm5/i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lm5/i;->d()V

    iget-object p0, p0, Li5/r;->c:LC3/f6;

    new-instance v0, Lm5/f;

    invoke-direct {v0, p2, v2}, Lm5/f;-><init>(Lm5/i;LT2/e;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_5
    iget-object p2, p0, LC3/f6;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, LB3/a0;->g:Ljava/lang/Object;

    check-cast p1, Li5/n;

    iget-object p1, p1, Li5/n;->d:Ljava/lang/String;

    iget-object p2, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5/f;

    iget-object v5, v1, Lm5/f;->h:Lm5/i;

    iget-object v5, v5, Lm5/i;->g:LB3/a0;

    iget-object v5, v5, LB3/a0;->g:Ljava/lang/Object;

    check-cast v5, Li5/n;

    iget-object v5, v5, Li5/n;->d:Ljava/lang/String;

    invoke-static {v5, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    iget-object p2, p0, LC3/f6;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5/f;

    iget-object v5, v1, Lm5/f;->h:Lm5/i;

    iget-object v5, v5, Lm5/i;->g:LB3/a0;

    iget-object v5, v5, LB3/a0;->g:Ljava/lang/Object;

    check-cast v5, Li5/n;

    iget-object v5, v5, Li5/n;->d:Ljava/lang/String;

    invoke-static {v5, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_a

    iget-object p1, v1, Lm5/f;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v0, Lm5/f;->g:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    monitor-exit p0

    invoke-virtual {p0}, LC3/f6;->u()V

    invoke-virtual {v4, v2}, LZ4/g;->s(LP4/c;)V

    invoke-virtual {v4}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_b

    return-object v3

    :cond_b
    :goto_3
    move-object p0, p2

    check-cast p0, Li5/u;

    :goto_4
    iget p1, p0, Li5/u;->i:I

    const/16 p2, 0xc8

    if-gt p2, p1, :cond_c

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_c

    goto :goto_5

    :cond_c
    const/16 p2, 0x130

    if-eq p1, p2, :cond_e

    iget-object p1, p0, Li5/u;->l:LH2/q;

    if-eqz p1, :cond_d

    invoke-static {p1}, LT2/d;->a(Ljava/io/Closeable;)V

    :cond_d
    new-instance p1, LB2/c;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "HTTP "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Li5/u;->i:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li5/u;->h:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, LB2/c;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_e
    :goto_5
    return-object p0

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_f
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lv5/m;
    .locals 0

    iget-object p0, p0, LK2/l;->d:LC4/k;

    invoke-virtual {p0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast p0, LI2/j;

    iget-object p0, p0, LI2/j;->a:Lv5/t;

    return-object p0
.end method

.method public final e()LB3/a0;
    .locals 5

    new-instance v0, LC3/f6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LC3/f6;-><init>(I)V

    iget-object v1, p0, LK2/l;->a:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ws:"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "this as java.lang.String).substring(startIndex)"

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "http:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v2, "wss:"

    invoke-static {v1, v2, v3}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "https:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    const-string v2, "<this>"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li5/m;

    invoke-direct {v2}, Li5/m;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Li5/m;->c(Li5/n;Ljava/lang/String;)V

    invoke-virtual {v2}, Li5/m;->a()Li5/n;

    move-result-object v1

    iput-object v1, v0, LC3/f6;->c:Ljava/lang/Object;

    iget-object p0, p0, LK2/l;->b:LQ2/m;

    iget-object v1, p0, LQ2/m;->j:Li5/l;

    const-string v2, "headers"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Li5/l;->h()LQ/U0;

    move-result-object v1

    iput-object v1, v0, LC3/f6;->h:Ljava/lang/Object;

    iget-object v1, p0, LQ2/m;->k:LQ2/q;

    iget-object v1, v1, LQ2/q;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v3, v4}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LC3/f6;->i:Ljava/lang/Object;

    :cond_3
    iget-object v4, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LQ2/m;->n:LQ2/b;

    iget-boolean v2, v1, LQ2/b;->c:Z

    iget-object p0, p0, LQ2/m;->o:LQ2/b;

    iget-boolean p0, p0, LQ2/b;->c:Z

    if-nez p0, :cond_5

    if-eqz v2, :cond_5

    sget-object p0, Li5/c;->o:Li5/c;

    invoke-virtual {v0, p0}, LC3/f6;->e(Li5/c;)V

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_7

    if-nez v2, :cond_7

    iget-boolean p0, v1, LQ2/b;->g:Z

    if-eqz p0, :cond_6

    sget-object p0, Li5/c;->n:Li5/c;

    invoke-virtual {v0, p0}, LC3/f6;->e(Li5/c;)V

    goto :goto_2

    :cond_6
    sget-object p0, LK2/l;->f:Li5/c;

    invoke-virtual {v0, p0}, LC3/f6;->e(Li5/c;)V

    goto :goto_2

    :cond_7
    if-nez p0, :cond_8

    if-nez v2, :cond_8

    sget-object p0, LK2/l;->g:Li5/c;

    invoke-virtual {v0, p0}, LC3/f6;->e(Li5/c;)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, LC3/f6;->c()LB3/a0;

    move-result-object p0

    return-object p0
.end method

.method public final f(LI2/i;)LP2/b;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, LK2/l;->c()Lv5/m;

    move-result-object p0

    iget-object p1, p1, LI2/i;->c:LI2/d;

    iget-boolean v1, p1, LI2/d;->g:Z

    if-nez v1, :cond_1

    iget-object p1, p1, LI2/d;->c:LI2/c;

    iget-object p1, p1, LI2/c;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/x;

    invoke-virtual {p0, p1}, Lv5/m;->i(Lv5/x;)Lv5/H;

    move-result-object p0

    invoke-static {p0}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, LP2/b;

    invoke-direct {p1, p0}, LP2/b;-><init>(Lv5/B;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lv5/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Lv5/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p1, p0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, p1

    move-object p1, v0

    :goto_1
    if-nez p0, :cond_0

    return-object p1

    :cond_0
    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "snapshot is closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(LI2/i;)LH2/p;
    .locals 3

    iget-object v0, p1, LI2/i;->c:LI2/d;

    iget-boolean v1, v0, LI2/d;->g:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LI2/d;->c:LI2/c;

    iget-object v0, v0, LI2/c;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/x;

    invoke-virtual {p0}, LK2/l;->c()Lv5/m;

    move-result-object v1

    iget-object v2, p0, LK2/l;->b:LQ2/m;

    iget-object v2, v2, LQ2/m;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LK2/l;->a:Ljava/lang/String;

    :cond_0
    new-instance p0, LH2/p;

    invoke-direct {p0, v0, v1, v2, p1}, LH2/p;-><init>(Lv5/x;Lv5/m;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "snapshot is closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(LI2/i;LB3/a0;Li5/u;LP2/b;)LI2/i;
    .locals 3

    const/16 v0, 0xc

    iget-object v1, p0, LK2/l;->b:LQ2/m;

    iget-object v1, v1, LQ2/m;->n:LQ2/b;

    iget-boolean v1, v1, LQ2/b;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-boolean v1, p0, LK2/l;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {p2}, LB3/a0;->i()Li5/c;

    move-result-object p2

    iget-boolean p2, p2, Li5/c;->b:Z

    if-nez p2, :cond_a

    iget-object p2, p3, Li5/u;->s:Li5/c;

    if-nez p2, :cond_0

    sget-object p2, Li5/c;->n:Li5/c;

    iget-object p2, p3, Li5/u;->k:Li5/l;

    invoke-static {p2}, LC3/s4;->a(Li5/l;)Li5/c;

    move-result-object p2

    iput-object p2, p3, Li5/u;->s:Li5/c;

    :cond_0
    iget-boolean p2, p2, Li5/c;->b:Z

    if-nez p2, :cond_a

    const-string p2, "Vary"

    iget-object v1, p3, Li5/u;->k:Li5/l;

    invoke-virtual {v1, p2}, Li5/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "*"

    invoke-static {p2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, LI2/i;->c:LI2/d;

    iget-object p2, p1, LI2/d;->h:LI2/g;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, LI2/d;->close()V

    iget-object p1, p1, LI2/d;->c:LI2/c;

    iget-object p1, p1, LI2/c;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, LI2/g;->b(Ljava/lang/String;)LI2/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz p1, :cond_4

    new-instance p2, LA/z;

    invoke-direct {p2, v0, p1}, LA/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_2
    iget-object p1, p0, LK2/l;->d:LC4/k;

    invoke-virtual {p1}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI2/j;

    if-eqz p1, :cond_4

    iget-object p2, p0, LK2/l;->b:LQ2/m;

    iget-object p2, p2, LQ2/m;->i:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-object p2, p0, LK2/l;->a:Ljava/lang/String;

    :cond_3
    iget-object p1, p1, LI2/j;->b:LI2/g;

    sget-object v1, Lv5/j;->i:Lv5/j;

    invoke-static {p2}, Lg4/a;->r(Ljava/lang/String;)Lv5/j;

    move-result-object p2

    const-string v1, "SHA-256"

    invoke-virtual {p2, v1}, Lv5/j;->b(Ljava/lang/String;)Lv5/j;

    move-result-object p2

    invoke-virtual {p2}, Lv5/j;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LI2/g;->b(Ljava/lang/String;)LI2/b;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, LA/z;

    invoke-direct {p2, v0, p1}, LA/z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_5

    return-object v2

    :cond_5
    const/4 p1, 0x0

    :try_start_1
    iget v0, p3, Li5/u;->i:I

    const/16 v1, 0x130

    if-ne v0, v1, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Li5/u;->b()Li5/t;

    move-result-object v0

    iget-object p4, p4, LP2/b;->f:Li5/l;

    iget-object v1, p3, Li5/u;->k:Li5/l;

    invoke-static {p4, v1}, LB3/b4;->a(Li5/l;Li5/l;)Li5/l;

    move-result-object p4

    invoke-virtual {p4}, Li5/l;->h()LQ/U0;

    move-result-object p4

    iput-object p4, v0, Li5/t;->f:LQ/U0;

    invoke-virtual {v0}, Li5/t;->a()Li5/u;

    move-result-object p4

    invoke-virtual {p0}, LK2/l;->c()Lv5/m;

    move-result-object p0

    iget-object v0, p2, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LI2/b;

    invoke-virtual {v0, p1}, LI2/b;->f(I)Lv5/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv5/m;->h(Lv5/x;)Lv5/F;

    move-result-object p0

    invoke-static {p0}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v0, LP2/b;

    invoke-direct {v0, p4}, LP2/b;-><init>(Li5/u;)V

    invoke-virtual {v0, p0}, LP2/b;->a(Lv5/z;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lv5/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_3

    :goto_1
    move-object v2, p4

    goto :goto_2

    :catchall_2
    move-exception p4

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {p0}, Lv5/z;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    :try_start_5
    invoke-static {v2, p0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v2, :cond_6

    goto/16 :goto_9

    :cond_6
    throw v2

    :catchall_4
    move-exception p0

    goto/16 :goto_b

    :catch_0
    move-exception p0

    goto/16 :goto_a

    :cond_7
    invoke-virtual {p0}, LK2/l;->c()Lv5/m;

    move-result-object p4

    iget-object v0, p2, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LI2/b;

    invoke-virtual {v0, p1}, LI2/b;->f(I)Lv5/x;

    move-result-object v0

    invoke-virtual {p4, v0}, Lv5/m;->h(Lv5/x;)Lv5/F;

    move-result-object p4

    invoke-static {p4}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v0, LP2/b;

    invoke-direct {v0, p3}, LP2/b;-><init>(Li5/u;)V

    invoke-virtual {v0, p4}, LP2/b;->a(Lv5/z;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {p4}, Lv5/z;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p4, v2

    goto :goto_5

    :catchall_5
    move-exception p4

    goto :goto_5

    :catchall_6
    move-exception v0

    :try_start_8
    invoke-virtual {p4}, Lv5/z;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception p4

    :try_start_9
    invoke-static {v0, p4}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object p4, v0

    :goto_5
    if-nez p4, :cond_9

    invoke-virtual {p0}, LK2/l;->c()Lv5/m;

    move-result-object p0

    iget-object p4, p2, LA/z;->g:Ljava/lang/Object;

    check-cast p4, LI2/b;

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, LI2/b;->f(I)Lv5/x;

    move-result-object p4

    invoke-virtual {p0, p4}, Lv5/m;->h(Lv5/x;)Lv5/F;

    move-result-object p0

    invoke-static {p0}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object p4, p3, Li5/u;->l:LH2/q;

    invoke-static {p4}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, LH2/q;->g()Lv5/i;

    move-result-object p4

    invoke-interface {p4, p0}, Lv5/i;->f(Lv5/z;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {p0}, Lv5/z;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v2

    goto :goto_8

    :goto_6
    move-object v2, p4

    goto :goto_7

    :catchall_9
    move-exception p4

    goto :goto_6

    :goto_7
    :try_start_c
    invoke-virtual {p0}, Lv5/z;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_8

    :catchall_a
    move-exception p0

    :try_start_d
    invoke-static {v2, p0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    if-nez v2, :cond_8

    :goto_9
    invoke-virtual {p2}, LA/z;->l()LI2/i;

    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, LT2/d;->a(Ljava/io/Closeable;)V

    return-object p0

    :cond_8
    :try_start_e
    throw v2

    :cond_9
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_a
    :try_start_f
    sget-object p4, LT2/d;->a:Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p2, p2, LA/z;->g:Ljava/lang/Object;

    check-cast p2, LI2/b;

    invoke-virtual {p2, p1}, LI2/b;->e(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_b
    invoke-static {p3}, LT2/d;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_a
    if-eqz p1, :cond_b

    invoke-static {p1}, LT2/d;->a(Ljava/io/Closeable;)V

    :cond_b
    return-object v2
.end method
