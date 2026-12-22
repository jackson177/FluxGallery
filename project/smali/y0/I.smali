.class public final Ly0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final a:Lw/M;


# direct methods
.method public constructor <init>(Lw/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/I;->a:Lw/M;

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 55

    move-object/from16 v13, p1

    move-wide/from16 v0, p3

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {p1 .. p1}, LA0/f;->l(Ly0/m;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v12, v3, Ly0/I;->a:Lw/M;

    iget v3, v12, Lw/M;->g:I

    sget-object v11, LD4/v;->c:LD4/v;

    if-eqz v3, :cond_0

    iget v3, v12, Lw/M;->f:I

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static/range {p3 .. p4}, LV0/a;->g(J)I

    move-result v3

    iget-object v4, v12, Lw/M;->h:Lw/J;

    if-nez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v1, v11

    move-object v3, v13

    goto/16 :goto_19

    :cond_1
    invoke-static {v2}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, Lw/l;->j:Lw/l;

    invoke-interface {v13, v14, v14, v11, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    goto/16 :goto_1a

    :cond_2
    invoke-static {v15, v2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v5}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x2

    invoke-static {v7, v2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/E;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v15}, Lw/c;->d(JI)J

    move-result-wide v7

    const/16 v9, 0xa

    invoke-static {v7, v8, v9}, Lw/c;->e(JI)J

    move-result-wide v7

    invoke-static {v7, v8}, Lw/c;->k(J)J

    move-result-wide v7

    if-eqz v5, :cond_5

    new-instance v9, Lw/I;

    invoke-direct {v9, v4, v12, v14}, Lw/I;-><init>(Lw/J;Lw/M;I)V

    invoke-static {v5, v12, v7, v8, v9}, Lw/H;->c(Ly0/E;Lw/M;JLP4/c;)J

    iput-object v5, v4, Lw/J;->c:Ly0/E;

    :cond_5
    if-eqz v2, :cond_6

    new-instance v5, Lw/I;

    invoke-direct {v5, v4, v12, v15}, Lw/I;-><init>(Lw/J;Lw/M;I)V

    invoke-static {v2, v12, v7, v8, v5}, Lw/H;->c(Ly0/E;Lw/M;JLP4/c;)J

    iput-object v2, v4, Lw/J;->e:Ly0/E;

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v0, v1, v15}, Lw/c;->d(JI)J

    move-result-wide v24

    new-instance v10, LS/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ly0/G;

    invoke-direct {v10, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v24 .. v25}, LV0/a;->h(J)I

    move-result v0

    invoke-static/range {v24 .. v25}, LV0/a;->j(J)I

    move-result v1

    invoke-static/range {v24 .. v25}, LV0/a;->g(J)I

    move-result v3

    sget-object v4, Ln/j;->a:Ln/t;

    new-instance v4, Ln/t;

    invoke-direct {v4}, Ln/t;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v5, v12, Lw/M;->c:F

    invoke-interface {v13, v5}, LV0/b;->I(F)F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    float-to-int v8, v5

    iget v5, v12, Lw/M;->e:F

    invoke-interface {v13, v5}, LV0/b;->I(F)F

    move-result v5

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v14, v0, v14, v3}, LB3/L4;->a(IIII)J

    move-result-wide v6

    const/16 v14, 0xe

    invoke-static {v6, v7, v14}, Lw/c;->e(JI)J

    move-result-wide v16

    move-object/from16 p3, v10

    move-object v14, v11

    invoke-static/range {v16 .. v17}, Lw/c;->k(J)J

    move-result-wide v10

    new-instance v15, LQ4/v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_7

    move/from16 p4, v1

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ly0/E;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/16 v16, 0x0

    :goto_2
    move/from16 p4, v1

    move-object/from16 v1, v16

    :goto_3
    if-eqz v1, :cond_8

    move-object/from16 v26, v14

    new-instance v14, Lu0/k;

    const/4 v13, 0x4

    invoke-direct {v14, v15, v13}, Lu0/k;-><init>(LQ4/v;I)V

    invoke-static {v1, v12, v10, v11, v14}, Lw/H;->c(Ly0/E;Lw/M;JLP4/c;)J

    move-result-wide v13

    move-object/from16 v27, v1

    new-instance v1, Ln/h;

    invoke-direct {v1, v13, v14}, Ln/h;-><init>(J)V

    goto :goto_4

    :cond_8
    move-object/from16 v27, v1

    move-object/from16 v26, v14

    const/4 v1, 0x0

    :goto_4
    const/16 v13, 0x20

    move-wide/from16 v39, v6

    if-eqz v1, :cond_9

    iget-wide v6, v1, Ln/h;->a:J

    shr-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    const-wide v41, 0xffffffffL

    if-eqz v1, :cond_a

    iget-wide v13, v1, Ln/h;->a:J

    and-long v13, v13, v41

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    new-instance v14, Ln/s;

    invoke-direct {v14}, Ln/s;-><init>()V

    move-object/from16 v43, v13

    new-instance v13, Ln/s;

    invoke-direct {v13}, Ln/s;-><init>()V

    new-instance v44, LB0/K;

    iget v7, v12, Lw/M;->f:I

    move-object/from16 v46, v6

    iget-object v6, v12, Lw/M;->h:Lw/J;

    move-object/from16 v47, v14

    iget v14, v12, Lw/M;->g:I

    move-object/from16 v16, v44

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-wide/from16 v19, v24

    move/from16 v21, v14

    move/from16 v22, v8

    move/from16 v23, v5

    invoke-direct/range {v16 .. v23}, LB0/K;-><init>(ILw/J;JIII)V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    invoke-static {v0, v3}, Ln/h;->a(II)J

    move-result-wide v31

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v44

    move-object/from16 v33, v1

    invoke-virtual/range {v28 .. v38}, LB0/K;->b(ZIJLn/h;IIIZZ)Lu0/d;

    move-result-object v7

    iget-boolean v14, v7, Lu0/d;->b:Z

    if-eqz v14, :cond_c

    if-eqz v1, :cond_b

    const/16 v18, 0x1

    goto :goto_7

    :cond_b
    const/16 v18, 0x0

    :goto_7
    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v19, -0x1

    move-object/from16 v16, v44

    move-object/from16 v17, v7

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v22}, LB0/K;->a(Lu0/d;ZIIII)Lw/E;

    move-result-object v1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    move/from16 v19, v0

    move/from16 v49, v19

    move-object/from16 v48, v1

    move v0, v3

    move-object/from16 v18, v43

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    move-object/from16 v43, v13

    move-object v13, v7

    const/4 v7, 0x0

    move/from16 v3, p4

    move/from16 p4, v0

    move-object/from16 v54, v27

    move/from16 v27, v5

    move-object/from16 v5, v54

    :goto_9
    iget-boolean v13, v13, Lu0/d;->b:Z

    if-nez v13, :cond_15

    if-eqz v5, :cond_15

    invoke-static/range {v46 .. v46}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v18 .. v18}, LQ4/k;->b(Ljava/lang/Object;)V

    move/from16 v20, v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v1, v13

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v7, v19, v13

    move/from16 v18, v1

    const/4 v13, 0x1

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v15, LQ4/v;->c:Ljava/lang/Object;

    invoke-virtual {v4, v14, v5}, Ln/t;->i(ILjava/lang/Object;)V

    sub-int v22, v1, v16

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_d

    :catch_1
    const/4 v5, 0x0

    :goto_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_d
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_b
    iput-object v13, v15, LQ4/v;->c:Ljava/lang/Object;

    if-eqz v5, :cond_e

    new-instance v14, Lu0/k;

    const/4 v13, 0x3

    invoke-direct {v14, v15, v13}, Lu0/k;-><init>(LQ4/v;I)V

    invoke-static {v5, v12, v10, v11, v14}, Lw/H;->c(Ly0/E;Lw/M;JLP4/c;)J

    move-result-wide v13

    move-object/from16 v46, v5

    new-instance v5, Ln/h;

    invoke-direct {v5, v13, v14}, Ln/h;-><init>(J)V

    goto :goto_c

    :cond_e
    move-object/from16 v46, v5

    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_f

    iget-wide v13, v5, Ln/h;->a:J

    const/16 v45, 0x20

    shr-long v13, v13, v45

    long-to-int v13, v13

    add-int/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_d

    :cond_f
    const/16 v45, 0x20

    const/4 v13, 0x0

    :goto_d
    move-wide/from16 v50, v10

    if-eqz v5, :cond_10

    iget-wide v10, v5, Ln/h;->a:J

    and-long v10, v10, v41

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_e

    :cond_10
    const/4 v10, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    invoke-static {v7, v0}, Ln/h;->a(II)J

    move-result-wide v31

    if-nez v5, :cond_11

    move-object/from16 v52, v10

    const/16 v33, 0x0

    goto :goto_f

    :cond_11
    invoke-static {v13}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v10}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v52, v10

    invoke-static {v11, v14}, Ln/h;->a(II)J

    move-result-wide v10

    new-instance v14, Ln/h;

    invoke-direct {v14, v10, v11}, Ln/h;-><init>(J)V

    move-object/from16 v33, v14

    :goto_f
    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v44

    move/from16 v30, v22

    move/from16 v34, v23

    move/from16 v35, v17

    move/from16 v36, v3

    invoke-virtual/range {v28 .. v38}, LB0/K;->b(ZIJLn/h;IIIZZ)Lu0/d;

    move-result-object v10

    iget-boolean v11, v10, Lu0/d;->a:Z

    if-eqz v11, :cond_14

    move/from16 v14, v18

    move/from16 v11, v20

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v11, v49

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v14, v17, v3

    if-eqz v5, :cond_12

    const/16 v18, 0x1

    goto :goto_10

    :cond_12
    const/16 v18, 0x0

    :goto_10
    move-object/from16 v16, v44

    move-object/from16 v17, v10

    move/from16 v19, v23

    move/from16 v20, v14

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v22}, LB0/K;->a(Lu0/d;ZIIII)Lw/E;

    move-result-object v5

    move-object/from16 v7, v43

    invoke-virtual {v7, v3}, Ln/s;->a(I)V

    sub-int v3, p4, v14

    sub-int v3, v3, v27

    move/from16 v16, v0

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ln/s;->a(I)V

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_11
    const/16 v18, 0x1

    goto :goto_12

    :cond_13
    const/4 v13, 0x0

    goto :goto_11

    :goto_12
    add-int/lit8 v23, v23, 0x1

    add-int v14, v14, v27

    move-object/from16 v48, v5

    move v5, v11

    move/from16 v19, v5

    move-object/from16 v20, v13

    move/from16 v17, v14

    move/from16 v11, v16

    const/4 v14, 0x0

    move/from16 v16, v1

    move-object v13, v7

    const/4 v7, 0x0

    goto :goto_13

    :cond_14
    move-object/from16 v19, v13

    move/from16 v14, v18

    move/from16 v11, v20

    move-object/from16 v13, v43

    move/from16 v5, v49

    const/16 v18, 0x1

    move/from16 v20, v0

    move-object/from16 v0, v47

    move/from16 v54, v7

    move v7, v3

    move/from16 v3, v20

    move-object/from16 v20, v19

    move/from16 v19, v54

    :goto_13
    move-object/from16 v47, v0

    move v0, v3

    move/from16 v49, v5

    move v3, v11

    move-object/from16 v43, v13

    move-object/from16 v5, v46

    move-object/from16 v18, v52

    move-object v13, v10

    move-object/from16 v46, v20

    move-wide/from16 v10, v50

    move/from16 v54, v14

    move v14, v1

    move/from16 v1, v54

    goto/16 :goto_9

    :cond_15
    move v11, v3

    move-object/from16 v13, v43

    move-object/from16 v0, v47

    const/16 v18, 0x1

    move-object/from16 v1, v48

    if-eqz v1, :cond_19

    iget-object v2, v1, Lw/E;->a:Ly0/E;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v1, Lw/E;->b:Ly0/O;

    invoke-virtual {v4, v2, v3}, Ln/t;->i(ILjava/lang/Object;)V

    iget v2, v0, Ln/s;->b:I

    add-int/lit8 v2, v2, -0x1

    iget-boolean v3, v1, Lw/E;->d:Z

    const-string v5, "IntList is empty."

    iget-wide v6, v1, Lw/E;->c:J

    if-eqz v3, :cond_17

    invoke-virtual {v13, v2}, Ln/s;->c(I)I

    move-result v1

    and-long v6, v6, v41

    long-to-int v3, v6

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v2, v1}, Ln/s;->e(II)V

    iget v1, v0, Ln/s;->b:I

    if-eqz v1, :cond_16

    iget-object v3, v0, Ln/s;->a:[I

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    aget v1, v3, v1

    add-int/2addr v1, v5

    invoke-virtual {v0, v2, v1}, Ln/s;->e(II)V

    goto :goto_14

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    and-long v1, v6, v41

    long-to-int v1, v1

    invoke-virtual {v13, v1}, Ln/s;->a(I)V

    iget v1, v0, Ln/s;->b:I

    if-eqz v1, :cond_18

    iget-object v2, v0, Ln/s;->a:[I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ln/s;->a(I)V

    goto :goto_14

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v14, v1, [Ly0/O;

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_1a

    invoke-virtual {v4, v2}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v14, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_15

    :cond_1a
    const/4 v3, 0x1

    iget v1, v0, Ln/s;->b:I

    new-array v15, v1, [I

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_1b

    const/4 v4, 0x0

    aput v4, v15, v2

    add-int/2addr v2, v3

    goto :goto_16

    :cond_1b
    const/4 v4, 0x0

    iget v1, v0, Ln/s;->b:I

    new-array v10, v1, [I

    move v2, v4

    :goto_17
    if-ge v2, v1, :cond_1c

    aput v4, v10, v2

    add-int/2addr v2, v3

    const/4 v4, 0x0

    goto :goto_17

    :cond_1c
    iget-object v7, v0, Ln/s;->a:[I

    iget v6, v0, Ln/s;->b:I

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_18
    if-ge v5, v6, :cond_1d

    aget v18, v7, v5

    invoke-virtual {v13, v5}, Ln/s;->c(I)I

    move-result v4

    invoke-static/range {v39 .. v40}, LV0/a;->i(J)I

    move-result v2

    invoke-static/range {v39 .. v40}, LV0/a;->h(J)I

    move-result v3

    move-object v0, v12

    move v1, v11

    move/from16 v19, v5

    move v5, v8

    move/from16 v22, v6

    move-wide/from16 v20, v39

    move-object/from16 v6, p1

    move-object/from16 v23, v7

    move-object v7, v9

    move/from16 v27, v8

    move-object v8, v14

    move-object/from16 v28, v9

    move/from16 v9, v17

    move-object/from16 v43, v13

    move-object/from16 v17, v14

    move-object/from16 v13, p3

    move-object v14, v10

    move/from16 v10, v18

    move-object/from16 v53, v26

    move v13, v11

    move-object v11, v15

    move-object/from16 v26, v15

    move-object v15, v12

    move/from16 v12, v19

    invoke-static/range {v0 .. v12}, Lw/c;->h(Lw/c0;IIIIILy0/H;Ljava/util/List;[Ly0/O;II[II)Ly0/G;

    move-result-object v0

    invoke-interface {v0}, Ly0/G;->c()I

    move-result v1

    invoke-interface {v0}, Ly0/G;->d()I

    move-result v2

    aput v2, v14, v19

    add-int v16, v16, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    add-int/lit8 v5, v19, 0x1

    move-object v10, v14

    move-object v12, v15

    move-object/from16 v14, v17

    move/from16 v17, v18

    move-wide/from16 v39, v20

    move/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v15, v26

    move/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v13, v43

    move-object/from16 v26, v53

    goto :goto_18

    :cond_1d
    move-object/from16 v1, p3

    move-object v14, v10

    move v13, v11

    move-object/from16 v53, v26

    move-object/from16 v26, v15

    move-object v15, v12

    invoke-virtual {v1}, LS/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v13, 0x0

    const/16 v16, 0x0

    :cond_1e
    iget-object v0, v15, Lw/M;->b:Lw/g;

    invoke-interface {v0}, Lw/g;->a()F

    move-result v2

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LV0/b;->l(F)I

    move-result v2

    iget v4, v1, LS/d;->h:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    mul-int/2addr v4, v2

    add-int v4, v4, v16

    invoke-static/range {v24 .. v25}, LV0/a;->i(J)I

    move-result v2

    invoke-static/range {v24 .. v25}, LV0/a;->g(J)I

    move-result v5

    invoke-static {v4, v2, v5}, LB3/T4;->f(III)I

    move-result v2

    move-object/from16 v4, v26

    invoke-interface {v0, v3, v2, v14, v4}, Lw/g;->b(LV0/b;I[I[I)V

    invoke-static/range {v24 .. v25}, LV0/a;->j(J)I

    move-result v0

    invoke-static/range {v24 .. v25}, LV0/a;->h(J)I

    move-result v4

    invoke-static {v13, v0, v4}, LB3/T4;->f(III)I

    move-result v0

    new-instance v4, LA0/d0;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, LA0/d0;-><init>(ILS/d;)V

    move-object/from16 v1, v53

    invoke-interface {v3, v0, v2, v1, v4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    goto :goto_1a

    :goto_19
    sget-object v0, Lw/l;->i:Lw/l;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v2, v1, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    :goto_1a
    return-object v0
.end method

.method public final e(Ly0/m;Ljava/util/List;I)I
    .locals 9

    invoke-static {p1}, LA0/f;->l(Ly0/m;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ly0/I;->a:Lw/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/E;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    :cond_1
    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-static {p3, v2, v3}, LB3/L4;->b(III)J

    move-result-wide v2

    iget-object v4, p0, Lw/M;->h:Lw/J;

    invoke-virtual {v4, v0, v1, v2, v3}, Lw/J;->b(Ly0/E;Ly0/E;J)V

    invoke-static {p2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, LD4/u;->c:LD4/u;

    :cond_2
    move-object v0, p2

    iget p2, p0, Lw/M;->c:F

    invoke-interface {p1, p2}, LV0/b;->l(F)I

    move-result v4

    iget p2, p0, Lw/M;->e:F

    invoke-interface {p1, p2}, LV0/b;->l(F)I

    move-result v5

    iget-object v1, p0, Lw/M;->k:LQ4/l;

    iget-object v2, p0, Lw/M;->j:LQ4/l;

    iget v6, p0, Lw/M;->f:I

    iget v7, p0, Lw/M;->g:I

    iget-object v8, p0, Lw/M;->h:Lw/J;

    move v3, p3

    invoke-static/range {v0 .. v8}, Lw/H;->b(Ljava/util/List;LP4/f;LP4/f;IIIIILw/J;)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly0/I;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly0/I;

    iget-object p0, p0, Ly0/I;->a:Lw/M;

    iget-object p1, p1, Ly0/I;->a:Lw/M;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Ly0/m;Ljava/util/List;I)I
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-static/range {p1 .. p1}, LA0/f;->l(Ly0/m;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Ly0/I;->a:Lw/M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4, v2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const/4 v7, 0x2

    invoke-static {v7, v2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v8}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/E;

    :cond_1
    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v9, v1, v8}, LB3/L4;->b(III)J

    move-result-wide v10

    iget-object v8, v3, Lw/M;->h:Lw/J;

    invoke-virtual {v8, v5, v6, v10, v11}, Lw/J;->b(Ly0/E;Ly0/E;J)V

    invoke-static {v2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LD4/u;->c:LD4/u;

    :cond_2
    iget v5, v3, Lw/M;->c:F

    invoke-interface {v0, v5}, LV0/b;->l(F)I

    move-result v5

    iget v6, v3, Lw/M;->e:F

    invoke-interface {v0, v6}, LV0/b;->l(F)I

    move-result v0

    iget-object v6, v3, Lw/M;->k:LQ4/l;

    iget-object v8, v3, Lw/M;->j:LQ4/l;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    new-array v15, v10, [I

    move v11, v9

    :goto_1
    if-ge v11, v10, :cond_4

    aput v9, v15, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    new-array v14, v11, [I

    move v12, v9

    :goto_2
    if-ge v12, v11, :cond_5

    aput v9, v14, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v9

    :goto_3
    if-ge v13, v12, :cond_6

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ly0/E;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v7, v9, v4}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput v4, v15, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v7, v9, v4}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput v4, v14, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    iget v4, v3, Lw/M;->g:I

    iget v6, v3, Lw/M;->f:I

    const v7, 0x7fffffff

    if-eq v4, v7, :cond_7

    if-eq v6, v7, :cond_7

    mul-int v7, v6, v4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    iget-object v3, v3, Lw/M;->h:Lw/J;

    if-ge v7, v8, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-lt v7, v8, :cond_9

    iget v8, v3, Lw/J;->a:I

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ge v8, v10, :cond_a

    aget v12, v15, v8

    add-int/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    mul-int/2addr v8, v5

    add-int/2addr v8, v9

    if-eqz v11, :cond_16

    const/4 v9, 0x0

    aget v13, v14, v9

    new-instance v9, LV4/e;

    sub-int/2addr v11, v12

    invoke-direct {v9, v12, v11, v12}, LV4/c;-><init>(III)V

    invoke-virtual {v9}, LV4/c;->d()LV4/d;

    move-result-object v9

    :cond_b
    :goto_5
    iget-boolean v11, v9, LV4/d;->h:Z

    if-eqz v11, :cond_c

    invoke-virtual {v9}, LV4/d;->a()I

    move-result v11

    aget v11, v14, v11

    if-ge v13, v11, :cond_b

    move v13, v11

    goto :goto_5

    :cond_c
    if-eqz v10, :cond_15

    const/4 v9, 0x0

    aget v9, v15, v9

    new-instance v11, LV4/e;

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    invoke-direct {v11, v12, v10, v12}, LV4/c;-><init>(III)V

    invoke-virtual {v11}, LV4/c;->d()LV4/d;

    move-result-object v10

    :cond_d
    :goto_6
    iget-boolean v11, v10, LV4/d;->h:Z

    if-eqz v11, :cond_e

    invoke-virtual {v10}, LV4/d;->a()I

    move-result v11

    aget v11, v15, v11

    if-ge v9, v11, :cond_d

    move v9, v11

    goto :goto_6

    :cond_e
    move v10, v8

    :goto_7
    if-gt v9, v8, :cond_f

    if-ne v13, v1, :cond_10

    :cond_f
    move v9, v10

    goto :goto_9

    :cond_10
    add-int v10, v9, v8

    const/16 v19, 0x2

    div-int/lit8 v20, v10, 0x2

    new-instance v11, Lw/G;

    const/4 v10, 0x0

    invoke-direct {v11, v15, v10}, Lw/G;-><init>([II)V

    new-instance v12, Lw/G;

    const/4 v10, 0x1

    invoke-direct {v12, v14, v10}, Lw/G;-><init>([II)V

    move-object v10, v2

    move/from16 v13, v20

    move-object/from16 v21, v14

    move v14, v5

    move-object/from16 v22, v15

    move v15, v0

    move/from16 v16, v6

    move/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v10 .. v18}, Lw/H;->b(Ljava/util/List;LP4/f;LP4/f;IIIIILw/J;)J

    move-result-wide v10

    const/16 v12, 0x20

    shr-long v12, v10, v12

    long-to-int v13, v12

    const-wide v14, 0xffffffffL

    and-long/2addr v10, v14

    long-to-int v10, v10

    if-gt v13, v1, :cond_14

    if-ge v10, v7, :cond_11

    goto :goto_8

    :cond_11
    if-ge v13, v1, :cond_13

    add-int/lit8 v8, v20, -0x1

    :cond_12
    move/from16 v10, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    goto :goto_7

    :cond_13
    move/from16 v9, v20

    goto :goto_9

    :cond_14
    :goto_8
    add-int/lit8 v9, v20, 0x1

    if-le v9, v8, :cond_12

    :goto_9
    return v9

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final g(Ly0/m;Ljava/util/List;I)I
    .locals 11

    invoke-static {p1}, LA0/f;->l(Ly0/m;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ly0/I;->a:Lw/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/E;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    :cond_1
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, p3, v2}, LB3/L4;->b(III)J

    move-result-wide v4

    iget-object v2, p0, Lw/M;->h:Lw/J;

    invoke-virtual {v2, v0, v1, v4, v5}, Lw/J;->b(Ly0/E;Ly0/E;J)V

    invoke-static {p2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, LD4/u;->c:LD4/u;

    :cond_2
    iget v0, p0, Lw/M;->c:F

    invoke-interface {p1, v0}, LV0/b;->l(F)I

    move-result p1

    iget-object v0, p0, Lw/M;->i:LQ4/l;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v3

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/E;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v7, v8, v9}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, p1

    add-int/lit8 v8, v2, 0x1

    sub-int v9, v8, v5

    iget v10, p0, Lw/M;->f:I

    if-eq v9, v10, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v6, v7

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v6, v7

    sub-int/2addr v6, p1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v5, v2

    move v6, v3

    :goto_3
    move v2, v8

    goto :goto_1

    :cond_5
    return v4
.end method

.method public final h(Ly0/m;Ljava/util/List;I)I
    .locals 9

    invoke-static {p1}, LA0/f;->l(Ly0/m;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Ly0/I;->a:Lw/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/E;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, p2}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    :cond_1
    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-static {p3, v2, v3}, LB3/L4;->b(III)J

    move-result-wide v2

    iget-object v4, p0, Lw/M;->h:Lw/J;

    invoke-virtual {v4, v0, v1, v2, v3}, Lw/J;->b(Ly0/E;Ly0/E;J)V

    invoke-static {p2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, LD4/u;->c:LD4/u;

    :cond_2
    move-object v0, p2

    iget p2, p0, Lw/M;->c:F

    invoke-interface {p1, p2}, LV0/b;->l(F)I

    move-result v4

    iget p2, p0, Lw/M;->e:F

    invoke-interface {p1, p2}, LV0/b;->l(F)I

    move-result v5

    iget-object v1, p0, Lw/M;->k:LQ4/l;

    iget-object v2, p0, Lw/M;->j:LQ4/l;

    iget v6, p0, Lw/M;->f:I

    iget v7, p0, Lw/M;->g:I

    iget-object v8, p0, Lw/M;->h:Lw/J;

    move v3, p3

    invoke-static/range {v0 .. v8}, Lw/H;->b(Ljava/util/List;LP4/f;LP4/f;IIIIILw/J;)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly0/I;->a:Lw/M;

    invoke-virtual {p0}, Lw/M;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly0/I;->a:Lw/M;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
