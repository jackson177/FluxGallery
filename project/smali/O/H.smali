.class public final LO/H;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LJ0/J;

.field public final synthetic g:LJ0/J;

.field public final synthetic h:F

.field public final synthetic i:Lq/g0;

.field public final synthetic j:LP4/e;

.field public final synthetic k:Z

.field public final synthetic l:Lq/g0;


# direct methods
.method public constructor <init>(LJ0/J;LJ0/J;FLq/g0;LP4/e;ZLq/g0;)V
    .locals 0

    iput-object p1, p0, LO/H;->c:LJ0/J;

    iput-object p2, p0, LO/H;->g:LJ0/J;

    iput p3, p0, LO/H;->h:F

    iput-object p4, p0, LO/H;->i:Lq/g0;

    iput-object p5, p0, LO/H;->j:LP4/e;

    iput-boolean p6, p0, LO/H;->k:Z

    iput-object p7, p0, LO/H;->l:Lq/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v6, p1

    check-cast v6, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_1

    move-object v2, v6

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    new-instance v7, LJ0/J;

    iget-object v2, v0, LO/H;->c:LJ0/J;

    iget-object v3, v0, LO/H;->g:LJ0/J;

    sget-object v4, LJ0/D;->d:LU0/n;

    iget-object v4, v2, LJ0/J;->a:LJ0/B;

    iget-object v5, v4, LJ0/B;->a:LU0/n;

    iget-object v8, v3, LJ0/J;->a:LJ0/B;

    iget-object v9, v8, LJ0/B;->a:LU0/n;

    instance-of v10, v5, LU0/b;

    sget-object v11, LU0/l;->a:LU0/l;

    iget v12, v0, LO/H;->h:F

    if-nez v10, :cond_3

    instance-of v15, v9, LU0/b;

    if-nez v15, :cond_3

    invoke-interface {v5}, LU0/n;->a()J

    move-result-wide v13

    invoke-interface {v9}, LU0/n;->a()J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10, v12}, Lj0/J;->v(JJF)J

    move-result-wide v9

    const-wide/16 v13, 0x10

    cmp-long v1, v9, v13

    if-eqz v1, :cond_2

    new-instance v11, LU0/c;

    invoke-direct {v11, v9, v10}, LU0/c;-><init>(J)V

    :cond_2
    :goto_1
    move-object v14, v11

    goto :goto_2

    :cond_3
    if-eqz v10, :cond_7

    instance-of v10, v9, LU0/b;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, LU0/b;

    iget-object v10, v10, LU0/b;->a:Lj0/N;

    move-object v13, v9

    check-cast v13, LU0/b;

    iget-object v13, v13, LU0/b;->a:Lj0/N;

    invoke-static {v10, v13, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj0/o;

    check-cast v5, LU0/b;

    iget v5, v5, LU0/b;->b:F

    check-cast v9, LU0/b;

    iget v9, v9, LU0/b;->b:F

    invoke-static {v5, v9, v12}, LC3/z;->b(FFF)F

    move-result v5

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    instance-of v9, v10, Lj0/T;

    if-eqz v9, :cond_5

    check-cast v10, Lj0/T;

    iget-wide v9, v10, Lj0/T;->a:J

    invoke-static {v5, v9, v10}, LB3/D4;->a(FJ)J

    move-result-wide v9

    const-wide/16 v13, 0x10

    cmp-long v1, v9, v13

    if-eqz v1, :cond_2

    new-instance v11, LU0/c;

    invoke-direct {v11, v9, v10}, LU0/c;-><init>(J)V

    goto :goto_1

    :cond_5
    instance-of v9, v10, Lj0/N;

    if-eqz v9, :cond_6

    new-instance v11, LU0/b;

    check-cast v10, Lj0/N;

    invoke-direct {v11, v10, v5}, LU0/b;-><init>(Lj0/N;F)V

    goto :goto_1

    :cond_6
    new-instance v0, LB2/c;

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_7
    invoke-static {v5, v9, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LU0/n;

    goto :goto_1

    :goto_2
    iget-object v1, v4, LJ0/B;->f:LO0/p;

    iget-object v5, v8, LJ0/B;->f:LO0/p;

    invoke-static {v1, v5, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, LO0/p;

    iget-wide v9, v4, LJ0/B;->b:J

    move-object/from16 p1, v6

    iget-wide v5, v8, LJ0/B;->b:J

    invoke-static {v9, v10, v5, v6, v12}, LJ0/D;->c(JJF)J

    move-result-wide v15

    iget-object v1, v4, LJ0/B;->c:LO0/A;

    if-nez v1, :cond_8

    sget-object v1, LO0/A;->j:LO0/A;

    :cond_8
    iget-object v5, v8, LJ0/B;->c:LO0/A;

    if-nez v5, :cond_9

    sget-object v5, LO0/A;->j:LO0/A;

    :cond_9
    iget v1, v1, LO0/A;->c:I

    iget v5, v5, LO0/A;->c:I

    invoke-static {v12, v1, v5}, LC3/z;->c(FII)I

    move-result v1

    const/4 v5, 0x1

    const/16 v6, 0x3e8

    invoke-static {v1, v5, v6}, LB3/T4;->f(III)I

    move-result v1

    new-instance v5, LO0/A;

    invoke-direct {v5, v1}, LO0/A;-><init>(I)V

    iget-object v1, v4, LJ0/B;->d:LO0/w;

    iget-object v6, v8, LJ0/B;->d:LO0/w;

    invoke-static {v1, v6, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, LO0/w;

    iget-object v1, v4, LJ0/B;->e:LO0/x;

    iget-object v6, v8, LJ0/B;->e:LO0/x;

    invoke-static {v1, v6, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, LO0/x;

    iget-object v1, v4, LJ0/B;->g:Ljava/lang/String;

    iget-object v6, v8, LJ0/B;->g:Ljava/lang/String;

    invoke-static {v1, v6, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-wide v9, v4, LJ0/B;->h:J

    iget-wide v0, v8, LJ0/B;->h:J

    invoke-static {v9, v10, v0, v1, v12}, LJ0/D;->c(JJF)J

    move-result-wide v22

    const/4 v0, 0x0

    iget-object v1, v4, LJ0/B;->i:LU0/a;

    if-eqz v1, :cond_a

    iget v1, v1, LU0/a;->a:F

    goto :goto_3

    :cond_a
    move v1, v0

    :goto_3
    iget-object v6, v8, LJ0/B;->i:LU0/a;

    if-eqz v6, :cond_b

    iget v0, v6, LU0/a;->a:F

    :cond_b
    invoke-static {v1, v0, v12}, LC3/z;->b(FFF)F

    move-result v0

    sget-object v1, LU0/o;->c:LU0/o;

    iget-object v6, v4, LJ0/B;->j:LU0/o;

    if-nez v6, :cond_c

    move-object v6, v1

    :cond_c
    iget-object v9, v8, LJ0/B;->j:LU0/o;

    if-nez v9, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v9

    :goto_4
    new-instance v9, LU0/o;

    iget v10, v6, LU0/o;->a:F

    iget v11, v1, LU0/o;->a:F

    invoke-static {v10, v11, v12}, LC3/z;->b(FFF)F

    move-result v10

    iget v6, v6, LU0/o;->b:F

    iget v1, v1, LU0/o;->b:F

    invoke-static {v6, v1, v12}, LC3/z;->b(FFF)F

    move-result v1

    invoke-direct {v9, v10, v1}, LU0/o;-><init>(FF)V

    iget-object v1, v4, LJ0/B;->k:LQ0/b;

    iget-object v6, v8, LJ0/B;->k:LQ0/b;

    invoke-static {v1, v6, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, LQ0/b;

    iget-wide v10, v4, LJ0/B;->l:J

    move-object/from16 p2, v7

    iget-wide v6, v8, LJ0/B;->l:J

    invoke-static {v10, v11, v6, v7, v12}, Lj0/J;->v(JJF)J

    move-result-wide v27

    iget-object v1, v4, LJ0/B;->m:LU0/j;

    iget-object v6, v8, LJ0/B;->m:LU0/j;

    invoke-static {v1, v6, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, LU0/j;

    iget-object v1, v4, LJ0/B;->n:Lj0/O;

    if-nez v1, :cond_e

    new-instance v1, Lj0/O;

    invoke-direct {v1}, Lj0/O;-><init>()V

    :cond_e
    iget-object v6, v8, LJ0/B;->n:Lj0/O;

    if-nez v6, :cond_f

    new-instance v6, Lj0/O;

    invoke-direct {v6}, Lj0/O;-><init>()V

    :cond_f
    new-instance v7, Lj0/O;

    iget-wide v10, v1, Lj0/O;->a:J

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    iget-wide v2, v6, Lj0/O;->a:J

    invoke-static {v10, v11, v2, v3, v12}, Lj0/J;->v(JJF)J

    move-result-wide v31

    iget-wide v2, v1, Lj0/O;->b:J

    iget-wide v10, v6, Lj0/O;->b:J

    invoke-static {v2, v3, v10, v11, v12}, LC3/m4;->e(JJF)J

    move-result-wide v33

    iget v1, v1, Lj0/O;->c:F

    iget v2, v6, Lj0/O;->c:F

    invoke-static {v1, v2, v12}, LC3/z;->b(FFF)F

    move-result v35

    move-object/from16 v30, v7

    invoke-direct/range {v30 .. v35}, Lj0/O;-><init>(JJF)V

    const/4 v1, 0x0

    iget-object v2, v4, LJ0/B;->o:LJ0/v;

    if-nez v2, :cond_10

    iget-object v3, v8, LJ0/B;->o:LJ0/v;

    if-nez v3, :cond_10

    move-object/from16 v31, v1

    goto :goto_5

    :cond_10
    if-nez v2, :cond_11

    sget-object v2, LJ0/v;->a:LJ0/v;

    :cond_11
    move-object/from16 v31, v2

    :goto_5
    iget-object v2, v4, LJ0/B;->p:Ll0/g;

    iget-object v3, v8, LJ0/B;->p:Ll0/g;

    invoke-static {v2, v3, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ll0/g;

    new-instance v2, LJ0/B;

    new-instance v3, LU0/a;

    invoke-direct {v3, v0}, LU0/a;-><init>(F)V

    move-object v13, v2

    move-object/from16 v17, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v30, v7

    invoke-direct/range {v13 .. v32}, LJ0/B;-><init>(LU0/n;JLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;LJ0/v;Ll0/g;)V

    sget v0, LJ0/t;->b:I

    new-instance v0, LJ0/s;

    move-object/from16 v3, v36

    iget-object v3, v3, LJ0/J;->b:LJ0/s;

    iget v4, v3, LJ0/s;->a:I

    new-instance v5, LU0/i;

    invoke-direct {v5, v4}, LU0/i;-><init>(I)V

    move-object/from16 v4, v37

    iget-object v4, v4, LJ0/J;->b:LJ0/s;

    iget v6, v4, LJ0/s;->a:I

    new-instance v7, LU0/i;

    invoke-direct {v7, v6}, LU0/i;-><init>(I)V

    invoke-static {v5, v7, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU0/i;

    iget v14, v5, LU0/i;->a:I

    new-instance v5, LU0/k;

    iget v6, v3, LJ0/s;->b:I

    invoke-direct {v5, v6}, LU0/k;-><init>(I)V

    new-instance v6, LU0/k;

    iget v7, v4, LJ0/s;->b:I

    invoke-direct {v6, v7}, LU0/k;-><init>(I)V

    invoke-static {v5, v6, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU0/k;

    iget v15, v5, LU0/k;->a:I

    iget-wide v5, v3, LJ0/s;->c:J

    iget-wide v7, v4, LJ0/s;->c:J

    invoke-static {v5, v6, v7, v8, v12}, LJ0/D;->c(JJF)J

    move-result-wide v16

    iget-object v5, v3, LJ0/s;->d:LU0/p;

    if-nez v5, :cond_12

    sget-object v5, LU0/p;->c:LU0/p;

    :cond_12
    iget-object v6, v4, LJ0/s;->d:LU0/p;

    if-nez v6, :cond_13

    sget-object v6, LU0/p;->c:LU0/p;

    :cond_13
    new-instance v7, LU0/p;

    iget-wide v8, v5, LU0/p;->a:J

    iget-wide v10, v6, LU0/p;->a:J

    invoke-static {v8, v9, v10, v11, v12}, LJ0/D;->c(JJF)J

    move-result-wide v8

    iget-wide v10, v5, LU0/p;->b:J

    iget-wide v5, v6, LU0/p;->b:J

    invoke-static {v10, v11, v5, v6, v12}, LJ0/D;->c(JJF)J

    move-result-wide v5

    invoke-direct {v7, v8, v9, v5, v6}, LU0/p;-><init>(JJ)V

    iget-object v5, v3, LJ0/s;->e:LJ0/u;

    iget-object v6, v4, LJ0/s;->e:LJ0/u;

    if-nez v5, :cond_14

    if-nez v6, :cond_14

    :goto_6
    move-object/from16 v19, v1

    goto :goto_8

    :cond_14
    sget-object v1, LJ0/u;->b:LJ0/u;

    if-nez v5, :cond_15

    move-object v5, v1

    :cond_15
    if-nez v6, :cond_16

    move-object v6, v1

    :cond_16
    iget-boolean v1, v5, LJ0/u;->a:Z

    iget-boolean v6, v6, LJ0/u;->a:Z

    if-ne v1, v6, :cond_17

    :goto_7
    move-object v1, v5

    goto :goto_6

    :cond_17
    new-instance v5, LJ0/u;

    new-instance v8, LJ0/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LJ0/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v9, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v5, v1}, LJ0/u;-><init>(Z)V

    goto :goto_7

    :goto_8
    iget-object v1, v3, LJ0/s;->f:LU0/g;

    iget-object v5, v4, LJ0/s;->f:LU0/g;

    invoke-static {v1, v5, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, LU0/g;

    new-instance v1, LU0/e;

    iget v5, v3, LJ0/s;->g:I

    invoke-direct {v1, v5}, LU0/e;-><init>(I)V

    new-instance v5, LU0/e;

    iget v6, v4, LJ0/s;->g:I

    invoke-direct {v5, v6}, LU0/e;-><init>(I)V

    invoke-static {v1, v5, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/e;

    iget v1, v1, LU0/e;->a:I

    new-instance v5, LU0/d;

    iget v6, v3, LJ0/s;->h:I

    invoke-direct {v5, v6}, LU0/d;-><init>(I)V

    new-instance v6, LU0/d;

    iget v8, v4, LJ0/s;->h:I

    invoke-direct {v6, v8}, LU0/d;-><init>(I)V

    invoke-static {v5, v6, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU0/d;

    iget v5, v5, LU0/d;->a:I

    iget-object v3, v3, LJ0/s;->i:LU0/q;

    iget-object v4, v4, LJ0/s;->i:LU0/q;

    invoke-static {v3, v4, v12}, LJ0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, LU0/q;

    move-object v13, v0

    move-object/from16 v18, v7

    move/from16 v21, v1

    move/from16 v22, v5

    invoke-direct/range {v13 .. v23}, LJ0/s;-><init>(IIJLU0/p;LJ0/u;LU0/g;IILU0/q;)V

    move-object/from16 v1, p2

    invoke-direct {v1, v2, v0}, LJ0/J;-><init>(LJ0/B;LJ0/s;)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LO/H;->k:Z

    if-eqz v2, :cond_18

    iget-object v2, v0, LO/H;->l:Lq/g0;

    iget-object v2, v2, Lq/g0;->m:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/s;

    iget-wide v8, v2, Lj0/s;->a:J

    const/16 v19, 0x0

    const v20, 0xfffffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v20}, LJ0/J;->a(LJ0/J;JJLO0/A;LO0/p;JJLJ0/w;LU0/g;I)LJ0/J;

    move-result-object v1

    :cond_18
    move-object v4, v1

    iget-object v1, v0, LO/H;->i:Lq/g0;

    iget-object v1, v1, Lq/g0;->m:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/s;

    iget-wide v2, v1, Lj0/s;->a:J

    iget-object v5, v0, LO/H;->j:LP4/e;

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v2 .. v7}, LO/Q;->b(JLJ0/J;LP4/e;LQ/m;I)V

    :goto_9
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
