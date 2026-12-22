.class public final La0/v;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/v;->c:I

    iput-object p2, p0, La0/v;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP4/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La0/v;->c:I

    .line 2
    check-cast p1, LQ4/l;

    iput-object p1, p0, La0/v;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, La0/v;->c:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lz0/c;

    iput-boolean v3, v0, Lz0/c;->f:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Lz0/c;->d:LS/d;

    iget v5, v2, LS/d;->h:I

    iget-object v6, v0, Lz0/c;->e:LS/d;

    if-lez v5, :cond_2

    iget-object v7, v2, LS/d;->c:[Ljava/lang/Object;

    move v8, v3

    :cond_0
    aget-object v9, v7, v8

    check-cast v9, LA0/I;

    iget-object v10, v6, LS/d;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    check-cast v10, Lz0/g;

    iget-object v9, v9, LA0/I;->B:LA0/b0;

    iget-object v9, v9, LA0/b0;->f:Ljava/lang/Object;

    check-cast v9, Lc0/n;

    iget-boolean v11, v9, Lc0/n;->r:Z

    if-eqz v11, :cond_1

    invoke-static {v9, v10, v1}, Lz0/c;->b(Lc0/n;Lz0/g;Ljava/util/HashSet;)V

    :cond_1
    add-int/2addr v8, v4

    if-lt v8, v5, :cond_0

    :cond_2
    invoke-virtual {v2}, LS/d;->h()V

    invoke-virtual {v6}, LS/d;->h()V

    iget-object v2, v0, Lz0/c;->b:LS/d;

    iget v5, v2, LS/d;->h:I

    iget-object v0, v0, Lz0/c;->c:LS/d;

    if-lez v5, :cond_5

    iget-object v6, v2, LS/d;->c:[Ljava/lang/Object;

    :cond_3
    aget-object v7, v6, v3

    check-cast v7, LA0/c;

    iget-object v8, v0, LS/d;->c:[Ljava/lang/Object;

    aget-object v8, v8, v3

    check-cast v8, Lz0/g;

    iget-boolean v9, v7, Lc0/n;->r:Z

    if-eqz v9, :cond_4

    invoke-static {v7, v8, v1}, Lz0/c;->b(Lc0/n;Lz0/g;Ljava/util/HashSet;)V

    :cond_4
    add-int/2addr v3, v4

    if-lt v3, v5, :cond_3

    :cond_5
    invoke-virtual {v2}, LS/d;->h()V

    invoke-virtual {v0}, LS/d;->h()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/c;

    invoke-virtual {v1}, LA0/c;->F0()V

    goto :goto_0

    :cond_6
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    new-instance v1, Lz/d0;

    sget-object v2, LD4/v;->c:LD4/v;

    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, LZ/k;

    invoke-direct {v1, v0, v2}, Lz/d0;-><init>(LZ/k;Ljava/util/Map;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/a;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/a;->j:Lz/A;

    if-eqz v0, :cond_7

    invoke-static {v0}, LA0/f;->n(LA0/o;)V

    :cond_7
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_2
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Ly0/X;

    invoke-virtual {v0}, Ly0/X;->a()Ly0/B;

    move-result-object v0

    iget-object v1, v0, Ly0/B;->c:LA0/I;

    invoke-virtual {v1}, LA0/I;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LS/a;

    iget-object v5, v5, LS/a;->c:LS/d;

    iget v5, v5, LS/d;->h:I

    iget v6, v0, Ly0/B;->s:I

    if-eq v6, v5, :cond_9

    iget-object v0, v0, Ly0/B;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/t;

    iput-boolean v4, v5, Ly0/t;->d:Z

    goto :goto_1

    :cond_8
    iget-object v0, v1, LA0/I;->C:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->d:Z

    if-nez v0, :cond_9

    invoke-static {v1, v3, v2}, LA0/I;->R(LA0/I;ZI)V

    :cond_9
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_3
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lw5/f;

    iget-object v2, v0, Lw5/f;->b:Ljava/lang/ClassLoader;

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v5

    const-string v6, "getResources(...)"

    invoke-static {v5, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v7, "list(...)"

    invoke-static {v5, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, Lw5/f;->c:Lv5/m;

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/URL;

    invoke-static {v9}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    const-string v12, "file"

    invoke-static {v11, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    sget-object v11, Lv5/x;->g:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v11}, Lk3/g;->l(Ljava/io/File;)Lv5/x;

    move-result-object v9

    new-instance v11, LC4/g;

    invoke-direct {v11, v10, v9}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v11, :cond_a

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "toString(...)"

    invoke-static {v0, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "jar:file:"

    invoke-static {v0, v6, v3}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_d

    :goto_5
    move-object/from16 p0, v2

    move-object v13, v8

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_d
    const/4 v6, 0x6

    const-string v7, "!"

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_e

    invoke-static {v0}, LY4/i;->t(Ljava/lang/CharSequence;)I

    move-result v6

    goto :goto_6

    :cond_e
    move v6, v3

    :goto_6
    const-string v9, "<this>"

    invoke-static {v0, v9}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "string"

    invoke-static {v7, v9}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_f

    goto :goto_5

    :cond_f
    sget-object v7, Lv5/x;->g:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    const/4 v9, 0x4

    invoke-virtual {v0, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v6, "substring(...)"

    invoke-static {v0, v6}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v7}, Lk3/g;->l(Ljava/io/File;)Lv5/x;

    move-result-object v6

    const-string v0, "not a zip: size="

    invoke-virtual {v10, v6}, Lv5/m;->g(Lv5/x;)Lv5/s;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Lv5/s;->a()J

    move-result-wide v11

    const/16 v9, 0x16

    int-to-long v13, v9

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-ltz v9, :cond_1f

    const-wide/32 v15, 0x10000

    move-object/from16 p0, v2

    sub-long v1, v11, v15

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_7
    invoke-virtual {v7, v11, v12}, Lv5/s;->b(J)Lv5/k;

    move-result-object v2

    invoke-static {v2}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v2}, Lv5/B;->h()I

    move-result v15

    const v9, 0x6054b50

    if-ne v15, v9, :cond_1d

    invoke-virtual {v2}, Lv5/B;->l()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    invoke-virtual {v2}, Lv5/B;->l()S

    move-result v9

    and-int/2addr v9, v1

    invoke-virtual {v2}, Lv5/B;->l()S

    move-result v15

    and-int/2addr v15, v1

    int-to-long v3, v15

    invoke-virtual {v2}, Lv5/B;->l()S

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    and-int/2addr v15, v1

    int-to-long v13, v15

    cmp-long v13, v3, v13

    const-string v14, "unsupported zip: spanned"

    if-nez v13, :cond_1c

    if-nez v0, :cond_1c

    if-nez v9, :cond_1c

    move-object v13, v8

    const-wide/16 v8, 0x4

    :try_start_2
    invoke-virtual {v2, v8, v9}, Lv5/B;->r(J)V

    invoke-virtual {v2}, Lv5/B;->h()I

    move-result v0

    int-to-long v8, v0

    const-wide v17, 0xffffffffL

    and-long v20, v8, v17

    invoke-virtual {v2}, Lv5/B;->l()S

    move-result v0

    and-int/2addr v0, v1

    new-instance v1, Lw5/d;

    move-object/from16 v17, v1

    move-wide/from16 v18, v3

    move/from16 v22, v0

    invoke-direct/range {v17 .. v22}, Lw5/d;-><init>(JJI)V

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lv5/B;->n(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    invoke-virtual {v2}, Lv5/B;->close()V

    const/16 v2, 0x14

    int-to-long v2, v2

    sub-long/2addr v11, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v11, v3

    if-lez v2, :cond_16

    invoke-virtual {v7, v11, v12}, Lv5/s;->b(J)Lv5/k;

    move-result-object v2

    invoke-static {v2}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v2}, Lv5/B;->h()I

    move-result v8

    const v9, 0x7064b50

    if-ne v8, v9, :cond_14

    invoke-virtual {v2}, Lv5/B;->h()I

    move-result v8

    invoke-virtual {v2}, Lv5/B;->i()J

    move-result-wide v11

    invoke-virtual {v2}, Lv5/B;->h()I

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_13

    if-nez v8, :cond_13

    invoke-virtual {v7, v11, v12}, Lv5/s;->b(J)Lv5/k;

    move-result-object v8

    invoke-static {v8}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v8}, Lv5/B;->h()I

    move-result v9

    const v11, 0x6064b50

    if-ne v9, v11, :cond_11

    const-wide/16 v11, 0xc

    invoke-virtual {v8, v11, v12}, Lv5/B;->r(J)V

    invoke-virtual {v8}, Lv5/B;->h()I

    move-result v9

    invoke-virtual {v8}, Lv5/B;->h()I

    move-result v11

    invoke-virtual {v8}, Lv5/B;->i()J

    move-result-wide v24

    invoke-virtual {v8}, Lv5/B;->i()J

    move-result-wide v17

    cmp-long v12, v24, v17

    if-nez v12, :cond_10

    if-nez v9, :cond_10

    if-nez v11, :cond_10

    const-wide/16 v11, 0x8

    invoke-virtual {v8, v11, v12}, Lv5/B;->r(J)V

    invoke-virtual {v8}, Lv5/B;->i()J

    move-result-wide v26

    new-instance v9, Lw5/d;

    move-object/from16 v23, v9

    move/from16 v28, v0

    invoke-direct/range {v23 .. v28}, Lw5/d;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v8}, Lv5/B;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    :goto_8
    move-object v1, v9

    goto :goto_c

    :cond_10
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_9
    move-object v9, v0

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "bad zip: expected "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lw5/b;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " but was "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lw5/b;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_8
    invoke-virtual {v8}, Lv5/B;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v8, v0

    :try_start_9
    invoke-static {v9, v8}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_b
    move-object v0, v9

    :goto_c
    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    throw v0

    :catchall_3
    move-exception v0

    move-object v8, v1

    move-object v1, v0

    goto :goto_e

    :cond_13
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_14
    :goto_d
    :try_start_a
    invoke-virtual {v2}, Lv5/B;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_10

    :goto_e
    :try_start_b
    invoke-virtual {v2}, Lv5/B;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-static {v1, v2}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    move-object v0, v1

    move-object v1, v8

    :goto_10
    if-nez v0, :cond_15

    goto :goto_11

    :cond_15
    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_19

    :cond_16
    :goto_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v8, v1, Lw5/d;->b:J

    invoke-virtual {v7, v8, v9}, Lv5/s;->b(J)Lv5/k;

    move-result-object v0

    invoke-static {v0}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-wide v11, v1, Lw5/d;->a:J

    :goto_12
    cmp-long v0, v3, v11

    if-gez v0, :cond_19

    invoke-static {v8}, Lw5/b;->d(Lv5/B;)Lw5/g;

    move-result-object v0

    iget-wide v14, v0, Lw5/g;->h:J

    move-wide/from16 v17, v11

    iget-wide v11, v1, Lw5/d;->b:J

    cmp-long v9, v14, v11

    if-gez v9, :cond_18

    sget-object v9, Lw5/f;->e:Lv5/x;

    iget-object v9, v0, Lw5/g;->a:Lv5/x;

    invoke-static {v9}, Ld4/a;->a(Lv5/x;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object v1, v0

    goto :goto_14

    :cond_17
    :goto_13
    const-wide/16 v11, 0x1

    add-long/2addr v3, v11

    move-wide/from16 v11, v17

    goto :goto_12

    :cond_18
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_19
    :try_start_e
    invoke-virtual {v8}, Lv5/B;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    const/4 v0, 0x0

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_16

    :goto_14
    :try_start_f
    invoke-virtual {v8}, Lv5/B;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_10
    invoke-static {v1, v3}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_15
    move-object v0, v1

    :goto_16
    if-nez v0, :cond_1b

    invoke-static {v2}, Lw5/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lv5/K;

    invoke-direct {v1, v6, v10, v0}, Lv5/K;-><init>(Lv5/x;Lv5/m;Ljava/util/LinkedHashMap;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v7}, Lv5/s;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    new-instance v0, LC4/g;

    sget-object v2, Lw5/f;->e:Lv5/x;

    invoke-direct {v0, v1, v2}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v8, p0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object v2, v8

    move-object v8, v13

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_1b
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_b
    move-exception v0

    goto :goto_18

    :cond_1c
    :try_start_13
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :cond_1d
    move-wide v3, v13

    move-object v13, v8

    move-object/from16 v8, p0

    :try_start_14
    invoke-virtual {v2}, Lv5/B;->close()V

    const-wide/16 v14, -0x1

    add-long/2addr v11, v14

    cmp-long v2, v11, v0

    if-ltz v2, :cond_1e

    move-object/from16 p0, v8

    move-object v8, v13

    move-wide v13, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_18
    invoke-virtual {v2}, Lv5/B;->close()V

    throw v0

    :cond_1f
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lv5/s;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_19
    if-eqz v7, :cond_20

    :try_start_15
    invoke-virtual {v7}, Lv5/s;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    goto :goto_1a

    :catchall_c
    move-exception v0

    move-object v2, v0

    invoke-static {v1, v2}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_20
    :goto_1a
    throw v1

    :cond_21
    move-object v13, v8

    move-object v8, v2

    invoke-static {v13, v8}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lt0/g;

    invoke-virtual {v0}, Lt0/g;->D0()LZ4/w;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lt0/d;

    iget-object v0, v0, Lt0/d;->c:LZ4/w;

    return-object v0

    :pswitch_6
    sget-object v1, LB0/A0;->f:LQ/W0;

    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lt/y0;

    invoke-static {v0, v1}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV0/b;

    new-instance v2, Lm3/j;

    invoke-direct {v2, v1}, Lm3/j;-><init>(LV0/b;)V

    new-instance v1, Lq/y;

    invoke-direct {v1, v2}, Lq/y;-><init>(Lm3/j;)V

    iget-object v0, v0, Lt/y0;->G:Lt/n;

    iput-object v1, v0, Lt/n;->a:Lq/y;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_7
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lr/L;

    iget-object v1, v0, Lc0/n;->c:Lc0/n;

    const/4 v3, 0x0

    :goto_1b
    sget-object v4, Lh0/h;->k:Lh0/h;

    const/16 v5, 0x10

    if-eqz v1, :cond_2a

    instance-of v6, v1, Lh0/r;

    if-eqz v6, :cond_23

    check-cast v1, Lh0/r;

    invoke-virtual {v1}, Lh0/r;->D0()Lh0/j;

    move-result-object v0

    iget-boolean v0, v0, Lh0/j;->a:Z

    if-eqz v0, :cond_22

    invoke-static {v1}, Lh0/d;->B(Lh0/r;)Z

    move-result v0

    :goto_1c
    move v3, v0

    goto/16 :goto_24

    :cond_22
    invoke-static {v1, v2, v4}, Lh0/d;->i(Lh0/r;ILP4/c;)Z

    move-result v0

    goto :goto_1c

    :cond_23
    iget v4, v1, Lc0/n;->h:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_29

    instance-of v4, v1, LA0/n;

    if-eqz v4, :cond_29

    move-object v4, v1

    check-cast v4, LA0/n;

    iget-object v4, v4, LA0/n;->t:Lc0/n;

    const/4 v6, 0x0

    :goto_1d
    if-eqz v4, :cond_28

    iget v7, v4, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_27

    const/4 v7, 0x1

    add-int/2addr v6, v7

    if-ne v6, v7, :cond_24

    move-object v1, v4

    goto :goto_1e

    :cond_24
    if-nez v3, :cond_25

    new-instance v3, LS/d;

    new-array v7, v5, [Lc0/n;

    invoke-direct {v3, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_25
    if-eqz v1, :cond_26

    invoke-virtual {v3, v1}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_26
    invoke-virtual {v3, v4}, LS/d;->b(Ljava/lang/Object;)V

    :cond_27
    :goto_1e
    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_1d

    :cond_28
    const/4 v4, 0x1

    if-ne v6, v4, :cond_29

    goto :goto_1b

    :cond_29
    invoke-static {v3}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v1

    goto :goto_1b

    :cond_2a
    iget-object v0, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_38

    new-instance v1, LS/d;

    new-array v3, v5, [Lc0/n;

    invoke-direct {v1, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, v0, Lc0/n;->k:Lc0/n;

    if-nez v3, :cond_2b

    invoke-static {v1, v0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_1f

    :cond_2b
    invoke-virtual {v1, v3}, LS/d;->b(Ljava/lang/Object;)V

    :cond_2c
    :goto_1f
    invoke-virtual {v1}, LS/d;->n()Z

    move-result v0

    if-eqz v0, :cond_37

    iget v0, v1, LS/d;->h:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/n;

    iget v3, v0, Lc0/n;->i:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2d

    invoke-static {v1, v0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_1f

    :cond_2d
    :goto_20
    if-eqz v0, :cond_2c

    iget v3, v0, Lc0/n;->h:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_36

    const/4 v3, 0x0

    :goto_21
    if-eqz v0, :cond_2c

    instance-of v6, v0, Lh0/r;

    if-eqz v6, :cond_2f

    check-cast v0, Lh0/r;

    invoke-virtual {v0}, Lh0/r;->D0()Lh0/j;

    move-result-object v1

    iget-boolean v1, v1, Lh0/j;->a:Z

    if-eqz v1, :cond_2e

    invoke-static {v0}, Lh0/d;->B(Lh0/r;)Z

    move-result v0

    goto/16 :goto_1c

    :cond_2e
    invoke-static {v0, v2, v4}, Lh0/d;->i(Lh0/r;ILP4/c;)Z

    move-result v0

    goto/16 :goto_1c

    :cond_2f
    iget v6, v0, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_35

    instance-of v6, v0, LA0/n;

    if-eqz v6, :cond_35

    move-object v6, v0

    check-cast v6, LA0/n;

    iget-object v6, v6, LA0/n;->t:Lc0/n;

    const/4 v7, 0x0

    :goto_22
    if-eqz v6, :cond_34

    iget v8, v6, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_33

    const/4 v8, 0x1

    add-int/2addr v7, v8

    if-ne v7, v8, :cond_30

    move-object v0, v6

    goto :goto_23

    :cond_30
    if-nez v3, :cond_31

    new-instance v3, LS/d;

    new-array v8, v5, [Lc0/n;

    invoke-direct {v3, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_31
    if-eqz v0, :cond_32

    invoke-virtual {v3, v0}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_32
    invoke-virtual {v3, v6}, LS/d;->b(Ljava/lang/Object;)V

    :cond_33
    :goto_23
    iget-object v6, v6, Lc0/n;->k:Lc0/n;

    goto :goto_22

    :cond_34
    const/4 v6, 0x1

    if-ne v7, v6, :cond_35

    goto :goto_21

    :cond_35
    invoke-static {v3}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v0

    goto :goto_21

    :cond_36
    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_20

    :cond_37
    const/4 v3, 0x0

    :goto_24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitChildren called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lr/B;

    iget-object v0, v0, Lr/B;->N:LP4/a;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lr/j;

    iget-object v0, v0, Lr/j;->z:LP4/a;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, LZ4/w;

    invoke-interface {v0}, LZ4/w;->k()LG4/i;

    move-result-object v0

    invoke-static {v0}, Lq/e;->n(LG4/i;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lo0/I;

    iget v1, v0, Lo0/I;->p:I

    iget-object v0, v0, Lo0/I;->m:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v2

    if-ne v1, v2, :cond_3a

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, LQ/g0;->j(I)V

    :cond_3a
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_c
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lm5/k;

    iget-object v0, v0, Lm5/k;->e:Li5/k;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Li5/k;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v2, v3}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3b
    return-object v1

    :pswitch_d
    :try_start_16
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, LQ4/l;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_16
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_16 .. :try_end_16} :catch_0

    goto :goto_26

    :catch_0
    sget-object v0, LD4/u;->c:LD4/u;

    :goto_26
    return-object v0

    :pswitch_e
    iget-object v0, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v0, Lb/o;

    invoke-static {v0}, Landroidx/lifecycle/K;->f(Landroidx/lifecycle/V;)Landroidx/lifecycle/M;

    move-result-object v0

    return-object v0

    :goto_27
    :pswitch_f
    iget-object v1, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v1, La0/w;

    iget-object v3, v1, La0/w;->f:LS/d;

    monitor-enter v3

    :try_start_17
    iget-boolean v4, v1, La0/w;->c:Z

    if-nez v4, :cond_43

    const/4 v4, 0x1

    iput-boolean v4, v1, La0/w;->c:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :try_start_18
    iget-object v4, v1, La0/w;->f:LS/d;

    iget v5, v4, LS/d;->h:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    if-lez v5, :cond_42

    :try_start_19
    iget-object v4, v4, LS/d;->c:[Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    const/4 v6, 0x0

    :goto_28
    :try_start_1a
    aget-object v7, v4, v6

    check-cast v7, La0/u;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    iget-object v8, v7, La0/u;->g:Ln/F;

    iget-object v9, v8, Ln/F;->b:[Ljava/lang/Object;

    iget-object v10, v8, Ln/F;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_3f

    const/4 v12, 0x0

    :goto_29
    aget-wide v13, v10, v12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    move-object v15, v1

    not-long v0, v13

    shl-long/2addr v0, v2

    and-long/2addr v0, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v16

    cmp-long v0, v0, v16

    if-eqz v0, :cond_3e

    sub-int v0, v12, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v0, :cond_3d

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3c

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v2

    :try_start_1c
    aget-object v1, v9, v17

    move-object/from16 v17, v4

    iget-object v4, v7, La0/u;->a:LP4/c;

    invoke-interface {v4, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_2b

    :cond_3c
    move-object/from16 v17, v4

    :goto_2b
    shr-long/2addr v13, v1

    const/4 v4, 0x1

    add-int/2addr v2, v4

    move-object/from16 v4, v17

    goto :goto_2a

    :cond_3d
    move-object/from16 v17, v4

    const/4 v4, 0x1

    if-ne v0, v1, :cond_40

    goto :goto_2c

    :cond_3e
    move-object/from16 v17, v4

    const/4 v4, 0x1

    :goto_2c
    if-eq v12, v11, :cond_40

    add-int/2addr v12, v4

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v4, v17

    const/4 v2, 0x7

    goto :goto_29

    :cond_3f
    move-object v15, v1

    move-object/from16 v17, v4

    const/4 v4, 0x1

    :cond_40
    invoke-virtual {v8}, Ln/F;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    add-int/2addr v6, v4

    if-lt v6, v5, :cond_41

    move-object v1, v15

    :goto_2d
    const/4 v2, 0x0

    goto :goto_30

    :cond_41
    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v4, v17

    const/4 v2, 0x7

    goto :goto_28

    :catchall_d
    move-exception v0

    goto :goto_2e

    :catchall_e
    move-exception v0

    move-object v15, v1

    :goto_2e
    move-object v1, v15

    :goto_2f
    const/4 v2, 0x0

    goto :goto_31

    :catchall_f
    move-exception v0

    move-object v15, v1

    goto :goto_2f

    :cond_42
    const/4 v4, 0x1

    goto :goto_2d

    :goto_30
    :try_start_1d
    iput-boolean v2, v1, La0/w;->c:Z

    const/4 v2, 0x0

    goto :goto_32

    :catchall_10
    move-exception v0

    goto :goto_2f

    :goto_31
    iput-boolean v2, v1, La0/w;->c:Z

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_33

    :cond_43
    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_32
    monitor-exit v3

    move-object/from16 v0, p0

    iget-object v1, v0, La0/v;->g:Ljava/lang/Object;

    check-cast v1, La0/w;

    invoke-static {v1}, La0/w;->a(La0/w;)Z

    move-result v1

    if-nez v1, :cond_44

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :cond_44
    const/4 v2, 0x7

    goto/16 :goto_27

    :goto_33
    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
