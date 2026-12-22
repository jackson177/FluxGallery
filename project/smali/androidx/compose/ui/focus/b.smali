.class public final Landroidx/compose/ui/focus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/g;


# instance fields
.field public final a:LB0/s;

.field public final b:LB0/r;

.field public final c:LB0/q;

.field public final d:LB0/q;

.field public final e:LB0/t;

.field public final f:Lh0/r;

.field public final g:Lh0/e;

.field public final h:LI1/b;

.field public final i:Lc0/o;

.field public j:Ln/x;


# direct methods
.method public constructor <init>(LB0/r;LB0/s;LB0/r;LB0/q;LB0/q;LB0/t;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/b;->a:LB0/s;

    iput-object p3, p0, Landroidx/compose/ui/focus/b;->b:LB0/r;

    iput-object p4, p0, Landroidx/compose/ui/focus/b;->c:LB0/q;

    iput-object p5, p0, Landroidx/compose/ui/focus/b;->d:LB0/q;

    iput-object p6, p0, Landroidx/compose/ui/focus/b;->e:LB0/t;

    new-instance p2, Lh0/r;

    invoke-direct {p2}, Lc0/n;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    new-instance p2, Lh0/e;

    new-instance p3, LB0/q;

    const-class v3, Landroidx/compose/ui/focus/b;

    const-string v4, "invalidateOwnerFocusState"

    const/4 v1, 0x0

    const-string v5, "invalidateOwnerFocusState()V"

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v0, p3

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LB0/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, p1, p3}, Lh0/e;-><init>(LB0/r;LB0/q;)V

    iput-object p2, p0, Landroidx/compose/ui/focus/b;->g:Lh0/e;

    new-instance p1, LI1/b;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LI1/b;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/focus/b;->h:LI1/b;

    new-instance p1, Landroidx/compose/ui/focus/FocusPropertiesElement;

    new-instance p2, Lh0/k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Landroidx/compose/ui/focus/FocusPropertiesElement;-><init>(Lh0/k;)V

    new-instance p2, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;

    invoke-direct {p2, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;-><init>(Landroidx/compose/ui/focus/b;)V

    invoke-interface {p1, p2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/b;->i:Lc0/o;

    return-void
.end method


# virtual methods
.method public final a(IZZ)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/focus/b;->h:LI1/b;

    sget-object v1, Lh0/f;->h:Lh0/f;

    :try_start_0
    iget-boolean v2, v0, LI1/b;->a:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, LI1/b;->a(LI1/b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LI1/b;->a:Z

    iget-object v3, v0, LI1/b;->c:Ljava/lang/Object;

    check-cast v3, LS/d;

    invoke-virtual {v3, v1}, LS/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    if-nez p2, :cond_2

    :try_start_1
    invoke-static {v1, p1}, Lh0/d;->u(Lh0/r;I)I

    move-result p1

    invoke-static {p1}, Lq/j;->d(I)I

    move-result p1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v1, p2, v2}, Lh0/d;->e(Lh0/r;ZZ)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, LI1/b;->b(LI1/b;)V

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->c:LB0/q;

    invoke-virtual {p0}, LB0/q;->invoke()Ljava/lang/Object;

    :cond_3
    return p1

    :goto_3
    invoke-static {v0}, LI1/b;->b(LI1/b;)V

    throw p0
.end method

.method public final b(Landroid/view/KeyEvent;LP4/a;)Z
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/focus/b;->g:Lh0/e;

    invoke-virtual {v2}, Lh0/e;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-static/range {p1 .. p1}, Ls0/c;->a(Landroid/view/KeyEvent;)J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Ls0/c;->b(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, LC3/q5;->a(II)Z

    move-result v6

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v15, 0x6

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide v22, 0x101010101010101L

    const/16 v24, 0x3f

    const v25, -0x3361d2af    # -8.293031E7f

    if-eqz v6, :cond_12

    iget-object v2, v0, Landroidx/compose/ui/focus/b;->j:Ln/x;

    if-nez v2, :cond_1

    new-instance v2, Ln/x;

    invoke-direct {v2, v8}, Ln/x;-><init>(I)V

    iput-object v2, v0, Landroidx/compose/ui/focus/b;->j:Ln/x;

    :cond_1
    move-object v6, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    mul-int v2, v2, v25

    shl-int/lit8 v26, v2, 0x10

    xor-int v2, v2, v26

    ushr-int/lit8 v7, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    iget v3, v6, Ln/x;->c:I

    and-int v27, v7, v3

    move/from16 v28, v27

    const/16 v27, 0x0

    :goto_0
    iget-object v14, v6, Ln/x;->a:[J

    shr-int/lit8 v29, v28, 0x3

    and-int/lit8 v30, v28, 0x7

    shl-int/lit8 v10, v30, 0x3

    aget-wide v31, v14, v29

    ushr-long v31, v31, v10

    add-int/lit8 v29, v29, 0x1

    aget-wide v29, v14, v29

    rsub-int/lit8 v11, v10, 0x40

    shl-long v29, v29, v11

    int-to-long v10, v10

    neg-long v10, v10

    shr-long v10, v10, v24

    and-long v10, v29, v10

    or-long v10, v31, v10

    int-to-long v12, v2

    mul-long v31, v12, v22

    xor-long v8, v10, v31

    sub-long v31, v8, v22

    not-long v8, v8

    and-long v8, v31, v8

    and-long v8, v8, v20

    :goto_1
    cmp-long v31, v8, v18

    if-eqz v31, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v31

    const/4 v14, 0x3

    shr-int/lit8 v31, v31, 0x3

    add-int v31, v28, v31

    and-int v31, v31, v3

    iget-object v14, v6, Ln/x;->b:[J

    aget-wide v33, v14, v31

    cmp-long v14, v33, v4

    if-nez v14, :cond_2

    move-wide/from16 v35, v4

    goto/16 :goto_b

    :cond_2
    sub-long v33, v8, v16

    and-long v8, v8, v33

    goto :goto_1

    :cond_3
    not-long v8, v10

    shl-long/2addr v8, v15

    and-long/2addr v8, v10

    and-long v8, v8, v20

    cmp-long v8, v8, v18

    if-eqz v8, :cond_11

    invoke-virtual {v6, v7}, Ln/x;->b(I)I

    move-result v2

    iget v3, v6, Ln/x;->e:I

    const-wide/16 v8, 0x80

    if-nez v3, :cond_4

    iget-object v3, v6, Ln/x;->a:[J

    shr-int/lit8 v10, v2, 0x3

    aget-wide v10, v3, v10

    and-int/lit8 v3, v2, 0x7

    const/4 v14, 0x3

    shl-int/2addr v3, v14

    shr-long/2addr v10, v3

    const-wide/16 v15, 0xff

    and-long/2addr v10, v15

    const-wide/16 v15, 0xfe

    cmp-long v3, v10, v15

    if-nez v3, :cond_5

    :cond_4
    move-wide/from16 v35, v4

    move-wide/from16 v37, v12

    goto/16 :goto_8

    :cond_5
    iget v2, v6, Ln/x;->c:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_c

    iget v3, v6, Ln/x;->d:I

    int-to-long v10, v3

    const-wide/16 v15, 0x20

    mul-long/2addr v10, v15

    int-to-long v2, v2

    const-wide/16 v15, 0x19

    mul-long/2addr v2, v15

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_c

    iget-object v2, v6, Ln/x;->a:[J

    iget v3, v6, Ln/x;->c:I

    iget-object v10, v6, Ln/x;->b:[J

    invoke-static {v2, v3}, Ln/I;->a([JI)V

    const/4 v11, 0x0

    const/4 v15, -0x1

    :goto_2
    if-eq v11, v3, :cond_b

    shr-int/lit8 v16, v11, 0x3

    aget-wide v20, v2, v16

    and-int/lit8 v17, v11, 0x7

    const/4 v14, 0x3

    shl-int/lit8 v17, v17, 0x3

    shr-long v20, v20, v17

    const-wide/16 v22, 0xff

    and-long v20, v20, v22

    cmp-long v22, v20, v8

    if-nez v22, :cond_6

    add-int/lit8 v15, v11, 0x1

    move/from16 v39, v15

    move v15, v11

    move/from16 v11, v39

    goto :goto_2

    :cond_6
    const-wide/16 v22, 0xfe

    cmp-long v20, v20, v22

    if-eqz v20, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    aget-wide v20, v10, v11

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v20

    mul-int v20, v20, v25

    shl-int/lit8 v21, v20, 0x10

    xor-int v20, v20, v21

    ushr-int/lit8 v14, v20, 0x7

    invoke-virtual {v6, v14}, Ln/x;->b(I)I

    move-result v21

    and-int/2addr v14, v3

    sub-int v22, v21, v14

    and-int v22, v22, v3

    const/16 v23, 0x8

    div-int/lit8 v8, v22, 0x8

    sub-int v9, v11, v14

    and-int/2addr v9, v3

    div-int/lit8 v9, v9, 0x8

    const-wide v22, 0xffffffffffffffL

    const-wide/high16 v33, -0x8000000000000000L

    if-ne v8, v9, :cond_8

    and-int/lit8 v8, v20, 0x7f

    int-to-long v8, v8

    aget-wide v20, v2, v16

    const-wide/16 v29, 0xff

    shl-long v0, v29, v17

    not-long v0, v0

    and-long v0, v20, v0

    shl-long v8, v8, v17

    or-long/2addr v0, v8

    aput-wide v0, v2, v16

    array-length v0, v2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    aget-wide v8, v2, v1

    and-long v8, v8, v22

    or-long v8, v8, v33

    aput-wide v8, v2, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_3
    const-wide/16 v8, 0x80

    goto :goto_2

    :cond_8
    shr-int/lit8 v0, v21, 0x3

    aget-wide v8, v2, v0

    and-int/lit8 v1, v21, 0x7

    const/4 v14, 0x3

    shl-int/2addr v1, v14

    shr-long v31, v8, v1

    const-wide/16 v29, 0xff

    and-long v31, v31, v29

    const-wide/16 v27, 0x80

    cmp-long v24, v31, v27

    if-nez v24, :cond_9

    and-int/lit8 v15, v20, 0x7f

    int-to-long v14, v15

    move-wide/from16 v35, v4

    shl-long v4, v29, v1

    not-long v4, v4

    and-long/2addr v4, v8

    shl-long v8, v14, v1

    or-long/2addr v4, v8

    aput-wide v4, v2, v0

    aget-wide v0, v2, v16

    shl-long v4, v29, v17

    not-long v4, v4

    and-long/2addr v0, v4

    const-wide/16 v4, 0x80

    shl-long v8, v4, v17

    or-long/2addr v0, v8

    aput-wide v0, v2, v16

    aget-wide v0, v10, v11

    aput-wide v0, v10, v21

    aput-wide v18, v10, v11

    move v15, v11

    move-wide/from16 v37, v12

    goto :goto_4

    :cond_9
    move-wide/from16 v35, v4

    and-int/lit8 v4, v20, 0x7f

    int-to-long v4, v4

    move-wide/from16 v37, v12

    const-wide/16 v16, 0xff

    shl-long v12, v16, v1

    not-long v12, v12

    and-long/2addr v8, v12

    shl-long/2addr v4, v1

    or-long/2addr v4, v8

    aput-wide v4, v2, v0

    const/4 v0, -0x1

    if-ne v15, v0, :cond_a

    add-int/lit8 v0, v11, 0x1

    invoke-static {v2, v0, v3}, Ln/I;->b([JII)I

    move-result v15

    :cond_a
    aget-wide v0, v10, v21

    aput-wide v0, v10, v15

    aget-wide v0, v10, v11

    aput-wide v0, v10, v21

    aget-wide v0, v10, v15

    aput-wide v0, v10, v11

    add-int/lit8 v11, v11, -0x1

    :goto_4
    array-length v0, v2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v4, 0x0

    aget-wide v8, v2, v4

    and-long v4, v8, v22

    or-long v4, v4, v33

    aput-wide v4, v2, v0

    add-int/2addr v11, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, v35

    move-wide/from16 v12, v37

    goto :goto_3

    :cond_b
    move-wide/from16 v35, v4

    move-wide/from16 v37, v12

    iget v0, v6, Ln/x;->c:I

    invoke-static {v0}, Ln/I;->c(I)I

    move-result v0

    iget v1, v6, Ln/x;->d:I

    sub-int/2addr v0, v1

    iput v0, v6, Ln/x;->e:I

    goto/16 :goto_7

    :cond_c
    move-wide/from16 v35, v4

    move-wide/from16 v37, v12

    iget v0, v6, Ln/x;->c:I

    invoke-static {v0}, Ln/I;->d(I)I

    move-result v0

    iget-object v1, v6, Ln/x;->a:[J

    iget-object v2, v6, Ln/x;->b:[J

    iget v3, v6, Ln/x;->c:I

    invoke-virtual {v6, v0}, Ln/x;->c(I)V

    iget-object v0, v6, Ln/x;->a:[J

    iget-object v4, v6, Ln/x;->b:[J

    iget v5, v6, Ln/x;->c:I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v3, :cond_e

    shr-int/lit8 v9, v8, 0x3

    aget-wide v9, v1, v9

    and-int/lit8 v11, v8, 0x7

    const/4 v12, 0x3

    shl-int/2addr v11, v12

    shr-long/2addr v9, v11

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_d

    aget-wide v9, v2, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    mul-int v11, v11, v25

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x7

    invoke-virtual {v6, v12}, Ln/x;->b(I)I

    move-result v12

    and-int/lit8 v11, v11, 0x7f

    int-to-long v14, v11

    shr-int/lit8 v11, v12, 0x3

    and-int/lit8 v13, v12, 0x7

    const/16 v16, 0x3

    shl-int/lit8 v13, v13, 0x3

    aget-wide v17, v0, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const-wide/16 v19, 0xff

    shl-long v1, v19, v13

    not-long v1, v1

    and-long v1, v17, v1

    shl-long v13, v14, v13

    or-long/2addr v1, v13

    aput-wide v1, v0, v11

    add-int/lit8 v11, v12, -0x7

    and-int/2addr v11, v5

    and-int/lit8 v13, v5, 0x7

    add-int/2addr v11, v13

    const/4 v13, 0x3

    shr-int/2addr v11, v13

    aput-wide v1, v0, v11

    aput-wide v9, v4, v12

    goto :goto_6

    :cond_d
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto :goto_5

    :cond_e
    :goto_7
    invoke-virtual {v6, v7}, Ln/x;->b(I)I

    move-result v0

    move/from16 v31, v0

    goto :goto_9

    :goto_8
    move/from16 v31, v2

    :goto_9
    iget v0, v6, Ln/x;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v6, Ln/x;->d:I

    iget v0, v6, Ln/x;->e:I

    iget-object v1, v6, Ln/x;->a:[J

    shr-int/lit8 v2, v31, 0x3

    aget-wide v3, v1, v2

    and-int/lit8 v5, v31, 0x7

    const/4 v7, 0x3

    shl-int/2addr v5, v7

    shr-long v7, v3, v5

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    const-wide/16 v11, 0x80

    cmp-long v7, v7, v11

    if-nez v7, :cond_f

    const/4 v7, 0x1

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    sub-int/2addr v0, v7

    iput v0, v6, Ln/x;->e:I

    iget v0, v6, Ln/x;->c:I

    shl-long v7, v9, v5

    not-long v7, v7

    and-long/2addr v3, v7

    shl-long v7, v37, v5

    or-long/2addr v3, v7

    aput-wide v3, v1, v2

    add-int/lit8 v2, v31, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    const/4 v0, 0x3

    shr-int/lit8 v0, v2, 0x3

    aput-wide v3, v1, v0

    :goto_b
    iget-object v0, v6, Ln/x;->b:[J

    aput-wide v35, v0, v31

    :cond_10
    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_11
    move-wide/from16 v35, v4

    const/16 v0, 0x8

    add-int/lit8 v27, v27, 0x8

    add-int v28, v28, v27

    and-int v28, v28, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v8, 0x3

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_12
    move-wide/from16 v35, v4

    move v0, v9

    invoke-static {v2, v0}, LC3/q5;->a(II)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/focus/b;->j:Ln/x;

    if-eqz v2, :cond_16

    move-wide/from16 v3, v35

    invoke-virtual {v2, v3, v4}, Ln/x;->a(J)Z

    move-result v2

    if-ne v2, v0, :cond_16

    iget-object v0, v1, Landroidx/compose/ui/focus/b;->j:Ln/x;

    if-eqz v0, :cond_17

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    mul-int v2, v2, v25

    shl-int/lit8 v5, v2, 0x10

    xor-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x7f

    iget v6, v0, Ln/x;->c:I

    ushr-int/lit8 v2, v2, 0x7

    and-int/2addr v2, v6

    const/4 v7, 0x0

    :goto_c
    iget-object v8, v0, Ln/x;->a:[J

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v10, v2, 0x7

    const/4 v11, 0x3

    shl-int/2addr v10, v11

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    const/4 v13, 0x1

    add-int/2addr v9, v13

    aget-wide v8, v8, v9

    rsub-int/lit8 v13, v10, 0x40

    shl-long/2addr v8, v13

    int-to-long v14, v10

    neg-long v14, v14

    shr-long v14, v14, v24

    and-long/2addr v8, v14

    or-long/2addr v8, v11

    int-to-long v10, v5

    mul-long v10, v10, v22

    xor-long/2addr v10, v8

    sub-long v14, v10, v22

    not-long v10, v10

    and-long/2addr v10, v14

    and-long v10, v10, v20

    :goto_d
    cmp-long v12, v10, v18

    if-eqz v12, :cond_14

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    const/4 v14, 0x3

    shr-int/2addr v12, v14

    add-int/2addr v12, v2

    and-int/2addr v12, v6

    iget-object v15, v0, Ln/x;->b:[J

    aget-wide v27, v15, v12

    cmp-long v15, v27, v3

    if-nez v15, :cond_13

    goto :goto_e

    :cond_13
    sub-long v27, v10, v16

    and-long v10, v10, v27

    goto :goto_d

    :cond_14
    not-long v10, v8

    const/4 v12, 0x6

    shl-long/2addr v10, v12

    and-long/2addr v8, v10

    and-long v8, v8, v20

    cmp-long v8, v8, v18

    if-eqz v8, :cond_15

    const/4 v12, -0x1

    :goto_e
    if-ltz v12, :cond_17

    iget v2, v0, Ln/x;->d:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iput v2, v0, Ln/x;->d:I

    iget-object v2, v0, Ln/x;->a:[J

    iget v0, v0, Ln/x;->c:I

    shr-int/lit8 v3, v12, 0x3

    and-int/lit8 v4, v12, 0x7

    const/4 v5, 0x3

    shl-int/2addr v4, v5

    aget-wide v5, v2, v3

    const-wide/16 v8, 0xff

    shl-long v7, v8, v4

    not-long v7, v7

    and-long/2addr v5, v7

    const-wide/16 v10, 0xfe

    shl-long v7, v10, v4

    or-long v4, v5, v7

    aput-wide v4, v2, v3

    add-int/lit8 v12, v12, -0x7

    and-int v3, v12, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v3, v0

    const/4 v13, 0x3

    shr-int/lit8 v0, v3, 0x3

    aput-wide v4, v2, v0

    goto :goto_f

    :cond_15
    const-wide/16 v8, 0xff

    const-wide/16 v10, 0xfe

    const/4 v13, 0x3

    const/16 v14, 0x8

    add-int/2addr v7, v14

    add-int/2addr v2, v7

    and-int/2addr v2, v6

    move v15, v12

    goto/16 :goto_c

    :cond_16
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_f
    iget-object v0, v1, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    invoke-static {v0}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x10

    const-string v4, "visitAncestors called on an unattached node"

    if-eqz v1, :cond_1d

    iget-object v5, v1, Lc0/n;->c:Lc0/n;

    iget-boolean v6, v5, Lc0/n;->r:Z

    if-eqz v6, :cond_1c

    iget v6, v5, Lc0/n;->i:I

    and-int/lit16 v6, v6, 0x2400

    if-eqz v6, :cond_1a

    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    move-object v6, v2

    :goto_10
    if-eqz v5, :cond_1b

    iget v7, v5, Lc0/n;->h:I

    and-int/lit16 v8, v7, 0x2400

    if-eqz v8, :cond_19

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_18

    goto :goto_11

    :cond_18
    move-object v6, v5

    :cond_19
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_10

    :cond_1a
    move-object v6, v2

    :cond_1b
    :goto_11
    if-nez v6, :cond_39

    goto :goto_12

    :cond_1c
    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v2

    :cond_1d
    :goto_12
    if-eqz v1, :cond_2b

    iget-object v5, v1, Lc0/n;->c:Lc0/n;

    iget-boolean v6, v5, Lc0/n;->r:Z

    if-eqz v6, :cond_2a

    invoke-static {v1}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_29

    iget-object v6, v1, LA0/I;->B:LA0/b0;

    iget-object v6, v6, LA0/b0;->f:Ljava/lang/Object;

    check-cast v6, Lc0/n;

    iget v6, v6, Lc0/n;->i:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_27

    :goto_14
    if-eqz v5, :cond_27

    iget v6, v5, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_26

    move-object v7, v2

    move-object v6, v5

    :goto_15
    if-eqz v6, :cond_26

    instance-of v8, v6, Ls0/d;

    if-eqz v8, :cond_1e

    goto/16 :goto_18

    :cond_1e
    iget v8, v6, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_25

    instance-of v8, v6, LA0/n;

    if-eqz v8, :cond_25

    move-object v8, v6

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    :goto_16
    if-eqz v9, :cond_23

    iget v10, v9, Lc0/n;->h:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_22

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    if-ne v6, v10, :cond_1f

    move-object v7, v9

    goto :goto_17

    :cond_1f
    if-nez v8, :cond_20

    new-instance v8, LS/d;

    new-array v10, v3, [Lc0/n;

    invoke-direct {v8, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v7, :cond_21

    invoke-virtual {v8, v7}, LS/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_21
    invoke-virtual {v8, v9}, LS/d;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_17
    iget-object v9, v9, Lc0/n;->k:Lc0/n;

    goto :goto_16

    :cond_23
    const/4 v9, 0x1

    if-ne v6, v9, :cond_24

    move-object v6, v7

    move-object v7, v8

    goto :goto_15

    :cond_24
    move-object v7, v8

    :cond_25
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v6

    goto :goto_15

    :cond_26
    iget-object v5, v5, Lc0/n;->j:Lc0/n;

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v5, v1, LA0/I;->B:LA0/b0;

    if-eqz v5, :cond_28

    iget-object v5, v5, LA0/b0;->e:Ljava/lang/Object;

    check-cast v5, LA0/x0;

    goto :goto_13

    :cond_28
    move-object v5, v2

    goto :goto_13

    :cond_29
    move-object v6, v2

    :goto_18
    check-cast v6, Ls0/d;

    if-eqz v6, :cond_2b

    check-cast v6, Lc0/n;

    iget-object v6, v6, Lc0/n;->c:Lc0/n;

    goto/16 :goto_1f

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    iget-object v1, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v5, v1, Lc0/n;->r:Z

    if-eqz v5, :cond_60

    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    invoke-static {v0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v0

    :goto_19
    if-eqz v0, :cond_37

    iget-object v5, v0, LA0/I;->B:LA0/b0;

    iget-object v5, v5, LA0/b0;->f:Ljava/lang/Object;

    check-cast v5, Lc0/n;

    iget v5, v5, Lc0/n;->i:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_35

    :goto_1a
    if-eqz v1, :cond_35

    iget v5, v1, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_34

    move-object v5, v1

    move-object v6, v2

    :goto_1b
    if-eqz v5, :cond_34

    instance-of v7, v5, Ls0/d;

    if-eqz v7, :cond_2c

    goto/16 :goto_1e

    :cond_2c
    iget v7, v5, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_33

    instance-of v7, v5, LA0/n;

    if-eqz v7, :cond_33

    move-object v7, v5

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    const/4 v5, 0x0

    :goto_1c
    if-eqz v8, :cond_31

    iget v9, v8, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_30

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    if-ne v5, v9, :cond_2d

    move-object v6, v8

    goto :goto_1d

    :cond_2d
    if-nez v7, :cond_2e

    new-instance v7, LS/d;

    new-array v9, v3, [Lc0/n;

    invoke-direct {v7, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2e
    if-eqz v6, :cond_2f

    invoke-virtual {v7, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_2f
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_30
    :goto_1d
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_1c

    :cond_31
    const/4 v8, 0x1

    if-ne v5, v8, :cond_32

    move-object v5, v6

    move-object v6, v7

    goto :goto_1b

    :cond_32
    move-object v6, v7

    :cond_33
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v5

    goto :goto_1b

    :cond_34
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    goto :goto_1a

    :cond_35
    invoke-virtual {v0}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, LA0/I;->B:LA0/b0;

    if-eqz v1, :cond_36

    iget-object v1, v1, LA0/b0;->e:Ljava/lang/Object;

    check-cast v1, LA0/x0;

    goto :goto_19

    :cond_36
    move-object v1, v2

    goto :goto_19

    :cond_37
    move-object v5, v2

    :goto_1e
    check-cast v5, Ls0/d;

    if-eqz v5, :cond_38

    check-cast v5, Lc0/n;

    iget-object v6, v5, Lc0/n;->c:Lc0/n;

    goto :goto_1f

    :cond_38
    move-object v6, v2

    :cond_39
    :goto_1f
    if-eqz v6, :cond_5e

    iget-object v0, v6, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_5f

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {v6}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v1

    move-object v4, v2

    :goto_20
    if-eqz v1, :cond_46

    iget-object v5, v1, LA0/I;->B:LA0/b0;

    iget-object v5, v5, LA0/b0;->f:Ljava/lang/Object;

    check-cast v5, Lc0/n;

    iget v5, v5, Lc0/n;->i:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_44

    :goto_21
    if-eqz v0, :cond_44

    iget v5, v0, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_43

    move-object v5, v0

    move-object v7, v2

    :goto_22
    if-eqz v5, :cond_43

    instance-of v8, v5, Ls0/d;

    if-eqz v8, :cond_3b

    if-nez v4, :cond_3a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3b
    iget v8, v5, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_42

    instance-of v8, v5, LA0/n;

    if-eqz v8, :cond_42

    move-object v8, v5

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    const/4 v5, 0x0

    :goto_23
    if-eqz v9, :cond_40

    iget v10, v9, Lc0/n;->h:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_3f

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    if-ne v5, v10, :cond_3c

    move-object v7, v9

    goto :goto_24

    :cond_3c
    if-nez v8, :cond_3d

    new-instance v8, LS/d;

    new-array v10, v3, [Lc0/n;

    invoke-direct {v8, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_3d
    if-eqz v7, :cond_3e

    invoke-virtual {v8, v7}, LS/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_3e
    invoke-virtual {v8, v9}, LS/d;->b(Ljava/lang/Object;)V

    :cond_3f
    :goto_24
    iget-object v9, v9, Lc0/n;->k:Lc0/n;

    goto :goto_23

    :cond_40
    const/4 v9, 0x1

    if-ne v5, v9, :cond_41

    move-object v5, v7

    move-object v7, v8

    goto :goto_22

    :cond_41
    move-object v7, v8

    :cond_42
    :goto_25
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v5

    goto :goto_22

    :cond_43
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_21

    :cond_44
    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v0, v1, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_45

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto :goto_20

    :cond_45
    move-object v0, v2

    goto :goto_20

    :cond_46
    if-eqz v4, :cond_49

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_49

    :goto_26
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/d;

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, Ls0/d;->o(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v0, 0x1

    return v0

    :cond_47
    if-gez v1, :cond_48

    goto :goto_27

    :cond_48
    move v0, v1

    goto :goto_26

    :cond_49
    move-object/from16 v5, p1

    :goto_27
    iget-object v0, v6, Lc0/n;->c:Lc0/n;

    move-object v1, v2

    :goto_28
    if-eqz v0, :cond_52

    instance-of v7, v0, Ls0/d;

    if-eqz v7, :cond_4a

    check-cast v0, Ls0/d;

    invoke-interface {v0, v5}, Ls0/d;->o(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 v0, 0x1

    return v0

    :cond_4a
    iget v7, v0, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_51

    instance-of v7, v0, LA0/n;

    if-eqz v7, :cond_51

    move-object v7, v0

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    move-object v8, v7

    move-object v7, v1

    const/4 v1, 0x0

    :goto_29
    if-eqz v8, :cond_4f

    iget v9, v8, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_4e

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_4b

    move-object v0, v8

    goto :goto_2a

    :cond_4b
    if-nez v7, :cond_4c

    new-instance v7, LS/d;

    new-array v9, v3, [Lc0/n;

    invoke-direct {v7, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_4c
    if-eqz v0, :cond_4d

    invoke-virtual {v7, v0}, LS/d;->b(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_4d
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4e
    :goto_2a
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_29

    :cond_4f
    const/4 v8, 0x1

    if-ne v1, v8, :cond_50

    move-object v1, v7

    goto :goto_28

    :cond_50
    move-object v1, v7

    :cond_51
    invoke-static {v1}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v0

    goto :goto_28

    :cond_52
    invoke-interface/range {p2 .. p2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x1

    return v0

    :cond_53
    const/4 v0, 0x1

    iget-object v1, v6, Lc0/n;->c:Lc0/n;

    move-object v6, v2

    :goto_2b
    if-eqz v1, :cond_5c

    instance-of v7, v1, Ls0/d;

    if-eqz v7, :cond_54

    check-cast v1, Ls0/d;

    invoke-interface {v1, v5}, Ls0/d;->t(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_5b

    return v0

    :cond_54
    iget v0, v1, Lc0/n;->h:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_5b

    instance-of v0, v1, LA0/n;

    if-eqz v0, :cond_5b

    move-object v0, v1

    check-cast v0, LA0/n;

    iget-object v0, v0, LA0/n;->t:Lc0/n;

    move-object v7, v6

    move-object v6, v1

    const/4 v1, 0x0

    :goto_2c
    if-eqz v0, :cond_59

    iget v8, v0, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_58

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_55

    move-object v6, v0

    goto :goto_2d

    :cond_55
    if-nez v7, :cond_56

    new-instance v7, LS/d;

    new-array v8, v3, [Lc0/n;

    invoke-direct {v7, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_56
    if-eqz v6, :cond_57

    invoke-virtual {v7, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_57
    invoke-virtual {v7, v0}, LS/d;->b(Ljava/lang/Object;)V

    :cond_58
    :goto_2d
    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_2c

    :cond_59
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5a

    move-object v1, v6

    move-object v6, v7

    goto :goto_2b

    :cond_5a
    move-object v6, v7

    :cond_5b
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_2b

    :cond_5c
    if-eqz v4, :cond_5e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v0, :cond_5e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/d;

    invoke-interface {v2, v5}, Ls0/d;->t(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/4 v2, 0x1

    return v2

    :cond_5d
    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_5e
    const/4 v0, 0x0

    goto :goto_2f

    :cond_5f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2f
    return v0

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(ILi0/d;LP4/c;)Ljava/lang/Boolean;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    invoke-static {v4}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object v5

    iget-object v6, v0, Landroidx/compose/ui/focus/b;->e:LB0/t;

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_10

    invoke-virtual {v6}, LB0/t;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LV0/k;

    invoke-virtual {v5}, Lh0/r;->D0()Lh0/j;

    move-result-object v15

    invoke-static {v1, v14}, Lh0/b;->a(II)Z

    move-result v17

    if-eqz v17, :cond_0

    iget-object v15, v15, Lh0/j;->b:Lh0/n;

    goto/16 :goto_2

    :cond_0
    invoke-static {v1, v13}, Lh0/b;->a(II)Z

    move-result v17

    if-eqz v17, :cond_1

    iget-object v15, v15, Lh0/j;->c:Lh0/n;

    goto/16 :goto_2

    :cond_1
    invoke-static {v1, v12}, Lh0/b;->a(II)Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v15, v15, Lh0/j;->d:Lh0/n;

    goto/16 :goto_2

    :cond_2
    invoke-static {v1, v11}, Lh0/b;->a(II)Z

    move-result v17

    if-eqz v17, :cond_3

    iget-object v15, v15, Lh0/j;->e:Lh0/n;

    goto/16 :goto_2

    :cond_3
    invoke-static {v1, v10}, Lh0/b;->a(II)Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_5

    if-ne v11, v14, :cond_4

    iget-object v11, v15, Lh0/j;->i:Lh0/n;

    goto :goto_0

    :cond_4
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_5
    iget-object v11, v15, Lh0/j;->h:Lh0/n;

    :goto_0
    sget-object v12, Lh0/n;->b:Lh0/n;

    if-ne v11, v12, :cond_6

    const/4 v11, 0x0

    :cond_6
    if-nez v11, :cond_7

    iget-object v15, v15, Lh0/j;->f:Lh0/n;

    goto :goto_2

    :cond_7
    move-object v15, v11

    goto :goto_2

    :cond_8
    invoke-static {v1, v9}, Lh0/b;->a(II)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_a

    if-ne v11, v14, :cond_9

    iget-object v11, v15, Lh0/j;->h:Lh0/n;

    goto :goto_1

    :cond_9
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_a
    iget-object v11, v15, Lh0/j;->i:Lh0/n;

    :goto_1
    sget-object v12, Lh0/n;->b:Lh0/n;

    if-ne v11, v12, :cond_b

    const/4 v11, 0x0

    :cond_b
    if-nez v11, :cond_7

    iget-object v15, v15, Lh0/j;->g:Lh0/n;

    goto :goto_2

    :cond_c
    invoke-static {v1, v8}, Lh0/b;->a(II)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object v11, v15, Lh0/j;->j:Ljava/lang/Object;

    new-instance v12, Lh0/b;

    invoke-direct {v12, v1}, Lh0/b;-><init>(I)V

    invoke-interface {v11, v12}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lh0/n;

    goto :goto_2

    :cond_d
    invoke-static {v1, v7}, Lh0/b;->a(II)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v15, Lh0/j;->k:Ljava/lang/Object;

    new-instance v12, Lh0/b;

    invoke-direct {v12, v1}, Lh0/b;-><init>(I)V

    invoke-interface {v11, v12}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lh0/n;

    :goto_2
    sget-object v11, Lh0/n;->c:Lh0/n;

    invoke-static {v15, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x0

    return-object v11

    :cond_e
    const/4 v11, 0x0

    sget-object v12, Lh0/n;->b:Lh0/n;

    invoke-static {v15, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v15, v3}, Lh0/n;->a(LP4/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid FocusDirection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/4 v11, 0x0

    move-object v5, v11

    :cond_11
    invoke-virtual {v6}, LB0/t;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV0/k;

    new-instance v12, LE/h;

    invoke-direct {v12, v5, v0, v3}, LE/h;-><init>(Lh0/r;Landroidx/compose/ui/focus/b;LP4/c;)V

    invoke-static {v1, v14}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v14

    goto :goto_3

    :cond_12
    invoke-static {v1, v13}, Lh0/b;->a(II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_15

    invoke-static {v1, v14}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v12}, Lh0/d;->k(Lh0/r;LE/h;)Z

    move-result v0

    goto :goto_4

    :cond_13
    invoke-static {v1, v13}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v12}, Lh0/d;->a(Lh0/r;LE/h;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_10

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v1, v10}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v14

    goto :goto_5

    :cond_16
    invoke-static {v1, v9}, Lh0/b;->a(II)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_17

    move v0, v14

    goto :goto_6

    :cond_17
    const/4 v0, 0x5

    invoke-static {v1, v0}, Lh0/b;->a(II)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_18

    move v0, v14

    goto :goto_7

    :cond_18
    const/4 v0, 0x6

    invoke-static {v1, v0}, Lh0/b;->a(II)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_19

    invoke-static {v1, v12, v4, v2}, Lh0/d;->L(ILE/h;Lh0/r;Li0/d;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_10

    :cond_19
    invoke-static {v1, v8}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1b

    if-ne v0, v14, :cond_1a

    move v9, v10

    goto :goto_8

    :cond_1a
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_1b
    :goto_8
    invoke-static {v4}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v12, v0, v2}, Lh0/d;->L(ILE/h;Lh0/r;Li0/d;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_10

    :cond_1c
    move-object v15, v11

    goto/16 :goto_10

    :cond_1d
    invoke-static {v1, v7}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v2, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v3, v2, Lc0/n;->r:Z

    if-eqz v3, :cond_28

    iget-object v2, v2, Lc0/n;->j:Lc0/n;

    invoke-static {v0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_29

    iget-object v3, v0, LA0/I;->B:LA0/b0;

    iget-object v3, v3, LA0/b0;->f:Ljava/lang/Object;

    check-cast v3, Lc0/n;

    iget v3, v3, Lc0/n;->i:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_26

    :goto_a
    if-eqz v2, :cond_26

    iget v3, v2, Lc0/n;->h:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_25

    move-object v3, v2

    move-object v5, v11

    :goto_b
    if-eqz v3, :cond_25

    instance-of v6, v3, Lh0/r;

    if-eqz v6, :cond_1e

    check-cast v3, Lh0/r;

    invoke-virtual {v3}, Lh0/r;->D0()Lh0/j;

    move-result-object v6

    iget-boolean v6, v6, Lh0/j;->a:Z

    if-eqz v6, :cond_24

    move-object v15, v3

    goto :goto_e

    :cond_1e
    iget v6, v3, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_24

    instance-of v6, v3, LA0/n;

    if-eqz v6, :cond_24

    move-object v6, v3

    check-cast v6, LA0/n;

    iget-object v6, v6, LA0/n;->t:Lc0/n;

    move v7, v1

    :goto_c
    if-eqz v6, :cond_23

    iget v8, v6, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_22

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v14, :cond_1f

    move-object v3, v6

    goto :goto_d

    :cond_1f
    if-nez v5, :cond_20

    new-instance v5, LS/d;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/n;

    invoke-direct {v5, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v3, :cond_21

    invoke-virtual {v5, v3}, LS/d;->b(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_21
    invoke-virtual {v5, v6}, LS/d;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_d
    iget-object v6, v6, Lc0/n;->k:Lc0/n;

    goto :goto_c

    :cond_23
    if-ne v7, v14, :cond_24

    goto :goto_b

    :cond_24
    invoke-static {v5}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v3

    goto :goto_b

    :cond_25
    iget-object v2, v2, Lc0/n;->j:Lc0/n;

    goto :goto_a

    :cond_26
    invoke-virtual {v0}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v2, v0, LA0/I;->B:LA0/b0;

    if-eqz v2, :cond_27

    iget-object v2, v2, LA0/b0;->e:Ljava/lang/Object;

    check-cast v2, LA0/x0;

    goto :goto_9

    :cond_27
    move-object v2, v11

    goto :goto_9

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object v15, v11

    :goto_e
    if-eqz v15, :cond_2b

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_f

    :cond_2a
    invoke-virtual {v12, v15}, LE/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2b
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_10
    return-object v15

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lh0/b;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(I)Z
    .locals 5

    new-instance v0, LQ4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LQ4/v;->c:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/focus/b;->d:LB0/q;

    invoke-virtual {v1}, LB0/q;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/d;

    new-instance v2, La0/r;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, v0}, La0/r;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v2}, Landroidx/compose/ui/focus/b;->c(ILi0/d;LP4/c;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v0, LQ4/v;->c:Ljava/lang/Object;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, LQ4/v;->c:Ljava/lang/Object;

    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-static {p1, v4}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lh0/b;->a(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v2, v2}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LB0/x;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB0/x;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/compose/ui/focus/b;->c(ILi0/d;LP4/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-eqz p0, :cond_4

    move v2, v4

    :cond_4
    return v2

    :cond_5
    new-instance v0, Lh0/b;

    invoke-direct {v0, p1}, Lh0/b;-><init>(I)V

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->b:LB0/r;

    invoke-virtual {p0, v0}, LB0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    return v2
.end method
