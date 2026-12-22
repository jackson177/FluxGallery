.class public final LF2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LQ2/c;

.field public final c:LC4/k;

.field public final d:LT2/f;

.field public final e:LQ1/L;

.field public final f:LF2/b;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ2/c;LC4/k;LC4/k;LC4/k;LF2/b;LT2/f;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, LF2/l;->a:Landroid/content/Context;

    move-object/from16 v8, p2

    iput-object v8, v0, LF2/l;->b:LQ2/c;

    move-object/from16 v8, p3

    iput-object v8, v0, LF2/l;->c:LC4/k;

    iput-object v1, v0, LF2/l;->d:LT2/f;

    invoke-static {}, LZ4/y;->b()LZ4/p0;

    move-result-object v8

    sget-object v9, LZ4/E;->a:Lg5/e;

    sget-object v9, Le5/m;->a:La5/e;

    iget-object v9, v9, La5/e;->k:La5/e;

    invoke-static {v8, v9}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object v8

    new-instance v9, LF2/k;

    invoke-direct {v9, v0}, LF2/k;-><init>(LF2/l;)V

    invoke-interface {v8, v9}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object v8

    invoke-static {v8}, LZ4/y;->a(LG4/i;)Le5/d;

    new-instance v8, LT2/h;

    invoke-direct {v8, v0}, LT2/h;-><init>(LF2/l;)V

    new-instance v9, LQ1/L;

    invoke-direct {v9, v0, v8}, LQ1/L;-><init>(LF2/l;LT2/h;)V

    iput-object v9, v0, LF2/l;->e:LQ1/L;

    new-instance v10, LB3/a0;

    move-object/from16 v11, p6

    invoke-direct {v10, v11}, LB3/a0;-><init>(LF2/b;)V

    new-instance v11, LN2/a;

    invoke-direct {v11, v6}, LN2/a;-><init>(I)V

    const-class v12, Li5/n;

    invoke-virtual {v10, v11, v12}, LB3/a0;->f(LN2/a;Ljava/lang/Class;)V

    new-instance v11, LN2/a;

    invoke-direct {v11, v5}, LN2/a;-><init>(I)V

    const-class v12, Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, LB3/a0;->f(LN2/a;Ljava/lang/Class;)V

    new-instance v11, LN2/a;

    invoke-direct {v11, v4}, LN2/a;-><init>(I)V

    const-class v12, Landroid/net/Uri;

    invoke-virtual {v10, v11, v12}, LB3/a0;->f(LN2/a;Ljava/lang/Class;)V

    new-instance v11, LN2/a;

    invoke-direct {v11, v3}, LN2/a;-><init>(I)V

    invoke-virtual {v10, v11, v12}, LB3/a0;->f(LN2/a;Ljava/lang/Class;)V

    new-instance v11, LN2/a;

    invoke-direct {v11, v2}, LN2/a;-><init>(I)V

    const-class v13, Ljava/lang/Integer;

    invoke-virtual {v10, v11, v13}, LB3/a0;->f(LN2/a;Ljava/lang/Class;)V

    new-instance v11, LN2/a;

    invoke-direct {v11, v7}, LN2/a;-><init>(I)V

    const-class v13, [B

    invoke-virtual {v10, v11, v13}, LB3/a0;->f(LN2/a;Ljava/lang/Class;)V

    new-instance v11, LM2/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v13, v10, LB3/a0;->i:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    new-instance v14, LC4/g;

    invoke-direct {v14, v11, v12}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LM2/a;

    iget-boolean v14, v1, LT2/f;->a:Z

    invoke-direct {v11, v14}, LM2/a;-><init>(Z)V

    new-instance v14, LC4/g;

    const-class v15, Ljava/io/File;

    invoke-direct {v14, v11, v15}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LK2/i;

    iget-boolean v14, v1, LT2/f;->c:Z

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    invoke-direct {v11, v4, v6, v14}, LK2/i;-><init>(LC4/k;LC4/k;Z)V

    invoke-virtual {v10, v11, v12}, LB3/a0;->e(LK2/f;Ljava/lang/Class;)V

    new-instance v4, LK2/a;

    invoke-direct {v4, v5}, LK2/a;-><init>(I)V

    invoke-virtual {v10, v4, v15}, LB3/a0;->e(LK2/f;Ljava/lang/Class;)V

    new-instance v4, LK2/a;

    invoke-direct {v4, v7}, LK2/a;-><init>(I)V

    invoke-virtual {v10, v4, v12}, LB3/a0;->e(LK2/f;Ljava/lang/Class;)V

    new-instance v4, LK2/a;

    invoke-direct {v4, v2}, LK2/a;-><init>(I)V

    invoke-virtual {v10, v4, v12}, LB3/a0;->e(LK2/f;Ljava/lang/Class;)V

    new-instance v2, LK2/a;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, LK2/a;-><init>(I)V

    invoke-virtual {v10, v2, v12}, LB3/a0;->e(LK2/f;Ljava/lang/Class;)V

    new-instance v2, LK2/a;

    invoke-direct {v2, v3}, LK2/a;-><init>(I)V

    const-class v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v2, v3}, LB3/a0;->e(LK2/f;Ljava/lang/Class;)V

    new-instance v2, LK2/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LK2/a;-><init>(I)V

    const-class v3, Landroid/graphics/Bitmap;

    invoke-virtual {v10, v2, v3}, LB3/a0;->e(LK2/f;Ljava/lang/Class;)V

    new-instance v2, LK2/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LK2/a;-><init>(I)V

    const-class v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v2, v3}, LB3/a0;->e(LK2/f;Ljava/lang/Class;)V

    new-instance v2, LH2/c;

    iget v3, v1, LT2/f;->d:I

    iget-object v1, v1, LT2/f;->e:LH2/m;

    invoke-direct {v2, v3, v1}, LH2/c;-><init>(ILH2/m;)V

    iget-object v1, v10, LB3/a0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LF2/b;

    iget-object v3, v10, LB3/a0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v10, LB3/a0;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    invoke-static {v13}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v10, LB3/a0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v1

    invoke-direct/range {p1 .. p6}, LF2/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v0, LF2/l;->f:LF2/b;

    check-cast v3, Ljava/util/Collection;

    new-instance v1, LL2/h;

    invoke-direct {v1, v0, v8, v9}, LL2/h;-><init>(LF2/l;LT2/h;LQ1/L;)V

    invoke-static {v3, v1}, LD4/l;->A(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LF2/l;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static final a(LF2/l;LQ2/i;ILI4/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const/4 v2, 0x2

    instance-of v3, v0, LF2/i;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LF2/i;

    iget v4, v3, LF2/i;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LF2/i;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, LF2/i;

    invoke-direct {v3, v1, v0}, LF2/i;-><init>(LF2/l;LI4/c;)V

    :goto_0
    iget-object v0, v3, LF2/i;->k:Ljava/lang/Object;

    sget-object v4, LH4/a;->c:LH4/a;

    iget v5, v3, LF2/i;->m:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, LF2/i;->i:LF2/c;

    iget-object v4, v3, LF2/i;->h:LQ2/i;

    iget-object v5, v3, LF2/i;->g:LQ2/a;

    iget-object v3, v3, LF2/i;->c:LF2/l;

    :try_start_0
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v5

    move-object v5, v1

    move-object v1, v3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v11, v1

    move-object v1, v3

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, LF2/i;->j:Landroid/graphics/Bitmap;

    iget-object v5, v3, LF2/i;->i:LF2/c;

    iget-object v8, v3, LF2/i;->h:LQ2/i;

    iget-object v9, v3, LF2/i;->g:LQ2/a;

    iget-object v10, v3, LF2/i;->c:LF2/l;

    :try_start_1
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v1

    move-object v1, v10

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v11, v5

    move-object v4, v8

    move-object v5, v9

    move-object v1, v10

    goto/16 :goto_e

    :cond_3
    iget-object v1, v3, LF2/i;->i:LF2/c;

    iget-object v5, v3, LF2/i;->h:LQ2/i;

    iget-object v8, v3, LF2/i;->g:LQ2/a;

    iget-object v9, v3, LF2/i;->c:LF2/l;

    :try_start_2
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v1

    move-object v1, v9

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v11, v1

    move-object v4, v5

    move-object v5, v8

    move-object v1, v9

    goto/16 :goto_e

    :cond_4
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->k(LG4/i;)LZ4/Y;

    move-result-object v0

    iget-object v5, v1, LF2/l;->e:LQ1/L;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    iget-object v9, v5, LQ2/i;->v:Landroidx/lifecycle/p;

    new-instance v10, LQ2/a;

    invoke-direct {v10, v9, v0}, LQ2/a;-><init>(Landroidx/lifecycle/p;LZ4/Y;)V

    invoke-static/range {p1 .. p1}, LQ2/i;->a(LQ2/i;)LQ2/h;

    move-result-object v0

    iget-object v5, v1, LF2/l;->b:LQ2/c;

    iput-object v5, v0, LQ2/h;->b:LQ2/c;

    iput-object v6, v0, LQ2/h;->s:LR2/f;

    invoke-virtual {v0}, LQ2/h;->a()LQ2/i;

    move-result-object v5

    sget-object v11, LF2/c;->a:LF2/c;

    :try_start_3
    iget-object v0, v5, LQ2/i;->b:Ljava/lang/Object;

    sget-object v12, LQ2/k;->a:LQ2/k;

    if-eq v0, v12, :cond_10

    invoke-virtual {v9, v10}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    if-nez p2, :cond_5

    iget-object v0, v5, LQ2/i;->v:Landroidx/lifecycle/p;

    iput-object v1, v3, LF2/i;->c:LF2/l;

    iput-object v10, v3, LF2/i;->g:LQ2/a;

    iput-object v5, v3, LF2/i;->h:LQ2/i;

    iput-object v11, v3, LF2/i;->i:LF2/c;

    iput v8, v3, LF2/i;->m:I

    invoke-static {v0, v3}, LB3/w4;->a(Landroidx/lifecycle/p;LI4/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v4, :cond_5

    goto/16 :goto_f

    :goto_1
    move-object v4, v5

    move-object v5, v10

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    goto :goto_1

    :cond_5
    move-object v8, v10

    :goto_2
    :try_start_4
    iget-object v0, v1, LF2/l;->c:LC4/k;

    invoke-virtual {v0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO2/c;

    if-eqz v0, :cond_8

    iget-object v9, v5, LQ2/i;->z:LO2/a;

    if-eqz v9, :cond_6

    iget-object v10, v0, LO2/c;->a:LO2/g;

    invoke-interface {v10, v9}, LO2/g;->e(LO2/a;)LO2/b;

    move-result-object v10

    if-nez v10, :cond_7

    iget-object v0, v0, LO2/c;->b:LH1/T;

    invoke-virtual {v0, v9}, LH1/T;->f(LO2/a;)LO2/b;

    move-result-object v10

    goto :goto_4

    :goto_3
    move-object v4, v5

    move-object v5, v8

    goto/16 :goto_e

    :cond_6
    move-object v10, v6

    :cond_7
    :goto_4
    if-eqz v10, :cond_8

    iget-object v0, v10, LO2/b;->a:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_8
    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_9

    iget-object v9, v5, LQ2/i;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v9, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_3

    :cond_9
    iget-object v9, v5, LQ2/i;->B:LQ2/c;

    iget-object v10, v9, LQ2/c;->j:Landroid/graphics/drawable/Drawable;

    sget-object v9, LT2/c;->a:LQ2/c;

    :goto_6
    iget-object v9, v5, LQ2/i;->c:LG2/n;

    if-eqz v9, :cond_b

    new-instance v12, LG2/g;

    iget-object v9, v9, LG2/n;->a:LG2/r;

    if-eqz v10, :cond_a

    invoke-virtual {v9, v10}, LG2/r;->j(Landroid/graphics/drawable/Drawable;)Ln0/b;

    move-result-object v10

    goto :goto_7

    :cond_a
    move-object v10, v6

    :goto_7
    invoke-direct {v12, v10}, LG2/g;-><init>(Ln0/b;)V

    invoke-virtual {v9, v12}, LG2/r;->k(LG2/i;)V

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LQ2/i;->w:LR2/h;

    iput-object v1, v3, LF2/i;->c:LF2/l;

    iput-object v8, v3, LF2/i;->g:LQ2/a;

    iput-object v5, v3, LF2/i;->h:LQ2/i;

    iput-object v11, v3, LF2/i;->i:LF2/c;

    iput-object v0, v3, LF2/i;->j:Landroid/graphics/Bitmap;

    iput v2, v3, LF2/i;->m:I

    invoke-interface {v9, v3}, LR2/h;->j(LF2/i;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v9, v4, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object/from16 v17, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v5

    move-object v5, v11

    :goto_8
    :try_start_5
    move-object v15, v0

    check-cast v15, LR2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LQ2/i;->r:LZ4/s;

    new-instance v10, LF2/j;

    const/16 v18, 0x0

    move-object v12, v10

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LF2/j;-><init>(LQ2/i;LF2/l;LR2/g;LF2/c;Landroid/graphics/Bitmap;LG4/d;)V

    iput-object v1, v3, LF2/i;->c:LF2/l;

    iput-object v9, v3, LF2/i;->g:LQ2/a;

    iput-object v8, v3, LF2/i;->h:LQ2/i;

    iput-object v5, v3, LF2/i;->i:LF2/c;

    iput-object v6, v3, LF2/i;->j:Landroid/graphics/Bitmap;

    iput v7, v3, LF2/i;->m:I

    invoke-static {v0, v10, v3}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-ne v0, v4, :cond_d

    goto :goto_f

    :cond_d
    move-object v4, v8

    :goto_9
    :try_start_6
    check-cast v0, LQ2/j;

    instance-of v3, v0, LQ2/p;

    if-eqz v3, :cond_e

    move-object v2, v0

    check-cast v2, LQ2/p;

    iget-object v3, v4, LQ2/i;->c:LG2/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LQ2/p;->b:LQ2/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :goto_a
    move-object v11, v5

    :goto_b
    move-object v5, v9

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_a

    :cond_e
    instance-of v3, v0, LQ2/e;

    if-eqz v3, :cond_f

    move-object v2, v0

    check-cast v2, LQ2/e;

    iget-object v3, v4, LQ2/i;->c:LG2/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, LF2/l;->b(LQ2/e;LG2/n;LF2/c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_c
    iget-object v1, v9, LQ2/a;->c:Landroidx/lifecycle/p;

    invoke-virtual {v1, v9}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    :goto_d
    move-object v4, v0

    goto :goto_f

    :cond_f
    :try_start_7
    new-instance v0, LB2/c;

    invoke-direct {v0, v2}, LB2/c;-><init>(I)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_6
    move-exception v0

    move-object v11, v5

    move-object v4, v8

    goto :goto_b

    :cond_10
    :try_start_8
    new-instance v0, LQ2/l;

    const-string v2, "The request\'s data is null."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_e
    :try_start_9
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_11

    iget-object v1, v1, LF2/l;->e:LQ1/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LQ1/L;->k(LQ2/i;Ljava/lang/Throwable;)LQ2/e;

    move-result-object v0

    iget-object v1, v4, LQ2/i;->c:LG2/n;

    invoke-static {v0, v1, v11}, LF2/l;->b(LQ2/e;LG2/n;LF2/c;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    iget-object v1, v5, LQ2/a;->c:Landroidx/lifecycle/p;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    goto :goto_d

    :goto_f
    return-object v4

    :catchall_7
    move-exception v0

    goto :goto_10

    :cond_11
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :goto_10
    iget-object v1, v5, LQ2/a;->c:Landroidx/lifecycle/p;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    throw v0
.end method

.method public static b(LQ2/e;LG2/n;LF2/c;)V
    .locals 0

    iget-object p0, p0, LQ2/e;->b:LQ2/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
