.class public abstract LA3/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LJ0/J;LV0/k;)LJ0/J;
    .locals 27

    move-object/from16 v0, p0

    new-instance v3, LJ0/J;

    iget-object v4, v0, LJ0/J;->a:LJ0/B;

    sget-object v5, LJ0/D;->d:LU0/n;

    iget-object v5, v4, LJ0/B;->a:LU0/n;

    sget-object v6, LJ0/C;->c:LJ0/C;

    sget-object v7, LU0/l;->a:LU0/l;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, LJ0/C;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU0/n;

    goto :goto_0

    :goto_1
    iget-wide v5, v4, LJ0/B;->b:J

    invoke-static {v5, v6}, LB3/R4;->c(J)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-wide v5, LJ0/D;->a:J

    :cond_1
    move-wide v8, v5

    iget-object v5, v4, LJ0/B;->c:LO0/A;

    if-nez v5, :cond_2

    sget-object v5, LO0/A;->j:LO0/A;

    :cond_2
    move-object v10, v5

    iget-object v5, v4, LJ0/B;->d:LO0/w;

    if-eqz v5, :cond_3

    iget v5, v5, LO0/w;->a:I

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    new-instance v11, LO0/w;

    invoke-direct {v11, v5}, LO0/w;-><init>(I)V

    iget-object v5, v4, LJ0/B;->e:LO0/x;

    if-eqz v5, :cond_4

    iget v5, v5, LO0/x;->a:I

    goto :goto_3

    :cond_4
    const/4 v5, 0x1

    :goto_3
    new-instance v12, LO0/x;

    invoke-direct {v12, v5}, LO0/x;-><init>(I)V

    iget-object v5, v4, LJ0/B;->f:LO0/p;

    if-nez v5, :cond_5

    sget-object v5, LO0/p;->c:LO0/m;

    :cond_5
    move-object v13, v5

    iget-object v5, v4, LJ0/B;->g:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    move-object/from16 v26, v3

    move-object v14, v5

    iget-wide v2, v4, LJ0/B;->h:J

    invoke-static {v2, v3}, LB3/R4;->c(J)Z

    move-result v15

    if-eqz v15, :cond_7

    sget-wide v2, LJ0/D;->b:J

    :cond_7
    move-wide v15, v2

    iget-object v2, v4, LJ0/B;->i:LU0/a;

    if-eqz v2, :cond_8

    iget v2, v2, LU0/a;->a:F

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    new-instance v3, LU0/a;

    invoke-direct {v3, v2}, LU0/a;-><init>(F)V

    iget-object v2, v4, LJ0/B;->j:LU0/o;

    if-nez v2, :cond_9

    sget-object v2, LU0/o;->c:LU0/o;

    :cond_9
    move-object/from16 v18, v2

    iget-object v2, v4, LJ0/B;->k:LQ0/b;

    if-nez v2, :cond_c

    sget-object v2, LQ0/b;->h:LQ0/b;

    sget-object v2, LQ0/c;->a:LA0/B0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v5

    iget-object v6, v2, LA0/B0;->i:Ljava/lang/Object;

    check-cast v6, Lf4/b;

    monitor-enter v6

    :try_start_0
    iget-object v1, v2, LA0/B0;->h:Ljava/lang/Object;

    check-cast v1, LQ0/b;

    if-eqz v1, :cond_a

    move-object/from16 v19, v1

    iget-object v1, v2, LA0/B0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v5, v1, :cond_a

    monitor-exit v6

    move-wide/from16 v20, v15

    move-object/from16 v1, v19

    move-object/from16 v19, v3

    goto :goto_7

    :cond_a
    :try_start_1
    invoke-virtual {v5}, Landroid/os/LocaleList;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v19, v3

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_b

    move/from16 v17, v1

    new-instance v1, LQ0/a;

    move-wide/from16 v20, v15

    invoke-virtual {v5, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v1, v15}, LQ0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v3, v1

    move/from16 v1, v17

    move-wide/from16 v15, v20

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    move-wide/from16 v20, v15

    new-instance v1, LQ0/b;

    invoke-direct {v1, v0}, LQ0/b;-><init>(Ljava/util/List;)V

    iput-object v5, v2, LA0/B0;->g:Ljava/lang/Object;

    iput-object v1, v2, LA0/B0;->h:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_7

    :goto_6
    monitor-exit v6

    throw v0

    :cond_c
    move-object/from16 v19, v3

    move-wide/from16 v20, v15

    move-object v1, v2

    :goto_7
    iget-wide v2, v4, LJ0/B;->l:J

    const-wide/16 v5, 0x10

    cmp-long v0, v2, v5

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    sget-wide v2, LJ0/D;->c:J

    :goto_8
    iget-object v0, v4, LJ0/B;->m:LU0/j;

    if-nez v0, :cond_e

    sget-object v0, LU0/j;->b:LU0/j;

    :cond_e
    move-object/from16 v22, v0

    iget-object v0, v4, LJ0/B;->n:Lj0/O;

    if-nez v0, :cond_f

    sget-object v0, Lj0/O;->d:Lj0/O;

    :cond_f
    move-object/from16 v23, v0

    iget-object v0, v4, LJ0/B;->p:Ll0/g;

    if-nez v0, :cond_10

    sget-object v0, Ll0/i;->a:Ll0/i;

    :cond_10
    move-object/from16 v25, v0

    new-instance v0, LJ0/B;

    move-object v6, v0

    iget-object v4, v4, LJ0/B;->o:LJ0/v;

    move-object/from16 v24, v4

    move-wide/from16 v15, v20

    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-wide/from16 v20, v2

    invoke-direct/range {v6 .. v25}, LJ0/B;-><init>(LU0/n;JLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;LJ0/v;Ll0/g;)V

    sget v1, LJ0/t;->b:I

    new-instance v1, LJ0/s;

    move-object/from16 v13, p0

    iget-object v2, v13, LJ0/J;->b:LJ0/s;

    iget v3, v2, LJ0/s;->a:I

    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, LU0/i;->a(II)Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_11

    move v3, v5

    goto :goto_9

    :cond_11
    iget v3, v2, LJ0/s;->a:I

    :goto_9
    iget v6, v2, LJ0/s;->b:I

    const/4 v7, 0x3

    invoke-static {v6, v7}, LU0/k;->a(II)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_13

    const/4 v7, 0x1

    if-ne v6, v7, :cond_12

    goto :goto_a

    :cond_12
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_13
    const/4 v5, 0x4

    const/4 v7, 0x1

    goto :goto_a

    :cond_14
    invoke-static {v6, v4}, LU0/k;->a(II)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_16

    const/4 v7, 0x1

    if-ne v6, v7, :cond_15

    const/4 v5, 0x2

    goto :goto_a

    :cond_15
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_16
    const/4 v7, 0x1

    move v5, v7

    goto :goto_a

    :cond_17
    const/4 v7, 0x1

    move v5, v6

    :goto_a
    iget-wide v8, v2, LJ0/s;->c:J

    invoke-static {v8, v9}, LB3/R4;->c(J)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-wide v8, LJ0/t;->a:J

    :cond_18
    iget-object v6, v2, LJ0/s;->d:LU0/p;

    if-nez v6, :cond_19

    sget-object v6, LU0/p;->c:LU0/p;

    :cond_19
    move-object v10, v6

    iget v6, v2, LJ0/s;->g:I

    if-nez v6, :cond_1a

    sget v6, LU0/e;->b:I

    :cond_1a
    move v11, v6

    iget v6, v2, LJ0/s;->h:I

    invoke-static {v6, v4}, LU0/d;->a(II)Z

    move-result v4

    if-eqz v4, :cond_1b

    move v12, v7

    goto :goto_b

    :cond_1b
    move v12, v6

    :goto_b
    iget-object v4, v2, LJ0/s;->i:LU0/q;

    if-nez v4, :cond_1c

    sget-object v4, LU0/q;->c:LU0/q;

    :cond_1c
    move-object v14, v4

    iget-object v15, v2, LJ0/s;->e:LJ0/u;

    iget-object v7, v2, LJ0/s;->f:LU0/g;

    move-object v2, v1

    move v4, v5

    move-wide v5, v8

    move-object v9, v7

    move-object v7, v10

    move-object v8, v15

    move v10, v11

    move v11, v12

    move-object v12, v14

    invoke-direct/range {v2 .. v12}, LJ0/s;-><init>(IIJLU0/p;LJ0/u;LU0/g;IILU0/q;)V

    iget-object v2, v13, LJ0/J;->c:LJ0/w;

    move-object/from16 v3, v26

    invoke-direct {v3, v0, v1, v2}, LJ0/J;-><init>(LJ0/B;LJ0/s;LJ0/w;)V

    return-object v3
.end method
