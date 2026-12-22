.class public final LA0/O;
.super Ly0/O;
.source "SourceFile"

# interfaces
.implements Ly0/E;
.implements LA0/a;
.implements LA0/Z;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:LA0/H;

.field public D:F

.field public E:Z

.field public F:LP4/c;

.field public G:Lm0/b;

.field public H:J

.field public I:F

.field public final J:LA/m;

.field public K:Z

.field public final synthetic L:LA0/Q;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:J

.field public r:LP4/c;

.field public s:Lm0/b;

.field public t:F

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public final y:LA0/J;

.field public final z:LS/d;


# direct methods
.method public constructor <init>(LA0/Q;)V
    .locals 5

    iput-object p1, p0, LA0/O;->L:LA0/Q;

    invoke-direct {p0}, Ly0/O;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LA0/O;->l:I

    iput v0, p0, LA0/O;->m:I

    const/4 v0, 0x3

    iput v0, p0, LA0/O;->p:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/O;->q:J

    const/4 v2, 0x1

    iput-boolean v2, p0, LA0/O;->u:Z

    new-instance v3, LA0/J;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LA0/J;-><init>(LA0/a;I)V

    iput-object v3, p0, LA0/O;->y:LA0/J;

    new-instance v3, LS/d;

    const/16 v4, 0x10

    new-array v4, v4, [LA0/O;

    invoke-direct {v3, v4}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LA0/O;->z:LS/d;

    iput-boolean v2, p0, LA0/O;->A:Z

    new-instance v2, LA0/H;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, LA0/O;->C:LA0/H;

    iput-wide v0, p0, LA0/O;->H:J

    new-instance v0, LA/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LA0/O;->J:LA/m;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    iget-object v0, p0, LA0/O;->L:LA0/Q;

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    iget-boolean v1, v1, LA0/U;->k:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object p1

    iput-boolean v1, p1, LA0/U;->k:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/O;->K:Z

    :cond_0
    return-void
.end method

.method public final A0(JFLP4/c;Lm0/b;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/O;->x:Z

    iget-wide v1, p0, LA0/O;->q:J

    invoke-static {p1, p2, v1, v2}, LV0/h;->b(JJ)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, LA0/O;->L:LA0/Q;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LA0/O;->K:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, v3, LA0/Q;->m:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, LA0/Q;->l:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, LA0/O;->K:Z

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v0, v3, LA0/Q;->e:Z

    iput-boolean v2, p0, LA0/O;->K:Z

    :cond_2
    invoke-virtual {p0}, LA0/O;->w0()V

    :cond_3
    iget-object v0, v3, LA0/Q;->a:LA0/I;

    invoke-static {v0}, LA0/f;->r(LA0/I;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LA0/Q;->a()LA0/h0;

    move-result-object v0

    iget-object v0, v0, LA0/h0;->s:LA0/h0;

    iget-object v1, v3, LA0/Q;->a:LA0/I;

    if-eqz v0, :cond_4

    iget-object v0, v0, LA0/U;->n:Ly0/C;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getPlacementScope()Ly0/N;

    move-result-object v0

    :cond_5
    iget-object v4, v3, LA0/Q;->s:LA0/N;

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LA0/I;->C:LA0/Q;

    iput v2, v1, LA0/Q;->j:I

    :cond_6
    const v1, 0x7fffffff

    iput v1, v4, LA0/N;->m:I

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v2, v5

    invoke-static {v0, v4, v1, v2}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    :cond_7
    iget-object v0, v3, LA0/Q;->s:LA0/N;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LA0/N;->o:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "Error: Placement happened before lookahead."

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_9
    :goto_0
    invoke-virtual/range {p0 .. p5}, LA0/O;->z0(JFLP4/c;Lm0/b;)V

    return-void
.end method

.method public final B0(J)Z
    .locals 9

    iget-object v0, p0, LA0/O;->L:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    iget-boolean v2, v1, LA0/I;->L:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    invoke-static {v1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v1

    iget-object v2, v0, LA0/Q;->a:LA0/I;

    invoke-virtual {v2}, LA0/I;->s()LA0/I;

    move-result-object v4

    iget-boolean v5, v2, LA0/I;->A:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, LA0/I;->A:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iput-boolean v4, v2, LA0/I;->A:Z

    iget-object v4, v2, LA0/I;->C:LA0/Q;

    iget-boolean v4, v4, LA0/Q;->d:Z

    if-nez v4, :cond_3

    iget-wide v4, p0, Ly0/O;->i:J

    invoke-static {v4, v5, p1, p2}, LV0/a;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    check-cast v1, LB0/C;

    invoke-virtual {v1, v2, v7}, LB0/C;->k(LA0/I;Z)V

    invoke-virtual {v2}, LA0/I;->T()V

    return v7

    :cond_3
    :goto_2
    iget-object v1, p0, LA0/O;->y:LA0/J;

    iput-boolean v7, v1, LA0/J;->d:Z

    invoke-virtual {v2}, LA0/I;->v()LS/d;

    move-result-object v1

    iget v4, v1, LS/d;->h:I

    if-lez v4, :cond_5

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    move v5, v7

    :cond_4
    aget-object v8, v1, v5

    check-cast v8, LA0/I;

    iget-object v8, v8, LA0/I;->C:LA0/Q;

    iget-object v8, v8, LA0/Q;->r:LA0/O;

    iget-object v8, v8, LA0/O;->y:LA0/J;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_4

    :cond_5
    iput-boolean v6, p0, LA0/O;->n:Z

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    iget-wide v4, v1, Ly0/O;->h:J

    invoke-virtual {p0, p1, p2}, Ly0/O;->s0(J)V

    iget v1, v0, LA0/Q;->c:I

    const/4 v8, 0x5

    if-ne v1, v8, :cond_9

    iput v6, v0, LA0/Q;->c:I

    iput-boolean v7, v0, LA0/Q;->d:Z

    iput-wide p1, v0, LA0/Q;->t:J

    invoke-static {v2}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object p1

    check-cast p1, LB0/C;

    invoke-virtual {p1}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object p1

    iget-object p2, p1, LA0/r0;->c:LA0/e;

    iget-object v1, v0, LA0/Q;->u:LA0/H;

    invoke-virtual {p1, v2, p2, v1}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    iget p1, v0, LA0/Q;->c:I

    if-ne p1, v6, :cond_6

    iput-boolean v6, v0, LA0/Q;->e:Z

    iput-boolean v6, v0, LA0/Q;->f:Z

    iput v8, v0, LA0/Q;->c:I

    :cond_6
    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object p1

    iget-wide p1, p1, Ly0/O;->h:J

    invoke-static {p1, p2, v4, v5}, LV0/j;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object p1

    iget p1, p1, Ly0/O;->c:I

    iget p2, p0, Ly0/O;->c:I

    if-ne p1, p2, :cond_8

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object p1

    iget p1, p1, Ly0/O;->g:I

    iget p2, p0, Ly0/O;->g:I

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_7
    move v6, v7

    :cond_8
    :goto_3
    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object p1

    iget p1, p1, Ly0/O;->c:I

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object p2

    iget p2, p2, Ly0/O;->g:I

    invoke-static {p1, p2}, LB3/Q4;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ly0/O;->r0(J)V

    return v6

    :cond_9
    const-string p0, "layout state is not idle before measure starts"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p0, "measure is called on a deactivated node"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final M(I)I
    .locals 0

    invoke-virtual {p0}, LA0/O;->x0()V

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/E;->M(I)I

    move-result p0

    return p0
.end method

.method public final O()LA0/u;
    .locals 0

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast p0, LA0/u;

    return-object p0
.end method

.method public final Q()V
    .locals 2

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LA0/I;->R(LA0/I;ZI)V

    return-void
.end method

.method public final R(I)I
    .locals 0

    invoke-virtual {p0}, LA0/O;->x0()V

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .locals 0

    invoke-virtual {p0}, LA0/O;->x0()V

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/E;->W(I)I

    move-result p0

    return p0
.end method

.method public final X(LA/S;)V
    .locals 3

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_1

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, LA0/I;

    iget-object v2, v2, LA0/I;->C:LA0/Q;

    iget-object v2, v2, LA0/Q;->r:LA0/O;

    invoke-virtual {p1, v2}, LA/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final Y()I
    .locals 0

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ly0/O;->Y()I

    move-result p0

    return p0
.end method

.method public final b()LA0/J;
    .locals 0

    iget-object p0, p0, LA0/O;->y:LA0/J;

    return-object p0
.end method

.method public final c(J)Ly0/O;
    .locals 4

    iget-object v0, p0, LA0/O;->L:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    iget v2, v1, LA0/I;->M:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, LA0/I;->d()V

    :cond_0
    iget-object v1, v0, LA0/Q;->a:LA0/I;

    invoke-static {v1}, LA0/f;->r(LA0/I;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LA0/Q;->s:LA0/N;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iput v3, v0, LA0/N;->n:I

    invoke-virtual {v0, p1, p2}, LA0/N;->c(J)Ly0/O;

    :cond_1
    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, p0, LA0/O;->p:I

    if-eq v2, v3, :cond_3

    iget-boolean v1, v1, LA0/I;->A:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    iget-object v0, v0, LA0/I;->C:LA0/Q;

    iget v1, v0, LA0/Q;->c:I

    invoke-static {v1}, Lq/j;->d(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v0, LA0/Q;->c:I

    invoke-static {p1}, LA0/E;->w(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v2, 0x1

    :goto_1
    iput v2, p0, LA0/O;->p:I

    goto :goto_2

    :cond_6
    iput v3, p0, LA0/O;->p:I

    :goto_2
    invoke-virtual {p0, p1, p2}, LA0/O;->B0(J)Z

    return-object p0
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ly0/O;->c0()I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    invoke-virtual {p0}, LA0/O;->x0()V

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/E;->d(I)I

    move-result p0

    return p0
.end method

.method public final g()LA0/a;
    .locals 0

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h()V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/O;->B:Z

    iget-object v1, p0, LA0/O;->y:LA0/J;

    invoke-virtual {v1}, LA0/J;->h()V

    iget-object v2, p0, LA0/O;->L:LA0/Q;

    iget-boolean v3, v2, LA0/Q;->e:Z

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v2, LA0/Q;->a:LA0/I;

    if-eqz v3, :cond_5

    invoke-virtual {v6}, LA0/I;->v()LS/d;

    move-result-object v3

    iget v7, v3, LS/d;->h:I

    if-lez v7, :cond_5

    iget-object v3, v3, LS/d;->c:[Ljava/lang/Object;

    move v8, v5

    :cond_0
    aget-object v9, v3, v8

    check-cast v9, LA0/I;

    iget-object v10, v9, LA0/I;->C:LA0/Q;

    iget-boolean v11, v10, LA0/Q;->d:Z

    if-eqz v11, :cond_4

    iget-object v10, v10, LA0/Q;->r:LA0/O;

    iget v11, v10, LA0/O;->p:I

    if-ne v11, v0, :cond_4

    iget-boolean v11, v10, LA0/O;->n:Z

    if-eqz v11, :cond_1

    iget-wide v10, v10, Ly0/O;->i:J

    new-instance v12, LV0/a;

    invoke-direct {v12, v10, v11}, LV0/a;-><init>(J)V

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_3

    iget v10, v9, LA0/I;->M:I

    if-ne v10, v4, :cond_2

    invoke-virtual {v9}, LA0/I;->d()V

    :cond_2
    iget-object v9, v9, LA0/I;->C:LA0/Q;

    iget-object v9, v9, LA0/Q;->r:LA0/O;

    iget-wide v10, v12, LV0/a;->a:J

    invoke-virtual {v9, v10, v11}, LA0/O;->B0(J)Z

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v5

    :goto_1
    if-eqz v9, :cond_4

    const/4 v9, 0x7

    invoke-static {v6, v5, v9}, LA0/I;->R(LA0/I;ZI)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_0

    :cond_5
    iget-boolean v0, v2, LA0/Q;->f:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LA0/O;->O()LA0/u;

    move-result-object v0

    iget-boolean v0, v0, LA0/U;->m:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LA0/Q;->e:Z

    if-eqz v0, :cond_8

    :cond_6
    iput-boolean v5, v2, LA0/Q;->e:Z

    iget v0, v2, LA0/Q;->c:I

    iput v4, v2, LA0/Q;->c:I

    invoke-virtual {v2, v5}, LA0/Q;->e(Z)V

    invoke-static {v6}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v3

    check-cast v3, LB0/C;

    invoke-virtual {v3}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v3

    iget-object v4, v3, LA0/r0;->e:LA0/e;

    iget-object v7, p0, LA0/O;->C:LA0/H;

    invoke-virtual {v3, v6, v4, v7}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    iput v0, v2, LA0/Q;->c:I

    invoke-virtual {p0}, LA0/O;->O()LA0/u;

    move-result-object v0

    iget-boolean v0, v0, LA0/U;->m:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LA0/Q;->l:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LA0/O;->requestLayout()V

    :cond_7
    iput-boolean v5, v2, LA0/Q;->f:Z

    :cond_8
    iget-boolean v0, v1, LA0/J;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LA0/J;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LA0/J;->g()V

    :cond_9
    iput-boolean v5, p0, LA0/O;->B:Z

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, LA0/O;->w:Z

    return p0
.end method

.method public final m0(JFLP4/c;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LA0/O;->A0(JFLP4/c;Lm0/b;)V

    return-void
.end method

.method public final q0(JFLm0/b;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LA0/O;->A0(JFLP4/c;Lm0/b;)V

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/O;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/I;->Q(Z)V

    return-void
.end method

.method public final t0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LA0/O;->L:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    invoke-virtual {v1}, LA0/I;->Y()V

    iget-boolean v1, p0, LA0/O;->A:Z

    iget-object v2, p0, LA0/O;->z:LS/d;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LS/d;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, LA0/Q;->a:LA0/I;

    invoke-virtual {v0}, LA0/I;->v()LS/d;

    move-result-object v1

    iget v3, v1, LS/d;->h:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, LA0/I;

    iget v7, v2, LS/d;->h:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, LA0/I;->C:LA0/Q;

    iget-object v6, v6, LA0/Q;->r:LA0/O;

    invoke-virtual {v2, v6}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, LA0/I;->C:LA0/Q;

    iget-object v6, v6, LA0/Q;->r:LA0/O;

    iget-object v7, v2, LS/d;->c:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, LA0/I;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/a;

    iget-object v0, v0, LS/a;->c:LS/d;

    iget v0, v0, LS/d;->h:I

    iget v1, v2, LS/d;->h:I

    invoke-virtual {v2, v0, v1}, LS/d;->q(II)V

    iput-boolean v4, p0, LA0/O;->A:Z

    invoke-virtual {v2}, LS/d;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final u0()V
    .locals 5

    iget-boolean v0, p0, LA0/O;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LA0/O;->w:Z

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    if-nez v0, :cond_1

    iget-object v0, p0, LA0/I;->C:LA0/Q;

    iget-boolean v2, v0, LA0/Q;->d:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v3}, LA0/I;->R(LA0/I;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, LA0/Q;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v3}, LA0/I;->P(LA0/I;ZI)V

    :cond_1
    :goto_0
    iget-object v0, p0, LA0/I;->B:LA0/b0;

    iget-object v1, v0, LA0/b0;->d:Ljava/lang/Object;

    check-cast v1, LA0/h0;

    iget-object v0, v0, LA0/b0;->c:Ljava/lang/Object;

    check-cast v0, LA0/u;

    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    :goto_1
    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v2, v1, LA0/h0;->H:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LA0/h0;->X0()V

    :cond_2
    iget-object v1, v1, LA0/h0;->r:LA0/h0;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_6

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_4
    aget-object v2, p0, v1

    check-cast v2, LA0/I;

    invoke-virtual {v2}, LA0/I;->t()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_5

    iget-object v3, v2, LA0/I;->C:LA0/Q;

    iget-object v3, v3, LA0/Q;->r:LA0/O;

    invoke-virtual {v3}, LA0/O;->u0()V

    invoke-static {v2}, LA0/I;->S(LA0/I;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_4

    :cond_6
    return-void
.end method

.method public final v0()V
    .locals 5

    iget-boolean v0, p0, LA0/O;->w:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/O;->w:Z

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object v1, p0, LA0/Q;->a:LA0/I;

    iget-object v1, v1, LA0/I;->B:LA0/b0;

    iget-object v2, v1, LA0/b0;->d:Ljava/lang/Object;

    check-cast v2, LA0/h0;

    iget-object v1, v1, LA0/b0;->c:Ljava/lang/Object;

    check-cast v1, LA0/u;

    iget-object v1, v1, LA0/h0;->r:LA0/h0;

    :goto_0
    invoke-static {v2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, v2, LA0/h0;->I:LA0/o0;

    if-eqz v3, :cond_1

    iget-object v3, v2, LA0/h0;->J:Lm0/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v4, v2, LA0/h0;->J:Lm0/b;

    :cond_0
    invoke-virtual {v2, v4, v0}, LA0/h0;->m1(LP4/c;Z)V

    iget-object v3, v2, LA0/h0;->q:LA0/I;

    invoke-virtual {v3, v0}, LA0/I;->Q(Z)V

    :cond_1
    iget-object v2, v2, LA0/h0;->r:LA0/h0;

    goto :goto_0

    :cond_2
    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v1, p0, LS/d;->h:I

    if-lez v1, :cond_4

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    :cond_3
    aget-object v2, p0, v0

    check-cast v2, LA0/I;

    iget-object v2, v2, LA0/I;->C:LA0/Q;

    iget-object v2, v2, LA0/Q;->r:LA0/O;

    invoke-virtual {v2}, LA0/O;->v0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_3

    :cond_4
    return-void
.end method

.method public final w0()V
    .locals 6

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget v0, p0, LA0/Q;->n:I

    if-lez v0, :cond_3

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_3

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, LA0/I;

    iget-object v4, v3, LA0/I;->C:LA0/Q;

    iget-boolean v5, v4, LA0/Q;->l:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, LA0/Q;->m:Z

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v5, v4, LA0/Q;->e:Z

    if-nez v5, :cond_2

    invoke-virtual {v3, v1}, LA0/I;->Q(Z)V

    :cond_2
    iget-object v3, v4, LA0/Q;->r:LA0/O;

    invoke-virtual {v3}, LA0/O;->w0()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object v0, p0, LA0/Q;->a:LA0/I;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LA0/I;->R(LA0/I;ZI)V

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, LA0/I;->M:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, LA0/I;->C:LA0/Q;

    iget v1, v1, LA0/Q;->c:I

    invoke-static {v1}, Lq/j;->d(I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget v2, v0, LA0/I;->M:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    iput v2, p0, LA0/I;->M:I

    :cond_2
    return-void
.end method

.method public final y0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/O;->E:Z

    iget-object v1, p0, LA0/O;->L:LA0/Q;

    iget-object v2, v1, LA0/Q;->a:LA0/I;

    invoke-virtual {v2}, LA0/I;->s()LA0/I;

    move-result-object v2

    invoke-virtual {p0}, LA0/O;->O()LA0/u;

    move-result-object v3

    iget v3, v3, LA0/h0;->C:F

    iget-object v1, v1, LA0/Q;->a:LA0/I;

    iget-object v1, v1, LA0/I;->B:LA0/b0;

    iget-object v4, v1, LA0/b0;->d:Ljava/lang/Object;

    check-cast v4, LA0/h0;

    :goto_0
    iget-object v5, v1, LA0/b0;->c:Ljava/lang/Object;

    check-cast v5, LA0/u;

    if-eq v4, v5, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LA0/A;

    iget v5, v4, LA0/h0;->C:F

    add-float/2addr v3, v5

    iget-object v4, v4, LA0/h0;->r:LA0/h0;

    goto :goto_0

    :cond_0
    iget v1, p0, LA0/O;->D:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, LA0/O;->D:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LA0/I;->J()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LA0/I;->y()V

    :cond_3
    :goto_1
    iget-boolean v1, p0, LA0/O;->w:Z

    const/4 v3, 0x0

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LA0/I;->y()V

    :cond_4
    invoke-virtual {p0}, LA0/O;->u0()V

    iget-boolean v1, p0, LA0/O;->k:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, LA0/I;->Q(Z)V

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v1, p0, LA0/O;->k:Z

    if-nez v1, :cond_8

    iget-object v1, v2, LA0/I;->C:LA0/Q;

    iget v2, v1, LA0/Q;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    iget v2, p0, LA0/O;->m:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    iget v2, v1, LA0/Q;->k:I

    iput v2, p0, LA0/O;->m:I

    add-int/2addr v2, v0

    iput v2, v1, LA0/Q;->k:I

    goto :goto_2

    :cond_6
    const-string p0, "Place was called on a node which was placed already"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    iput v3, p0, LA0/O;->m:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, LA0/O;->h()V

    return-void
.end method

.method public final z0(JFLP4/c;Lm0/b;)V
    .locals 10

    iget-object v0, p0, LA0/O;->L:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    iget-boolean v2, v1, LA0/I;->L:Z

    if-nez v2, :cond_1

    const/4 v2, 0x3

    iput v2, v0, LA0/Q;->c:I

    iput-wide p1, p0, LA0/O;->q:J

    iput p3, p0, LA0/O;->t:F

    iput-object p4, p0, LA0/O;->r:LP4/c;

    iput-object p5, p0, LA0/O;->s:Lm0/b;

    const/4 v2, 0x1

    iput-boolean v2, p0, LA0/O;->o:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LA0/O;->E:Z

    invoke-static {v1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v1

    iget-boolean v3, v0, LA0/Q;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, LA0/O;->w:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v4

    iget-wide v1, v4, Ly0/O;->j:J

    invoke-static {p1, p2, v1, v2}, LV0/h;->d(JJ)J

    move-result-wide v5

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, LA0/h0;->e1(JFLP4/c;Lm0/b;)V

    invoke-virtual {p0}, LA0/O;->y0()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LA0/O;->y:LA0/J;

    iput-boolean v2, v3, LA0/J;->e:Z

    invoke-virtual {v0, v2}, LA0/Q;->d(Z)V

    iput-object p4, p0, LA0/O;->F:LP4/c;

    iput-wide p1, p0, LA0/O;->H:J

    iput p3, p0, LA0/O;->I:F

    iput-object p5, p0, LA0/O;->G:Lm0/b;

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object p1

    iget-object p2, p1, LA0/r0;->f:LA0/e;

    iget-object p3, v0, LA0/Q;->a:LA0/I;

    iget-object p0, p0, LA0/O;->J:LA/m;

    invoke-virtual {p1, p3, p2, p0}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    :goto_0
    const/4 p0, 0x5

    iput p0, v0, LA0/Q;->c:I

    return-void

    :cond_1
    const-string p0, "place is called on a deactivated node"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
