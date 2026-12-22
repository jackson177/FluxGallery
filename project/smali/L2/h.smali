.class public final LL2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF2/l;

.field public final b:LT2/h;

.field public final c:LQ1/L;

.field public final d:LA/z;


# direct methods
.method public constructor <init>(LF2/l;LT2/h;LQ1/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL2/h;->a:LF2/l;

    iput-object p2, p0, LL2/h;->b:LT2/h;

    iput-object p3, p0, LL2/h;->c:LQ1/L;

    new-instance p2, LA/z;

    invoke-direct {p2, p1, p3}, LA/z;-><init>(LF2/l;LQ1/L;)V

    iput-object p2, p0, LL2/h;->d:LA/z;

    return-void
.end method

.method public static final a(LL2/h;LK2/m;LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LI4/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LL2/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LL2/b;

    iget v2, v1, LL2/b;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LL2/b;->p:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LL2/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LL2/b;-><init>(LL2/h;LI4/c;)V

    :goto_0
    iget-object v0, v1, LL2/b;->n:Ljava/lang/Object;

    sget-object v3, LH4/a;->c:LH4/a;

    iget v4, v1, LL2/b;->p:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, LL2/b;->m:I

    iget-object v4, v1, LL2/b;->l:LF2/c;

    iget-object v7, v1, LL2/b;->k:LQ2/m;

    iget-object v8, v1, LL2/b;->j:Ljava/lang/Object;

    iget-object v9, v1, LL2/b;->i:LQ2/i;

    iget-object v10, v1, LL2/b;->h:LF2/b;

    iget-object v11, v1, LL2/b;->g:LK2/m;

    iget-object v12, v1, LL2/b;->c:LL2/h;

    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v2

    move-object v2, v15

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v10, v0

    move-object v11, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v12, v2, LL2/h;->a:LF2/l;

    iget-object v12, v1, LF2/b;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    if-ge v10, v13, :cond_4

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LH2/i;

    invoke-interface {v14, v0, v8}, LH2/i;->a(LK2/m;LQ2/m;)LH2/j;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LC4/g;

    invoke-direct {v12, v14, v10}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    move-object v12, v6

    :goto_3
    if-eqz v12, :cond_9

    iget-object v10, v12, LC4/g;->c:Ljava/lang/Object;

    check-cast v10, LH2/j;

    iget-object v12, v12, LC4/g;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, LL2/b;->c:LL2/h;

    iput-object v0, v11, LL2/b;->g:LK2/m;

    iput-object v1, v11, LL2/b;->h:LF2/b;

    iput-object v4, v11, LL2/b;->i:LQ2/i;

    iput-object v7, v11, LL2/b;->j:Ljava/lang/Object;

    iput-object v8, v11, LL2/b;->k:LQ2/m;

    iput-object v9, v11, LL2/b;->l:LF2/c;

    iput v12, v11, LL2/b;->m:I

    iput v5, v11, LL2/b;->p:I

    invoke-interface {v10, v11}, LH2/j;->a(LG4/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto :goto_6

    :cond_5
    move-object v15, v11

    move-object v11, v0

    move-object v0, v10

    move v10, v12

    move-object v12, v15

    :goto_4
    check-cast v0, LH2/h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    new-instance v3, LL2/a;

    iget-object v1, v11, LK2/m;->c:LH2/g;

    iget-object v2, v11, LK2/m;->a:LH2/q;

    instance-of v4, v2, LH2/p;

    if-eqz v4, :cond_6

    check-cast v2, LH2/p;

    goto :goto_5

    :cond_6
    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_7

    iget-object v6, v2, LH2/p;->h:Ljava/lang/String;

    :cond_7
    iget-object v2, v0, LH2/h;->a:Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean v0, v0, LH2/h;->b:Z

    invoke-direct {v3, v2, v0, v1, v6}, LL2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;Ljava/lang/String;)V

    :goto_6
    return-object v3

    :cond_8
    move-object v0, v11

    move-object v11, v12

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a decoder that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(LL2/h;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LI4/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LL2/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LL2/c;

    iget v3, v2, LL2/c;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LL2/c;->p:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LL2/c;

    invoke-direct {v2, v0, v1}, LL2/c;-><init>(LL2/h;LI4/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LL2/c;->n:Ljava/lang/Object;

    sget-object v9, LH4/a;->c:LH4/a;

    iget v2, v8, LL2/c;->p:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v8, LL2/c;->j:LQ4/v;

    iget-object v0, v8, LL2/c;->i:Ljava/lang/Object;

    check-cast v0, LQ4/v;

    iget-object v3, v8, LL2/c;->h:Ljava/lang/Object;

    check-cast v3, LF2/c;

    iget-object v3, v8, LL2/c;->g:LQ2/i;

    iget-object v4, v8, LL2/c;->c:LL2/h;

    :try_start_0
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    iget-object v0, v8, LL2/c;->m:LQ4/v;

    iget-object v2, v8, LL2/c;->l:LQ4/v;

    iget-object v3, v8, LL2/c;->k:LQ4/v;

    iget-object v4, v8, LL2/c;->j:LQ4/v;

    iget-object v5, v8, LL2/c;->i:Ljava/lang/Object;

    check-cast v5, LF2/c;

    iget-object v6, v8, LL2/c;->h:Ljava/lang/Object;

    iget-object v7, v8, LL2/c;->g:LQ2/i;

    iget-object v13, v8, LL2/c;->c:LL2/h;

    :try_start_1
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance v13, LQ4/v;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v13, LQ4/v;->c:Ljava/lang/Object;

    new-instance v14, LQ4/v;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LL2/h;->a:LF2/l;

    iget-object v1, v1, LF2/l;->f:LF2/b;

    iput-object v1, v14, LQ4/v;->c:Ljava/lang/Object;

    new-instance v15, LQ4/v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, LL2/h;->c:LQ1/L;

    iget-object v2, v13, LQ4/v;->c:Ljava/lang/Object;

    check-cast v2, LQ2/m;

    invoke-virtual {v1, v2}, LQ1/L;->z(LQ2/m;)LQ2/m;

    move-result-object v1

    iput-object v1, v13, LQ4/v;->c:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, LQ4/v;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LF2/b;

    iget-object v1, v13, LQ4/v;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LQ2/m;

    iput-object v0, v8, LL2/c;->c:LL2/h;

    move-object/from16 v7, p1

    iput-object v7, v8, LL2/c;->g:LQ2/i;

    move-object/from16 v6, p2

    iput-object v6, v8, LL2/c;->h:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v8, LL2/c;->i:Ljava/lang/Object;

    iput-object v13, v8, LL2/c;->j:LQ4/v;

    iput-object v14, v8, LL2/c;->k:LQ4/v;

    iput-object v15, v8, LL2/c;->l:LQ4/v;

    iput-object v15, v8, LL2/c;->m:LQ4/v;

    iput v3, v8, LL2/c;->p:I

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, LL2/h;->c(LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LI4/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v9, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v7, p1

    move-object/from16 v21, p2

    move-object/from16 v5, p4

    move-object v4, v13

    move-object/from16 v19, v14

    move-object v2, v15

    move-object v13, v0

    move-object v0, v2

    :goto_2
    :try_start_3
    iput-object v1, v0, LQ4/v;->c:Ljava/lang/Object;

    iget-object v0, v2, LQ4/v;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LK2/e;

    instance-of v3, v1, LK2/m;

    if-eqz v3, :cond_7

    iget-object v0, v7, LQ2/i;->t:LZ4/s;

    new-instance v1, LL2/d;

    const/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, LL2/d;-><init>(LL2/h;LQ4/v;LQ4/v;LQ2/i;Ljava/lang/Object;LQ4/v;LF2/c;LG4/d;)V

    iput-object v13, v8, LL2/c;->c:LL2/h;

    iput-object v7, v8, LL2/c;->g:LQ2/i;

    iput-object v5, v8, LL2/c;->h:Ljava/lang/Object;

    iput-object v4, v8, LL2/c;->i:Ljava/lang/Object;

    iput-object v2, v8, LL2/c;->j:LQ4/v;

    iput-object v12, v8, LL2/c;->k:LQ4/v;

    iput-object v12, v8, LL2/c;->l:LQ4/v;

    iput-object v12, v8, LL2/c;->m:LQ4/v;

    iput v11, v8, LL2/c;->p:I

    invoke-static {v0, v1, v8}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v0, v4

    move-object v3, v7

    move-object v4, v13

    :goto_3
    check-cast v1, LL2/a;

    move-object v7, v3

    move-object v13, v4

    move-object v4, v0

    goto :goto_4

    :cond_7
    instance-of v1, v1, LK2/d;

    if-eqz v1, :cond_d

    new-instance v1, LL2/a;

    move-object v3, v0

    check-cast v3, LK2/d;

    iget-object v3, v3, LK2/d;->a:Landroid/graphics/drawable/Drawable;

    move-object v5, v0

    check-cast v5, LK2/d;

    iget-boolean v5, v5, LK2/d;->b:Z

    check-cast v0, LK2/d;

    iget-object v0, v0, LK2/d;->c:LH2/g;

    invoke-direct {v1, v3, v5, v0, v12}, LL2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLH2/g;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget-object v0, v2, LQ4/v;->c:Ljava/lang/Object;

    instance-of v2, v0, LK2/m;

    if-eqz v2, :cond_8

    check-cast v0, LK2/m;

    goto :goto_5

    :cond_8
    move-object v0, v12

    :goto_5
    if-eqz v0, :cond_9

    iget-object v0, v0, LK2/m;->a:LH2/q;

    invoke-static {v0}, LT2/d;->a(Ljava/io/Closeable;)V

    :cond_9
    iget-object v0, v4, LQ4/v;->c:Ljava/lang/Object;

    check-cast v0, LQ2/m;

    iput-object v12, v8, LL2/c;->c:LL2/h;

    iput-object v12, v8, LL2/c;->g:LQ2/i;

    iput-object v12, v8, LL2/c;->h:Ljava/lang/Object;

    iput-object v12, v8, LL2/c;->i:Ljava/lang/Object;

    iput-object v12, v8, LL2/c;->j:LQ4/v;

    iput-object v12, v8, LL2/c;->k:LQ4/v;

    iput-object v12, v8, LL2/c;->l:LQ4/v;

    iput-object v12, v8, LL2/c;->m:LQ4/v;

    iput v10, v8, LL2/c;->p:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LQ2/i;->g:LD4/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v9, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move-object v9, v1

    check-cast v9, LL2/a;

    iget-object v0, v9, LL2/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_b

    move-object v12, v0

    check-cast v12, Landroid/graphics/drawable/BitmapDrawable;

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_c
    :goto_7
    return-object v9

    :cond_d
    :try_start_4
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    move-object v2, v15

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_9
    iget-object v1, v2, LQ4/v;->c:Ljava/lang/Object;

    instance-of v2, v1, LK2/m;

    if-eqz v2, :cond_e

    move-object v12, v1

    check-cast v12, LK2/m;

    :cond_e
    if-eqz v12, :cond_f

    iget-object v1, v12, LK2/m;->a:LH2/q;

    invoke-static {v1}, LT2/d;->a(Ljava/io/Closeable;)V

    :cond_f
    throw v0
.end method


# virtual methods
.method public final c(LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LI4/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p6

    instance-of v1, v0, LL2/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LL2/e;

    iget v2, v1, LL2/e;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LL2/e;->o:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LL2/e;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LL2/e;-><init>(LL2/h;LI4/c;)V

    :goto_0
    iget-object v0, v1, LL2/e;->m:Ljava/lang/Object;

    sget-object v3, LH4/a;->c:LH4/a;

    iget v4, v1, LL2/e;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, LL2/e;->l:I

    iget-object v4, v1, LL2/e;->k:LF2/c;

    iget-object v7, v1, LL2/e;->j:LQ2/m;

    iget-object v8, v1, LL2/e;->i:Ljava/lang/Object;

    iget-object v9, v1, LL2/e;->h:LQ2/i;

    iget-object v10, v1, LL2/e;->g:LF2/b;

    iget-object v11, v1, LL2/e;->c:LL2/h;

    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v1

    move-object v1, v9

    move v9, v2

    move-object/from16 v2, v16

    move-object/from16 v17, v8

    move-object v8, v4

    move-object/from16 v4, v17

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LA3/M;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v2, LL2/h;->a:LF2/l;

    iget-object v11, v0, LF2/b;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    if-ge v9, v12, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LC4/g;

    iget-object v14, v13, LC4/g;->c:Ljava/lang/Object;

    check-cast v14, LK2/f;

    iget-object v13, v13, LC4/g;->g:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v14, v13}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v4, v7}, LK2/f;->a(Ljava/lang/Object;LQ2/m;)LK2/g;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, LC4/g;

    invoke-direct {v11, v13, v9}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move-object v11, v6

    :goto_3
    if-eqz v11, :cond_9

    iget-object v9, v11, LC4/g;->c:Ljava/lang/Object;

    check-cast v9, LK2/g;

    iget-object v11, v11, LC4/g;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v11, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, LL2/e;->c:LL2/h;

    iput-object v0, v10, LL2/e;->g:LF2/b;

    iput-object v1, v10, LL2/e;->h:LQ2/i;

    iput-object v4, v10, LL2/e;->i:Ljava/lang/Object;

    iput-object v7, v10, LL2/e;->j:LQ2/m;

    iput-object v8, v10, LL2/e;->k:LF2/c;

    iput v11, v10, LL2/e;->l:I

    iput v5, v10, LL2/e;->o:I

    invoke-interface {v9, v10}, LK2/g;->a(LG4/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move v9, v11

    move-object/from16 v11, v16

    :goto_4
    move-object v12, v0

    check-cast v12, LK2/e;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_6

    return-object v12

    :cond_6
    move-object v0, v10

    move-object v10, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    instance-of v0, v12, LK2/m;

    if-eqz v0, :cond_7

    move-object v6, v12

    check-cast v6, LK2/m;

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, v6, LK2/m;->a:LH2/q;

    invoke-static {v0}, LT2/d;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a fetcher that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(LL2/j;LI4/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    const/4 v12, 0x1

    iget-object v1, v10, LL2/h;->d:LA/z;

    instance-of v2, v0, LL2/f;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LL2/f;

    iget v3, v2, LL2/f;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LL2/f;->j:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, LL2/f;

    invoke-direct {v2, v10, v0}, LL2/f;-><init>(LL2/h;LI4/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, LL2/f;->h:Ljava/lang/Object;

    sget-object v13, LH4/a;->c:LH4/a;

    iget v3, v0, LL2/f;->j:I

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v1, v0, LL2/f;->g:LL2/j;

    iget-object v3, v0, LL2/f;->c:LL2/h;

    :try_start_0
    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v11, v1

    move-object v10, v3

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v11, LL2/j;->d:LQ2/i;

    iget-object v2, v3, LQ2/i;->b:Ljava/lang/Object;

    iget-object v4, v11, LL2/j;->e:LR2/g;

    sget-object v5, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    iget-object v6, v11, LL2/j;->f:LF2/c;

    iget-object v5, v10, LL2/h;->c:LQ1/L;

    invoke-virtual {v5, v3, v4}, LQ1/L;->r(LQ2/i;LR2/g;)LQ2/m;

    move-result-object v5

    iget-object v7, v5, LQ2/m;->e:LR2/f;

    iget-object v8, v10, LL2/h;->a:LF2/l;

    iget-object v8, v8, LF2/l;->f:LF2/b;

    iget-object v8, v8, LF2/b;->b:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v14, 0x0

    move/from16 v16, v14

    move-object v14, v2

    move/from16 v2, v16

    :goto_2
    if-ge v2, v9, :cond_4

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LC4/g;

    iget-object v12, v15, LC4/g;->c:Ljava/lang/Object;

    check-cast v12, LN2/a;

    iget-object v15, v15, LC4/g;->g:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Class;

    move-object/from16 p2, v8

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    invoke-static {v12, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14, v5}, LN2/a;->a(Ljava/lang/Object;LQ2/m;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    move-object v14, v8

    :cond_3
    const/4 v8, 0x1

    add-int/2addr v2, v8

    move v12, v8

    move-object/from16 v8, p2

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3, v14, v5, v6}, LA/z;->s(LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;)LO2/a;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v1, v3, v8, v4, v7}, LA/z;->p(LQ2/i;LO2/a;LR2/g;LR2/f;)LO2/b;

    move-result-object v1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v11, v3, v8, v1}, LA/z;->t(LL2/j;LQ2/i;LO2/a;LO2/b;)LQ2/p;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v12, v3, LQ2/i;->s:LZ4/s;

    new-instance v15, LL2/g;

    const/4 v9, 0x0

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v4, v14

    move-object v7, v8

    move-object/from16 v8, p1

    invoke-direct/range {v1 .. v9}, LL2/g;-><init>(LL2/h;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LO2/a;LL2/j;LG4/d;)V

    iput-object v10, v0, LL2/f;->c:LL2/h;

    iput-object v11, v0, LL2/f;->g:LL2/j;

    const/4 v1, 0x1

    iput v1, v0, LL2/f;->j:I

    invoke-static {v12, v15, v0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v13, :cond_7

    return-object v13

    :cond_7
    :goto_4
    return-object v2

    :goto_5
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8

    iget-object v1, v10, LL2/h;->c:LQ1/L;

    iget-object v1, v11, LL2/j;->d:LQ2/i;

    invoke-static {v1, v0}, LQ1/L;->k(LQ2/i;Ljava/lang/Throwable;)LQ2/e;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
