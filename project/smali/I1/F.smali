.class public final LI1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA1/V;

.field public final b:LA1/W;

.field public final c:LJ1/e;

.field public final d:LD1/A;

.field public final e:LH1/m;

.field public f:J

.field public g:I

.field public h:Z

.field public i:LI1/C;

.field public j:LI1/C;

.field public k:LI1/C;

.field public l:LI1/C;

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:J

.field public p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LJ1/e;LD1/A;LH1/m;LI1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/F;->c:LJ1/e;

    iput-object p2, p0, LI1/F;->d:LD1/A;

    iput-object p3, p0, LI1/F;->e:LH1/m;

    new-instance p1, LA1/V;

    invoke-direct {p1}, LA1/V;-><init>()V

    iput-object p1, p0, LI1/F;->a:LA1/V;

    new-instance p1, LA1/W;

    invoke-direct {p1}, LA1/W;-><init>()V

    iput-object p1, p0, LI1/F;->b:LA1/W;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI1/F;->p:Ljava/util/ArrayList;

    return-void
.end method

.method public static m(LA1/X;Ljava/lang/Object;JJLA1/W;LA1/V;)LM1/z;
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v4, p7

    invoke-virtual {p0, p1, v4}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget v5, v4, LA1/V;->c:I

    move-object/from16 v6, p6

    invoke-virtual {p0, v5, v6}, LA1/X;->n(ILA1/W;)V

    invoke-virtual {p0, p1}, LA1/X;->b(Ljava/lang/Object;)I

    iget-object v5, v4, LA1/V;->g:LA1/b;

    iget v5, v5, LA1/b;->a:I

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    invoke-virtual {v4, v7}, LA1/V;->f(I)Z

    :cond_0
    iget-object v5, v4, LA1/V;->g:LA1/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, LA1/V;->g(I)Z

    :cond_1
    invoke-virtual {p0, p1, v4}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    invoke-virtual {v4, p2, p3}, LA1/V;->c(J)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_2

    invoke-virtual {v4, p2, p3}, LA1/V;->b(J)I

    move-result v0

    new-instance v2, LM1/z;

    move-wide v6, p4

    invoke-direct {v2, p1, p4, p5, v0}, LM1/z;-><init>(Ljava/lang/Object;JI)V

    return-object v2

    :cond_2
    move-wide v6, p4

    invoke-virtual {v4, v5}, LA1/V;->e(I)I

    move-result v3

    new-instance v8, LM1/z;

    const/4 v9, -0x1

    move-object v0, v8

    move-object v1, p1

    move v2, v5

    move-wide v4, p4

    move v6, v9

    invoke-direct/range {v0 .. v6}, LM1/z;-><init>(Ljava/lang/Object;IIJI)V

    return-object v8
.end method


# virtual methods
.method public final a()LI1/C;
    .locals 3

    iget-object v0, p0, LI1/F;->i:LI1/C;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, LI1/F;->j:LI1/C;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, LI1/C;->m:LI1/C;

    iput-object v2, p0, LI1/F;->j:LI1/C;

    :cond_1
    invoke-virtual {v0}, LI1/C;->i()V

    iget v0, p0, LI1/F;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LI1/F;->m:I

    if-nez v0, :cond_2

    iput-object v1, p0, LI1/F;->k:LI1/C;

    iget-object v0, p0, LI1/F;->i:LI1/C;

    iget-object v1, v0, LI1/C;->b:Ljava/lang/Object;

    iput-object v1, p0, LI1/F;->n:Ljava/lang/Object;

    iget-object v0, v0, LI1/C;->g:LI1/D;

    iget-object v0, v0, LI1/D;->a:LM1/z;

    iget-wide v0, v0, LM1/z;->d:J

    iput-wide v0, p0, LI1/F;->o:J

    :cond_2
    iget-object v0, p0, LI1/F;->i:LI1/C;

    iget-object v0, v0, LI1/C;->m:LI1/C;

    iput-object v0, p0, LI1/F;->i:LI1/C;

    invoke-virtual {p0}, LI1/F;->k()V

    iget-object p0, p0, LI1/F;->i:LI1/C;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LI1/F;->m:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LI1/F;->i:LI1/C;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v1, v0, LI1/C;->b:Ljava/lang/Object;

    iput-object v1, p0, LI1/F;->n:Ljava/lang/Object;

    iget-object v1, v0, LI1/C;->g:LI1/D;

    iget-object v1, v1, LI1/D;->a:LM1/z;

    iget-wide v1, v1, LM1/z;->d:J

    iput-wide v1, p0, LI1/F;->o:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI1/C;->i()V

    iget-object v0, v0, LI1/C;->m:LI1/C;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LI1/F;->i:LI1/C;

    iput-object v0, p0, LI1/F;->k:LI1/C;

    iput-object v0, p0, LI1/F;->j:LI1/C;

    const/4 v0, 0x0

    iput v0, p0, LI1/F;->m:I

    invoke-virtual {p0}, LI1/F;->k()V

    return-void
.end method

.method public final c(LA1/X;LI1/C;J)LI1/D;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget-object v11, v10, LI1/C;->g:LI1/D;

    iget-wide v1, v10, LI1/C;->p:J

    iget-wide v3, v11, LI1/D;->e:J

    add-long/2addr v1, v3

    sub-long v7, v1, p3

    iget-boolean v1, v11, LI1/D;->g:Z

    if-eqz v1, :cond_6

    iget-object v11, v10, LI1/C;->g:LI1/D;

    iget-object v12, v11, LI1/D;->a:LM1/z;

    iget-object v1, v12, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v9, v1}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, LI1/F;->g:I

    iget-boolean v6, v0, LI1/F;->h:Z

    iget-object v3, v0, LI1/F;->a:LA1/V;

    iget-object v4, v0, LI1/F;->b:LA1/W;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, LA1/X;->d(ILA1/V;LA1/W;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    :goto_0
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x1

    iget-object v14, v0, LI1/F;->a:LA1/V;

    invoke-virtual {v9, v1, v14, v2}, LA1/X;->f(ILA1/V;Z)LA1/V;

    move-result-object v2

    iget v4, v2, LA1/V;->c:I

    iget-object v2, v14, LA1/V;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v12, LM1/z;->d:J

    iget-object v3, v0, LI1/F;->b:LA1/W;

    move-object/from16 p4, v14

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v4, v3, v13, v14}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v3

    iget v3, v3, LA1/W;->m:I

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v3, v1, :cond_4

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v2, v0, LI1/F;->b:LA1/W;

    iget-object v3, v0, LI1/F;->a:LA1/V;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, LA1/X;->j(LA1/W;LA1/V;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v10, LI1/C;->m:LI1/C;

    if-eqz v1, :cond_3

    iget-object v5, v1, LI1/C;->b:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v1, v1, LI1/C;->g:LI1/D;

    iget-object v1, v1, LI1/D;->a:LM1/z;

    iget-wide v5, v1, LM1/z;->d:J

    :cond_2
    :goto_1
    move-wide/from16 v17, v3

    move-wide v13, v15

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, LI1/F;->o(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-nez v1, :cond_2

    iget-wide v5, v0, LI1/F;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    iput-wide v7, v0, LI1/F;->f:J

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v13

    :goto_2
    iget-object v7, v0, LI1/F;->b:LA1/W;

    iget-object v8, v0, LI1/F;->a:LA1/V;

    move-object/from16 v1, p1

    move-wide/from16 v3, v17

    invoke-static/range {v1 .. v8}, LI1/F;->m(LA1/X;Ljava/lang/Object;JJLA1/W;LA1/V;)LM1/z;

    move-result-object v2

    cmp-long v1, v13, v15

    if-eqz v1, :cond_5

    iget-wide v3, v11, LI1/D;->c:J

    cmp-long v1, v3, v15

    if-eqz v1, :cond_5

    iget-object v1, v12, LM1/z;->a:Ljava/lang/Object;

    move-object/from16 v3, p4

    invoke-virtual {v9, v1, v3}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    iget-object v1, v1, LA1/V;->g:LA1/b;

    iget v1, v1, LA1/b;->a:I

    iget-object v4, v3, LA1/V;->g:LA1/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LA1/V;->g(I)Z

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v13

    move-wide/from16 v5, v17

    invoke-virtual/range {v0 .. v6}, LI1/F;->d(LA1/X;LM1/z;JJ)LI1/D;

    move-result-object v13

    goto/16 :goto_5

    :cond_6
    iget-object v10, v11, LI1/D;->a:LM1/z;

    iget-object v1, v10, LM1/z;->a:Ljava/lang/Object;

    iget-object v12, v0, LI1/F;->a:LA1/V;

    invoke-virtual {v9, v1, v12}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    invoke-virtual {v10}, LM1/z;->b()Z

    move-result v1

    const/4 v2, -0x1

    iget-object v13, v10, LM1/z;->a:Ljava/lang/Object;

    if-eqz v1, :cond_b

    iget-object v1, v12, LA1/V;->g:LA1/b;

    iget v3, v10, LM1/z;->b:I

    invoke-virtual {v1, v3}, LA1/b;->a(I)LA1/a;

    move-result-object v1

    iget v1, v1, LA1/a;->a:I

    const/4 v14, 0x0

    if-ne v1, v2, :cond_7

    :goto_3
    move-object v13, v14

    goto/16 :goto_5

    :cond_7
    iget-object v2, v12, LA1/V;->g:LA1/b;

    invoke-virtual {v2, v3}, LA1/b;->a(I)LA1/a;

    move-result-object v2

    iget v4, v10, LM1/z;->c:I

    invoke-virtual {v2, v4}, LA1/a;->a(I)I

    move-result v4

    if-ge v4, v1, :cond_8

    iget-object v2, v10, LM1/z;->a:Ljava/lang/Object;

    iget-wide v5, v11, LI1/D;->c:J

    iget-wide v7, v10, LM1/z;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LI1/F;->e(LA1/X;Ljava/lang/Object;IIJJ)LI1/D;

    move-result-object v0

    :goto_4
    move-object v13, v0

    goto/16 :goto_5

    :cond_8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v11, LI1/D;->c:J

    cmp-long v1, v3, v1

    const-wide/16 v5, 0x0

    if-nez v1, :cond_a

    iget v4, v12, LA1/V;->c:I

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v2, v0, LI1/F;->b:LA1/W;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v3, v12

    move-wide v5, v15

    invoke-virtual/range {v1 .. v8}, LA1/X;->j(LA1/W;LA1/V;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_a
    invoke-virtual {v9, v13, v12}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget v1, v10, LM1/z;->b:I

    invoke-virtual {v12, v1}, LA1/V;->d(I)J

    iget-object v2, v12, LA1/V;->g:LA1/b;

    invoke-virtual {v2, v1}, LA1/b;->a(I)LA1/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v2, v10, LM1/z;->a:Ljava/lang/Object;

    iget-wide v5, v11, LI1/D;->c:J

    iget-wide v7, v10, LM1/z;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LI1/F;->f(LA1/X;Ljava/lang/Object;JJJ)LI1/D;

    move-result-object v0

    goto :goto_4

    :cond_b
    iget v1, v10, LM1/z;->e:I

    if-eq v1, v2, :cond_c

    invoke-virtual {v12, v1}, LA1/V;->f(I)Z

    :cond_c
    invoke-virtual {v12, v1}, LA1/V;->e(I)I

    move-result v4

    invoke-virtual {v12, v1}, LA1/V;->g(I)Z

    iget-object v2, v12, LA1/V;->g:LA1/b;

    invoke-virtual {v2, v1}, LA1/b;->a(I)LA1/a;

    move-result-object v2

    iget v2, v2, LA1/a;->a:I

    if-eq v4, v2, :cond_d

    iget-wide v5, v11, LI1/D;->e:J

    iget-wide v7, v10, LM1/z;->d:J

    iget-object v2, v10, LM1/z;->a:Ljava/lang/Object;

    iget v3, v10, LM1/z;->e:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LI1/F;->e(LA1/X;Ljava/lang/Object;IIJJ)LI1/D;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-virtual {v9, v13, v12}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    invoke-virtual {v12, v1}, LA1/V;->d(I)J

    iget-object v2, v12, LA1/V;->g:LA1/b;

    invoke-virtual {v2, v1}, LA1/b;->a(I)LA1/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, LM1/z;->a:Ljava/lang/Object;

    iget-wide v5, v11, LI1/D;->e:J

    const-wide/16 v3, 0x0

    iget-wide v7, v10, LM1/z;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LI1/F;->f(LA1/X;Ljava/lang/Object;JJJ)LI1/D;

    move-result-object v0

    goto/16 :goto_4

    :goto_5
    return-object v13
.end method

.method public final d(LA1/X;LM1/z;JJ)LI1/D;
    .locals 11

    move-object v0, p2

    iget-object v1, v0, LM1/z;->a:Ljava/lang/Object;

    move-object v2, p0

    iget-object v3, v2, LI1/F;->a:LA1/V;

    move-object v4, p1

    invoke-virtual {p1, v1, v3}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    invoke-virtual {p2}, LM1/z;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v6, v0, LM1/z;->c:I

    iget-wide v9, v0, LM1/z;->d:J

    iget-object v1, v0, LM1/z;->a:Ljava/lang/Object;

    iget v5, v0, LM1/z;->b:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, LI1/F;->e(LA1/X;Ljava/lang/Object;IIJJ)LI1/D;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LM1/z;->a:Ljava/lang/Object;

    iget-wide v9, v0, LM1/z;->d:J

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, LI1/F;->f(LA1/X;Ljava/lang/Object;JJJ)LI1/D;

    move-result-object v0

    return-object v0
.end method

.method public final e(LA1/X;Ljava/lang/Object;IIJJ)LI1/D;
    .locals 17

    move/from16 v7, p3

    move/from16 v8, p4

    new-instance v9, LM1/z;

    const/4 v6, -0x1

    move-object v0, v9

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, LM1/z;-><init>(Ljava/lang/Object;IIJI)V

    move-object/from16 v0, p0

    iget-object v0, v0, LI1/F;->a:LA1/V;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, LA1/V;->a(II)J

    move-result-wide v10

    invoke-virtual {v0, v7}, LA1/V;->e(I)I

    move-result v1

    if-ne v8, v1, :cond_0

    iget-object v1, v0, LA1/V;->g:LA1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v0, v7}, LA1/V;->g(I)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_1

    const-wide/16 v3, 0x1

    sub-long v3, v10, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_0

    :cond_1
    move-wide v2, v1

    :goto_0
    new-instance v14, LI1/D;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v0, v14

    move-object v1, v9

    move-wide/from16 v4, p5

    move-wide v8, v10

    move v10, v13

    move v11, v12

    move v12, v15

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, LI1/D;-><init>(LM1/z;JJJJZZZZ)V

    return-object v14
.end method

.method public final f(LA1/X;Ljava/lang/Object;JJJ)LI1/D;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, LI1/F;->a:LA1/V;

    invoke-virtual {v1, v2, v5}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    invoke-virtual {v5, v3, v4}, LA1/V;->b(J)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    invoke-virtual {v5, v6}, LA1/V;->f(I)Z

    :cond_0
    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    iget-object v9, v5, LA1/V;->g:LA1/b;

    iget v9, v9, LA1/b;->a:I

    if-lez v9, :cond_2

    invoke-virtual {v5, v8}, LA1/V;->g(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, LA1/V;->g(I)Z

    :cond_2
    :goto_0
    new-instance v11, LM1/z;

    move-wide/from16 v9, p7

    invoke-direct {v11, v2, v9, v10, v6}, LM1/z;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11}, LM1/z;->b()Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_3

    if-ne v6, v7, :cond_3

    move v8, v9

    :cond_3
    invoke-virtual {v0, v1, v11}, LI1/F;->i(LA1/X;LM1/z;)Z

    move-result v22

    invoke-virtual {v0, v1, v11, v8}, LI1/F;->h(LA1/X;LM1/z;Z)Z

    move-result v23

    if-eq v6, v7, :cond_4

    invoke-virtual {v5, v6}, LA1/V;->g(I)Z

    :cond_4
    const-wide/16 v0, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v6}, LA1/V;->d(I)J

    move-wide/from16 v16, v0

    goto :goto_1

    :cond_5
    move-wide/from16 v16, v12

    :goto_1
    cmp-long v2, v16, v12

    if-eqz v2, :cond_7

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v16, v6

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-wide/from16 v18, v16

    goto :goto_3

    :cond_7
    :goto_2
    iget-wide v5, v5, LA1/V;->d:J

    move-wide/from16 v18, v5

    :goto_3
    cmp-long v2, v18, v12

    if-eqz v2, :cond_8

    cmp-long v2, v3, v18

    if-ltz v2, :cond_8

    int-to-long v2, v9

    sub-long v2, v18, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v12, v0

    goto :goto_4

    :cond_8
    move-wide v12, v3

    :goto_4
    new-instance v0, LI1/D;

    const/16 v20, 0x0

    move-object v10, v0

    move-wide/from16 v14, p5

    move/from16 v21, v8

    invoke-direct/range {v10 .. v23}, LI1/D;-><init>(LM1/z;JJJJZZZZ)V

    return-object v0
.end method

.method public final g(LA1/X;LI1/D;)LI1/D;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, LI1/D;->a:LM1/z;

    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v4

    const/4 v5, -0x1

    iget v6, v3, LM1/z;->e:I

    if-nez v4, :cond_0

    if-ne v6, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    move v11, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1, v3}, LI1/F;->i(LA1/X;LM1/z;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, LI1/F;->h(LA1/X;LM1/z;Z)Z

    move-result v13

    iget-object v4, v3, LM1/z;->a:Ljava/lang/Object;

    iget-object v0, v0, LI1/F;->a:LA1/V;

    invoke-virtual {v1, v4, v0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v6, v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v6}, LA1/V;->d(I)J

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move-wide v9, v7

    :goto_3
    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v1

    iget v4, v3, LM1/z;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, LM1/z;->c:I

    invoke-virtual {v0, v4, v1}, LA1/V;->a(II)J

    move-result-wide v7

    :goto_4
    move-wide v14, v7

    goto :goto_6

    :cond_3
    cmp-long v1, v9, v7

    if-eqz v1, :cond_5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v9, v7

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    move-wide v14, v9

    goto :goto_6

    :cond_5
    :goto_5
    iget-wide v7, v0, LA1/V;->d:J

    goto :goto_4

    :goto_6
    invoke-virtual {v3}, LM1/z;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4}, LA1/V;->g(I)Z

    goto :goto_7

    :cond_6
    if-eq v6, v5, :cond_7

    invoke-virtual {v0, v6}, LA1/V;->g(I)Z

    :cond_7
    :goto_7
    new-instance v16, LI1/D;

    iget-wide v4, v2, LI1/D;->b:J

    iget-wide v6, v2, LI1/D;->c:J

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v9

    move-wide v8, v14

    move/from16 v10, v17

    invoke-direct/range {v0 .. v13}, LI1/D;-><init>(LM1/z;JJJJZZZZ)V

    return-object v16
.end method

.method public final h(LA1/X;LM1/z;Z)Z
    .locals 7

    iget-object p2, p2, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, LI1/F;->a:LA1/V;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, LA1/X;->f(ILA1/V;Z)LA1/V;

    move-result-object p2

    iget p2, p2, LA1/V;->c:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, LI1/F;->b:LA1/W;

    invoke-virtual {p1, p2, v0, v2, v3}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object p2

    iget-boolean p2, p2, LA1/W;->h:Z

    if-nez p2, :cond_0

    iget v4, p0, LI1/F;->g:I

    iget-boolean v5, p0, LI1/F;->h:Z

    iget-object v2, p0, LI1/F;->a:LA1/V;

    iget-object v3, p0, LI1/F;->b:LA1/W;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LA1/X;->d(ILA1/V;LA1/W;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final i(LA1/X;LM1/z;)Z
    .locals 5

    invoke-virtual {p2}, LM1/z;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, LM1/z;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p2, p2, LM1/z;->a:Ljava/lang/Object;

    iget-object v0, p0, LI1/F;->a:LA1/V;

    invoke-virtual {p1, p2, v0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v0

    iget v0, v0, LA1/V;->c:I

    invoke-virtual {p1, p2}, LA1/X;->b(Ljava/lang/Object;)I

    move-result p2

    const-wide/16 v3, 0x0

    iget-object p0, p0, LI1/F;->b:LA1/W;

    invoke-virtual {p1, v0, p0, v3, v4}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object p0

    iget p0, p0, LA1/W;->n:I

    if-ne p0, p2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, LI1/F;->l:LI1/C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI1/C;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LI1/F;->l:LI1/C;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/C;

    invoke-virtual {v1}, LI1/C;->h()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, LI1/F;->l:LI1/C;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v0

    iget-object v1, p0, LI1/F;->i:LI1/C;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, LI1/C;->g:LI1/D;

    iget-object v2, v2, LI1/D;->a:LM1/z;

    invoke-virtual {v0, v2}, LO3/C;->a(Ljava/lang/Object;)V

    iget-object v1, v1, LI1/C;->m:LI1/C;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LI1/F;->j:LI1/C;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, LI1/C;->g:LI1/D;

    iget-object v1, v1, LI1/D;->a:LM1/z;

    :goto_1
    new-instance v2, LI1/E;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, LI1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LI1/F;->d:LD1/A;

    invoke-virtual {p0, v2}, LD1/A;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(LI1/C;)Z
    .locals 3

    invoke-static {p1}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v0, p0, LI1/F;->k:LI1/C;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, LI1/F;->k:LI1/C;

    :goto_0
    iget-object p1, p1, LI1/C;->m:LI1/C;

    if-eqz p1, :cond_2

    iget-object v0, p0, LI1/F;->j:LI1/C;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LI1/F;->i:LI1/C;

    iput-object v0, p0, LI1/F;->j:LI1/C;

    move v1, v2

    :cond_1
    invoke-virtual {p1}, LI1/C;->i()V

    iget v0, p0, LI1/F;->m:I

    sub-int/2addr v0, v2

    iput v0, p0, LI1/F;->m:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, LI1/F;->k:LI1/C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LI1/C;->m:LI1/C;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LI1/C;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, LI1/C;->m:LI1/C;

    invoke-virtual {p1}, LI1/C;->c()V

    :goto_1
    invoke-virtual {p0}, LI1/F;->k()V

    return v1
.end method

.method public final n(LA1/X;Ljava/lang/Object;J)LM1/z;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LI1/F;->a:LA1/V;

    invoke-virtual {v1, v2, v3}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v4

    iget v4, v4, LA1/V;->c:I

    iget-object v5, v0, LI1/F;->n:Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_0

    invoke-virtual {v1, v5, v3, v7}, LA1/X;->f(ILA1/V;Z)LA1/V;

    move-result-object v5

    iget v5, v5, LA1/V;->c:I

    if-ne v5, v4, :cond_0

    iget-wide v4, v0, LI1/F;->o:J

    goto :goto_2

    :cond_0
    iget-object v5, v0, LI1/F;->i:LI1/C;

    :goto_0
    if-eqz v5, :cond_2

    iget-object v8, v5, LI1/C;->b:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v4, v5, LI1/C;->g:LI1/D;

    iget-object v4, v4, LI1/D;->a:LM1/z;

    iget-wide v4, v4, LM1/z;->d:J

    goto :goto_2

    :cond_1
    iget-object v5, v5, LI1/C;->m:LI1/C;

    goto :goto_0

    :cond_2
    iget-object v5, v0, LI1/F;->i:LI1/C;

    :goto_1
    if-eqz v5, :cond_4

    iget-object v8, v5, LI1/C;->b:Ljava/lang/Object;

    invoke-virtual {v1, v8}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v6, :cond_3

    invoke-virtual {v1, v8, v3, v7}, LA1/X;->f(ILA1/V;Z)LA1/V;

    move-result-object v8

    iget v8, v8, LA1/V;->c:I

    if-ne v8, v4, :cond_3

    iget-object v4, v5, LI1/C;->g:LI1/D;

    iget-object v4, v4, LI1/D;->a:LM1/z;

    iget-wide v4, v4, LM1/z;->d:J

    goto :goto_2

    :cond_3
    iget-object v5, v5, LI1/C;->m:LI1/C;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, LI1/F;->o(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v8, v4, v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v4, v0, LI1/F;->f:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v0, LI1/F;->f:J

    iget-object v8, v0, LI1/F;->i:LI1/C;

    if-nez v8, :cond_6

    iput-object v2, v0, LI1/F;->n:Ljava/lang/Object;

    iput-wide v4, v0, LI1/F;->o:J

    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v3}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget v8, v3, LA1/V;->c:I

    iget-object v9, v0, LI1/F;->b:LA1/W;

    invoke-virtual {v1, v8, v9}, LA1/X;->n(ILA1/W;)V

    invoke-virtual/range {p1 .. p2}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v8

    move v10, v7

    :goto_3
    iget v11, v9, LA1/W;->m:I

    if-lt v8, v11, :cond_a

    const/4 v11, 0x1

    invoke-virtual {v1, v8, v3, v11}, LA1/X;->f(ILA1/V;Z)LA1/V;

    iget-object v12, v3, LA1/V;->g:LA1/b;

    iget v12, v12, LA1/b;->a:I

    if-lez v12, :cond_7

    goto :goto_4

    :cond_7
    move v11, v7

    :goto_4
    or-int/2addr v10, v11

    iget-wide v12, v3, LA1/V;->d:J

    invoke-virtual {v3, v12, v13}, LA1/V;->c(J)I

    move-result v12

    if-eq v12, v6, :cond_8

    iget-object v2, v3, LA1/V;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    if-eqz v10, :cond_9

    if-eqz v11, :cond_a

    iget-wide v11, v3, LA1/V;->d:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v8, v8, -0x1

    goto :goto_3

    :cond_a
    :goto_5
    iget-object v6, v0, LI1/F;->b:LA1/W;

    iget-object v7, v0, LI1/F;->a:LA1/V;

    move-object/from16 v0, p1

    move-object v1, v2

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, LI1/F;->m(LA1/X;Ljava/lang/Object;JJLA1/W;LA1/V;)LM1/z;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LI1/F;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/C;

    iget-object v2, v1, LI1/C;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, LI1/C;->g:LI1/D;

    iget-object p0, p0, LI1/D;->a:LM1/z;

    iget-wide p0, p0, LM1/z;->d:J

    return-wide p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final p(LA1/X;)Z
    .locals 8

    iget-object v0, p0, LI1/F;->i:LI1/C;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, LI1/C;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, LI1/F;->g:I

    iget-boolean v7, p0, LI1/F;->h:Z

    iget-object v4, p0, LI1/F;->a:LA1/V;

    iget-object v5, p0, LI1/F;->b:LA1/W;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LA1/X;->d(ILA1/V;LA1/W;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LI1/C;->m:LI1/C;

    if-eqz v2, :cond_1

    iget-object v4, v0, LI1/C;->g:LI1/D;

    iget-boolean v4, v4, LI1/D;->g:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, LI1/C;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, LI1/F;->l(LI1/C;)Z

    move-result v2

    iget-object v3, v0, LI1/C;->g:LI1/D;

    invoke-virtual {p0, p1, v3}, LI1/F;->g(LA1/X;LI1/D;)LI1/D;

    move-result-object p0

    iput-object p0, v0, LI1/C;->g:LI1/D;

    xor-int/lit8 p0, v2, 0x1

    return p0
.end method

.method public final q(LA1/X;JJ)Z
    .locals 10

    iget-object v0, p0, LI1/F;->i:LI1/C;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v3, v0, LI1/C;->g:LI1/D;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, LI1/F;->g(LA1/X;LI1/D;)LI1/D;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, LI1/F;->c(LA1/X;LI1/C;J)LI1/D;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, LI1/F;->l(LI1/C;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_1
    iget-wide v5, v3, LI1/D;->b:J

    iget-wide v7, v4, LI1/D;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    iget-object v5, v3, LI1/D;->a:LM1/z;

    iget-object v6, v4, LI1/D;->a:LM1/z;

    invoke-virtual {v5, v6}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v1, v4

    :goto_1
    iget-wide v4, v3, LI1/D;->c:J

    invoke-virtual {v1, v4, v5}, LI1/D;->a(J)LI1/D;

    move-result-object v4

    iput-object v4, v0, LI1/C;->g:LI1/D;

    iget-wide v3, v3, LI1/D;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-wide v7, v1, LI1/D;->e:J

    cmp-long v1, v3, v7

    if-nez v1, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, LI1/C;->k()V

    cmp-long p1, v7, v5

    if-nez p1, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-wide p1, v0, LI1/C;->p:J

    add-long/2addr p1, v7

    :goto_2
    iget-object p3, p0, LI1/F;->j:LI1/C;

    const/4 v1, 0x0

    if-ne v0, p3, :cond_5

    iget-object p3, v0, LI1/C;->g:LI1/D;

    iget-boolean p3, p3, LI1/D;->f:Z

    if-nez p3, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p3, p4, v3

    if-eqz p3, :cond_4

    cmp-long p1, p4, p1

    if-ltz p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-virtual {p0, v0}, LI1/F;->l(LI1/C;)Z

    move-result p0

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    return v2

    :cond_7
    :goto_5
    iget-object v1, v0, LI1/C;->m:LI1/C;

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, LI1/F;->l(LI1/C;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_9
    return v2
.end method
