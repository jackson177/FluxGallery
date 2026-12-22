.class public final LI1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[LM1/Y;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:LI1/D;

.field public h:Z

.field public final i:[Z

.field public final j:[Lx2/E;

.field public final k:LN1/s;

.field public final l:LI1/N;

.field public m:LI1/C;

.field public n:LM1/f0;

.field public o:LN1/t;

.field public p:J


# direct methods
.method public constructor <init>([Lx2/E;JLN1/s;LO1/e;LI1/N;LI1/D;LN1/t;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object/from16 v3, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LI1/C;->j:[Lx2/E;

    move-wide v4, p2

    iput-wide v4, v0, LI1/C;->p:J

    move-object v4, p4

    iput-object v4, v0, LI1/C;->k:LN1/s;

    iput-object v2, v0, LI1/C;->l:LI1/N;

    iget-object v4, v3, LI1/D;->a:LM1/z;

    iget-object v5, v4, LM1/z;->a:Ljava/lang/Object;

    iput-object v5, v0, LI1/C;->b:Ljava/lang/Object;

    iput-object v3, v0, LI1/C;->g:LI1/D;

    sget-object v5, LM1/f0;->d:LM1/f0;

    iput-object v5, v0, LI1/C;->n:LM1/f0;

    move-object/from16 v5, p8

    iput-object v5, v0, LI1/C;->o:LN1/t;

    array-length v5, v1

    new-array v5, v5, [LM1/Y;

    iput-object v5, v0, LI1/C;->c:[LM1/Y;

    array-length v1, v1

    new-array v1, v1, [Z

    iput-object v1, v0, LI1/C;->i:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LI1/T;->k:I

    iget-object v1, v4, LM1/z;->a:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v1}, LM1/z;->a(Ljava/lang/Object;)LM1/z;

    move-result-object v1

    iget-object v4, v2, LI1/N;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/M;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LI1/N;->g:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LI1/N;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI1/L;

    if-eqz v5, :cond_0

    iget-object v6, v5, LI1/L;->b:LI1/H;

    iget-object v5, v5, LI1/L;->a:LM1/a;

    invoke-virtual {v5, v6}, LM1/a;->d(LM1/A;)V

    :cond_0
    iget-object v5, v4, LI1/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LI1/M;->a:LM1/u;

    iget-wide v6, v3, LI1/D;->b:J

    move-object v8, p5

    invoke-virtual {v5, v1, p5, v6, v7}, LM1/u;->A(LM1/z;LO1/e;J)LM1/r;

    move-result-object v1

    iget-object v5, v2, LI1/N;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, LI1/N;->c()V

    iget-wide v2, v3, LI1/D;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    new-instance v4, LM1/c;

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    move-object p1, v4

    move-object p2, v1

    move p3, v5

    move-wide p4, v6

    move-wide p6, v2

    invoke-direct/range {p1 .. p7}, LM1/c;-><init>(LM1/x;ZJJ)V

    move-object v1, v4

    :cond_1
    iput-object v1, v0, LI1/C;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LN1/t;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, LN1/t;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, LI1/C;->o:LN1/t;

    invoke-virtual {v1, v4, v3}, LN1/t;->a(LN1/t;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, LI1/C;->i:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, LI1/C;->j:[Lx2/E;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, LI1/C;->c:[LM1/Y;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Lx2/E;->b:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, LI1/C;->b()V

    iput-object v1, v0, LI1/C;->o:LN1/t;

    invoke-virtual/range {p0 .. p0}, LI1/C;->c()V

    iget-object v9, v0, LI1/C;->a:Ljava/lang/Object;

    iget-object v12, v0, LI1/C;->c:[LM1/Y;

    iget-object v10, v1, LN1/t;->c:[LN1/r;

    iget-object v11, v0, LI1/C;->i:[Z

    move-object/from16 v13, p5

    move-wide/from16 v14, p2

    invoke-interface/range {v9 .. v15}, LM1/x;->p([LN1/r;[Z[LM1/Y;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Lx2/E;->b:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, LI1/C;->o:LN1/t;

    invoke-virtual {v6, v3}, LN1/t;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lg4/a;

    const/4 v11, 0x2

    invoke-direct {v6, v11}, Lg4/a;-><init>(I)V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, LI1/C;->f:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, LN1/t;->b(I)Z

    move-result v6

    invoke-static {v6}, LD1/i;->l(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Lx2/E;->b:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, LI1/C;->f:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, LN1/t;->c:[LN1/r;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, LD1/i;->l(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LI1/C;->m:LI1/C;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LI1/C;->o:LN1/t;

    iget v2, v1, LN1/t;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LN1/t;->b(I)Z

    move-result v1

    iget-object v2, p0, LI1/C;->o:LN1/t;

    iget-object v2, v2, LN1/t;->c:[LN1/r;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LN1/r;->j()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LI1/C;->m:LI1/C;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LI1/C;->o:LN1/t;

    iget v2, v1, LN1/t;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LN1/t;->b(I)Z

    move-result v1

    iget-object v2, p0, LI1/C;->o:LN1/t;

    iget-object v2, v2, LN1/t;->c:[LN1/r;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LN1/r;->f()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, LI1/C;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LI1/C;->g:LI1/D;

    iget-wide v0, p0, LI1/D;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LI1/C;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v0}, LM1/Z;->j()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, LI1/C;->g:LI1/D;

    iget-wide v3, p0, LI1/D;->e:J

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, LI1/C;->g:LI1/D;

    iget-wide v0, v0, LI1/D;->b:J

    iget-wide v2, p0, LI1/C;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLA1/X;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LI1/C;->e:Z

    iget-object v0, p0, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {v0}, LM1/x;->d()LM1/f0;

    move-result-object v0

    iput-object v0, p0, LI1/C;->n:LM1/f0;

    invoke-virtual {p0, p1, p2, p3}, LI1/C;->j(FLA1/X;Z)LN1/t;

    move-result-object v2

    iget-object p1, p0, LI1/C;->g:LI1/D;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v0, p1, LI1/D;->e:J

    cmp-long p2, v0, p2

    iget-wide v3, p1, LI1/D;->b:J

    if-eqz p2, :cond_0

    cmp-long p1, v3, v0

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    move-wide v3, p1

    :cond_0
    iget-object p1, p0, LI1/C;->j:[Lx2/E;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LI1/C;->a(LN1/t;JZ[Z)J

    move-result-wide p1

    iget-wide v0, p0, LI1/C;->p:J

    iget-object p3, p0, LI1/C;->g:LI1/D;

    iget-wide v2, p3, LI1/D;->b:J

    sub-long/2addr v2, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, LI1/C;->p:J

    invoke-virtual {p3, p1, p2}, LI1/D;->b(J)LI1/D;

    move-result-object p1

    iput-object p1, p0, LI1/C;->g:LI1/D;

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, LI1/C;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LI1/C;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LI1/C;->a:Ljava/lang/Object;

    invoke-interface {p0}, LM1/Z;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 4

    iget-boolean v0, p0, LI1/C;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LI1/C;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LI1/C;->d()J

    move-result-wide v0

    iget-object p0, p0, LI1/C;->g:LI1/D;

    iget-wide v2, p0, LI1/D;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, LI1/C;->b()V

    iget-object v0, p0, LI1/C;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, LM1/c;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LI1/C;->l:LI1/N;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, LM1/c;

    iget-object v0, v0, LM1/c;->c:LM1/x;

    invoke-virtual {p0, v0}, LI1/N;->f(LM1/x;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LI1/N;->f(LM1/x;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final j(FLA1/X;Z)LN1/t;
    .locals 27

    move-object/from16 v0, p0

    const/4 v5, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, LI1/C;->k:LN1/s;

    iget-object v11, v0, LI1/C;->j:[Lx2/E;

    iget-object v12, v0, LI1/C;->n:LM1/f0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v13, v11

    add-int/2addr v13, v9

    new-array v13, v13, [I

    array-length v14, v11

    add-int/2addr v14, v9

    new-array v15, v14, [[LA1/Y;

    array-length v3, v11

    add-int/2addr v3, v9

    new-array v3, v3, [[[I

    move v1, v8

    :goto_0
    if-ge v1, v14, :cond_0

    iget v6, v12, LM1/f0;->a:I

    new-array v2, v6, [LA1/Y;

    aput-object v2, v15, v1

    new-array v2, v6, [[I

    aput-object v2, v3, v1

    add-int/2addr v1, v9

    goto :goto_0

    :cond_0
    array-length v1, v11

    new-array v2, v1, [I

    move v6, v8

    :goto_1
    if-ge v6, v1, :cond_1

    aget-object v14, v11, v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput v8, v2, v6

    add-int/2addr v6, v9

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_2
    iget v6, v12, LM1/f0;->a:I

    if-ge v1, v6, :cond_c

    invoke-virtual {v12, v1}, LM1/f0;->a(I)LA1/Y;

    move-result-object v6

    iget v14, v6, LA1/Y;->c:I

    if-ne v14, v5, :cond_2

    move v14, v9

    goto :goto_3

    :cond_2
    move v14, v8

    :goto_3
    array-length v5, v11

    move v4, v8

    move/from16 v16, v9

    :goto_4
    array-length v9, v11

    if-ge v4, v9, :cond_8

    aget-object v9, v11, v4

    move-object/from16 v17, v12

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_5
    iget v0, v6, LA1/Y;->a:I

    if-ge v7, v0, :cond_4

    iget-object v0, v6, LA1/Y;->d:[LA1/r;

    aget-object v0, v0, v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0}, LA1/L;->f(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v25, v10

    iget v10, v9, Lx2/E;->b:I

    if-ne v0, v10, :cond_3

    const/4 v0, 0x4

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    :goto_6
    or-int/lit16 v0, v0, 0x80

    const/4 v10, 0x7

    and-int/2addr v0, v10

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v0, 0x1

    add-int/2addr v7, v0

    move-object/from16 v10, v25

    goto :goto_5

    :cond_4
    move-object/from16 v25, v10

    aget v0, v13, v4

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    :goto_7
    if-gt v12, v8, :cond_7

    if-ne v12, v8, :cond_6

    if-eqz v14, :cond_6

    if-nez v16, :cond_6

    if-eqz v0, :cond_6

    goto :goto_9

    :cond_6
    :goto_8
    const/4 v0, 0x1

    goto :goto_a

    :cond_7
    :goto_9
    move/from16 v16, v0

    move v5, v4

    move v8, v12

    goto :goto_8

    :goto_a
    add-int/2addr v4, v0

    move-object/from16 v0, p0

    move-object/from16 v12, v17

    move-object/from16 v10, v25

    goto :goto_4

    :cond_8
    move-object/from16 v25, v10

    move-object/from16 v17, v12

    array-length v0, v11

    if-ne v5, v0, :cond_9

    iget v0, v6, LA1/Y;->a:I

    new-array v0, v0, [I

    const/4 v8, 0x1

    goto :goto_d

    :cond_9
    aget-object v0, v11, v5

    iget v4, v6, LA1/Y;->a:I

    new-array v4, v4, [I

    const/4 v7, 0x0

    :goto_b
    iget v8, v6, LA1/Y;->a:I

    if-ge v7, v8, :cond_b

    iget-object v8, v6, LA1/Y;->d:[LA1/r;

    aget-object v8, v8, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LA1/r;->n:Ljava/lang/String;

    invoke-static {v8}, LA1/L;->f(Ljava/lang/String;)I

    move-result v8

    iget v9, v0, Lx2/E;->b:I

    if-ne v8, v9, :cond_a

    const/4 v8, 0x4

    goto :goto_c

    :cond_a
    const/4 v8, 0x0

    :goto_c
    or-int/lit16 v8, v8, 0x80

    aput v8, v4, v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_b

    :cond_b
    const/4 v8, 0x1

    move-object v0, v4

    :goto_d
    aget v4, v13, v5

    aget-object v7, v15, v5

    aput-object v6, v7, v4

    aget-object v6, v3, v5

    aput-object v0, v6, v4

    add-int/2addr v4, v8

    aput v4, v13, v5

    add-int/2addr v1, v8

    move-object/from16 v0, p0

    move v9, v8

    move-object/from16 v12, v17

    move-object/from16 v10, v25

    const/4 v5, 0x5

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v25, v10

    array-length v0, v11

    new-array v0, v0, [LM1/f0;

    array-length v1, v11

    new-array v1, v1, [Ljava/lang/String;

    array-length v4, v11

    new-array v4, v4, [I

    const/4 v5, 0x0

    :goto_e
    array-length v6, v11

    if-ge v5, v6, :cond_d

    aget v6, v13, v5

    new-instance v7, LM1/f0;

    aget-object v8, v15, v5

    invoke-static {v6, v8}, LD1/E;->y(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LA1/Y;

    invoke-direct {v7, v8}, LM1/f0;-><init>([LA1/Y;)V

    aput-object v7, v0, v5

    aget-object v7, v3, v5

    invoke-static {v6, v7}, LD1/E;->y(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    aput-object v6, v3, v5

    aget-object v6, v11, v5

    invoke-virtual {v6}, Lx2/E;->e()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    aget-object v6, v11, v5

    iget v6, v6, Lx2/E;->b:I

    aput v6, v4, v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_e

    :cond_d
    array-length v1, v11

    aget v1, v13, v1

    new-instance v5, LM1/f0;

    array-length v6, v11

    aget-object v6, v15, v6

    invoke-static {v1, v6}, LD1/E;->y(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LA1/Y;

    invoke-direct {v5, v1}, LM1/f0;-><init>([LA1/Y;)V

    new-instance v1, LE1/s;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LE1/s;-><init>([I[LM1/f0;[I[[[ILM1/f0;)V

    move-object/from16 v10, v25

    check-cast v10, LN1/p;

    iget-object v4, v10, LN1/p;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v10, LN1/p;->g:LN1/i;

    iget-boolean v5, v0, LN1/i;->w:Z

    if-eqz v5, :cond_f

    sget v5, LD1/E;->a:I

    const/16 v6, 0x20

    if-lt v5, v6, :cond_f

    iget-object v5, v10, LN1/p;->h:LI2/b;

    if-eqz v5, :cond_f

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v6}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v7, v5, LI2/b;->e:Ljava/lang/Object;

    check-cast v7, LN1/k;

    if-nez v7, :cond_f

    iget-object v7, v5, LI2/b;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    if-eqz v7, :cond_e

    goto :goto_f

    :cond_e
    new-instance v7, LN1/k;

    invoke-direct {v7, v10}, LN1/k;-><init>(LN1/p;)V

    iput-object v7, v5, LI2/b;->e:Ljava/lang/Object;

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v5, LI2/b;->d:Ljava/lang/Object;

    iget-object v6, v5, LI2/b;->c:Ljava/lang/Object;

    check-cast v6, Landroid/media/Spatializer;

    new-instance v8, LN1/j;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7}, LN1/j;-><init>(ILjava/lang/Object;)V

    iget-object v5, v5, LI2/b;->e:Ljava/lang/Object;

    check-cast v5, LN1/k;

    invoke-static {v6, v8, v5}, LA1/c;->e(Landroid/media/Spatializer;LN1/j;LN1/k;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_58

    :cond_f
    :goto_f
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, v1, LE1/s;->a:I

    new-array v5, v4, [LN1/q;

    iget-object v6, v0, LA1/b0;->m:LA1/Z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LJ1/c;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7, v2}, LJ1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v7, LA0/B;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, LA0/B;-><init>(I)V

    const/4 v8, 0x2

    invoke-static {v8, v1, v3, v6, v7}, LN1/p;->e(ILE1/s;[[[ILN1/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    iget-object v7, v0, LA1/b0;->m:LA1/Z;

    if-nez v6, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LH1/m;

    const/4 v11, 0x6

    invoke-direct {v9, v11, v0}, LH1/m;-><init>(ILjava/lang/Object;)V

    new-instance v11, LA0/B;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, LA0/B;-><init>(I)V

    const/4 v12, 0x4

    invoke-static {v12, v1, v3, v9, v11}, LN1/p;->e(ILE1/s;[[[ILN1/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_10

    :cond_10
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_11

    iget-object v6, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, LN1/q;

    aput-object v9, v5, v6

    goto :goto_11

    :cond_11
    if-eqz v6, :cond_12

    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, LN1/q;

    aput-object v6, v5, v9

    :cond_12
    :goto_11
    const/4 v6, 0x0

    :goto_12
    iget-object v9, v1, LE1/s;->c:Ljava/lang/Object;

    check-cast v9, [LM1/f0;

    iget-object v11, v1, LE1/s;->b:Ljava/lang/Object;

    check-cast v11, [I

    iget v12, v1, LE1/s;->a:I

    if-ge v6, v12, :cond_14

    aget v12, v11, v6

    if-ne v8, v12, :cond_13

    aget-object v12, v9, v6

    iget v12, v12, LM1/f0;->a:I

    if-lez v12, :cond_13

    const/4 v6, 0x1

    const/4 v12, 0x1

    goto :goto_13

    :cond_13
    const/4 v12, 0x1

    add-int/2addr v6, v12

    goto :goto_12

    :cond_14
    const/4 v12, 0x1

    const/4 v6, 0x0

    :goto_13
    new-instance v13, LN1/c;

    invoke-direct {v13, v10, v0, v6, v2}, LN1/c;-><init>(LN1/p;LN1/i;Z[I)V

    new-instance v2, LA0/B;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, LA0/B;-><init>(I)V

    invoke-static {v12, v1, v3, v13, v2}, LN1/p;->e(ILE1/s;[[[ILN1/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, LN1/q;

    aput-object v12, v5, v6

    :cond_15
    if-nez v2, :cond_16

    const/4 v2, 0x0

    goto :goto_14

    :cond_16
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LN1/q;

    iget-object v6, v2, LN1/q;->a:LA1/Y;

    iget-object v2, v2, LN1/q;->b:[I

    const/4 v12, 0x0

    aget v2, v2, v12

    iget-object v6, v6, LA1/Y;->d:[LA1/r;

    aget-object v2, v6, v2

    iget-object v2, v2, LA1/r;->d:Ljava/lang/String;

    :goto_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LJ1/c;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7, v2}, LJ1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LA0/B;

    const/16 v7, 0x8

    invoke-direct {v2, v7}, LA0/B;-><init>(I)V

    const/4 v7, 0x3

    invoke-static {v7, v1, v3, v6, v2}, LN1/p;->e(ILE1/s;[[[ILN1/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LN1/q;

    aput-object v2, v5, v6

    :cond_17
    const/4 v2, 0x0

    :goto_15
    if-ge v2, v4, :cond_20

    aget v6, v11, v2

    if-eq v6, v8, :cond_1e

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1f

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1e

    const/4 v12, 0x4

    if-eq v6, v12, :cond_1e

    aget-object v6, v9, v2

    aget-object v12, v3, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_16
    iget v7, v6, LM1/f0;->a:I

    if-ge v15, v7, :cond_1c

    invoke-virtual {v6, v15}, LM1/f0;->a(I)LA1/Y;

    move-result-object v7

    aget-object v17, v12, v15

    move-object/from16 v19, v3

    const/4 v8, 0x0

    :goto_17
    iget v3, v7, LA1/Y;->a:I

    if-ge v8, v3, :cond_1b

    aget v3, v17, v8

    move-object/from16 v20, v6

    iget-boolean v6, v0, LN1/i;->x:Z

    invoke-static {v3, v6}, Lx2/E;->g(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v7, LA1/Y;->d:[LA1/r;

    aget-object v3, v3, v8

    new-instance v6, LN1/g;

    move-object/from16 v21, v7

    aget v7, v17, v8

    invoke-direct {v6, v7, v3}, LN1/g;-><init>(ILA1/r;)V

    if-eqz v14, :cond_18

    sget-object v3, LO3/w;->a:LO3/u;

    iget-boolean v7, v14, LN1/g;->g:Z

    move-object/from16 v22, v9

    iget-boolean v9, v6, LN1/g;->g:Z

    invoke-virtual {v3, v9, v7}, LO3/u;->d(ZZ)LO3/w;

    move-result-object v3

    iget-boolean v7, v6, LN1/g;->c:Z

    iget-boolean v9, v14, LN1/g;->c:Z

    invoke-virtual {v3, v7, v9}, LO3/w;->d(ZZ)LO3/w;

    move-result-object v3

    invoke-virtual {v3}, LO3/w;->f()I

    move-result v3

    if-lez v3, :cond_19

    goto :goto_18

    :cond_18
    move-object/from16 v22, v9

    :goto_18
    move-object v14, v6

    move/from16 v16, v8

    move-object/from16 v13, v21

    :cond_19
    :goto_19
    const/4 v3, 0x1

    goto :goto_1a

    :cond_1a
    move-object/from16 v21, v7

    move-object/from16 v22, v9

    goto :goto_19

    :goto_1a
    add-int/2addr v8, v3

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    goto :goto_17

    :cond_1b
    move-object/from16 v20, v6

    move-object/from16 v22, v9

    const/4 v3, 0x1

    add-int/2addr v15, v3

    move-object/from16 v3, v19

    const/4 v8, 0x2

    goto :goto_16

    :cond_1c
    move-object/from16 v19, v3

    move-object/from16 v22, v9

    if-nez v13, :cond_1d

    const/4 v3, 0x0

    goto :goto_1b

    :cond_1d
    new-instance v3, LN1/q;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v6

    invoke-direct {v3, v13, v6}, LN1/q;-><init>(LA1/Y;[I)V

    :goto_1b
    aput-object v3, v5, v2

    :goto_1c
    const/4 v3, 0x1

    goto :goto_1d

    :cond_1e
    move-object/from16 v19, v3

    move-object/from16 v22, v9

    goto :goto_1c

    :cond_1f
    move-object/from16 v19, v3

    move-object/from16 v22, v9

    move v3, v7

    :goto_1d
    add-int/2addr v2, v3

    move-object/from16 v3, v19

    move-object/from16 v9, v22

    const/4 v8, 0x2

    goto/16 :goto_15

    :cond_20
    iget v2, v1, LE1/s;->a:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v2, :cond_23

    iget-object v7, v1, LE1/s;->c:Ljava/lang/Object;

    check-cast v7, [LM1/f0;

    aget-object v7, v7, v6

    const/4 v8, 0x0

    :goto_1f
    iget v9, v7, LM1/f0;->a:I

    if-ge v8, v9, :cond_22

    invoke-virtual {v7, v8}, LM1/f0;->a(I)LA1/Y;

    move-result-object v9

    iget-object v11, v0, LA1/b0;->q:LO3/J;

    invoke-virtual {v11, v9}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_21

    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_1f

    :cond_21
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_22
    const/4 v9, 0x1

    add-int/2addr v6, v9

    goto :goto_1e

    :cond_23
    iget-object v6, v1, LE1/s;->f:Ljava/lang/Object;

    check-cast v6, LM1/f0;

    const/4 v7, 0x0

    :goto_20
    iget v8, v6, LM1/f0;->a:I

    if-ge v7, v8, :cond_25

    invoke-virtual {v6, v7}, LM1/f0;->a(I)LA1/Y;

    move-result-object v8

    iget-object v9, v0, LA1/b0;->q:LO3/J;

    invoke-virtual {v9, v8}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_24

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_20

    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_25
    const/4 v6, 0x0

    :goto_21
    if-ge v6, v2, :cond_27

    iget-object v7, v1, LE1/s;->b:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_26

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_21

    :cond_26
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_27
    iget v2, v1, LE1/s;->a:I

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v2, :cond_2b

    iget-object v6, v1, LE1/s;->c:Ljava/lang/Object;

    check-cast v6, [LM1/f0;

    aget-object v6, v6, v3

    iget-object v7, v0, LN1/i;->z:Landroid/util/SparseArray;

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_2a

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v7, v0, LN1/i;->z:Landroid/util/SparseArray;

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_28

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_29

    :cond_28
    const/4 v6, 0x0

    goto :goto_23

    :cond_29
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_23
    aput-object v6, v5, v3

    :cond_2a
    const/4 v6, 0x1

    add-int/2addr v3, v6

    goto :goto_22

    :cond_2b
    const/4 v2, 0x0

    :goto_24
    if-ge v2, v4, :cond_2e

    iget-object v3, v1, LE1/s;->b:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    iget-object v6, v0, LN1/i;->A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_2c

    iget-object v6, v0, LA1/b0;->r:LO3/L;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, LO3/D;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2c
    const/4 v3, 0x0

    goto :goto_26

    :cond_2d
    :goto_25
    const/4 v3, 0x1

    goto :goto_27

    :goto_26
    aput-object v3, v5, v2

    goto :goto_25

    :goto_27
    add-int/2addr v2, v3

    goto :goto_24

    :cond_2e
    iget-object v2, v10, LN1/p;->e:Lk3/g;

    iget-object v3, v10, LN1/s;->b:LO1/d;

    invoke-static {v3}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_28
    array-length v6, v5

    const-wide/16 v7, 0x0

    if-ge v3, v6, :cond_31

    aget-object v6, v5, v3

    if-eqz v6, :cond_30

    iget-object v6, v6, LN1/q;->b:[I

    array-length v6, v6

    const/4 v9, 0x1

    if-le v6, v9, :cond_2f

    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v6

    new-instance v10, LN1/a;

    invoke-direct {v10, v7, v8, v7, v8}, LN1/a;-><init>(JJ)V

    invoke-virtual {v6, v10}, LO3/F;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_2b

    :cond_2f
    :goto_29
    const/4 v6, 0x0

    goto :goto_2a

    :cond_30
    const/4 v9, 0x1

    goto :goto_29

    :goto_2a
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/2addr v3, v9

    goto :goto_28

    :cond_31
    const/4 v6, 0x0

    array-length v3, v5

    new-array v9, v3, [[J

    const/4 v10, 0x0

    :goto_2c
    array-length v11, v5

    const-wide/16 v12, -0x1

    if-ge v10, v11, :cond_35

    aget-object v11, v5, v10

    if-nez v11, :cond_32

    const/4 v14, 0x0

    new-array v11, v14, [J

    aput-object v11, v9, v10

    const/4 v6, 0x1

    goto :goto_2e

    :cond_32
    iget-object v14, v11, LN1/q;->b:[I

    array-length v15, v14

    new-array v15, v15, [J

    aput-object v15, v9, v10

    const/4 v15, 0x0

    :goto_2d
    array-length v6, v14

    if-ge v15, v6, :cond_34

    aget v6, v14, v15

    iget-object v7, v11, LN1/q;->a:LA1/Y;

    iget-object v7, v7, LA1/Y;->d:[LA1/r;

    aget-object v6, v7, v6

    iget v6, v6, LA1/r;->j:I

    int-to-long v6, v6

    aget-object v8, v9, v10

    cmp-long v18, v6, v12

    if-nez v18, :cond_33

    const-wide/16 v6, 0x0

    :cond_33
    aput-wide v6, v8, v15

    const/4 v6, 0x1

    add-int/2addr v15, v6

    const-wide/16 v7, 0x0

    goto :goto_2d

    :cond_34
    const/4 v6, 0x1

    aget-object v7, v9, v10

    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    :goto_2e
    add-int/2addr v10, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    goto :goto_2c

    :cond_35
    new-array v6, v3, [I

    new-array v7, v3, [J

    const/4 v8, 0x0

    :goto_2f
    if-ge v8, v3, :cond_37

    aget-object v10, v9, v8

    array-length v11, v10

    if-nez v11, :cond_36

    const-wide/16 v14, 0x0

    goto :goto_30

    :cond_36
    const/4 v11, 0x0

    aget-wide v14, v10, v11

    :goto_30
    aput-wide v14, v7, v8

    const/4 v10, 0x1

    add-int/2addr v8, v10

    goto :goto_2f

    :cond_37
    invoke-static {v2, v7}, LN1/b;->m(Ljava/util/ArrayList;[J)V

    sget-object v8, LO3/a0;->c:LO3/a0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LO3/W;

    invoke-direct {v10, v8}, LO3/W;-><init>(LO3/a0;)V

    invoke-virtual {v10}, LO3/o;->b()LA/z;

    move-result-object v8

    invoke-virtual {v8}, LA/z;->j()LO3/Y;

    move-result-object v8

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v3, :cond_3d

    aget-object v11, v9, v10

    array-length v14, v11

    const/4 v15, 0x1

    if-gt v14, v15, :cond_38

    move-wide/from16 v16, v12

    move v11, v15

    goto :goto_36

    :cond_38
    array-length v11, v11

    new-array v14, v11, [D

    const/4 v15, 0x0

    :goto_32
    aget-object v12, v9, v10

    array-length v13, v12

    const-wide/16 v18, 0x0

    if-ge v15, v13, :cond_3a

    aget-wide v12, v12, v15

    const-wide/16 v16, -0x1

    cmp-long v20, v12, v16

    if-nez v20, :cond_39

    goto :goto_33

    :cond_39
    long-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v18

    :goto_33
    aput-wide v18, v14, v15

    const/4 v12, 0x1

    add-int/2addr v15, v12

    goto :goto_32

    :cond_3a
    const/4 v12, 0x1

    const-wide/16 v16, -0x1

    sub-int/2addr v11, v12

    aget-wide v20, v14, v11

    const/4 v13, 0x0

    aget-wide v22, v14, v13

    sub-double v20, v20, v22

    const/4 v13, 0x0

    :goto_34
    if-ge v13, v11, :cond_3c

    aget-wide v22, v14, v13

    add-int/2addr v13, v12

    aget-wide v25, v14, v13

    add-double v22, v22, v25

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    mul-double v22, v22, v25

    cmpl-double v12, v20, v18

    if-nez v12, :cond_3b

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto :goto_35

    :cond_3b
    const/4 v12, 0x0

    aget-wide v25, v14, v12

    sub-double v22, v22, v25

    div-double v22, v22, v20

    :goto_35
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8, v12, v15}, LO3/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_34

    :cond_3c
    move v11, v12

    :goto_36
    add-int/2addr v10, v11

    move-wide/from16 v12, v16

    goto :goto_31

    :cond_3d
    iget-object v3, v8, LO3/m;->g:LB3/r;

    if-nez v3, :cond_3e

    new-instance v3, LB3/r;

    const/16 v10, 0x8

    invoke-direct {v3, v10, v8}, LB3/r;-><init>(ILjava/io/Serializable;)V

    iput-object v3, v8, LO3/m;->g:LB3/r;

    :cond_3e
    invoke-static {v3}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v3

    const/4 v8, 0x0

    :goto_37
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ge v8, v10, :cond_3f

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget v11, v6, v10

    const/4 v12, 0x1

    add-int/2addr v11, v12

    aput v11, v6, v10

    aget-object v13, v9, v10

    aget-wide v13, v13, v11

    aput-wide v13, v7, v10

    invoke-static {v2, v7}, LN1/b;->m(Ljava/util/ArrayList;[J)V

    add-int/2addr v8, v12

    goto :goto_37

    :cond_3f
    const/4 v3, 0x0

    :goto_38
    array-length v6, v5

    if-ge v3, v6, :cond_41

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_40

    aget-wide v8, v7, v3

    const-wide/16 v10, 0x2

    mul-long/2addr v8, v10

    aput-wide v8, v7, v3

    :cond_40
    const/4 v6, 0x1

    add-int/2addr v3, v6

    goto :goto_38

    :cond_41
    invoke-static {v2, v7}, LN1/b;->m(Ljava/util/ArrayList;[J)V

    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v3

    const/4 v6, 0x0

    :goto_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_43

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO3/F;

    if-nez v7, :cond_42

    invoke-static {}, LO3/H;->t()LO3/d0;

    move-result-object v7

    goto :goto_3a

    :cond_42
    invoke-virtual {v7}, LO3/F;->h()LO3/d0;

    move-result-object v7

    :goto_3a
    invoke-virtual {v3, v7}, LO3/F;->c(Ljava/lang/Object;)V

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_39

    :cond_43
    invoke-virtual {v3}, LO3/F;->h()LO3/d0;

    move-result-object v2

    array-length v3, v5

    new-array v3, v3, [LN1/r;

    const/4 v9, 0x0

    :goto_3b
    array-length v6, v5

    if-ge v9, v6, :cond_48

    aget-object v6, v5, v9

    if-eqz v6, :cond_44

    iget-object v7, v6, LN1/q;->b:[I

    array-length v8, v7

    if-nez v8, :cond_45

    :cond_44
    :goto_3c
    const/4 v6, 0x1

    goto :goto_3e

    :cond_45
    array-length v8, v7

    iget-object v6, v6, LN1/q;->a:LA1/Y;

    const/4 v10, 0x1

    if-ne v8, v10, :cond_46

    new-instance v8, LN1/b;

    const/4 v10, 0x0

    aget v7, v7, v10

    invoke-direct {v8, v6, v7}, LN1/b;-><init>(LA1/Y;I)V

    goto :goto_3d

    :cond_46
    invoke-virtual {v2, v9}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO3/H;

    new-instance v10, LN1/b;

    const/16 v11, 0x2710

    int-to-long v11, v11

    const/16 v13, 0x61a8

    int-to-long v13, v13

    invoke-direct {v10, v6, v7}, LN1/b;-><init>(LA1/Y;[I)V

    cmp-long v6, v13, v11

    if-gez v6, :cond_47

    const-string v6, "AdaptiveTrackSelection"

    const-string v7, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {v6, v7}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-static {v8}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-object v8, v10

    :goto_3d
    aput-object v8, v3, v9

    goto :goto_3c

    :goto_3e
    add-int/2addr v9, v6

    goto :goto_3b

    :cond_48
    new-array v2, v4, [LI1/U;

    const/4 v9, 0x0

    :goto_3f
    const/4 v5, -0x2

    if-ge v9, v4, :cond_4c

    iget-object v6, v1, LE1/s;->b:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v9

    iget-object v7, v0, LN1/i;->A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_4b

    iget-object v7, v0, LA1/b0;->r:LO3/L;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, LO3/D;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_40

    :cond_49
    iget-object v6, v1, LE1/s;->b:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v9

    if-eq v6, v5, :cond_4a

    aget-object v5, v3, v9

    if-eqz v5, :cond_4b

    :cond_4a
    sget-object v6, LI1/U;->c:LI1/U;

    goto :goto_41

    :cond_4b
    :goto_40
    const/4 v6, 0x0

    :goto_41
    aput-object v6, v2, v9

    const/4 v5, 0x1

    add-int/2addr v9, v5

    goto :goto_3f

    :cond_4c
    iget-object v0, v0, LA1/b0;->m:LA1/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [LN1/r;

    array-length v3, v2

    new-array v3, v3, [Ljava/util/List;

    const/4 v9, 0x0

    :goto_42
    array-length v4, v2

    if-ge v9, v4, :cond_4e

    aget-object v4, v2, v9

    if-eqz v4, :cond_4d

    invoke-static {v4}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v4

    goto :goto_43

    :cond_4d
    sget-object v4, LO3/H;->g:LO3/x;

    sget-object v4, LO3/d0;->j:LO3/d0;

    :goto_43
    aput-object v4, v3, v9

    const/4 v4, 0x1

    add-int/2addr v9, v4

    goto :goto_42

    :cond_4e
    new-instance v2, LO3/F;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LO3/C;-><init>(I)V

    const/4 v9, 0x0

    :goto_44
    iget v4, v1, LE1/s;->a:I

    if-ge v9, v4, :cond_59

    iget-object v4, v1, LE1/s;->c:Ljava/lang/Object;

    check-cast v4, [LM1/f0;

    aget-object v6, v4, v9

    aget-object v7, v3, v9

    const/4 v8, 0x0

    :goto_45
    iget v10, v6, LM1/f0;->a:I

    if-ge v8, v10, :cond_58

    invoke-virtual {v6, v8}, LM1/f0;->a(I)LA1/Y;

    move-result-object v10

    aget-object v11, v4, v9

    invoke-virtual {v11, v8}, LM1/f0;->a(I)LA1/Y;

    move-result-object v11

    iget v11, v11, LA1/Y;->a:I

    new-array v12, v11, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_46
    if-ge v13, v11, :cond_50

    iget-object v15, v1, LE1/s;->e:Ljava/lang/Object;

    check-cast v15, [[[I

    aget-object v15, v15, v9

    aget-object v15, v15, v8

    aget v15, v15, v13

    const/16 v16, 0x7

    and-int/lit8 v15, v15, 0x7

    const/4 v5, 0x4

    if-eq v15, v5, :cond_4f

    const/4 v15, 0x1

    goto :goto_47

    :cond_4f
    const/4 v15, 0x1

    add-int/lit8 v17, v14, 0x1

    aput v13, v12, v14

    move/from16 v14, v17

    :goto_47
    add-int/2addr v13, v15

    const/4 v5, -0x2

    goto :goto_46

    :cond_50
    const/4 v5, 0x4

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    const/16 v12, 0x10

    move-object/from16 v17, v3

    move v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_48
    array-length v3, v11

    if-ge v13, v3, :cond_52

    aget v3, v11, v13

    move-object/from16 v18, v6

    aget-object v6, v4, v9

    invoke-virtual {v6, v8}, LM1/f0;->a(I)LA1/Y;

    move-result-object v6

    iget-object v6, v6, LA1/Y;->d:[LA1/r;

    aget-object v3, v6, v3

    iget-object v3, v3, LA1/r;->n:Ljava/lang/String;

    const/4 v6, 0x1

    add-int/lit8 v19, v15, 0x1

    if-nez v15, :cond_51

    move-object v12, v3

    goto :goto_49

    :cond_51
    invoke-static {v12, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    or-int/2addr v3, v14

    move v14, v3

    :goto_49
    iget-object v3, v1, LE1/s;->e:Ljava/lang/Object;

    check-cast v3, [[[I

    aget-object v3, v3, v9

    aget-object v3, v3, v8

    aget v3, v3, v13

    and-int/lit8 v3, v3, 0x18

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v3, 0x1

    add-int/2addr v13, v3

    move-object/from16 v6, v18

    move/from16 v15, v19

    goto :goto_48

    :cond_52
    move-object/from16 v18, v6

    if-eqz v14, :cond_53

    iget-object v3, v1, LE1/s;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v9

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_53
    if-eqz v5, :cond_54

    const/4 v3, 0x1

    goto :goto_4a

    :cond_54
    const/4 v3, 0x0

    :goto_4a
    iget v5, v10, LA1/Y;->a:I

    new-array v6, v5, [I

    new-array v5, v5, [Z

    const/4 v11, 0x0

    :goto_4b
    iget v12, v10, LA1/Y;->a:I

    if-ge v11, v12, :cond_57

    iget-object v12, v1, LE1/s;->e:Ljava/lang/Object;

    check-cast v12, [[[I

    aget-object v12, v12, v9

    aget-object v12, v12, v8

    aget v12, v12, v11

    const/4 v13, 0x7

    and-int/2addr v12, v13

    aput v12, v6, v11

    const/4 v12, 0x0

    :goto_4c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_56

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN1/r;

    invoke-interface {v14}, LN1/r;->b()LA1/Y;

    move-result-object v15

    invoke-virtual {v15, v10}, LA1/Y;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_55

    invoke-interface {v14, v11}, LN1/r;->l(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_55

    const/4 v14, 0x1

    const/16 v24, 0x1

    goto :goto_4d

    :cond_55
    const/4 v14, 0x1

    add-int/2addr v12, v14

    goto :goto_4c

    :cond_56
    const/4 v14, 0x1

    const/16 v24, 0x0

    :goto_4d
    aput-boolean v24, v5, v11

    add-int/2addr v11, v14

    goto :goto_4b

    :cond_57
    const/4 v13, 0x7

    const/4 v14, 0x1

    new-instance v11, LA1/c0;

    invoke-direct {v11, v10, v3, v6, v5}, LA1/c0;-><init>(LA1/Y;Z[I[Z)V

    invoke-virtual {v2, v11}, LO3/C;->a(Ljava/lang/Object;)V

    add-int/2addr v8, v14

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    const/4 v5, -0x2

    goto/16 :goto_45

    :cond_58
    move-object/from16 v17, v3

    const/4 v13, 0x7

    const/4 v14, 0x1

    add-int/2addr v9, v14

    const/4 v5, -0x2

    goto/16 :goto_44

    :cond_59
    const/4 v9, 0x0

    :goto_4e
    iget-object v3, v1, LE1/s;->f:Ljava/lang/Object;

    check-cast v3, LM1/f0;

    iget v4, v3, LM1/f0;->a:I

    if-ge v9, v4, :cond_5a

    invoke-virtual {v3, v9}, LM1/f0;->a(I)LA1/Y;

    move-result-object v3

    iget v4, v3, LA1/Y;->a:I

    new-array v4, v4, [I

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    iget v6, v3, LA1/Y;->a:I

    new-array v6, v6, [Z

    new-instance v7, LA1/c0;

    invoke-direct {v7, v3, v5, v4, v6}, LA1/c0;-><init>(LA1/Y;Z[I[Z)V

    invoke-virtual {v2, v7}, LO3/C;->a(Ljava/lang/Object;)V

    const/4 v3, 0x1

    add-int/2addr v9, v3

    goto :goto_4e

    :cond_5a
    const/4 v5, 0x0

    new-instance v3, LA1/d0;

    invoke-virtual {v2}, LO3/F;->h()LO3/d0;

    move-result-object v2

    invoke-direct {v3, v2}, LA1/d0;-><init>(LO3/H;)V

    new-instance v2, LN1/t;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [LI1/U;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [LN1/r;

    invoke-direct {v2, v4, v0, v3, v1}, LN1/t;-><init>([LI1/U;[LN1/r;LA1/d0;LE1/s;)V

    move v9, v5

    :goto_4f
    iget v0, v2, LN1/t;->a:I

    if-ge v9, v0, :cond_5f

    invoke-virtual {v2, v9}, LN1/t;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v2, LN1/t;->c:[LN1/r;

    aget-object v0, v0, v9

    if-nez v0, :cond_5c

    move-object/from16 v0, p0

    iget-object v1, v0, LI1/C;->j:[Lx2/E;

    aget-object v1, v1, v9

    iget v1, v1, Lx2/E;->b:I

    const/4 v3, -0x2

    if-ne v1, v3, :cond_5b

    goto :goto_50

    :cond_5b
    move v1, v5

    goto :goto_51

    :cond_5c
    move-object/from16 v0, p0

    const/4 v3, -0x2

    :goto_50
    const/4 v1, 0x1

    :goto_51
    invoke-static {v1}, LD1/i;->l(Z)V

    :goto_52
    const/4 v1, 0x1

    goto :goto_54

    :cond_5d
    move-object/from16 v0, p0

    const/4 v3, -0x2

    iget-object v1, v2, LN1/t;->c:[LN1/r;

    aget-object v1, v1, v9

    if-nez v1, :cond_5e

    const/4 v1, 0x1

    goto :goto_53

    :cond_5e
    move v1, v5

    :goto_53
    invoke-static {v1}, LD1/i;->l(Z)V

    goto :goto_52

    :goto_54
    add-int/2addr v9, v1

    goto :goto_4f

    :cond_5f
    iget-object v0, v2, LN1/t;->c:[LN1/r;

    array-length v1, v0

    move v8, v5

    :goto_55
    if-ge v8, v1, :cond_61

    aget-object v3, v0, v8

    move/from16 v4, p1

    if-eqz v3, :cond_60

    invoke-interface {v3, v4}, LN1/r;->g(F)V

    move/from16 v5, p3

    invoke-interface {v3, v5}, LN1/r;->c(Z)V

    :goto_56
    const/4 v3, 0x1

    goto :goto_57

    :cond_60
    move/from16 v5, p3

    goto :goto_56

    :goto_57
    add-int/2addr v8, v3

    goto :goto_55

    :cond_61
    return-object v2

    :goto_58
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, LI1/C;->a:Ljava/lang/Object;

    instance-of v1, v0, LM1/c;

    if-eqz v1, :cond_1

    iget-object p0, p0, LI1/C;->g:LI1/D;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p0, LI1/D;->d:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    check-cast v0, LM1/c;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LM1/c;->j:J

    iput-wide v3, v0, LM1/c;->k:J

    :cond_1
    return-void
.end method
