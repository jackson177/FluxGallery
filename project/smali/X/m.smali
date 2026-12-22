.class public final Lx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/M;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lc0/e;

.field public final e:Lc0/f;

.field public final f:LV0/k;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Landroidx/compose/foundation/lazy/layout/a;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public final x:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLc0/e;Lc0/f;LV0/k;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/a;J)V
    .locals 10

    move-object v0, p0

    move-object v1, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p1

    iput v2, v0, Lx/m;->a:I

    iput-object v1, v0, Lx/m;->b:Ljava/util/List;

    move v2, p3

    iput-boolean v2, v0, Lx/m;->c:Z

    move-object v2, p4

    iput-object v2, v0, Lx/m;->d:Lc0/e;

    move-object v2, p5

    iput-object v2, v0, Lx/m;->e:Lc0/f;

    move-object/from16 v2, p6

    iput-object v2, v0, Lx/m;->f:LV0/k;

    move/from16 v2, p7

    iput-boolean v2, v0, Lx/m;->g:Z

    move/from16 v2, p8

    iput v2, v0, Lx/m;->h:I

    move/from16 v2, p9

    iput v2, v0, Lx/m;->i:I

    move/from16 v2, p10

    iput v2, v0, Lx/m;->j:I

    move-wide/from16 v2, p11

    iput-wide v2, v0, Lx/m;->k:J

    move-object/from16 v2, p13

    iput-object v2, v0, Lx/m;->l:Ljava/lang/Object;

    move-object/from16 v2, p14

    iput-object v2, v0, Lx/m;->m:Ljava/lang/Object;

    move-object/from16 v2, p15

    iput-object v2, v0, Lx/m;->n:Landroidx/compose/foundation/lazy/layout/a;

    move-wide/from16 v2, p16

    iput-wide v2, v0, Lx/m;->o:J

    const/high16 v2, -0x80000000

    iput v2, v0, Lx/m;->u:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/O;

    iget-boolean v8, v0, Lx/m;->c:Z

    if-eqz v8, :cond_0

    iget v9, v7, Ly0/O;->g:I

    goto :goto_1

    :cond_0
    iget v9, v7, Ly0/O;->c:I

    :goto_1
    add-int/2addr v5, v9

    if-nez v8, :cond_1

    iget v7, v7, Ly0/O;->g:I

    goto :goto_2

    :cond_1
    iget v7, v7, Ly0/O;->c:I

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v5, v0, Lx/m;->q:I

    iget v1, v0, Lx/m;->j:I

    add-int/2addr v5, v1

    if-gez v5, :cond_3

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    iput v3, v0, Lx/m;->r:I

    iput v6, v0, Lx/m;->s:I

    iget-object v1, v0, Lx/m;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Lx/m;->x:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lx/m;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lx/m;->c:Z

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/m;->t:Z

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lx/m;->r:I

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lx/m;->o:J

    return-wide v0
.end method

.method public final f(I)J
    .locals 1

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lx/m;->x:[I

    aget v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    invoke-static {v0, p0}, LB3/P4;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lx/m;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx/m;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx/m;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/O;

    invoke-virtual {p0}, Ly0/O;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lx/m;->m(III)V

    return-void
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(J)I
    .locals 2

    iget-boolean p0, p0, Lx/m;->c:Z

    if-eqz p0, :cond_0

    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    :goto_0
    long-to-int p0, p0

    goto :goto_1

    :cond_0
    const/16 p0, 0x20

    shr-long p0, p1, p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public final l(Ly0/N;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lx/m;->u:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_14

    iget-object v2, v0, Lx/m;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_13

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/O;

    iget v6, v0, Lx/m;->v:I

    iget-boolean v7, v0, Lx/m;->c:Z

    if-eqz v7, :cond_0

    iget v8, v5, Ly0/O;->g:I

    goto :goto_1

    :cond_0
    iget v8, v5, Ly0/O;->c:I

    :goto_1
    sub-int/2addr v6, v8

    iget v8, v0, Lx/m;->w:I

    invoke-virtual {v0, v4}, Lx/m;->f(I)J

    move-result-wide v9

    iget-object v11, v0, Lx/m;->l:Ljava/lang/Object;

    iget-object v12, v0, Lx/m;->n:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v12, v4, v11}, Landroidx/compose/foundation/lazy/layout/a;->a(ILjava/lang/Object;)Lz/y;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_6

    if-eqz p2, :cond_1

    iput-wide v9, v11, Lz/y;->r:J

    move-object v15, v2

    move/from16 v16, v3

    goto :goto_2

    :cond_1
    iget-wide v13, v11, Lz/y;->r:J

    move-object v15, v2

    move/from16 v16, v3

    sget-wide v2, Lz/y;->s:J

    invoke-static {v13, v14, v2, v3}, LV0/h;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v9, v11, Lz/y;->r:J

    :cond_2
    iget-object v2, v11, Lz/y;->q:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/h;

    iget-wide v2, v2, LV0/h;->a:J

    invoke-static {v9, v10, v2, v3}, LV0/h;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v9, v10}, Lx/m;->k(J)I

    move-result v13

    if-gt v13, v6, :cond_3

    invoke-virtual {v0, v2, v3}, Lx/m;->k(J)I

    move-result v13

    if-le v13, v6, :cond_4

    :cond_3
    invoke-virtual {v0, v9, v10}, Lx/m;->k(J)I

    move-result v6

    if-lt v6, v8, :cond_5

    invoke-virtual {v0, v2, v3}, Lx/m;->k(J)I

    move-result v6

    if-lt v6, v8, :cond_5

    :cond_4
    iget-object v6, v11, Lz/y;->h:LQ/j0;

    invoke-virtual {v6}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lz/u;

    invoke-direct {v6, v11, v12}, Lz/u;-><init>(Lz/y;LG4/d;)V

    iget-object v8, v11, Lz/y;->a:Le5/d;

    const/4 v9, 0x3

    invoke-static {v8, v12, v12, v6, v9}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_5
    move-wide v9, v2

    :goto_2
    iget-object v12, v11, Lz/y;->n:Lm0/b;

    goto :goto_3

    :cond_6
    move-object v15, v2

    move/from16 v16, v3

    :goto_3
    iget-boolean v2, v0, Lx/m;->g:Z

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    if-eqz v7, :cond_7

    shr-long v2, v9, v2

    long-to-int v2, v2

    goto :goto_5

    :cond_7
    shr-long v2, v9, v2

    long-to-int v2, v2

    iget v3, v0, Lx/m;->u:I

    sub-int/2addr v3, v2

    if-eqz v7, :cond_8

    iget v2, v5, Ly0/O;->g:I

    goto :goto_4

    :cond_8
    iget v2, v5, Ly0/O;->c:I

    :goto_4
    sub-int v2, v3, v2

    :goto_5
    const-wide v13, 0xffffffffL

    if-eqz v7, :cond_a

    and-long v8, v9, v13

    long-to-int v3, v8

    iget v6, v0, Lx/m;->u:I

    sub-int/2addr v6, v3

    if-eqz v7, :cond_9

    iget v3, v5, Ly0/O;->g:I

    goto :goto_6

    :cond_9
    iget v3, v5, Ly0/O;->c:I

    :goto_6
    sub-int/2addr v6, v3

    goto :goto_7

    :cond_a
    and-long v8, v9, v13

    long-to-int v6, v8

    :goto_7
    invoke-static {v2, v6}, LB3/P4;->a(II)J

    move-result-wide v9

    :cond_b
    iget-wide v2, v0, Lx/m;->k:J

    invoke-static {v9, v10, v2, v3}, LV0/h;->d(JJ)J

    move-result-wide v2

    if-nez p2, :cond_d

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    iput-wide v2, v11, Lz/y;->m:J

    :cond_d
    :goto_8
    if-eqz v7, :cond_f

    if-eqz v12, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v6, v5, Ly0/O;->j:J

    invoke-static {v2, v3, v6, v7}, LV0/h;->d(JJ)J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v6, v12}, Ly0/O;->q0(JFLm0/b;)V

    goto :goto_a

    :cond_e
    invoke-static {v1, v5, v2, v3}, Ly0/N;->j(Ly0/N;Ly0/O;J)V

    goto :goto_a

    :cond_f
    if-eqz v12, :cond_12

    invoke-virtual/range {p1 .. p1}, Ly0/N;->b()LV0/k;

    move-result-object v6

    sget-object v7, LV0/k;->c:LV0/k;

    const/4 v8, 0x0

    if-eq v6, v7, :cond_11

    invoke-virtual/range {p1 .. p1}, Ly0/N;->c()I

    move-result v6

    if-nez v6, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual/range {p1 .. p1}, Ly0/N;->c()I

    move-result v6

    iget v7, v5, Ly0/O;->c:I

    sub-int/2addr v6, v7

    const/16 v7, 0x20

    shr-long v9, v2, v7

    long-to-int v7, v9

    sub-int/2addr v6, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v6, v2}, LB3/P4;->a(II)J

    move-result-wide v2

    invoke-static {v1, v5}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v6, v5, Ly0/O;->j:J

    invoke-static {v2, v3, v6, v7}, LV0/h;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v8, v12}, Ly0/O;->q0(JFLm0/b;)V

    goto :goto_a

    :cond_11
    :goto_9
    invoke-static {v1, v5}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v6, v5, Ly0/O;->j:J

    invoke-static {v2, v3, v6, v7}, LV0/h;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v8, v12}, Ly0/O;->q0(JFLm0/b;)V

    goto :goto_a

    :cond_12
    invoke-static {v1, v5, v2, v3}, Ly0/N;->h(Ly0/N;Ly0/O;J)V

    :goto_a
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_13
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "position() should be called first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(III)V
    .locals 10

    iput p1, p0, Lx/m;->p:I

    iget-boolean v0, p0, Lx/m;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lx/m;->u:I

    iget-object v1, p0, Lx/m;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/O;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lx/m;->x:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lx/m;->d:Lc0/e;

    if-eqz v7, :cond_1

    iget v8, v4, Ly0/O;->c:I

    iget-object v9, p0, Lx/m;->f:LV0/k;

    invoke-virtual {v7, v8, p2, v9}, Lc0/e;->a(IILV0/k;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Ly0/O;->g:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null horizontalAlignment when isVertical == true"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lx/m;->e:Lc0/f;

    if-eqz v7, :cond_3

    iget v8, v4, Ly0/O;->g:I

    invoke-virtual {v7, v8, p3}, Lc0/f;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Ly0/O;->c:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null verticalAlignment when isVertical == false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget p1, p0, Lx/m;->h:I

    neg-int p1, p1

    iput p1, p0, Lx/m;->v:I

    iget p1, p0, Lx/m;->u:I

    iget p2, p0, Lx/m;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lx/m;->w:I

    return-void
.end method
