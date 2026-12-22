.class public final LI/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE/H0;

.field public b:LP0/s;

.field public c:LQ4/l;

.field public d:LE/c0;

.field public final e:LQ/j0;

.field public f:LB0/w0;

.field public g:LB0/b1;

.field public h:Lq0/a;

.field public i:Lh0/n;

.field public final j:LQ/j0;

.field public final k:LQ/j0;

.field public l:J

.field public m:Ljava/lang/Integer;

.field public n:J

.field public final o:LQ/j0;

.field public final p:LQ/j0;

.field public q:I

.field public r:LP0/y;

.field public s:LI/n0;

.field public final t:LI/p0;

.field public final u:LA/z;


# direct methods
.method public constructor <init>(LE/H0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/q0;->a:LE/H0;

    sget-object p1, LE/Z;->c:LA1/j;

    iput-object p1, p0, LI/q0;->b:LP0/s;

    sget-object p1, LI/P;->j:LI/P;

    iput-object p1, p0, LI/q0;->c:LQ4/l;

    new-instance p1, LP0/y;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v1, v2, v3, v0}, LP0/y;-><init>(JILjava/lang/String;)V

    sget-object v4, LQ/T;->k:LQ/T;

    invoke-static {p1, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LI/q0;->e:LQ/j0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v5

    iput-object v5, p0, LI/q0;->j:LQ/j0;

    invoke-static {p1, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LI/q0;->k:LQ/j0;

    iput-wide v1, p0, LI/q0;->l:J

    iput-wide v1, p0, LI/q0;->n:J

    invoke-static {v0, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LI/q0;->o:LQ/j0;

    invoke-static {v0, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LI/q0;->p:LQ/j0;

    const/4 p1, -0x1

    iput p1, p0, LI/q0;->q:I

    new-instance p1, LP0/y;

    invoke-direct {p1, v1, v2, v3, v0}, LP0/y;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, LI/q0;->r:LP0/y;

    new-instance p1, LI/p0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LI/p0;-><init>(LI/q0;I)V

    iput-object p1, p0, LI/q0;->t:LI/p0;

    new-instance p1, LA/z;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, LA/z;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LI/q0;->u:LA/z;

    return-void
.end method

.method public static final a(LI/q0;LP0/y;JZZLI/r;Z)J
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI/q0;->d:LE/c0;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LE/c0;->d()LE/G0;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v3, v0, LI/q0;->b:LP0/s;

    iget-wide v4, v1, LP0/y;->b:J

    sget v6, LJ0/I;->c:I

    const/16 v8, 0x20

    shr-long/2addr v4, v8

    long-to-int v4, v4

    invoke-interface {v3, v4}, LP0/s;->b(I)I

    move-result v3

    iget-object v4, v0, LI/q0;->b:LP0/s;

    iget-wide v9, v1, LP0/y;->b:J

    const-wide v11, 0xffffffffL

    and-long v5, v9, v11

    long-to-int v5, v5

    invoke-interface {v4, v5}, LP0/s;->b(I)I

    move-result v4

    invoke-static {v3, v4}, LA3/t3;->a(II)J

    move-result-wide v3

    const/4 v13, 0x0

    move-wide/from16 v5, p2

    invoke-virtual {v2, v5, v6, v13}, LE/G0;->b(JZ)I

    move-result v14

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v5, v3, v8

    long-to-int v5, v5

    move/from16 v19, v5

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v19, v14

    :goto_1
    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v5, v3, v11

    long-to-int v5, v5

    move/from16 v20, v5

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v20, v14

    :goto_3
    iget-object v7, v0, LI/q0;->s:LI/n0;

    const/4 v5, -0x1

    if-nez p4, :cond_6

    if-eqz v7, :cond_6

    iget v6, v0, LI/q0;->q:I

    if-ne v6, v5, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v21, v6

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v21, v5

    :goto_5
    new-instance v6, LI/n0;

    iget-object v2, v2, LE/G0;->a:LJ0/G;

    if-eqz p4, :cond_7

    const/4 v3, 0x0

    move-object v8, v3

    move-wide/from16 v23, v9

    move/from16 p2, v14

    goto :goto_6

    :cond_7
    new-instance v5, LI/q;

    new-instance v15, LI/p;

    move/from16 p2, v14

    shr-long v13, v3, v8

    long-to-int v13, v13

    invoke-static {v2, v13}, LI/d0;->u(LJ0/G;I)LU0/h;

    move-result-object v14

    move-wide/from16 v23, v9

    const-wide/16 v8, 0x1

    invoke-direct {v15, v14, v13, v8, v9}, LI/p;-><init>(LU0/h;IJ)V

    new-instance v10, LI/p;

    and-long v13, v3, v11

    long-to-int v13, v13

    invoke-static {v2, v13}, LI/d0;->u(LJ0/G;I)LU0/h;

    move-result-object v14

    invoke-direct {v10, v14, v13, v8, v9}, LI/p;-><init>(LU0/h;IJ)V

    invoke-static {v3, v4}, LJ0/I;->f(J)Z

    move-result v3

    invoke-direct {v5, v15, v10, v3}, LI/q;-><init>(LI/p;LI/p;Z)V

    move-object v8, v5

    :goto_6
    new-instance v9, LI/o;

    const-wide/16 v16, 0x1

    const/16 v18, 0x1

    move-object v15, v9

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LI/o;-><init>(JIIIILJ0/G;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, v6

    move/from16 v3, p5

    move-object v10, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, LI/n0;-><init>(ZIILI/q;LI/o;)V

    invoke-virtual {v10, v8}, LI/n0;->d(LI/M;)Z

    move-result v2

    if-nez v2, :cond_8

    move-wide/from16 v9, v23

    goto/16 :goto_11

    :cond_8
    iput-object v10, v0, LI/q0;->s:LI/n0;

    move/from16 v2, p2

    iput v2, v0, LI/q0;->q:I

    move-object/from16 v2, p6

    invoke-virtual {v2, v10}, LI/r;->a(LI/M;)LI/q;

    move-result-object v2

    iget-object v3, v0, LI/q0;->b:LP0/s;

    iget-object v4, v2, LI/q;->a:LI/p;

    iget v4, v4, LI/p;->b:I

    invoke-interface {v3, v4}, LP0/s;->a(I)I

    move-result v3

    iget-object v4, v0, LI/q0;->b:LP0/s;

    iget-object v2, v2, LI/q;->b:LI/p;

    iget v2, v2, LI/p;->b:I

    invoke-interface {v4, v2}, LP0/s;->a(I)I

    move-result v2

    invoke-static {v3, v2}, LA3/t3;->a(II)J

    move-result-wide v2

    move-wide/from16 v4, v23

    invoke-static {v2, v3, v4, v5}, LJ0/I;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_9

    move-wide v9, v4

    goto/16 :goto_11

    :cond_9
    invoke-static {v2, v3}, LJ0/I;->f(J)Z

    move-result v6

    invoke-static {v4, v5}, LJ0/I;->f(J)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v6, v7, :cond_a

    and-long v6, v2, v11

    long-to-int v6, v6

    const/16 v7, 0x20

    shr-long v9, v2, v7

    long-to-int v7, v9

    invoke-static {v6, v7}, LA3/t3;->a(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, LJ0/I;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v8

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    invoke-static {v2, v3}, LJ0/I;->b(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v4, v5}, LJ0/I;->b(J)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v8

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    iget-object v1, v1, LP0/y;->a:LJ0/f;

    if-eqz p7, :cond_c

    iget-object v5, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    if-nez v6, :cond_c

    if-nez v4, :cond_c

    iget-object v4, v0, LI/q0;->h:Lq0/a;

    if-eqz v4, :cond_c

    const/16 v5, 0x9

    check-cast v4, Lq0/b;

    invoke-virtual {v4, v5}, Lq0/b;->a(I)V

    :cond_c
    invoke-static {v1, v2, v3}, LI/q0;->c(LJ0/f;J)LP0/y;

    move-result-object v1

    iget-object v4, v0, LI/q0;->c:LQ4/l;

    invoke-interface {v4, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_d

    invoke-static {v2, v3}, LJ0/I;->b(J)Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-virtual {v0, v1}, LI/q0;->p(Z)V

    :cond_d
    iget-object v1, v0, LI/q0;->d:LE/c0;

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, LE/c0;->q:LQ/j0;

    invoke-virtual {v1, v4}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_9
    iget-object v1, v0, LI/q0;->d:LE/c0;

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    invoke-static {v2, v3}, LJ0/I;->b(J)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v0, v8}, LI/d0;->w(LI/q0;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v8

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, LE/c0;->m:LQ/j0;

    invoke-virtual {v1, v4}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v0, LI/q0;->d:LE/c0;

    if-nez v1, :cond_11

    const/4 v4, 0x0

    goto :goto_d

    :cond_11
    invoke-static {v2, v3}, LJ0/I;->b(J)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, 0x0

    invoke-static {v0, v4}, LI/d0;->w(LI/q0;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    move v5, v8

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :cond_13
    move v5, v4

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v1, LE/c0;->n:LQ/j0;

    invoke-virtual {v1, v5}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_d
    iget-object v1, v0, LI/q0;->d:LE/c0;

    if-nez v1, :cond_14

    goto :goto_f

    :cond_14
    invoke-static {v2, v3}, LJ0/I;->b(J)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v0, v8}, LI/d0;->w(LI/q0;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    move v13, v8

    goto :goto_e

    :cond_15
    move v13, v4

    :goto_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v1, LE/c0;->o:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_f
    move-wide v9, v2

    goto :goto_11

    :cond_16
    :goto_10
    sget-wide v9, LJ0/I;->b:J

    :goto_11
    return-wide v9
.end method

.method public static c(LJ0/f;J)LP0/y;
    .locals 2

    new-instance v0, LP0/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LP0/y;-><init>(LJ0/f;JLJ0/I;)V

    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-wide v0, v0, LP0/y;->b:J

    invoke-static {v0, v1}, LJ0/I;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LI/q0;->f:LB0/w0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    invoke-static {v1}, LB3/a4;->a(LP0/y;)LJ0/f;

    move-result-object v1

    check-cast v0, LB0/h;

    invoke-virtual {v0, v1}, LB0/h;->a(LJ0/f;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object p1

    iget-wide v0, p1, LP0/y;->b:J

    invoke-static {v0, v1}, LJ0/I;->d(J)I

    move-result p1

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-object v0, v0, LP0/y;->a:LJ0/f;

    invoke-static {p1, p1}, LA3/t3;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LI/q0;->c(LJ0/f;J)LP0/y;

    move-result-object p1

    iget-object v0, p0, LI/q0;->c:LQ4/l;

    invoke-interface {v0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LE/Q;->c:LE/Q;

    invoke-virtual {p0, p1}, LI/q0;->n(LE/Q;)V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-wide v0, v0, LP0/y;->b:J

    invoke-static {v0, v1}, LJ0/I;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LI/q0;->f:LB0/w0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    invoke-static {v1}, LB3/a4;->a(LP0/y;)LJ0/f;

    move-result-object v1

    check-cast v0, LB0/h;

    invoke-virtual {v0, v1}, LB0/h;->a(LJ0/f;)V

    :cond_1
    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-object v1, v1, LP0/y;->a:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, LB3/a4;->c(LP0/y;I)LJ0/f;

    move-result-object v0

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v2

    iget-object v2, v2, LP0/y;->a:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, LB3/a4;->b(LP0/y;I)LJ0/f;

    move-result-object v1

    new-instance v2, LJ0/c;

    invoke-direct {v2, v0}, LJ0/c;-><init>(LJ0/f;)V

    invoke-virtual {v2, v1}, LJ0/c;->b(LJ0/f;)V

    invoke-virtual {v2}, LJ0/c;->c()LJ0/f;

    move-result-object v0

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-wide v1, v1, LP0/y;->b:J

    invoke-static {v1, v2}, LJ0/I;->e(J)I

    move-result v1

    invoke-static {v1, v1}, LA3/t3;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LI/q0;->c(LJ0/f;J)LP0/y;

    move-result-object v0

    iget-object v1, p0, LI/q0;->c:LQ4/l;

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LE/Q;->c:LE/Q;

    invoke-virtual {p0, v0}, LI/q0;->n(LE/Q;)V

    iget-object p0, p0, LI/q0;->a:LE/H0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LE/H0;->f:Z

    return-void
.end method

.method public final e(Li0/c;)V
    .locals 6

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-wide v0, v0, LP0/y;->b:J

    invoke-static {v0, v1}, LJ0/I;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LI/q0;->d:LE/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE/c0;->d()LE/G0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LI/q0;->b:LP0/s;

    const/4 v3, 0x1

    iget-wide v4, p1, Li0/c;->a:J

    invoke-virtual {v0, v4, v5, v3}, LE/G0;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, LP0/s;->a(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-wide v2, v0, LP0/y;->b:J

    invoke-static {v2, v3}, LJ0/I;->d(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v2

    invoke-static {v0, v0}, LA3/t3;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, LP0/y;->a(LP0/y;LJ0/f;JI)LP0/y;

    move-result-object v0

    iget-object v1, p0, LI/q0;->c:LQ4/l;

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object p1

    iget-object p1, p1, LP0/y;->a:LJ0/f;

    iget-object p1, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, LE/Q;->h:LE/Q;

    goto :goto_2

    :cond_3
    sget-object p1, LE/Q;->c:LE/Q;

    :goto_2
    invoke-virtual {p0, p1}, LI/q0;->n(LE/Q;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI/q0;->p(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, LI/q0;->d:LE/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE/c0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LI/q0;->i:Lh0/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh0/n;->b()V

    :cond_0
    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iput-object v0, p0, LI/q0;->r:LP0/y;

    invoke-virtual {p0, p1}, LI/q0;->p(Z)V

    sget-object p1, LE/Q;->g:LE/Q;

    invoke-virtual {p0, p1}, LI/q0;->n(LE/Q;)V

    return-void
.end method

.method public final g()Li0/c;
    .locals 0

    iget-object p0, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LI/q0;->k:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i(Z)J
    .locals 5

    iget-object v0, p0, LI/q0;->d:LE/c0;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LE/c0;->d()LE/G0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LE/G0;->a:LJ0/G;

    iget-object v3, p0, LI/q0;->d:LE/c0;

    if-eqz v3, :cond_0

    iget-object v3, v3, LE/c0;->a:LE/k0;

    iget-object v3, v3, LE/k0;->a:LJ0/f;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    iget-object v4, v0, LJ0/G;->a:LJ0/F;

    iget-object v4, v4, LJ0/F;->a:LJ0/f;

    iget-object v4, v4, LJ0/f;->c:Ljava/lang/String;

    iget-object v3, v3, LJ0/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return-wide v1

    :cond_2
    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-wide v1, v1, LP0/y;->b:J

    sget v3, LJ0/I;->c:I

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    :goto_1
    long-to-int v1, v1

    goto :goto_2

    :cond_3
    iget-wide v1, v1, LP0/y;->b:J

    sget v3, LJ0/I;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_1

    :goto_2
    iget-object v2, p0, LI/q0;->b:LP0/s;

    invoke-interface {v2, v1}, LP0/s;->b(I)I

    move-result v1

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object p0

    iget-wide v2, p0, LP0/y;->b:J

    invoke-static {v2, v3}, LJ0/I;->f(J)Z

    move-result p0

    invoke-static {v0, v1, p1, p0}, LI/d0;->t(LJ0/G;IZZ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    return-wide v1
.end method

.method public final j()LP0/y;
    .locals 0

    iget-object p0, p0, LI/q0;->e:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/y;

    return-object p0
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, LI/q0;->g:LB0/b1;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, LB0/j0;

    iget v0, v0, LB0/j0;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p0, :cond_2

    check-cast p0, LB0/j0;

    const/4 v0, 0x2

    iput v0, p0, LB0/j0;->d:I

    iget-object v0, p0, LB0/j0;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LB0/j0;->b:Landroid/view/ActionMode;

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 47

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, v0, LI/q0;->f:LB0/w0;

    if-eqz v3, :cond_28

    check-cast v3, LB0/h;

    iget-object v3, v3, LB0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_26

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_12

    :cond_1
    instance-of v6, v3, Landroid/text/Spanned;

    const/4 v7, 0x6

    if-nez v6, :cond_2

    new-instance v1, LJ0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v4, v7}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    move-object v4, v1

    goto/16 :goto_12

    :cond_2
    move-object v6, v3

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Landroid/text/Annotation;

    invoke-interface {v6, v5, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/Annotation;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "<this>"

    invoke-static {v8, v10}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v8

    sub-int/2addr v10, v2

    const/4 v11, 0x4

    if-ltz v10, :cond_25

    move v12, v5

    :goto_1
    aget-object v13, v8, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    move v13, v5

    move-object/from16 v40, v6

    goto/16 :goto_11

    :cond_3
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v13, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v7, v13

    invoke-virtual {v4, v13, v5, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lj0/s;->g:J

    sget-wide v18, LV0/m;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-le v7, v2, :cond_4

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v7

    const/16 v13, 0x8

    if-ne v7, v2, :cond_5

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v13, :cond_4

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    sget v7, Lj0/s;->h:I

    goto :goto_2

    :cond_4
    move v13, v5

    move-object/from16 v40, v6

    goto/16 :goto_10

    :cond_5
    const-wide v16, 0x200000000L

    const-wide v18, 0x100000000L

    move-object/from16 v40, v6

    const-wide/16 v5, 0x0

    const/4 v13, 0x5

    if-ne v7, v1, :cond_a

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v13, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v7

    if-ne v7, v2, :cond_6

    move-wide/from16 v1, v18

    goto :goto_3

    :cond_6
    if-ne v7, v1, :cond_7

    move-wide/from16 v1, v16

    goto :goto_3

    :cond_7
    move-wide v1, v5

    :goto_3
    invoke-static {v1, v2, v5, v6}, LV0/n;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-wide v1, LV0/m;->c:J

    :goto_4
    move-wide/from16 v23, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5, v1, v2}, LB3/R4;->d(FJ)J

    move-result-wide v1

    goto :goto_4

    :goto_5
    move-object/from16 v6, v40

    const/4 v1, 0x2

    const/4 v2, 0x1

    :goto_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_a
    const/4 v1, 0x3

    if-ne v7, v1, :cond_b

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_9

    new-instance v1, LO0/A;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v1, v2}, LO0/A;-><init>(I)V

    move-object/from16 v25, v1

    goto :goto_5

    :cond_b
    if-ne v7, v11, :cond_e

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    if-ne v1, v2, :cond_c

    move v1, v2

    :goto_7
    new-instance v5, LO0/w;

    invoke-direct {v5, v1}, LO0/w;-><init>(I)V

    move-object/from16 v26, v5

    move-object/from16 v6, v40

    const/4 v1, 0x2

    goto :goto_6

    :cond_e
    const/4 v2, 0x1

    if-ne v7, v13, :cond_13

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v2, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    if-ne v5, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_8

    :cond_11
    if-ne v5, v1, :cond_12

    goto :goto_8

    :cond_12
    const/4 v1, 0x2

    if-ne v5, v1, :cond_f

    const/4 v1, 0x2

    :goto_8
    new-instance v2, LO0/x;

    invoke-direct {v2, v1}, LO0/x;-><init>(I)V

    move-object/from16 v27, v2

    goto :goto_5

    :cond_13
    const/4 v1, 0x6

    if-ne v7, v1, :cond_14

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_5

    :cond_14
    const/4 v2, 0x7

    if-ne v7, v2, :cond_18

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v13, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_15

    move-wide/from16 v1, v18

    goto :goto_9

    :cond_15
    const/4 v7, 0x2

    if-ne v2, v7, :cond_16

    move-wide/from16 v1, v16

    goto :goto_9

    :cond_16
    move-wide v1, v5

    :goto_9
    invoke-static {v1, v2, v5, v6}, LV0/n;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-wide v1, LV0/m;->c:J

    :goto_a
    move-wide/from16 v30, v1

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5, v1, v2}, LB3/R4;->d(FJ)J

    move-result-wide v1

    goto :goto_a

    :cond_18
    const/16 v1, 0x8

    if-ne v7, v1, :cond_19

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, LU0/a;

    invoke-direct {v2, v1}, LU0/a;-><init>(F)V

    move-object/from16 v32, v2

    goto/16 :goto_5

    :cond_19
    const/16 v1, 0x9

    if-ne v7, v1, :cond_1a

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_9

    new-instance v1, LU0/o;

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-direct {v1, v2, v5}, LU0/o;-><init>(FF)V

    move-object/from16 v33, v1

    goto/16 :goto_5

    :cond_1a
    const/16 v1, 0xa

    if-ne v7, v1, :cond_1b

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    sget v1, Lj0/s;->h:I

    goto/16 :goto_5

    :cond_1b
    const/16 v1, 0xb

    if-ne v7, v1, :cond_23

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x2

    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1c

    const/4 v5, 0x1

    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    goto :goto_b

    :goto_c
    and-int/2addr v1, v6

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    :goto_d
    sget-object v6, LU0/j;->d:LU0/j;

    sget-object v7, LU0/j;->c:LU0/j;

    if-eqz v5, :cond_1f

    if-eqz v1, :cond_1f

    filled-new-array {v6, v7}, [LU0/j;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v7, v13

    :goto_e
    if-ge v7, v6, :cond_1e

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LU0/j;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v2, v2, LU0/j;->a:I

    or-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x1

    add-int/2addr v7, v2

    const/4 v2, 0x2

    goto :goto_e

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LU0/j;

    invoke-direct {v2, v1}, LU0/j;-><init>(I)V

    move-object/from16 v37, v2

    goto :goto_f

    :cond_1f
    const/4 v13, 0x0

    if-eqz v5, :cond_20

    move-object/from16 v37, v6

    goto :goto_f

    :cond_20
    if-eqz v1, :cond_21

    move-object/from16 v37, v7

    goto :goto_f

    :cond_21
    sget-object v1, LU0/j;->b:LU0/j;

    move-object/from16 v37, v1

    :cond_22
    :goto_f
    move v5, v13

    move-object/from16 v6, v40

    const/4 v1, 0x2

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_23
    const/4 v13, 0x0

    const/16 v1, 0xc

    if-ne v7, v1, :cond_22

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_24

    new-instance v38, Lj0/O;

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v42

    sget v1, Lj0/s;->h:I

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1, v2}, LC3/m4;->a(FF)J

    move-result-wide v44

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v46

    move-object/from16 v41, v38

    invoke-direct/range {v41 .. v46}, Lj0/O;-><init>(JJF)V

    goto :goto_f

    :cond_24
    :goto_10
    new-instance v1, LJ0/B;

    move-object/from16 v20, v1

    const/16 v28, 0x0

    const/16 v34, 0x0

    const v39, 0xc000

    invoke-direct/range {v20 .. v39}, LJ0/B;-><init>(JJLO0/A;LO0/w;LO0/x;LO0/p;Ljava/lang/String;JLU0/a;LU0/o;LQ0/b;JLU0/j;Lj0/O;I)V

    new-instance v2, LJ0/d;

    invoke-direct {v2, v14, v15, v1}, LJ0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eq v12, v10, :cond_25

    const/4 v1, 0x1

    add-int/2addr v12, v1

    move v2, v1

    move v5, v13

    move-object/from16 v6, v40

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x6

    goto/16 :goto_1

    :cond_25
    new-instance v4, LJ0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v9, v11}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_12

    :cond_26
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_27

    goto :goto_13

    :cond_27
    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v2

    iget-object v2, v2, LP0/y;->a:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, LB3/a4;->c(LP0/y;I)LJ0/f;

    move-result-object v1

    new-instance v2, LJ0/c;

    invoke-direct {v2, v1}, LJ0/c;-><init>(LJ0/f;)V

    invoke-virtual {v2, v4}, LJ0/c;->b(LJ0/f;)V

    invoke-virtual {v2}, LJ0/c;->c()LJ0/f;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v3

    iget-object v3, v3, LP0/y;->a:LJ0/f;

    iget-object v3, v3, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, LB3/a4;->b(LP0/y;I)LJ0/f;

    move-result-object v2

    new-instance v3, LJ0/c;

    invoke-direct {v3, v1}, LJ0/c;-><init>(LJ0/f;)V

    invoke-virtual {v3, v2}, LJ0/c;->b(LJ0/f;)V

    invoke-virtual {v3}, LJ0/c;->c()LJ0/f;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v2

    iget-wide v2, v2, LP0/y;->b:J

    invoke-static {v2, v3}, LJ0/I;->e(J)I

    move-result v2

    iget-object v3, v4, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3, v3}, LA3/t3;->a(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LI/q0;->c(LJ0/f;J)LP0/y;

    move-result-object v1

    iget-object v2, v0, LI/q0;->c:LQ4/l;

    invoke-interface {v2, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LE/Q;->c:LE/Q;

    invoke-virtual {v0, v1}, LI/q0;->n(LE/Q;)V

    iget-object v0, v0, LI/q0;->a:LE/H0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LE/H0;->f:Z

    :cond_28
    :goto_13
    return-void
.end method

.method public final m()V
    .locals 5

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-object v0, v0, LP0/y;->a:LJ0/f;

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-object v1, v1, LP0/y;->a:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LA3/t3;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LI/q0;->c(LJ0/f;J)LP0/y;

    move-result-object v0

    iget-object v1, p0, LI/q0;->c:LQ4/l;

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LI/q0;->r:LP0/y;

    const/4 v2, 0x0

    iget-wide v3, v0, LP0/y;->b:J

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v4, v0}, LP0/y;->a(LP0/y;LJ0/f;JI)LP0/y;

    move-result-object v0

    iput-object v0, p0, LI/q0;->r:LP0/y;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI/q0;->f(Z)V

    return-void
.end method

.method public final n(LE/Q;)V
    .locals 1

    iget-object p0, p0, LI/q0;->d:LE/c0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LE/c0;->a()LE/Q;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LE/c0;->k:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LI/q0;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LI/q0;->d:LE/c0;

    if-eqz v1, :cond_0

    iget-object v1, v1, LE/c0;->q:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-wide v1, v1, LP0/y;->b:J

    invoke-static {v1, v2}, LJ0/I;->b(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, LE/C;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, LE/C;-><init>(LI/q0;I)V

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-wide v3, v1, LP0/y;->b:J

    invoke-static {v3, v4}, LJ0/I;->b(J)Z

    move-result v1

    iget-object v3, v0, LI/q0;->j:LQ/j0;

    if-nez v1, :cond_2

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LE/C;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, LE/C;-><init>(LI/q0;I)V

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, LI/q0;->f:LB0/w0;

    if-eqz v1, :cond_4

    check-cast v1, LB0/h;

    iget-object v1, v1, LB0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v5, "text/*"

    invoke-virtual {v1, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-ne v1, v4, :cond_4

    new-instance v1, LE/C;

    const/4 v5, 0x6

    invoke-direct {v1, v0, v5}, LE/C;-><init>(LI/q0;I)V

    move-object v7, v1

    goto :goto_3

    :cond_4
    move-object v7, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-wide v9, v1, LP0/y;->b:J

    invoke-static {v9, v10}, LJ0/I;->c(J)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v5

    iget-object v5, v5, LP0/y;->a:LJ0/f;

    iget-object v5, v5, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v1, v5, :cond_5

    new-instance v1, LE/C;

    const/4 v5, 0x7

    invoke-direct {v1, v0, v5}, LE/C;-><init>(LI/q0;I)V

    move-object v9, v1

    goto :goto_4

    :cond_5
    move-object v9, v2

    :goto_4
    iget-object v1, v0, LI/q0;->g:LB0/b1;

    if-eqz v1, :cond_e

    iget-object v5, v0, LI/q0;->d:LE/c0;

    if-eqz v5, :cond_d

    iget-boolean v10, v5, LE/c0;->p:Z

    if-nez v10, :cond_6

    move-object v2, v5

    :cond_6
    if-eqz v2, :cond_d

    iget-object v5, v0, LI/q0;->b:LP0/s;

    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v10

    iget-wide v10, v10, LP0/y;->b:J

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-interface {v5, v10}, LP0/s;->b(I)I

    move-result v5

    iget-object v10, v0, LI/q0;->b:LP0/s;

    invoke-virtual/range {p0 .. p0}, LI/q0;->j()LP0/y;

    move-result-object v11

    iget-wide v11, v11, LP0/y;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-interface {v10, v11}, LP0/s;->b(I)I

    move-result v10

    iget-object v11, v0, LI/q0;->d:LE/c0;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LE/c0;->c()Ly0/p;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v0, v4}, LI/q0;->i(Z)J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, Ly0/p;->H(J)J

    move-result-wide v14

    goto :goto_5

    :cond_7
    move-wide v14, v12

    :goto_5
    iget-object v4, v0, LI/q0;->d:LE/c0;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LE/c0;->c()Ly0/p;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v3}, LI/q0;->i(Z)J

    move-result-wide v11

    invoke-interface {v4, v11, v12}, Ly0/p;->H(J)J

    move-result-wide v12

    :cond_8
    iget-object v3, v0, LI/q0;->d:LE/c0;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LE/c0;->c()Ly0/p;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, LE/c0;->d()LE/G0;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v11, v11, LE/G0;->a:LJ0/G;

    invoke-virtual {v11, v5}, LJ0/G;->c(I)Li0/d;

    move-result-object v5

    iget v5, v5, Li0/d;->b:F

    :goto_6
    move-object v11, v8

    move-object/from16 v16, v9

    goto :goto_7

    :cond_9
    move v5, v4

    goto :goto_6

    :goto_7
    invoke-static {v4, v5}, LC3/m4;->a(FF)J

    move-result-wide v8

    invoke-interface {v3, v8, v9}, Ly0/p;->H(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/c;->f(J)F

    move-result v3

    goto :goto_8

    :cond_a
    move-object v11, v8

    move-object/from16 v16, v9

    move v3, v4

    :goto_8
    iget-object v0, v0, LI/q0;->d:LE/c0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LE/c0;->c()Ly0/p;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LE/c0;->d()LE/G0;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, LE/G0;->a:LJ0/G;

    invoke-virtual {v5, v10}, LJ0/G;->c(I)Li0/d;

    move-result-object v5

    iget v5, v5, Li0/d;->b:F

    goto :goto_9

    :cond_b
    move v5, v4

    :goto_9
    invoke-static {v4, v5}, LC3/m4;->a(FF)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Ly0/p;->H(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/c;->f(J)F

    move-result v4

    :cond_c
    invoke-static {v14, v15}, Li0/c;->e(J)F

    move-result v0

    invoke-static {v12, v13}, Li0/c;->e(J)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v14, v15}, Li0/c;->e(J)F

    move-result v5

    invoke-static {v12, v13}, Li0/c;->e(J)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v14, v15}, Li0/c;->f(J)F

    move-result v4

    invoke-static {v12, v13}, Li0/c;->f(J)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/16 v8, 0x19

    int-to-float v8, v8

    iget-object v2, v2, LE/c0;->a:LE/k0;

    iget-object v2, v2, LE/k0;->g:LV0/b;

    invoke-interface {v2}, LV0/b;->a()F

    move-result v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v4

    new-instance v4, Li0/d;

    invoke-direct {v4, v0, v3, v5, v2}, Li0/d;-><init>(FFFF)V

    move-object v5, v4

    goto :goto_a

    :cond_d
    move-object v11, v8

    move-object/from16 v16, v9

    sget-object v0, Li0/d;->e:Li0/d;

    move-object v5, v0

    :goto_a
    move-object v4, v1

    check-cast v4, LB0/j0;

    move-object v8, v11

    move-object/from16 v9, v16

    invoke-virtual/range {v4 .. v9}, LB0/j0;->a(Li0/d;LP4/a;LP4/a;LP4/a;LP4/a;)V

    :cond_e
    :goto_b
    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-object v0, p0, LI/q0;->d:LE/c0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LE/c0;->l:LQ/j0;

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LI/q0;->o()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LI/q0;->k()V

    :goto_1
    return-void
.end method
