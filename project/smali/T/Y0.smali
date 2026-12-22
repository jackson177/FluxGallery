.class public final Lt/y0;
.super Lt/Q;
.source "SourceFile"

# interfaces
.implements LA0/l0;
.implements Lh0/l;
.implements Ls0/d;
.implements LA0/w0;


# instance fields
.field public C:Lr/p0;

.field public D:Lt/Z;

.field public final E:Lt0/d;

.field public final F:Lt/i0;

.field public final G:Lt/n;

.field public final H:Lt/G0;

.field public final I:Lt/p0;

.field public final J:Lt/l;

.field public K:Lt/a;

.field public L:LA/N;

.field public M:Lt/x0;


# direct methods
.method public constructor <init>(Lr/p0;Lt/e;Lt/Z;Lt/c0;Lt/z0;Lv/l;ZZ)V
    .locals 12

    move-object v0, p0

    move-object/from16 v8, p4

    move/from16 v9, p7

    sget-object v1, Lt/f;->i:Lt/f;

    move-object/from16 v2, p6

    invoke-direct {p0, v1, v9, v2, v8}, Lt/Q;-><init>(LP4/c;ZLv/l;Lt/c0;)V

    move-object v1, p1

    iput-object v1, v0, Lt/y0;->C:Lr/p0;

    move-object v1, p3

    iput-object v1, v0, Lt/y0;->D:Lt/Z;

    new-instance v10, Lt0/d;

    invoke-direct {v10}, Lt0/d;-><init>()V

    iput-object v10, v0, Lt/y0;->E:Lt0/d;

    new-instance v1, Lt/i0;

    invoke-direct {v1}, Lc0/n;-><init>()V

    iput-boolean v9, v1, Lt/i0;->s:Z

    invoke-virtual {p0, v1}, LA0/n;->D0(LA0/m;)V

    iput-object v1, v0, Lt/y0;->F:Lt/i0;

    new-instance v1, Lt/n;

    new-instance v2, Lm3/j;

    sget-object v3, Landroidx/compose/foundation/gestures/a;->c:Lt/l0;

    invoke-direct {v2, v3}, Lm3/j;-><init>(LV0/b;)V

    new-instance v3, Lq/y;

    invoke-direct {v3, v2}, Lq/y;-><init>(Lm3/j;)V

    invoke-direct {v1, v3}, Lt/n;-><init>(Lq/y;)V

    iput-object v1, v0, Lt/y0;->G:Lt/n;

    iget-object v3, v0, Lt/y0;->C:Lr/p0;

    iget-object v2, v0, Lt/y0;->D:Lt/Z;

    if-nez v2, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    new-instance v11, Lt/G0;

    move-object v1, v11

    move-object/from16 v2, p5

    move-object/from16 v5, p4

    move/from16 v6, p8

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lt/G0;-><init>(Lt/z0;Lr/p0;Lt/Z;Lt/c0;ZLt0/d;)V

    iput-object v11, v0, Lt/y0;->H:Lt/G0;

    new-instance v1, Lt/p0;

    invoke-direct {v1, v11, v9}, Lt/p0;-><init>(Lt/G0;Z)V

    iput-object v1, v0, Lt/y0;->I:Lt/p0;

    new-instance v2, Lt/l;

    move-object v3, p2

    move/from16 v4, p8

    invoke-direct {v2, v8, v11, v4, p2}, Lt/l;-><init>(Lt/c0;Lt/G0;ZLt/e;)V

    invoke-virtual {p0, v2}, LA0/n;->D0(LA0/m;)V

    iput-object v2, v0, Lt/y0;->J:Lt/l;

    new-instance v3, Lt0/g;

    invoke-direct {v3, v1, v10}, Lt0/g;-><init>(Lt0/a;Lt0/d;)V

    invoke-virtual {p0, v3}, LA0/n;->D0(LA0/m;)V

    new-instance v1, Lh0/r;

    invoke-direct {v1}, Lc0/n;-><init>()V

    invoke-virtual {p0, v1}, LA0/n;->D0(LA0/m;)V

    new-instance v1, LB/i;

    invoke-direct {v1}, Lc0/n;-><init>()V

    iput-object v2, v1, LB/i;->s:Lt/l;

    invoke-virtual {p0, v1}, LA0/n;->D0(LA0/m;)V

    new-instance v1, Lr/O;

    new-instance v2, Lj0/Q;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1}, Lc0/n;-><init>()V

    iput-object v2, v1, Lr/O;->s:Lj0/Q;

    invoke-virtual {p0, v1}, LA0/n;->D0(LA0/m;)V

    return-void
.end method


# virtual methods
.method public final E(Lu0/h;Lu0/i;J)V
    .locals 7

    iget-object v0, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/r;

    iget-object v5, p0, Lt/Q;->v:LQ4/l;

    invoke-interface {v5, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lt/Q;->E(Lu0/h;Lu0/i;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p3, Lu0/i;->g:Lu0/i;

    if-ne p2, p3, :cond_5

    iget p2, p1, Lu0/h;->d:I

    const/4 p3, 0x6

    invoke-static {p2, p3}, Lu0/p;->d(II)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lu0/r;

    invoke-virtual {p4}, Lu0/r;->b()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lt/y0;->K:Lt/a;

    invoke-static {p2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p2

    iget-object p2, p2, LA0/I;->w:LV0/b;

    new-instance p3, Li0/c;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Li0/c;-><init>(J)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    move v0, v2

    :goto_3
    iget-wide v3, p3, Li0/c;->a:J

    if-ge v0, p4, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu0/r;

    iget-wide v5, p3, Lu0/r;->j:J

    invoke-static {v3, v4, v5, v6}, Li0/c;->i(JJ)J

    move-result-wide v3

    new-instance p3, Li0/c;

    invoke-direct {p3, v3, v4}, Li0/c;-><init>(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 p3, 0x40

    int-to-float p3, p3

    invoke-interface {p2, p3}, LV0/b;->I(F)F

    move-result p2

    neg-float p2, p2

    invoke-static {p2, v3, v4}, Li0/c;->j(FJ)J

    move-result-wide p2

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object p4

    new-instance v0, Lt/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lt/v0;-><init>(Lt/y0;JLG4/d;)V

    const/4 p0, 0x3

    invoke-static {p4, v1, v1, v0, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_4
    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu0/r;

    invoke-virtual {p2}, Lu0/r;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public final K0(Lt/O;Lt/P;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lr/i0;->g:Lr/i0;

    new-instance v1, Lt/q0;

    iget-object p0, p0, Lt/y0;->H:Lt/G0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lt/q0;-><init>(Lt/O;Lt/G0;LG4/d;)V

    invoke-virtual {p0, v0, v1, p2}, Lt/G0;->e(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final L0(J)V
    .locals 0

    return-void
.end method

.method public final M0(J)V
    .locals 3

    iget-object v0, p0, Lt/y0;->E:Lt0/d;

    invoke-virtual {v0}, Lt0/d;->c()LZ4/w;

    move-result-object v0

    new-instance v1, Lt/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lt/r0;-><init>(Lt/y0;JLG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method

.method public final N0()Z
    .locals 1

    iget-object p0, p0, Lt/y0;->H:Lt/G0;

    iget-object v0, p0, Lt/G0;->a:Lt/z0;

    invoke-interface {v0}, Lt/z0;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lt/G0;->b:Lr/p0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lr/p0;->d()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final d0(Lh0/i;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lh0/i;->c(Z)V

    return-void
.end method

.method public final m0()V
    .locals 2

    new-instance v0, La0/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LA0/f;->s(Lc0/n;LP4/a;)V

    return-void
.end method

.method public final o(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(LH0/u;)V
    .locals 4

    iget-boolean v0, p0, Lt/Q;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/y0;->L:LA/N;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/y0;->M:Lt/x0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LA/N;

    const/16 v2, 0xf

    invoke-direct {v0, v2, p0}, LA/N;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt/y0;->L:LA/N;

    new-instance v0, Lt/x0;

    invoke-direct {v0, p0, v1}, Lt/x0;-><init>(Lt/y0;LG4/d;)V

    iput-object v0, p0, Lt/y0;->M:Lt/x0;

    :cond_1
    iget-object v0, p0, Lt/y0;->L:LA/N;

    if-eqz v0, :cond_2

    sget-object v2, LH0/s;->a:[LW4/d;

    sget-object v2, LH0/h;->d:LH0/t;

    new-instance v3, LH0/a;

    invoke-direct {v3, v1, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    move-object v0, p1

    check-cast v0, LH0/i;

    invoke-virtual {v0, v2, v3}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lt/y0;->M:Lt/x0;

    if-eqz p0, :cond_3

    sget-object v0, LH0/s;->a:[LW4/d;

    sget-object v0, LH0/h;->e:LH0/t;

    check-cast p1, LH0/i;

    invoke-virtual {p1, v0, p0}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lt/Q;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Ls0/c;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Ls0/a;->l:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LC3/r5;->a(I)J

    move-result-wide v2

    sget-wide v4, Ls0/a;->k:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Ls0/c;->b(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LC3/q5;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lt/y0;->H:Lt/G0;

    iget-object v0, v0, Lt/G0;->d:Lt/c0;

    sget-object v2, Lt/c0;->c:Lt/c0;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Lt/y0;->J:Lt/l;

    if-eqz v1, :cond_3

    iget-wide v1, v2, Lt/l;->A:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LC3/r5;->a(I)J

    move-result-wide v4

    sget-wide v6, Ls0/a;->k:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0, p1}, LC3/m4;->a(FF)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    iget-wide v1, v2, Lt/l;->A:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LC3/r5;->a(I)J

    move-result-wide v4

    sget-wide v6, Ls0/a;->k:J

    invoke-static {v4, v5, v6, v7}, Ls0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_1

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_1
    invoke-static {p1, v0}, LC3/m4;->a(FF)J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object p1

    new-instance v2, Lt/t0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Lt/t0;-><init>(Lt/y0;JLG4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v2, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move v1, v3

    :cond_5
    return v1
.end method

.method public final v0()V
    .locals 2

    new-instance v0, La0/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LA0/f;->s(Lc0/n;LP4/a;)V

    sget-object v0, Lt/a;->a:Lt/a;

    iput-object v0, p0, Lt/y0;->K:Lt/a;

    return-void
.end method
