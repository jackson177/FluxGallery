.class public abstract Lq/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/o;

.field public static final b:Lq/p;

.field public static final c:Lq/q;

.field public static final d:Lq/r;

.field public static final e:Lq/o;

.field public static final f:Lq/p;

.field public static final g:Lq/q;

.field public static final h:Lq/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/o;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lq/o;-><init>(F)V

    sput-object v0, Lq/e;->a:Lq/o;

    new-instance v0, Lq/p;

    invoke-direct {v0, v1, v1}, Lq/p;-><init>(FF)V

    sput-object v0, Lq/e;->b:Lq/p;

    new-instance v0, Lq/q;

    invoke-direct {v0, v1, v1, v1}, Lq/q;-><init>(FFF)V

    sput-object v0, Lq/e;->c:Lq/q;

    new-instance v0, Lq/r;

    invoke-direct {v0, v1, v1, v1, v1}, Lq/r;-><init>(FFFF)V

    sput-object v0, Lq/e;->d:Lq/r;

    new-instance v0, Lq/o;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lq/o;-><init>(F)V

    sput-object v0, Lq/e;->e:Lq/o;

    new-instance v0, Lq/p;

    invoke-direct {v0, v1, v1}, Lq/p;-><init>(FF)V

    sput-object v0, Lq/e;->f:Lq/p;

    new-instance v0, Lq/q;

    invoke-direct {v0, v1, v1, v1}, Lq/q;-><init>(FFF)V

    sput-object v0, Lq/e;->g:Lq/q;

    new-instance v0, Lq/r;

    invoke-direct {v0, v1, v1, v1, v1}, Lq/r;-><init>(FFFF)V

    sput-object v0, Lq/e;->h:Lq/r;

    return-void
.end method

.method public static a(F)Lq/d;
    .locals 4

    new-instance v0, Lq/d;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lq/o0;->a:Lq/n0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(FF)Lq/n;
    .locals 10

    new-instance v9, Lq/n;

    sget-object v1, Lq/o0;->a:Lq/n0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lq/o;

    invoke-direct {v3, p1}, Lq/o;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lq/n;-><init>(Lq/n0;Ljava/lang/Object;Lq/s;JJZ)V

    return-object v9
.end method

.method public static final c(FFFLq/m;LP4/e;LI4/i;)Ljava/lang/Object;
    .locals 15

    sget-object v6, Lq/o0;->a:Lq/n0;

    new-instance v7, Ljava/lang/Float;

    move v0, p0

    invoke-direct {v7, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    move/from16 v0, p1

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    move/from16 v1, p2

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v8, Lq/o;

    invoke-direct {v8, v0}, Lq/o;-><init>(F)V

    new-instance v10, Lq/b0;

    move-object v0, v10

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lq/b0;-><init>(Lq/m;Lq/n0;Ljava/lang/Object;Ljava/lang/Object;Lq/s;)V

    new-instance v9, Lq/n;

    const/16 v0, 0x38

    invoke-direct {v9, v6, v7, v8, v0}, Lq/n;-><init>(Lq/n0;Ljava/lang/Object;Lq/s;I)V

    new-instance v13, Lj0/Q;

    move-object/from16 v0, p4

    invoke-direct {v13, v0}, Lj0/Q;-><init>(LP4/e;)V

    const-wide/high16 v11, -0x8000000000000000L

    move-object/from16 v14, p5

    invoke-static/range {v9 .. v14}, Lq/e;->d(Lq/n;Lq/i;JLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH4/a;->c:LH4/a;

    sget-object v2, LC4/n;->a:LC4/n;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final d(Lq/n;Lq/i;JLP4/c;LI4/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Lq/X;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq/X;

    iget v3, v2, Lq/X;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq/X;->k:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lq/X;

    invoke-direct {v2, v1}, LI4/c;-><init>(LG4/d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lq/X;->j:Ljava/lang/Object;

    sget-object v11, LH4/a;->c:LH4/a;

    iget v2, v10, Lq/X;->k:I

    sget-object v12, LB0/K0;->c:LB0/K0;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v2, v10, Lq/X;->i:LQ4/v;

    iget-object v0, v10, Lq/X;->h:LP4/c;

    iget-object v3, v10, Lq/X;->g:Lq/i;

    iget-object v4, v10, Lq/X;->c:Lq/n;

    :try_start_0
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    move-object v0, v3

    move v3, v13

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v9, v4

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v10, Lq/X;->i:LQ4/v;

    iget-object v0, v10, Lq/X;->h:LP4/c;

    iget-object v3, v10, Lq/X;->g:Lq/i;

    iget-object v4, v10, Lq/X;->c:Lq/n;

    :try_start_1
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    move-object v0, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, LA3/M;->b(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lq/i;->b(J)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0, v1, v2}, Lq/i;->g(J)Lq/s;

    move-result-object v18

    new-instance v15, LQ4/v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p2, v1

    if-nez v1, :cond_7

    :try_start_2
    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-static {v1}, Lq/e;->n(LG4/i;)F

    move-result v7

    new-instance v8, Lq/Y;

    move-object v1, v8

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, p1

    move-object/from16 v5, v18

    move-object/from16 v6, p0

    move-object v13, v8

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lq/Y;-><init>(LQ4/v;Ljava/lang/Object;Lq/i;Lq/s;Lq/n;FLP4/c;)V

    iput-object v9, v10, Lq/X;->c:Lq/n;

    iput-object v0, v10, Lq/X;->g:Lq/i;

    move-object/from16 v8, p4

    iput-object v8, v10, Lq/X;->h:LP4/c;

    iput-object v15, v10, Lq/X;->i:LQ4/v;

    iput v14, v10, Lq/X;->k:I

    invoke-interface/range {p1 .. p1}, Lq/i;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-interface {v1, v12}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-static {v1}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v1

    invoke-interface {v1, v13, v10}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, LQ/V;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v13}, LQ/V;-><init>(ILP4/c;)V

    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v2

    invoke-static {v2}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v2

    invoke-interface {v2, v1, v10}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    if-ne v1, v11, :cond_6

    return-object v11

    :cond_6
    move-object v4, v9

    move-object v2, v15

    goto :goto_4

    :goto_3
    move-object v2, v15

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_7
    move-object/from16 v8, p4

    :try_start_3
    new-instance v13, Lq/l;

    invoke-interface/range {p1 .. p1}, Lq/i;->d()Lq/n0;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lq/i;->e()Ljava/lang/Object;

    move-result-object v21

    new-instance v1, LI/Q;

    const/4 v2, 0x2

    invoke-direct {v1, v9, v2}, LI/Q;-><init>(Lq/n;I)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v14, v15

    move-object v15, v13

    move-wide/from16 v19, p2

    move-wide/from16 v22, p2

    move-object/from16 v24, v1

    :try_start_4
    invoke-direct/range {v15 .. v24}, Lq/l;-><init>(Ljava/lang/Object;Lq/n0;Lq/s;JLjava/lang/Object;JLP4/a;)V

    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-static {v1}, Lq/e;->n(LG4/i;)F

    move-result v4

    move-object v1, v13

    move-wide/from16 v2, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v7}, Lq/e;->m(Lq/l;JFLq/i;Lq/n;LP4/c;)V

    iput-object v13, v14, LQ4/v;->c:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    move-object v4, v9

    move-object v2, v14

    :cond_8
    :goto_4
    :try_start_5
    iget-object v1, v2, LQ4/v;->c:Ljava/lang/Object;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v1, Lq/l;

    iget-object v1, v1, Lq/l;->i:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-static {v1}, Lq/e;->n(LG4/i;)F

    move-result v17

    new-instance v1, Lq/Z;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, Lq/Z;-><init>(LQ4/v;FLq/i;Lq/n;LP4/c;)V

    iput-object v4, v10, Lq/X;->c:Lq/n;

    iput-object v0, v10, Lq/X;->g:Lq/i;

    iput-object v8, v10, Lq/X;->h:LP4/c;

    iput-object v2, v10, Lq/X;->i:LQ4/v;

    const/4 v3, 0x2

    iput v3, v10, Lq/X;->k:I

    invoke-interface {v0}, Lq/i;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v5

    invoke-interface {v5, v12}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v5

    invoke-static {v5}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v5

    invoke-interface {v5, v1, v10}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v5, LQ/V;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v1}, LQ/V;-><init>(ILP4/c;)V

    invoke-interface {v10}, LG4/d;->getContext()LG4/i;

    move-result-object v1

    invoke-static {v1}, LQ/d;->H(LG4/i;)LQ/U;

    move-result-object v1

    invoke-interface {v1, v5, v10}, LQ/U;->g(LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_5
    if-ne v1, v11, :cond_8

    return-object v11

    :cond_b
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :catch_2
    move-exception v0

    :goto_6
    move-object v2, v14

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v14, v15

    goto :goto_6

    :goto_7
    iget-object v1, v2, LQ4/v;->c:Ljava/lang/Object;

    check-cast v1, Lq/l;

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Lq/l;->i:LQ/j0;

    invoke-virtual {v1, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_8
    iget-object v1, v2, LQ4/v;->c:Ljava/lang/Object;

    check-cast v1, Lq/l;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Lq/l;->g:J

    iget-wide v3, v9, Lq/n;->i:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v9, Lq/n;->k:Z

    :cond_d
    throw v0
.end method

.method public static synthetic e(FFLq/m;LP4/e;LI4/i;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p5, p2}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lq/e;->c(FFFLq/m;LP4/e;LI4/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lq/n;Lq/y;ZLP4/c;LI4/c;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lq/n;->g:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lq/n;->h:Lq/s;

    new-instance v3, Lq/x;

    iget-object v2, p0, Lq/n;->c:Lq/n0;

    invoke-direct {v3, p1, v2, v0, v1}, Lq/x;-><init>(Lq/y;Lq/n0;Ljava/lang/Object;Lq/s;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lq/n;->i:J

    :goto_0
    move-wide v4, p1

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    move-object v2, p0

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v2 .. v7}, Lq/e;->d(Lq/n;Lq/i;JLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final g(Lq/K;FLq/G;LQ/m;)Lq/H;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lq/o0;->a:Lq/n0;

    const v8, 0x81b8

    const/4 v9, 0x0

    const-string v6, "FloatAnimation"

    move-object v1, p0

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Lq/e;->j(Lq/K;Ljava/lang/Number;Ljava/lang/Number;Lq/n0;Lq/G;Ljava/lang/String;LQ/m;II)Lq/H;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lq/n;Ljava/lang/Float;Lq/m;ZLP4/c;LI4/c;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lq/n;->g:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p0, Lq/n;->h:Lq/s;

    new-instance v1, Lq/b0;

    iget-object v4, p0, Lq/n;->c:Lq/n0;

    move-object v2, v1

    move-object v3, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lq/b0;-><init>(Lq/m;Lq/n0;Ljava/lang/Object;Ljava/lang/Object;Lq/s;)V

    if-eqz p3, :cond_0

    iget-wide v2, p0, Lq/n;->i:J

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    :goto_0
    move-object v0, p0

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lq/e;->d(Lq/n;Lq/i;JLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH4/a;->c:LH4/a;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method public static synthetic i(Lq/n;Ljava/lang/Float;Lq/U;LI4/i;)Ljava/lang/Object;
    .locals 6

    sget-object v4, Lq/a0;->g:Lq/a0;

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lq/e;->h(Lq/n;Ljava/lang/Float;Lq/m;ZLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lq/K;Ljava/lang/Number;Ljava/lang/Number;Lq/n0;Lq/G;Ljava/lang/String;LQ/m;II)Lq/H;
    .locals 6

    check-cast p6, LQ/r;

    invoke-virtual {p6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, LQ/l;->a:LQ/T;

    if-ne p5, p8, :cond_0

    new-instance p5, Lq/H;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lq/H;-><init>(Lq/K;Ljava/lang/Number;Ljava/lang/Number;Lq/n0;Lq/G;)V

    invoke-virtual {p6, p5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Lq/H;

    and-int/lit8 p3, p7, 0x70

    xor-int/lit8 p3, p3, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p3, v0, :cond_1

    invoke-virtual {p6, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    and-int/lit8 p3, p7, 0x30

    if-ne p3, v0, :cond_3

    :cond_2
    move p3, v1

    goto :goto_0

    :cond_3
    move p3, v2

    :goto_0
    and-int/lit16 v0, p7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_4

    invoke-virtual {p6, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v0, p7, 0x180

    if-ne v0, v3, :cond_6

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    or-int/2addr p3, v0

    const v0, 0xe000

    and-int/2addr v0, p7

    xor-int/lit16 v0, v0, 0x6000

    const/16 v3, 0x4000

    if-le v0, v3, :cond_7

    invoke-virtual {p6, p4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    and-int/lit16 p7, p7, 0x6000

    if-ne p7, v3, :cond_8

    goto :goto_2

    :cond_8
    move v1, v2

    :cond_9
    :goto_2
    or-int/2addr p3, v1

    invoke-virtual {p6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p7

    if-nez p3, :cond_a

    if-ne p7, p8, :cond_b

    :cond_a
    new-instance p7, LE/G;

    const/4 v5, 0x4

    move-object v0, p7

    move-object v1, p1

    move-object v2, p5

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LE/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast p7, LP4/a;

    invoke-static {p7, p6}, LQ/d;->i(LP4/a;LQ/m;)V

    invoke-virtual {p6, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_c

    if-ne p2, p8, :cond_d

    :cond_c
    new-instance p2, La5/d;

    const/4 p1, 0x5

    invoke-direct {p2, p0, p1, p5}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p6, p2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast p2, LP4/c;

    invoke-static {p5, p2, p6}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    return-object p5
.end method

.method public static final k(Lq/s;)Lq/s;
    .locals 4

    invoke-virtual {p0}, Lq/s;->c()Lq/s;

    move-result-object v0

    invoke-virtual {v0}, Lq/s;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lq/s;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lq/s;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static l(Lq/n;FFI)Lq/n;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lq/n;->g:LQ/j0;

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lq/n;->h:Lq/s;

    check-cast p2, Lq/o;

    iget p2, p2, Lq/o;->a:F

    :cond_1
    iget-wide v4, p0, Lq/n;->i:J

    iget-wide v6, p0, Lq/n;->j:J

    iget-boolean v8, p0, Lq/n;->k:Z

    new-instance p3, Lq/n;

    iget-object v1, p0, Lq/n;->c:Lq/n0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lq/o;

    invoke-direct {v3, p2}, Lq/o;-><init>(F)V

    move-object v0, p3

    invoke-direct/range {v0 .. v8}, Lq/n;-><init>(Lq/n0;Ljava/lang/Object;Lq/s;JJZ)V

    return-object p3
.end method

.method public static final m(Lq/l;JFLq/i;Lq/n;LP4/c;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lq/i;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lq/l;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lq/l;->g:J

    invoke-interface {p4, v0, v1}, Lq/i;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lq/l;->e:LQ/j0;

    invoke-virtual {p2, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lq/i;->g(J)Lq/s;

    move-result-object p1

    iput-object p1, p0, Lq/l;->f:Lq/s;

    invoke-interface {p4, v0, v1}, Lq/i;->f(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lq/l;->g:J

    iput-wide p1, p0, Lq/l;->h:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Lq/l;->i:LQ/j0;

    invoke-virtual {p2, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lq/e;->s(Lq/l;Lq/n;)V

    invoke-interface {p6, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(LG4/i;)F
    .locals 1

    sget-object v0, Lc0/b;->u:Lc0/b;

    invoke-interface {p0, v0}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object p0

    check-cast p0, Lc0/p;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lc0/p;->o()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "negative scale factor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Lq/z;)Lq/G;
    .locals 4

    const/4 v0, 0x0

    int-to-long v0, v0

    new-instance v2, Lq/G;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0, v1}, Lq/G;-><init>(Lq/z;IJ)V

    return-object v2
.end method

.method public static final p(LQ/m;)Lq/K;
    .locals 2

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v0, v1, :cond_0

    new-instance v0, Lq/K;

    invoke-direct {v0}, Lq/K;-><init>()V

    invoke-virtual {p0, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lq/K;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lq/K;->a(LQ/m;I)V

    return-object v0
.end method

.method public static q(FFLjava/lang/Object;I)Lq/U;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Lq/U;

    invoke-direct {p3, p0, p1, p2}, Lq/U;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static r(IILq/A;I)Lq/m0;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Lq/B;->a:Lq/w;

    :cond_2
    new-instance p3, Lq/m0;

    invoke-direct {p3, p0, p1, p2}, Lq/m0;-><init>(IILq/A;)V

    return-object p3
.end method

.method public static final s(Lq/l;Lq/n;)V
    .locals 5

    iget-object v0, p0, Lq/l;->e:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lq/n;->g:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lq/n;->h:Lq/s;

    iget-object v1, p0, Lq/l;->f:Lq/s;

    invoke-virtual {v0}, Lq/s;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lq/s;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lq/s;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lq/l;->h:J

    iput-wide v0, p1, Lq/n;->j:J

    iget-wide v0, p0, Lq/l;->g:J

    iput-wide v0, p1, Lq/n;->i:J

    iget-object p0, p0, Lq/l;->i:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lq/n;->k:Z

    return-void
.end method
