.class public final LA0/N;
.super Ly0/O;
.source "SourceFile"

# interfaces
.implements Ly0/E;
.implements LA0/a;
.implements LA0/Z;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Z

.field public final synthetic C:LA0/Q;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:LV0/a;

.field public r:J

.field public s:LP4/c;

.field public t:Lm0/b;

.field public u:Z

.field public final v:LA0/J;

.field public final w:LS/d;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(LA0/Q;)V
    .locals 2

    iput-object p1, p0, LA0/N;->C:LA0/Q;

    invoke-direct {p0}, Ly0/O;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LA0/N;->l:I

    iput v0, p0, LA0/N;->m:I

    const/4 v0, 0x3

    iput v0, p0, LA0/N;->n:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/N;->r:J

    new-instance v0, LA0/J;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA0/J;-><init>(LA0/a;I)V

    iput-object v0, p0, LA0/N;->v:LA0/J;

    new-instance v0, LS/d;

    const/16 v1, 0x10

    new-array v1, v1, [LA0/N;

    invoke-direct {v0, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LA0/N;->w:LS/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/N;->x:Z

    iput-boolean v0, p0, LA0/N;->z:Z

    iget-object p1, p1, LA0/Q;->r:LA0/O;

    iget-object p1, p1, LA0/O;->v:Ljava/lang/Object;

    iput-object p1, p0, LA0/N;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object v0

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LA0/U;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, LA0/U;->k:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final M(I)I
    .locals 0

    invoke-virtual {p0}, LA0/N;->w0()V

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/E;->M(I)I

    move-result p0

    return p0
.end method

.method public final O()LA0/u;
    .locals 0

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast p0, LA0/u;

    return-object p0
.end method

.method public final Q()V
    .locals 2

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LA0/I;->P(LA0/I;ZI)V

    return-void
.end method

.method public final R(I)I
    .locals 0

    invoke-virtual {p0}, LA0/N;->w0()V

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .locals 0

    invoke-virtual {p0}, LA0/N;->w0()V

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/E;->W(I)I

    move-result p0

    return p0
.end method

.method public final X(LA/S;)V
    .locals 3

    iget-object p0, p0, LA0/N;->C:LA0/Q;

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

    iget-object v2, v2, LA0/Q;->s:LA0/N;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LA/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final Y()I
    .locals 0

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly0/O;->Y()I

    move-result p0

    return p0
.end method

.method public final b()LA0/J;
    .locals 0

    iget-object p0, p0, LA0/N;->v:LA0/J;

    return-object p0
.end method

.method public final c(J)Ly0/O;
    .locals 6

    iget-object v0, p0, LA0/N;->C:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LA0/I;->C:LA0/Q;

    iget v1, v1, LA0/Q;->c:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x2

    iget-object v4, v0, LA0/Q;->a:LA0/I;

    if-eq v1, v3, :cond_2

    invoke-virtual {v4}, LA0/I;->s()LA0/I;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LA0/I;->C:LA0/Q;

    iget v1, v1, LA0/Q;->c:I

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    :cond_2
    iput-boolean v2, v0, LA0/Q;->b:Z

    :cond_3
    invoke-virtual {v4}, LA0/I;->s()LA0/I;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    iget v2, p0, LA0/N;->n:I

    if-eq v2, v1, :cond_5

    iget-boolean v2, v4, LA0/I;->A:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_2
    iget-object v0, v0, LA0/I;->C:LA0/Q;

    iget v2, v0, LA0/Q;->c:I

    invoke-static {v2}, Lq/j;->d(I)I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_7

    if-eq v2, v3, :cond_8

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v0, LA0/Q;->c:I

    invoke-static {p1}, LA0/E;->w(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    move v3, v5

    :cond_8
    :goto_3
    iput v3, p0, LA0/N;->n:I

    goto :goto_4

    :cond_9
    iput v1, p0, LA0/N;->n:I

    :goto_4
    iget v0, v4, LA0/I;->M:I

    if-ne v0, v1, :cond_a

    invoke-virtual {v4}, LA0/I;->d()V

    :cond_a
    invoke-virtual {p0, p1, p2}, LA0/N;->z0(J)Z

    return-object p0
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly0/O;->c0()I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    invoke-virtual {p0}, LA0/N;->w0()V

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/E;->d(I)I

    move-result p0

    return p0
.end method

.method public final g()LA0/a;
    .locals 0

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/N;->y:Z

    iget-object v1, p0, LA0/N;->v:LA0/J;

    invoke-virtual {v1}, LA0/J;->h()V

    iget-object v2, p0, LA0/N;->C:LA0/Q;

    iget-boolean v3, v2, LA0/Q;->h:Z

    const/4 v4, 0x0

    iget-object v5, v2, LA0/Q;->a:LA0/I;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LA0/I;->v()LS/d;

    move-result-object v3

    iget v6, v3, LS/d;->h:I

    if-lez v6, :cond_3

    iget-object v3, v3, LS/d;->c:[Ljava/lang/Object;

    move v7, v4

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, LA0/I;

    iget-object v9, v8, LA0/I;->C:LA0/Q;

    iget-boolean v9, v9, LA0/Q;->g:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8}, LA0/I;->q()I

    move-result v9

    if-ne v9, v0, :cond_2

    iget-object v8, v8, LA0/I;->C:LA0/Q;

    iget-object v9, v8, LA0/Q;->s:LA0/N;

    invoke-static {v9}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v8, v8, LA0/Q;->s:LA0/N;

    if-eqz v8, :cond_1

    iget-object v8, v8, LA0/N;->q:LV0/a;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v10, v8, LV0/a;->a:J

    invoke-virtual {v9, v10, v11}, LA0/N;->z0(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x7

    invoke-static {v5, v4, v8}, LA0/I;->P(LA0/I;ZI)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_3
    invoke-virtual {p0}, LA0/N;->O()LA0/u;

    move-result-object v0

    iget-object v0, v0, LA0/u;->Q:LA0/t;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-boolean v3, v2, LA0/Q;->i:Z

    if-nez v3, :cond_4

    iget-boolean v3, v0, LA0/U;->m:Z

    if-nez v3, :cond_7

    iget-boolean v3, v2, LA0/Q;->h:Z

    if-eqz v3, :cond_7

    :cond_4
    iput-boolean v4, v2, LA0/Q;->h:Z

    iget v3, v2, LA0/Q;->c:I

    const/4 v6, 0x4

    iput v6, v2, LA0/Q;->c:I

    invoke-static {v5}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v6

    invoke-virtual {v2, v4}, LA0/Q;->g(Z)V

    check-cast v6, LB0/C;

    invoke-virtual {v6}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v6

    new-instance v7, LA/l;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v0, v2, v8}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, LA0/I;->h:LA0/I;

    if-eqz v8, :cond_5

    iget-object v8, v6, LA0/r0;->h:LA0/e;

    invoke-virtual {v6, v5, v8, v7}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    goto :goto_1

    :cond_5
    iget-object v8, v6, LA0/r0;->e:LA0/e;

    invoke-virtual {v6, v5, v8, v7}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    :goto_1
    iput v3, v2, LA0/Q;->c:I

    iget-boolean v3, v2, LA0/Q;->o:Z

    if-eqz v3, :cond_6

    iget-boolean v0, v0, LA0/U;->m:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LA0/N;->requestLayout()V

    :cond_6
    iput-boolean v4, v2, LA0/Q;->i:Z

    :cond_7
    iget-boolean v0, v1, LA0/J;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LA0/J;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LA0/J;->g()V

    :cond_8
    iput-boolean v4, p0, LA0/N;->y:Z

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, LA0/N;->u:Z

    return p0
.end method

.method public final m0(JFLP4/c;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, LA0/N;->y0(JLP4/c;Lm0/b;)V

    return-void
.end method

.method public final q0(JFLm0/b;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, LA0/N;->y0(JLP4/c;Lm0/b;)V

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/N;->A:Ljava/lang/Object;

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/I;->O(Z)V

    return-void
.end method

.method public final t0()V
    .locals 6

    iget-boolean v0, p0, LA0/N;->u:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LA0/N;->u:Z

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LA0/Q;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    iget-object v2, p0, LA0/Q;->a:LA0/I;

    invoke-static {v2, v1, v0}, LA0/I;->P(LA0/I;ZI)V

    :cond_0
    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_4

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_1
    aget-object v2, p0, v1

    check-cast v2, LA0/I;

    iget-object v3, v2, LA0/I;->C:LA0/Q;

    iget-object v3, v3, LA0/Q;->s:LA0/N;

    if-eqz v3, :cond_3

    iget v4, v3, LA0/N;->m:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, LA0/N;->t0()V

    invoke-static {v2}, LA0/I;->S(LA0/I;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method public final u0()V
    .locals 3

    iget-boolean v0, p0, LA0/N;->u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/N;->u:Z

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v1, p0, LS/d;->h:I

    if-lez v1, :cond_1

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p0, v0

    check-cast v2, LA0/I;

    iget-object v2, v2, LA0/I;->C:LA0/Q;

    iget-object v2, v2, LA0/Q;->s:LA0/N;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LA0/N;->u0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 6

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    iget v0, p0, LA0/Q;->q:I

    if-lez v0, :cond_4

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_4

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, LA0/I;

    iget-object v4, v3, LA0/I;->C:LA0/Q;

    iget-boolean v5, v4, LA0/Q;->o:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, LA0/Q;->p:Z

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v5, v4, LA0/Q;->h:Z

    if-nez v5, :cond_2

    invoke-virtual {v3, v1}, LA0/I;->O(Z)V

    :cond_2
    iget-object v3, v4, LA0/Q;->s:LA0/N;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LA0/N;->v0()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_4
    return-void
.end method

.method public final w0()V
    .locals 3

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    iget-object v0, p0, LA0/Q;->a:LA0/I;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LA0/I;->P(LA0/I;ZI)V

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

.method public final x0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/N;->B:Z

    iget-object v1, p0, LA0/N;->C:LA0/Q;

    iget-object v1, v1, LA0/Q;->a:LA0/I;

    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    iget-boolean v2, p0, LA0/N;->u:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, LA0/N;->t0()V

    iget-boolean v2, p0, LA0/N;->k:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LA0/I;->O(Z)V

    :cond_0
    if-eqz v1, :cond_3

    iget-boolean v2, p0, LA0/N;->k:Z

    if-nez v2, :cond_4

    iget-object v1, v1, LA0/I;->C:LA0/Q;

    iget v2, v1, LA0/Q;->c:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    :cond_1
    iget v2, p0, LA0/N;->m:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    iget v2, v1, LA0/Q;->j:I

    iput v2, p0, LA0/N;->m:I

    add-int/2addr v2, v0

    iput v2, v1, LA0/Q;->j:I

    goto :goto_0

    :cond_2
    const-string p0, "Place was called on a node which was placed already"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iput v3, p0, LA0/N;->m:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, LA0/N;->h()V

    return-void
.end method

.method public final y0(JLP4/c;Lm0/b;)V
    .locals 5

    iget-object v0, p0, LA0/N;->C:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    iget-boolean v1, v1, LA0/I;->L:Z

    if-nez v1, :cond_5

    const/4 v1, 0x4

    iput v1, v0, LA0/Q;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LA0/N;->o:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LA0/N;->B:Z

    iget-wide v3, p0, LA0/N;->r:J

    invoke-static {p1, p2, v3, v4}, LV0/h;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v0, LA0/Q;->p:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, LA0/Q;->o:Z

    if-eqz v3, :cond_1

    :cond_0
    iput-boolean v1, v0, LA0/Q;->h:Z

    :cond_1
    invoke-virtual {p0}, LA0/N;->v0()V

    :cond_2
    iget-object v1, v0, LA0/Q;->a:LA0/I;

    invoke-static {v1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v3

    iget-boolean v4, v0, LA0/Q;->h:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, LA0/N;->u:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    invoke-virtual {v1}, LA0/h0;->P0()LA0/V;

    move-result-object v1

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v2, v1, Ly0/O;->j:J

    invoke-static {p1, p2, v2, v3}, LV0/h;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LA0/V;->H0(J)V

    invoke-virtual {p0}, LA0/N;->x0()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, LA0/Q;->f(Z)V

    iget-object v4, p0, LA0/N;->v:LA0/J;

    iput-boolean v2, v4, LA0/J;->e:Z

    move-object v2, v3

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v2

    new-instance v4, LA0/M;

    invoke-direct {v4, v0, v3, p1, p2}, LA0/M;-><init>(LA0/Q;LA0/p0;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LA0/I;->h:LA0/I;

    if-eqz v3, :cond_4

    iget-object v3, v2, LA0/r0;->g:LA0/e;

    invoke-virtual {v2, v1, v3, v4}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    goto :goto_0

    :cond_4
    iget-object v3, v2, LA0/r0;->f:LA0/e;

    invoke-virtual {v2, v1, v3, v4}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    :goto_0
    iput-wide p1, p0, LA0/N;->r:J

    iput-object p3, p0, LA0/N;->s:LP4/c;

    iput-object p4, p0, LA0/N;->t:Lm0/b;

    const/4 p0, 0x5

    iput p0, v0, LA0/Q;->c:I

    return-void

    :cond_5
    const-string p0, "place is called on a deactivated node"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z0(J)Z
    .locals 10

    iget-object v0, p0, LA0/N;->C:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    iget-boolean v2, v1, LA0/I;->L:Z

    const/4 v3, 0x0

    if-nez v2, :cond_f

    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    iget-object v2, v0, LA0/Q;->a:LA0/I;

    iget-boolean v4, v2, LA0/I;->A:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LA0/I;->A:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    iput-boolean v1, v2, LA0/I;->A:Z

    iget-object v1, v2, LA0/I;->C:LA0/Q;

    iget-boolean v1, v1, LA0/Q;->g:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LA0/N;->q:LV0/a;

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    iget-wide v7, v1, LV0/a;->a:J

    invoke-static {v7, v8, p1, p2}, LV0/a;->b(JJ)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, v2, LA0/I;->n:LB0/C;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2, v5}, LB0/C;->k(LA0/I;Z)V

    :cond_4
    invoke-virtual {v2}, LA0/I;->T()V

    return v6

    :cond_5
    :goto_3
    new-instance v1, LV0/a;

    invoke-direct {v1, p1, p2}, LV0/a;-><init>(J)V

    iput-object v1, p0, LA0/N;->q:LV0/a;

    invoke-virtual {p0, p1, p2}, Ly0/O;->s0(J)V

    iget-object v1, p0, LA0/N;->v:LA0/J;

    iput-boolean v6, v1, LA0/J;->d:Z

    invoke-virtual {v2}, LA0/I;->v()LS/d;

    move-result-object v1

    iget v4, v1, LS/d;->h:I

    if-lez v4, :cond_7

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    move v7, v6

    :cond_6
    aget-object v8, v1, v7

    check-cast v8, LA0/I;

    iget-object v8, v8, LA0/I;->C:LA0/Q;

    iget-object v8, v8, LA0/Q;->s:LA0/N;

    invoke-static {v8}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v8, v8, LA0/N;->v:LA0/J;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_6

    :cond_7
    iget-boolean v1, p0, LA0/N;->p:Z

    if-eqz v1, :cond_8

    iget-wide v7, p0, Ly0/O;->h:J

    goto :goto_4

    :cond_8
    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, LB3/Q4;->a(II)J

    move-result-wide v7

    :goto_4
    iput-boolean v5, p0, LA0/N;->p:Z

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    invoke-virtual {v1}, LA0/h0;->P0()LA0/V;

    move-result-object v1

    if-eqz v1, :cond_9

    move v4, v5

    goto :goto_5

    :cond_9
    move v4, v6

    :goto_5
    if-eqz v4, :cond_e

    const/4 v3, 0x2

    iput v3, v0, LA0/Q;->c:I

    iput-boolean v6, v0, LA0/Q;->g:Z

    invoke-static {v2}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v3

    check-cast v3, LB0/C;

    invoke-virtual {v3}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v3

    new-instance v4, LA0/P;

    const/4 v9, 0x0

    invoke-direct {v4, v0, p1, p2, v9}, LA0/P;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, LA0/I;->h:LA0/I;

    if-eqz p1, :cond_a

    iget-object p1, v3, LA0/r0;->b:LA0/e;

    invoke-virtual {v3, v2, p1, v4}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    goto :goto_6

    :cond_a
    iget-object p1, v3, LA0/r0;->c:LA0/e;

    invoke-virtual {v3, v2, p1, v4}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    :goto_6
    iput-boolean v5, v0, LA0/Q;->h:Z

    iput-boolean v5, v0, LA0/Q;->i:Z

    invoke-static {v2}, LA0/f;->r(LA0/I;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-boolean v5, v0, LA0/Q;->e:Z

    iput-boolean v5, v0, LA0/Q;->f:Z

    goto :goto_7

    :cond_b
    iput-boolean v5, v0, LA0/Q;->d:Z

    :goto_7
    const/4 p1, 0x5

    iput p1, v0, LA0/Q;->c:I

    iget p1, v1, Ly0/O;->c:I

    iget p2, v1, Ly0/O;->g:I

    invoke-static {p1, p2}, LB3/Q4;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ly0/O;->r0(J)V

    const/16 p0, 0x20

    shr-long p0, v7, p0

    long-to-int p0, p0

    iget p1, v1, Ly0/O;->c:I

    if-ne p0, p1, :cond_d

    const-wide p0, 0xffffffffL

    and-long/2addr p0, v7

    long-to-int p0, p0

    iget p1, v1, Ly0/O;->g:I

    if-eq p0, p1, :cond_c

    goto :goto_8

    :cond_c
    move v5, v6

    :cond_d
    :goto_8
    return v5

    :cond_e
    const-string p0, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string p0, "measure is called on a deactivated node"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3
.end method
