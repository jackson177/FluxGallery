.class public final LA0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/f;
.implements Ll0/d;


# instance fields
.field public final c:Ll0/c;

.field public g:LA0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ll0/c;

    invoke-direct {v0}, Ll0/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA0/K;->c:Ll0/c;

    return-void
.end method


# virtual methods
.method public final D(J)J
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0, p1, p2}, LV0/b;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(F)J
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0, p1}, LV0/b;->F(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(J)J
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0, p1, p2}, LV0/b;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(F)F
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-virtual {p0}, Ll0/c;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0, p1, p2}, LV0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final S()Ll0/b;
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    iget-object p0, p0, Ll0/c;->g:Ll0/b;

    return-object p0
.end method

.method public final T(Lj0/f;JJJJFLl0/g;Lj0/k;II)V
    .locals 15

    move-object v0, p0

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-virtual/range {v0 .. v14}, Ll0/c;->T(Lj0/f;JJJJFLl0/g;Lj0/k;II)V

    return-void
.end method

.method public final U(JJJJLl0/g;FLj0/k;I)V
    .locals 13

    move-object v0, p0

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Ll0/c;->U(JJJJLl0/g;FLj0/k;I)V

    return-void
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0, p1}, LV0/b;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-virtual {p0}, Ll0/c;->a()F

    move-result p0

    return p0
.end method

.method public final a0(JJJFLl0/g;Lj0/k;I)V
    .locals 11

    move-object v0, p0

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Ll0/c;->a0(JJJFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, LA0/K;->c:Ll0/c;

    iget-object v1, v0, Ll0/c;->g:Ll0/b;

    invoke-virtual {v1}, Ll0/b;->u()Lj0/q;

    move-result-object v1

    iget-object p0, p0, LA0/K;->g:LA0/o;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lc0/n;

    iget-object v3, v2, Lc0/n;->c:Lc0/n;

    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object v3, v10

    goto :goto_2

    :cond_1
    iget v4, v3, Lc0/n;->i:I

    and-int/2addr v4, v9

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_0

    iget v4, v3, Lc0/n;->h:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_c

    move-object p0, v10

    :goto_3
    if-eqz v3, :cond_e

    instance-of v2, v3, LA0/o;

    if-eqz v2, :cond_5

    move-object v7, v3

    check-cast v7, LA0/o;

    iget-object v2, v0, Ll0/c;->g:Ll0/b;

    iget-object v2, v2, Ll0/b;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lm0/b;

    invoke-static {v7, v9}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object v6

    iget-wide v2, v6, Ly0/O;->h:J

    invoke-static {v2, v3}, LB3/Q4;->b(J)J

    move-result-wide v4

    iget-object v2, v6, LA0/h0;->q:LA0/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v2

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->getSharedDrawScope()LA0/K;

    move-result-object v2

    move-object v3, v1

    invoke-virtual/range {v2 .. v8}, LA0/K;->c(Lj0/q;JLA0/h0;LA0/o;Lm0/b;)V

    goto :goto_6

    :cond_5
    iget v2, v3, Lc0/n;->h:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_b

    instance-of v2, v3, LA0/n;

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, LA0/n;

    iget-object v2, v2, LA0/n;->t:Lc0/n;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v2, :cond_a

    iget v6, v2, Lc0/n;->h:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v3, v2

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, LS/d;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/n;

    invoke-direct {p0, v5}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, LS/d;->b(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_8
    invoke-virtual {p0, v2}, LS/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v2, v2, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v3

    goto :goto_3

    :cond_c
    invoke-static {p0, v9}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v3

    iget-object v2, v2, Lc0/n;->c:Lc0/n;

    if-ne v3, v2, :cond_d

    iget-object p0, p0, LA0/h0;->r:LA0/h0;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v0, Ll0/c;->g:Ll0/b;

    iget-object v0, v0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v0, Lm0/b;

    invoke-virtual {p0, v1, v0}, LA0/h0;->d1(Lj0/q;Lm0/b;)V

    :cond_e
    return-void
.end method

.method public final c(Lj0/q;JLA0/h0;LA0/o;Lm0/b;)V
    .locals 9

    iget-object v0, p0, LA0/K;->g:LA0/o;

    iput-object p5, p0, LA0/K;->g:LA0/o;

    iget-object v1, p4, LA0/h0;->q:LA0/I;

    iget-object v1, v1, LA0/I;->x:LV0/k;

    iget-object v2, p0, LA0/K;->c:Ll0/c;

    iget-object v3, v2, Ll0/c;->g:Ll0/b;

    invoke-virtual {v3}, Ll0/b;->v()LV0/b;

    move-result-object v3

    iget-object v2, v2, Ll0/c;->g:Ll0/b;

    invoke-virtual {v2}, Ll0/b;->w()LV0/k;

    move-result-object v4

    invoke-virtual {v2}, Ll0/b;->u()Lj0/q;

    move-result-object v5

    invoke-virtual {v2}, Ll0/b;->x()J

    move-result-wide v6

    iget-object v8, v2, Ll0/b;->g:Ljava/lang/Object;

    check-cast v8, Lm0/b;

    invoke-virtual {v2, p4}, Ll0/b;->D(LV0/b;)V

    invoke-virtual {v2, v1}, Ll0/b;->E(LV0/k;)V

    invoke-virtual {v2, p1}, Ll0/b;->C(Lj0/q;)V

    invoke-virtual {v2, p2, p3}, Ll0/b;->F(J)V

    iput-object p6, v2, Ll0/b;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lj0/q;->h()V

    :try_start_0
    invoke-interface {p5, p0}, LA0/o;->g(LA0/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lj0/q;->a()V

    invoke-virtual {v2, v3}, Ll0/b;->D(LV0/b;)V

    invoke-virtual {v2, v4}, Ll0/b;->E(LV0/k;)V

    invoke-virtual {v2, v5}, Ll0/b;->C(Lj0/q;)V

    invoke-virtual {v2, v6, v7}, Ll0/b;->F(J)V

    iput-object v8, v2, Ll0/b;->g:Ljava/lang/Object;

    iput-object v0, p0, LA0/K;->g:LA0/o;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lj0/q;->a()V

    invoke-virtual {v2, v3}, Ll0/b;->D(LV0/b;)V

    invoke-virtual {v2, v4}, Ll0/b;->E(LV0/k;)V

    invoke-virtual {v2, v5}, Ll0/b;->C(Lj0/q;)V

    invoke-virtual {v2, v6, v7}, Ll0/b;->F(J)V

    iput-object v8, v2, Ll0/b;->g:Ljava/lang/Object;

    throw p0
.end method

.method public final d(Lj0/o;JJFLl0/g;Lj0/k;I)V
    .locals 12

    move-object v0, p0

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    iget-object v1, v0, Ll0/c;->c:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/q;

    invoke-static {p2, p3}, Li0/c;->e(J)F

    move-result v8

    invoke-static {p2, p3}, Li0/c;->f(J)F

    move-result v9

    invoke-static {p2, p3}, Li0/c;->e(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Li0/f;->d(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static {p2, p3}, Li0/c;->f(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Li0/f;->b(J)F

    move-result v2

    add-float v11, v2, v1

    const/4 v6, 0x1

    move-object v1, p1

    move-object/from16 v2, p7

    move/from16 v3, p6

    move-object/from16 v4, p8

    move/from16 v5, p9

    invoke-virtual/range {v0 .. v6}, Ll0/c;->c(Lj0/o;Ll0/g;FLj0/k;II)LD1/u;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v0

    invoke-interface/range {p0 .. p5}, Lj0/q;->c(FFFFLD1/u;)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0}, Ll0/f;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lj0/o;JJJFLl0/g;Lj0/k;I)V
    .locals 14

    move-object v0, p0

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    iget-object v1, v0, Ll0/c;->c:Ll0/a;

    iget-object v7, v1, Ll0/a;->c:Lj0/q;

    invoke-static/range {p2 .. p3}, Li0/c;->e(J)F

    move-result v8

    invoke-static/range {p2 .. p3}, Li0/c;->f(J)F

    move-result v9

    invoke-static/range {p2 .. p3}, Li0/c;->e(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Li0/f;->d(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p2 .. p3}, Li0/c;->f(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Li0/f;->b(J)F

    move-result v2

    add-float v11, v2, v1

    invoke-static/range {p6 .. p7}, Li0/a;->b(J)F

    move-result v12

    invoke-static/range {p6 .. p7}, Li0/a;->c(J)F

    move-result v13

    const/4 v6, 0x1

    move-object v1, p1

    move-object/from16 v2, p9

    move/from16 v3, p8

    move-object/from16 v4, p10

    move/from16 v5, p11

    invoke-virtual/range {v0 .. v6}, Ll0/c;->c(Lj0/o;Ll0/g;FLj0/k;II)LD1/u;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move-object/from16 p7, v0

    invoke-interface/range {p0 .. p7}, Lj0/q;->q(FFFFFFLD1/u;)V

    return-void
.end method

.method public final f0(I)F
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0, p1}, LV0/b;->f0(I)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iget-object p0, p0, Ll0/a;->b:LV0/k;

    return-object p0
.end method

.method public final j0(JFFJJFLl0/g;Lj0/k;I)V
    .locals 13

    move-object v0, p0

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    move-wide v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Ll0/c;->j0(JFFJJFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public final k(JJJFIFLj0/k;I)V
    .locals 12

    move-object v0, p0

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Ll0/c;->k(JJJFIFLj0/k;I)V

    return-void
.end method

.method public final k0(J)F
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0, p1, p2}, LV0/b;->k0(J)F

    move-result p0

    return p0
.end method

.method public final l(F)I
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0, p1}, LV0/b;->l(F)I

    move-result p0

    return p0
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-virtual {p0}, Ll0/c;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final o0(JFJFLl0/g;Lj0/k;I)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, LA0/K;->c:Ll0/c;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Ll0/c;->o0(JFJFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-virtual {p0}, Ll0/c;->q()F

    move-result p0

    return p0
.end method

.method public final u(Lj0/I;Lj0/o;FLl0/g;Lj0/k;I)V
    .locals 7

    iget-object v0, p0, LA0/K;->c:Ll0/c;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ll0/c;->u(Lj0/I;Lj0/o;FLl0/g;Lj0/k;I)V

    return-void
.end method

.method public final w(Lj0/I;JFLl0/g;Lj0/k;I)V
    .locals 8

    iget-object v0, p0, LA0/K;->c:Ll0/c;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Ll0/c;->w(Lj0/I;JFLl0/g;Lj0/k;I)V

    return-void
.end method

.method public final y()J
    .locals 2

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0}, Ll0/f;->y()J

    move-result-wide v0

    return-wide v0
.end method
