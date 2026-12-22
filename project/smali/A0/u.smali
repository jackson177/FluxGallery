.class public final LA0/u;
.super LA0/h0;
.source "SourceFile"


# static fields
.field public static final R:LD1/u;


# instance fields
.field public final P:LA0/x0;

.field public Q:LA0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object v0

    sget v1, Lj0/s;->h:I

    sget-wide v1, Lj0/s;->d:J

    invoke-virtual {v0, v1, v2}, LD1/u;->i(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LD1/u;->o(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD1/u;->p(I)V

    sput-object v0, LA0/u;->R:LD1/u;

    return-void
.end method

.method public constructor <init>(LA0/I;)V
    .locals 2

    invoke-direct {p0, p1}, LA0/h0;-><init>(LA0/I;)V

    new-instance v0, LA0/x0;

    invoke-direct {v0}, Lc0/n;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc0/n;->i:I

    iput-object v0, p0, LA0/u;->P:LA0/x0;

    iput-object p0, v0, Lc0/n;->m:LA0/h0;

    iget-object p1, p1, LA0/I;->h:LA0/I;

    if-eqz p1, :cond_0

    new-instance p1, LA0/t;

    invoke-direct {p1, p0}, LA0/V;-><init>(LA0/h0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LA0/u;->Q:LA0/t;

    return-void
.end method


# virtual methods
.method public final M(I)I
    .locals 2

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    invoke-virtual {p0}, LA0/I;->r()LG/v;

    move-result-object p0

    invoke-virtual {p0}, LG/v;->u()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/I;

    iget-object v1, p0, LA0/I;->B:LA0/b0;

    iget-object v1, v1, LA0/b0;->d:Ljava/lang/Object;

    check-cast v1, LA0/h0;

    invoke-virtual {p0}, LA0/I;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->f(Ly0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final M0()V
    .locals 1

    iget-object v0, p0, LA0/u;->Q:LA0/t;

    if-nez v0, :cond_0

    new-instance v0, LA0/t;

    invoke-direct {v0, p0}, LA0/V;-><init>(LA0/h0;)V

    iput-object v0, p0, LA0/u;->Q:LA0/t;

    :cond_0
    return-void
.end method

.method public final P0()LA0/V;
    .locals 0

    iget-object p0, p0, LA0/u;->Q:LA0/t;

    return-object p0
.end method

.method public final R(I)I
    .locals 2

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    invoke-virtual {p0}, LA0/I;->r()LG/v;

    move-result-object p0

    invoke-virtual {p0}, LG/v;->u()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/I;

    iget-object v1, p0, LA0/I;->B:LA0/b0;

    iget-object v1, v1, LA0/b0;->d:Ljava/lang/Object;

    check-cast v1, LA0/h0;

    invoke-virtual {p0}, LA0/I;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->g(Ly0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final R0()Lc0/n;
    .locals 0

    iget-object p0, p0, LA0/u;->P:LA0/x0;

    return-object p0
.end method

.method public final W(I)I
    .locals 2

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    invoke-virtual {p0}, LA0/I;->r()LG/v;

    move-result-object p0

    invoke-virtual {p0}, LG/v;->u()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/I;

    iget-object v1, p0, LA0/I;->B:LA0/b0;

    iget-object v1, v1, LA0/b0;->d:Ljava/lang/Object;

    check-cast v1, LA0/h0;

    invoke-virtual {p0}, LA0/I;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->e(Ly0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final W0(LA0/d;JLA0/s;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v8, p2

    move-object/from16 v7, p4

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v3, v0, LA0/h0;->q:LA0/I;

    iget v4, v1, LA0/d;->c:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, LA0/I;->o()LH0/i;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v4, v4, LH0/i;->h:Z

    if-ne v4, v6, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    xor-int/2addr v4, v6

    goto :goto_1

    :pswitch_0
    move v4, v6

    :goto_1
    if-eqz v4, :cond_4

    invoke-static/range {p2 .. p3}, LC3/m4;->b(J)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v0, LA0/h0;->I:LA0/o0;

    if-eqz v4, :cond_3

    iget-boolean v5, v0, LA0/h0;->u:Z

    if-eqz v5, :cond_3

    invoke-interface {v4, v8, v9}, LA0/o0;->k(J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz p5, :cond_4

    invoke-virtual/range {p0 .. p0}, LA0/h0;->Q0()J

    move-result-wide v4

    invoke-virtual {v0, v8, v9, v4, v5}, LA0/h0;->I0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    :goto_3
    move v2, v6

    goto :goto_5

    :cond_3
    :goto_4
    move/from16 v0, p6

    goto :goto_3

    :cond_4
    move/from16 v0, p6

    :goto_5
    if-eqz v2, :cond_a

    iget v5, v7, LA0/s;->h:I

    invoke-virtual {v3}, LA0/I;->u()LS/d;

    move-result-object v2

    iget v3, v2, LS/d;->h:I

    if-lez v3, :cond_8

    sub-int/2addr v3, v6

    iget-object v4, v2, LS/d;->c:[Ljava/lang/Object;

    move/from16 v17, v3

    :goto_6
    aget-object v2, v4, v17

    check-cast v2, LA0/I;

    invoke-virtual {v2}, LA0/I;->E()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v1, LA0/d;->c:I

    packed-switch v3, :pswitch_data_1

    iget-object v2, v2, LA0/I;->B:LA0/b0;

    iget-object v3, v2, LA0/b0;->d:Ljava/lang/Object;

    check-cast v3, LA0/h0;

    invoke-virtual {v3, v8, v9, v6}, LA0/h0;->O0(JZ)J

    move-result-wide v12

    iget-object v2, v2, LA0/b0;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LA0/h0;

    sget-object v11, LA0/h0;->O:LA0/d;

    const/4 v15, 0x1

    move-object/from16 v14, p4

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LA0/h0;->V0(LA0/d;JLA0/s;ZZ)V

    move-object v10, v4

    move v11, v5

    move v12, v6

    move-object v13, v7

    goto :goto_7

    :pswitch_1
    move-object v10, v4

    move-wide/from16 v3, p2

    move v11, v5

    move-object/from16 v5, p4

    move v12, v6

    move/from16 v6, p5

    move-object v13, v7

    move v7, v0

    invoke-virtual/range {v2 .. v7}, LA0/I;->w(JLA0/s;ZZ)V

    :goto_7
    invoke-virtual/range {p4 .. p4}, LA0/s;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_6

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-eqz v2, :cond_6

    iget-boolean v2, v13, LA0/s;->j:Z

    if-eqz v2, :cond_9

    iget v2, v13, LA0/s;->i:I

    sub-int/2addr v2, v12

    iput v2, v13, LA0/s;->h:I

    goto :goto_8

    :cond_5
    move-object v10, v4

    move v11, v5

    move v12, v6

    move-object v13, v7

    :cond_6
    :goto_8
    add-int/lit8 v17, v17, -0x1

    if-gez v17, :cond_7

    goto :goto_9

    :cond_7
    move-object v4, v10

    move v5, v11

    move v6, v12

    move-object v7, v13

    goto :goto_6

    :cond_8
    move v11, v5

    move-object v13, v7

    :cond_9
    :goto_9
    iput v11, v13, LA0/s;->h:I

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch
.end method

.method public final c(J)Ly0/O;
    .locals 6

    invoke-virtual {p0, p1, p2}, Ly0/O;->s0(J)V

    iget-object v0, p0, LA0/h0;->q:LA0/I;

    invoke-virtual {v0}, LA0/I;->v()LS/d;

    move-result-object v1

    iget v2, v1, LS/d;->h:I

    if-lez v2, :cond_1

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, LA0/I;

    iget-object v4, v4, LA0/I;->C:LA0/Q;

    iget-object v4, v4, LA0/Q;->r:LA0/O;

    const/4 v5, 0x3

    iput v5, v4, LA0/O;->p:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v1, v0, LA0/I;->u:Ly0/F;

    invoke-virtual {v0}, LA0/I;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Ly0/F;->a(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/h0;->g1(Ly0/G;)V

    invoke-virtual {p0}, LA0/h0;->b1()V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    invoke-virtual {p0}, LA0/I;->r()LG/v;

    move-result-object p0

    invoke-virtual {p0}, LG/v;->u()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/I;

    iget-object v1, p0, LA0/I;->B:LA0/b0;

    iget-object v1, v1, LA0/b0;->d:Ljava/lang/Object;

    check-cast v1, LA0/h0;

    invoke-virtual {p0}, LA0/I;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->h(Ly0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d1(Lj0/q;Lm0/b;)V
    .locals 6

    iget-object v0, p0, LA0/h0;->q:LA0/I;

    invoke-static {v0}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v1

    invoke-virtual {v0}, LA0/I;->u()LS/d;

    move-result-object v0

    iget v2, v0, LS/d;->h:I

    if-lez v2, :cond_2

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, LA0/I;

    invoke-virtual {v4}, LA0/I;->E()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1, p2}, LA0/I;->j(Lj0/q;Lm0/b;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, LA0/u;->R:LD1/u;

    invoke-virtual {p0, p1, p2}, LA0/h0;->K0(Lj0/q;LD1/u;)V

    :cond_3
    return-void
.end method

.method public final m0(JFLP4/c;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LA0/h0;->e1(JFLP4/c;Lm0/b;)V

    iget-boolean p1, p0, LA0/U;->l:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA0/h0;->c1()V

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    invoke-virtual {p0}, LA0/O;->y0()V

    :goto_0
    return-void
.end method

.method public final q0(JFLm0/b;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LA0/h0;->e1(JFLP4/c;Lm0/b;)V

    iget-boolean p1, p0, LA0/U;->l:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA0/h0;->c1()V

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    invoke-virtual {p0}, LA0/O;->y0()V

    :goto_0
    return-void
.end method

.method public final t0(Ly0/l;)I
    .locals 4

    iget-object v0, p0, LA0/u;->Q:LA0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/t;->t0(Ly0/l;)I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget-object v0, p0, LA0/O;->L:LA0/Q;

    iget v1, v0, LA0/Q;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, LA0/O;->y:LA0/J;

    if-ne v1, v2, :cond_1

    iput-boolean v2, v3, LA0/J;->d:Z

    iget-boolean v1, v3, LA0/J;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v0, LA0/Q;->e:Z

    iput-boolean v2, v0, LA0/Q;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, LA0/J;->e:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, LA0/O;->O()LA0/u;

    move-result-object v0

    iput-boolean v2, v0, LA0/U;->m:Z

    invoke-virtual {p0}, LA0/O;->h()V

    invoke-virtual {p0}, LA0/O;->O()LA0/u;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/U;->m:Z

    iget-object p0, v3, LA0/J;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_3
    const/high16 p0, -0x80000000

    :goto_1
    return p0
.end method
