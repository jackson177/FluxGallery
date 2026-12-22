.class public final LQ/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/d0;

.field public static final b:LQ/d0;

.field public static final c:LQ/d0;

.field public static final d:LQ/d0;

.field public static final e:LQ/d0;

.field public static final f:LA0/B;

.field public static final g:Ljava/lang/Object;

.field public static final h:LQ/H;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/d0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LQ/d0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/d;->a:LQ/d0;

    new-instance v0, LQ/d0;

    invoke-direct {v0, v1}, LQ/d0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/d;->b:LQ/d0;

    new-instance v0, LQ/d0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LQ/d0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/d;->c:LQ/d0;

    new-instance v0, LQ/d0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LQ/d0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/d;->d:LQ/d0;

    new-instance v0, LQ/d0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LQ/d0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/d;->e:LQ/d0;

    new-instance v0, LA0/B;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA0/B;-><init>(I)V

    sput-object v0, LQ/d;->f:LA0/B;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/d;->g:Ljava/lang/Object;

    new-instance v0, LQ/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/d;->h:LQ/H;

    return-void
.end method

.method public static final A()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final B(LQ/G0;LA0/b0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LQ/G0;->t:I

    iget v3, v0, LQ/G0;->u:I

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, LQ/G0;->w(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LQ/j;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual/range {p0 .. p0}, LQ/G0;->o()I

    move-result v5

    iget-object v7, v0, LQ/G0;->b:[I

    invoke-virtual {v0, v2}, LQ/G0;->p(I)I

    move-result v8

    invoke-virtual {v0, v7, v8}, LQ/G0;->E([II)I

    move-result v7

    sub-int/2addr v5, v7

    check-cast v4, LQ/j;

    invoke-virtual {v1, v4, v5, v6, v6}, LA0/b0;->h(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v0, v2}, LQ/G0;->p(I)I

    move-result v4

    iget-object v5, v0, LQ/G0;->b:[I

    invoke-virtual {v0, v5, v4}, LQ/G0;->E([II)I

    move-result v4

    iget-object v5, v0, LQ/G0;->b:[I

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7}, LQ/G0;->p(I)I

    move-result v8

    invoke-virtual {v0, v5, v8}, LQ/G0;->f([II)I

    move-result v5

    move v8, v4

    :goto_1
    if-ge v8, v5, :cond_7

    sub-int v9, v8, v4

    iget-object v10, v0, LQ/G0;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v8}, LQ/G0;->g(I)I

    move-result v11

    aget-object v10, v10, v11

    instance-of v11, v10, LQ/A0;

    const-string v13, "Slot table is out of sync"

    sget-object v14, LQ/l;->a:LQ/T;

    if-eqz v11, :cond_4

    move-object v11, v10

    check-cast v11, LQ/A0;

    iget-object v15, v11, LQ/A0;->a:LQ/z0;

    instance-of v6, v15, LQ/o;

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v9}, LQ/G0;->F(II)I

    move-result v6

    invoke-virtual {v0, v6}, LQ/G0;->g(I)I

    move-result v6

    iget-object v12, v0, LQ/G0;->c:[Ljava/lang/Object;

    move/from16 v16, v3

    aget-object v3, v12, v6

    aput-object v14, v12, v6

    if-ne v10, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, LQ/G0;->o()I

    move-result v3

    sub-int/2addr v3, v9

    iget-object v6, v11, LQ/A0;->b:LQ/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LQ/c;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, LQ/G0;->c(LQ/c;)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, LQ/G0;->o()I

    move-result v9

    iget-object v10, v0, LQ/G0;->b:[I

    invoke-virtual {v0, v6}, LQ/G0;->q(I)I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v0, v11}, LQ/G0;->p(I)I

    move-result v11

    invoke-virtual {v0, v10, v11}, LQ/G0;->f([II)I

    move-result v10

    sub-int/2addr v9, v10

    goto :goto_2

    :cond_1
    const/4 v6, -0x1

    const/4 v9, -0x1

    :goto_2
    invoke-virtual {v1, v15, v3, v6, v9}, LA0/b0;->h(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_2
    invoke-static {v13}, LQ/d;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    move/from16 v16, v3

    goto :goto_3

    :cond_4
    move/from16 v16, v3

    instance-of v3, v10, LQ/r0;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2, v9}, LQ/G0;->F(II)I

    move-result v3

    invoke-virtual {v0, v3}, LQ/G0;->g(I)I

    move-result v3

    iget-object v6, v0, LQ/G0;->c:[Ljava/lang/Object;

    aget-object v9, v6, v3

    aput-object v14, v6, v3

    if-ne v10, v9, :cond_5

    check-cast v10, LQ/r0;

    invoke-virtual {v10}, LQ/r0;->d()V

    goto :goto_3

    :cond_5
    invoke-static {v13}, LQ/d;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v16

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_7
    move v2, v7

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final C()LS/d;
    .locals 3

    sget-object v0, LQ/M0;->b:LA0/B0;

    invoke-virtual {v0}, LA0/B0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/d;

    if-nez v1, :cond_0

    new-instance v1, LS/d;

    const/4 v2, 0x0

    new-array v2, v2, [LQ/q;

    invoke-direct {v1, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LA0/B0;->y(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final D(LP4/a;)LQ/E;
    .locals 2

    sget-object v0, LQ/M0;->a:LA0/B0;

    new-instance v0, LQ/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ/E;-><init>(LP4/a;LQ/L0;)V

    return-object v0
.end method

.method public static final E(LP4/a;LQ/L0;)LQ/E;
    .locals 1

    sget-object v0, LQ/M0;->a:LA0/B0;

    new-instance v0, LQ/E;

    invoke-direct {v0, p0, p1}, LQ/E;-><init>(LP4/a;LQ/L0;)V

    return-object v0
.end method

.method public static final F(ILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/M;

    iget v3, v3, LQ/M;->b:I

    invoke-static {v3, p0}, LQ4/k;->f(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final G(LQ/m;)I
    .locals 0

    check-cast p0, LQ/r;

    iget p0, p0, LQ/r;->P:I

    return p0
.end method

.method public static final H(LG4/i;)LQ/U;
    .locals 1

    sget-object v0, LQ/T;->g:LQ/T;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p0

    check-cast p0, LQ/U;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final I(LQ/r;LP4/e;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, LQ4/y;->d(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static J(LQ/G0;ILQ/G0;ZZZ)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, LQ/G0;->q(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, LQ/G0;->b:[I

    invoke-virtual/range {p0 .. p1}, LQ/G0;->p(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, LQ/G0;->f([II)I

    move-result v5

    iget-object v6, v0, LQ/G0;->b:[I

    invoke-virtual {v0, v4}, LQ/G0;->p(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, LQ/G0;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v8, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, LQ/G0;->b:[I

    invoke-virtual/range {p0 .. p1}, LQ/G0;->p(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v8

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LQ/G0;->r(I)V

    iget v11, v2, LQ/G0;->t:I

    invoke-virtual {v2, v7, v11}, LQ/G0;->s(II)V

    iget v11, v0, LQ/G0;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, LQ/G0;->u(I)V

    :cond_1
    iget v11, v0, LQ/G0;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, LQ/G0;->v(II)V

    :cond_2
    iget-object v11, v2, LQ/G0;->b:[I

    iget v12, v2, LQ/G0;->t:I

    iget-object v13, v0, LQ/G0;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    mul-int/lit8 v9, v4, 0x5

    invoke-static {v14, v15, v9, v13, v11}, LD4/k;->e(III[I[I)V

    iget-object v9, v2, LQ/G0;->c:[Ljava/lang/Object;

    iget v13, v2, LQ/G0;->i:I

    iget-object v15, v0, LQ/G0;->c:[Ljava/lang/Object;

    invoke-static {v13, v5, v6, v15, v9}, LD4/k;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v6, v2, LQ/G0;->v:I

    add-int/lit8 v14, v14, 0x2

    aput v6, v11, v14

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v11, v12}, LQ/G0;->f([II)I

    move-result v16

    sub-int v16, v13, v16

    iget v8, v2, LQ/G0;->m:I

    move/from16 v17, v8

    iget v8, v2, LQ/G0;->l:I

    array-length v9, v9

    move/from16 v18, v10

    move/from16 v10, v17

    move/from16 v17, v13

    move v13, v12

    :goto_1
    if-ge v13, v15, :cond_6

    if-eq v13, v12, :cond_3

    mul-int/lit8 v19, v13, 0x5

    add-int/lit8 v19, v19, 0x2

    aget v20, v11, v19

    add-int v20, v20, v14

    aput v20, v11, v19

    :cond_3
    invoke-virtual {v2, v11, v13}, LQ/G0;->f([II)I

    move-result v19

    move/from16 v20, v15

    add-int v15, v19, v16

    if-ge v10, v13, :cond_4

    move/from16 v19, v12

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move/from16 v19, v12

    iget v12, v2, LQ/G0;->k:I

    :goto_2
    invoke-static {v15, v12, v8, v9}, LQ/G0;->h(IIII)I

    move-result v12

    mul-int/lit8 v15, v13, 0x5

    add-int/lit8 v15, v15, 0x4

    aput v12, v11, v15

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v19

    move/from16 v15, v20

    goto :goto_1

    :cond_6
    move/from16 v19, v12

    move/from16 v20, v15

    iput v10, v2, LQ/G0;->m:I

    iget-object v8, v0, LQ/G0;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, LQ/G0;->n()I

    move-result v9

    invoke-static {v8, v1, v9}, LQ/d;->p(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, LQ/G0;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, LQ/G0;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, LQ/d;->p(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_8

    iget-object v9, v0, LQ/G0;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v12, v4, v8

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_3
    if-ge v12, v4, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LQ/c;

    iget v15, v13, LQ/c;->a:I

    add-int/2addr v15, v14

    iput v15, v13, LQ/c;->a:I

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    iget-object v12, v2, LQ/G0;->d:Ljava/util/ArrayList;

    iget v13, v2, LQ/G0;->t:I

    invoke-virtual/range {p2 .. p2}, LQ/G0;->n()I

    move-result v14

    invoke-static {v12, v13, v14}, LQ/d;->p(Ljava/util/ArrayList;II)I

    move-result v12

    iget-object v13, v2, LQ/G0;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v12, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, LD4/u;->c:LD4/u;

    :goto_4
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, LQ/G0;->e:Ljava/util/HashMap;

    iget-object v8, v2, LQ/G0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ/c;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ/L;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, LQ/G0;->v:I

    invoke-virtual {v2, v6}, LQ/G0;->G(I)LQ/L;

    iget-object v4, v0, LQ/G0;->b:[I

    invoke-virtual {v0, v4, v1}, LQ/G0;->x([II)I

    move-result v4

    if-nez p5, :cond_a

    const/4 v3, 0x1

    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_c

    invoke-virtual/range {p0 .. p0}, LQ/G0;->H()V

    iget v3, v0, LQ/G0;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LQ/G0;->a(I)V

    invoke-virtual/range {p0 .. p0}, LQ/G0;->H()V

    :cond_c
    iget v3, v0, LQ/G0;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, LQ/G0;->a(I)V

    invoke-virtual/range {p0 .. p0}, LQ/G0;->A()Z

    move-result v1

    if-eqz v9, :cond_d

    invoke-virtual/range {p0 .. p0}, LQ/G0;->D()V

    invoke-virtual/range {p0 .. p0}, LQ/G0;->i()V

    invoke-virtual/range {p0 .. p0}, LQ/G0;->D()V

    invoke-virtual/range {p0 .. p0}, LQ/G0;->i()V

    :cond_d
    move v9, v1

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, LQ/G0;->B(II)Z

    move-result v9

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v5, v7, v1}, LQ/G0;->C(III)V

    :goto_7
    if-nez v9, :cond_12

    iget v0, v2, LQ/G0;->o:I

    move/from16 v1, v19

    invoke-static {v11, v1}, LQ/d;->o([II)Z

    move-result v4

    if-eqz v4, :cond_f

    move v8, v3

    goto :goto_8

    :cond_f
    invoke-static {v11, v1}, LQ/d;->q([II)I

    move-result v8

    :goto_8
    add-int/2addr v0, v8

    iput v0, v2, LQ/G0;->o:I

    if-eqz p4, :cond_10

    move/from16 v12, v20

    iput v12, v2, LQ/G0;->t:I

    add-int v13, v17, v7

    iput v13, v2, LQ/G0;->i:I

    :cond_10
    if-eqz v18, :cond_11

    invoke-virtual {v2, v6}, LQ/G0;->L(I)V

    :cond_11
    return-object v10

    :cond_12
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final K(F)LQ/f0;
    .locals 1

    sget v0, LQ/b;->b:I

    new-instance v0, LQ/f0;

    invoke-direct {v0, p0}, LQ/f0;-><init>(F)V

    return-object v0
.end method

.method public static final L(I)LQ/g0;
    .locals 1

    sget v0, LQ/b;->b:I

    new-instance v0, LQ/g0;

    invoke-direct {v0, p0}, LQ/g0;-><init>(I)V

    return-object v0
.end method

.method public static final M(Ljava/lang/Object;LQ/L0;)LQ/j0;
    .locals 1

    sget v0, LQ/b;->b:I

    new-instance v0, LQ/j0;

    invoke-direct {v0, p0, p1}, LQ/j0;-><init>(Ljava/lang/Object;LQ/L0;)V

    return-object v0
.end method

.method public static synthetic N(Ljava/lang/Object;)LQ/j0;
    .locals 1

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {p0, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p0

    return-object p0
.end method

.method public static final O(LP4/e;LQ/m;Ljava/lang/Object;)LQ/c0;
    .locals 4

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v0, v1, :cond_0

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {p2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LQ/c0;

    sget-object p2, LC4/n;->a:LC4/n;

    invoke-virtual {p1, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LQ/N0;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v0, v1}, LQ/N0;-><init>(LP4/e;LQ/c0;LG4/d;)V

    invoke-virtual {p1, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LP4/e;

    invoke-static {v3, p1, p2}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final P(Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;
    .locals 4

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LQ/l;->a:LQ/T;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    sget-object p3, LQ/T;->k:LQ/T;

    invoke-static {v1, p3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p3

    invoke-virtual {p2, p3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, LQ/c0;

    invoke-virtual {p2, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, LQ/O0;

    invoke-direct {v3, p1, p3, v1}, LQ/O0;-><init>(LP4/e;LQ/c0;LG4/d;)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LP4/e;

    invoke-static {v3, p2, p0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    return-object p3
.end method

.method public static final Q(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;
    .locals 4

    check-cast p3, LQ/r;

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LQ/l;->a:LQ/T;

    const/4 v1, 0x0

    if-ne p4, v0, :cond_0

    sget-object p4, LQ/T;->k:LQ/T;

    invoke-static {v1, p4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p4

    invoke-virtual {p3, p4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, LQ/c0;

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, LQ/P0;

    invoke-direct {v3, p2, p4, v1}, LQ/P0;-><init>(LP4/e;LQ/c0;LG4/d;)V

    invoke-virtual {p3, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LP4/e;

    invoke-static {p0, p1, v3, p3}, LQ/d;->g(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;)V

    return-object p4
.end method

.method public static final R(LQ/m0;LQ/p0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LY/d;

    invoke-virtual {p0, p1}, LY/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LQ/p0;->b()LQ/Y0;

    move-result-object v0

    :cond_0
    check-cast v0, LQ/Y0;

    invoke-interface {v0, p0}, LQ/Y0;->a(LQ/m0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final S(LQ/m;)LQ/p;
    .locals 8

    check-cast p0, LQ/r;

    sget-object v0, LQ/d;->e:LQ/d0;

    const/16 v1, 0xce

    invoke-virtual {p0, v1, v0}, LQ/r;->T(ILQ/d0;)V

    iget-boolean v0, p0, LQ/r;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LQ/r;->H:LQ/G0;

    iget v1, v0, LQ/G0;->v:I

    invoke-virtual {v0, v1}, LQ/G0;->p(I)I

    move-result v2

    iget-object v3, v0, LQ/G0;->b:[I

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x1

    aget v5, v3, v4

    const/high16 v6, 0x8000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    or-int/2addr v5, v6

    aput v5, v3, v4

    invoke-static {v3, v2}, LQ/d;->j([II)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LQ/G0;->b:[I

    invoke-virtual {v0, v2, v1}, LQ/G0;->x([II)I

    move-result v1

    invoke-virtual {v0, v1}, LQ/G0;->L(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LQ/r;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQ/o;

    if-eqz v1, :cond_2

    check-cast v0, LQ/o;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v6, LQ/o;

    new-instance v7, LQ/p;

    iget v2, p0, LQ/r;->P:I

    iget-boolean v3, p0, LQ/r;->p:Z

    iget-boolean v4, p0, LQ/r;->B:Z

    iget-object v0, p0, LQ/r;->g:LQ/v;

    iget-object v5, v0, LQ/v;->u:LD1/c;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LQ/p;-><init>(LQ/r;IZZLD1/c;)V

    invoke-direct {v6, v7}, LQ/o;-><init>(LQ/p;)V

    invoke-virtual {p0, v6}, LQ/r;->h0(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {p0}, LQ/r;->m()LQ/m0;

    move-result-object v1

    iget-object v0, v0, LQ/o;->c:LQ/p;

    iget-object v2, v0, LQ/p;->f:LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LQ/r;->p(Z)V

    return-object v0
.end method

.method public static final T(Ljava/lang/Object;LQ/m;)LQ/c0;
    .locals 2

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v0, v1, :cond_0

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {p0, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LQ/c0;

    invoke-interface {v0, p0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final U(LQ/G0;LA0/b0;)V
    .locals 9

    iget v0, p0, LQ/G0;->t:I

    invoke-virtual {p0, v0}, LQ/G0;->p(I)I

    move-result v0

    iget-object v1, p0, LQ/G0;->b:[I

    invoke-virtual {p0, v1, v0}, LQ/G0;->f([II)I

    move-result v0

    iget-object v1, p0, LQ/G0;->b:[I

    iget v2, p0, LQ/G0;->t:I

    invoke-virtual {p0, v2}, LQ/G0;->q(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, LQ/G0;->p(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LQ/G0;->f([II)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    iget-object v2, p0, LQ/G0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQ/G0;->g(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LQ/j;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LQ/G0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LQ/j;

    iget-object v6, p1, LA0/b0;->f:Ljava/lang/Object;

    check-cast v6, Ln/F;

    if-nez v6, :cond_0

    sget v6, Ln/J;->a:I

    new-instance v6, Ln/F;

    invoke-direct {v6}, Ln/F;-><init>()V

    iput-object v6, p1, LA0/b0;->f:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v5}, Ln/F;->d(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v6, Ln/F;->b:[Ljava/lang/Object;

    aput-object v5, v6, v7

    invoke-virtual {p1, v5, v3, v4, v4}, LA0/b0;->h(Ljava/lang/Object;III)V

    :cond_1
    instance-of v3, v2, LQ/A0;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LQ/G0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LQ/A0;

    iget-object v6, v5, LQ/A0;->b:LQ/c;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LQ/c;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, LQ/G0;->c(LQ/c;)I

    move-result v4

    invoke-virtual {p0}, LQ/G0;->o()I

    move-result v6

    iget-object v7, p0, LQ/G0;->b:[I

    invoke-virtual {p0, v4}, LQ/G0;->q(I)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p0, v8}, LQ/G0;->p(I)I

    move-result v8

    invoke-virtual {p0, v7, v8}, LQ/G0;->f([II)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget-object v5, v5, LQ/A0;->a:LQ/z0;

    invoke-virtual {p1, v5, v3, v4, v6}, LA0/b0;->h(Ljava/lang/Object;III)V

    :cond_3
    instance-of v3, v2, LQ/r0;

    if-eqz v3, :cond_4

    check-cast v2, LQ/r0;

    invoke-virtual {v2}, LQ/r0;->d()V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LQ/G0;->A()Z

    return-void
.end method

.method public static final V(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final W(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/c;

    iget v3, v3, LQ/c;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, LQ4/k;->f(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final X(LP4/e;LQ/m;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LQ/r;

    iget-boolean v0, p1, LQ/r;->O:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1, p2}, LQ/r;->g0(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, LQ/r;->b(Ljava/lang/Object;LP4/e;)V

    :cond_1
    return-void
.end method

.method public static final Y(LP4/a;)LG2/q;
    .locals 2

    new-instance v0, LQ/S0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ/S0;-><init>(LP4/a;LG4/d;)V

    new-instance p0, LG2/q;

    invoke-direct {p0, v0}, LG2/q;-><init>(LP4/e;)V

    return-object p0
.end method

.method public static final Z(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(LQ/q0;LP4/e;LQ/m;I)V
    .locals 10

    check-cast p2, LQ/r;

    const v0, -0x50862cb8

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    invoke-virtual {p2}, LQ/r;->m()LQ/m0;

    move-result-object v0

    sget-object v1, LQ/d;->b:LQ/d0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LQ/r;->T(ILQ/d0;)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/l;->a:LQ/T;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LQ/Y0;

    :goto_0
    iget-object v2, p0, LQ/q0;->a:LQ/p0;

    invoke-virtual {v2, p0, v1}, LQ/p0;->c(LQ/q0;LQ/Y0;)LQ/Y0;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v5, p2, LQ/r;->O:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iget-boolean v1, p0, LQ/q0;->f:Z

    if-nez v1, :cond_2

    move-object v1, v0

    check-cast v1, LY/d;

    invoke-virtual {v1, v2}, LY/d;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    check-cast v0, LY/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v5, v0, LV/c;->c:LV/m;

    invoke-virtual {v5, v1, v7, v2, v4}, LV/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LH1/T;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LY/d;

    iget-object v4, v1, LH1/T;->g:Ljava/lang/Object;

    check-cast v4, LV/m;

    iget v0, v0, LV/c;->g:I

    iget v1, v1, LH1/T;->c:I

    add-int/2addr v0, v1

    invoke-direct {v2, v4, v0}, LV/c;-><init>(LV/m;I)V

    move-object v0, v2

    :cond_4
    :goto_1
    iput-boolean v6, p2, LQ/r;->I:Z

    :cond_5
    move v1, v7

    goto :goto_4

    :cond_6
    iget-object v5, p2, LQ/r;->F:LQ/D0;

    iget v8, v5, LQ/D0;->g:I

    iget-object v9, v5, LQ/D0;->b:[I

    invoke-virtual {v5, v9, v8}, LQ/D0;->b([II)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v5, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LQ/m0;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v8

    if-eqz v8, :cond_7

    if-nez v1, :cond_8

    :cond_7
    iget-boolean v1, p0, LQ/q0;->f:Z

    if-nez v1, :cond_9

    move-object v1, v0

    check-cast v1, LY/d;

    invoke-virtual {v1, v2}, LY/d;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v0, LY/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v8, v0, LV/c;->c:LV/m;

    invoke-virtual {v8, v1, v7, v2, v4}, LV/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LH1/T;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v2, LY/d;

    iget-object v4, v1, LH1/T;->g:Ljava/lang/Object;

    check-cast v4, LV/m;

    iget v0, v0, LV/c;->g:I

    iget v1, v1, LH1/T;->c:I

    add-int/2addr v0, v1

    invoke-direct {v2, v4, v0}, LV/c;-><init>(LV/m;I)V

    move-object v0, v2

    :goto_3
    iget-boolean v1, p2, LQ/r;->x:Z

    if-nez v1, :cond_b

    if-eq v5, v0, :cond_5

    :cond_b
    move v1, v6

    :goto_4
    if-eqz v1, :cond_c

    iget-boolean v2, p2, LQ/r;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {p2, v0}, LQ/r;->J(LQ/m0;)V

    :cond_c
    iget-boolean v2, p2, LQ/r;->v:Z

    iget-object v4, p2, LQ/r;->w:LA0/v;

    invoke-virtual {v4, v2}, LA0/v;->b(I)V

    iput-boolean v1, p2, LQ/r;->v:Z

    iput-object v0, p2, LQ/r;->J:LQ/m0;

    sget-object v1, LQ/d;->c:LQ/d0;

    const/16 v2, 0xca

    invoke-virtual {p2, v2, v7, v1, v0}, LQ/r;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v7}, LQ/r;->p(Z)V

    invoke-virtual {p2, v7}, LQ/r;->p(Z)V

    invoke-virtual {v4}, LA0/v;->a()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v6, v7

    :goto_5
    iput-boolean v6, p2, LQ/r;->v:Z

    iput-object v3, p2, LQ/r;->J:LQ/m0;

    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LB0/b0;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1, p0, p1}, LB0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_e
    return-void
.end method

.method public static final a0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b([LQ/q0;LP4/e;LQ/m;I)V
    .locals 7

    check-cast p2, LQ/r;

    const v0, -0x52e5dee3

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    invoke-virtual {p2}, LQ/r;->m()LQ/m0;

    move-result-object v0

    sget-object v1, LQ/d;->b:LQ/d0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LQ/r;->T(ILQ/d0;)V

    iget-boolean v1, p2, LQ/r;->O:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LY/d;->i:LY/d;

    invoke-static {p0, v0, v1}, LQ/d;->c0([LQ/q0;LQ/m0;LQ/m0;)LY/d;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LQ/r;->f0(LQ/m0;LY/d;)LY/d;

    move-result-object v0

    iput-boolean v2, p2, LQ/r;->I:Z

    :cond_0
    :goto_0
    move v1, v3

    goto :goto_2

    :cond_1
    iget-object v1, p2, LQ/r;->F:LQ/D0;

    iget v4, v1, LQ/D0;->g:I

    invoke-virtual {v1, v4, v3}, LQ/D0;->g(II)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v4}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LQ/m0;

    iget-object v5, p2, LQ/r;->F:LQ/D0;

    iget v6, v5, LQ/D0;->g:I

    invoke-virtual {v5, v6, v2}, LQ/D0;->g(II)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LQ/m0;

    invoke-static {p0, v0, v5}, LQ/d;->c0([LQ/q0;LQ/m0;LQ/m0;)LY/d;

    move-result-object v4

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p2, LQ/r;->x:Z

    if-nez v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p2, LQ/r;->k:I

    iget-object v4, p2, LQ/r;->F:LQ/D0;

    invoke-virtual {v4}, LQ/D0;->l()I

    move-result v4

    add-int/2addr v4, v0

    iput v4, p2, LQ/r;->k:I

    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v0, v4}, LQ/r;->f0(LQ/m0;LY/d;)LY/d;

    move-result-object v0

    iget-boolean v4, p2, LQ/r;->x:Z

    if-nez v4, :cond_4

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean v4, p2, LQ/r;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p2, v0}, LQ/r;->J(LQ/m0;)V

    :cond_5
    iget-boolean v4, p2, LQ/r;->v:Z

    iget-object v5, p2, LQ/r;->w:LA0/v;

    invoke-virtual {v5, v4}, LA0/v;->b(I)V

    iput-boolean v1, p2, LQ/r;->v:Z

    iput-object v0, p2, LQ/r;->J:LQ/m0;

    sget-object v1, LQ/d;->c:LQ/d0;

    const/16 v4, 0xca

    invoke-virtual {p2, v4, v3, v1, v0}, LQ/r;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    invoke-virtual {v5}, LA0/v;->a()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    iput-boolean v2, p2, LQ/r;->v:Z

    const/4 v0, 0x0

    iput-object v0, p2, LQ/r;->J:LQ/m0;

    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LB0/b0;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1, p0, p1}, LB0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_7
    return-void
.end method

.method public static final b0(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final c(Ljava/lang/Object;LP4/c;LQ/m;)V
    .locals 1

    check-cast p2, LQ/r;

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LQ/l;->a:LQ/T;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, LQ/F;

    invoke-direct {v0, p1}, LQ/F;-><init>(LP4/c;)V

    invoke-virtual {p2, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LQ/F;

    return-void
.end method

.method public static final c0([LQ/q0;LQ/m0;LQ/m0;)LY/d;
    .locals 6

    sget-object v0, LY/d;->i:LY/d;

    new-instance v1, LY/c;

    invoke-direct {v1, v0}, LY/c;-><init>(LY/d;)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, LQ/q0;->a:LQ/p0;

    iget-boolean v5, v3, LQ/q0;->f:Z

    if-nez v5, :cond_0

    move-object v5, p1

    check-cast v5, LY/d;

    invoke-virtual {v5, v4}, LY/d;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p2

    check-cast v5, LY/d;

    invoke-virtual {v5, v4}, LY/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/Y0;

    invoke-virtual {v4, v3, v5}, LQ/p0;->c(LQ/q0;LQ/Y0;)LQ/Y0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LY/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LY/c;->a()LY/d;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;LP4/c;LQ/m;)V
    .locals 0

    check-cast p3, LQ/r;

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LQ/l;->a:LQ/T;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LQ/F;

    invoke-direct {p1, p2}, LQ/F;-><init>(LP4/c;)V

    invoke-virtual {p3, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LQ/F;

    return-void
.end method

.method public static final e([Ljava/lang/Object;LP4/c;LQ/m;)V
    .locals 5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    move-object v4, p2

    check-cast v4, LQ/r;

    invoke-virtual {v4, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_1

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, LQ/F;

    invoke-direct {p0, p1}, LQ/F;-><init>(LP4/c;)V

    invoke-virtual {p2, p0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final f(LP4/e;LQ/m;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LQ/r;

    iget-object v0, p1, LQ/r;->b:LQ/t;

    invoke-virtual {v0}, LQ/t;->h()LG4/i;

    move-result-object v0

    invoke-virtual {p1, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, LQ/l;->a:LQ/T;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, LQ/P;

    invoke-direct {v1, v0, p0}, LQ/P;-><init>(LG4/i;LP4/e;)V

    invoke-virtual {p1, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LQ/P;

    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;)V
    .locals 1

    check-cast p3, LQ/r;

    iget-object v0, p3, LQ/r;->b:LQ/t;

    invoke-virtual {v0}, LQ/t;->h()LG4/i;

    move-result-object v0

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LQ/l;->a:LQ/T;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LQ/P;

    invoke-direct {p1, v0, p2}, LQ/P;-><init>(LG4/i;LP4/e;)V

    invoke-virtual {p3, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LQ/P;

    return-void
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;LP4/e;LQ/m;)V
    .locals 1

    check-cast p4, LQ/r;

    iget-object v0, p4, LQ/r;->b:LQ/t;

    invoke-virtual {v0}, LQ/t;->h()LG4/i;

    move-result-object v0

    invoke-virtual {p4, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LQ/l;->a:LQ/T;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LQ/P;

    invoke-direct {p1, v0, p3}, LQ/P;-><init>(LG4/i;LP4/e;)V

    invoke-virtual {p4, p1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LQ/P;

    return-void
.end method

.method public static final i(LP4/a;LQ/m;)V
    .locals 11

    check-cast p1, LQ/r;

    iget-object p1, p1, LQ/r;->L:LR/b;

    iget-object p1, p1, LR/b;->b:LR/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/v;->c:LR/v;

    iget-object p1, p1, LR/a;->a:LR/D;

    invoke-virtual {p1, v0}, LR/D;->h(LR/C;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, LB3/k4;->b(LR/D;ILjava/lang/Object;)V

    iget p0, p1, LR/D;->g:I

    iget v2, v0, LR/C;->a:I

    invoke-static {p1, v2}, LR/D;->a(LR/D;I)I

    move-result v3

    iget v4, v0, LR/C;->b:I

    if-ne p0, v3, :cond_0

    iget p0, p1, LR/D;->h:I

    invoke-static {p1, v4}, LR/D;->a(LR/D;I)I

    move-result v3

    if-ne p0, v3, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    move v5, v3

    :goto_0
    const/4 v6, 0x1

    const-string v7, ", "

    if-ge v3, v2, :cond_3

    shl-int/2addr v6, v3

    iget v8, p1, LR/D;->g:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_2

    if-lez v5, :cond_1

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v3}, LR/C;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v2}, LA0/E;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move v8, v1

    :goto_1
    if-ge v1, v4, :cond_6

    shl-int v9, v6, v1

    iget v10, p1, LR/D;->h:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_5

    if-lez v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0, v1}, LR/v;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    const-string v2, ") and "

    invoke-static {v1, v5, v0, p0, v2}, LQ/n;->v(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " object arguments ("

    const-string v0, ")."

    invoke-static {v1, v8, p0, p1, v0}, LQ/n;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final j([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final k([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    return p0
.end method

.method public static final l([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    return p0
.end method

.method public static final m([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final n([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final o([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final p(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, LQ/d;->W(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static final q([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final r([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public static final s(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, LQ/d;->F(ILjava/util/ArrayList;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/M;

    iget v0, v0, LQ/M;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final t([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1c

    invoke-static {p0}, LQ/d;->y(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static final u(II[I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LQ/d;->V(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aput p1, p2, p0

    return-void
.end method

.method public static final v(II[I)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const v1, 0x3ffffff

    if-ge p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LQ/d;->V(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr p0, v0

    aget v0, p2, p0

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    aput p1, p2, p0

    return-void
.end method

.method public static final w(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LQ/k;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LQ/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final x(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LQ/k;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LQ/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final y(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_0
    move v0, v1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    :pswitch_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final z(LQ/m;)Le5/d;
    .locals 3

    sget-object v0, LG4/j;->c:LG4/j;

    sget-object v1, LZ4/t;->g:LZ4/t;

    check-cast p0, LQ/r;

    iget-object p0, p0, LQ/r;->b:LQ/t;

    invoke-virtual {p0}, LQ/t;->h()LG4/i;

    move-result-object p0

    invoke-interface {p0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    check-cast v1, LZ4/Y;

    new-instance v2, LZ4/b0;

    invoke-direct {v2, v1}, LZ4/b0;-><init>(LZ4/Y;)V

    invoke-interface {p0, v2}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    invoke-interface {p0, v0}, LG4/i;->j(LG4/i;)LG4/i;

    move-result-object p0

    invoke-static {p0}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object p0

    return-object p0
.end method
