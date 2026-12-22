.class public final Ly0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/p;


# instance fields
.field public final c:LA0/V;


# direct methods
.method public constructor <init>(LA0/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/D;->c:LA0/V;

    return-void
.end method


# virtual methods
.method public final E()J
    .locals 2

    iget-object p0, p0, Ly0/D;->c:LA0/V;

    iget v0, p0, Ly0/O;->c:I

    iget p0, p0, Ly0/O;->g:I

    invoke-static {v0, p0}, LB3/Q4;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H(J)J
    .locals 3

    iget-object v0, p0, Ly0/D;->c:LA0/V;

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0}, Ly0/D;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/c;->i(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LA0/h0;->H(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(Ly0/p;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ly0/D;->b(Ly0/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Ly0/D;->c:LA0/V;

    invoke-static {v0}, Ly0/U;->h(LA0/V;)LA0/V;

    move-result-object v1

    iget-object v2, v1, LA0/V;->t:Ly0/D;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Ly0/D;->b(Ly0/p;J)J

    move-result-wide v5

    iget-object p0, v1, LA0/V;->q:LA0/h0;

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {v0, p0, v3, v4}, LA0/h0;->Z0(Ly0/p;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ly0/p;J)J
    .locals 9

    instance-of v0, p1, Ly0/D;

    iget-object v1, p0, Ly0/D;->c:LA0/V;

    if-eqz v0, :cond_1

    check-cast p1, Ly0/D;

    iget-object p0, p1, Ly0/D;->c:LA0/V;

    iget-object p1, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p1}, LA0/h0;->a1()V

    iget-object p1, v1, LA0/V;->q:LA0/h0;

    iget-object v0, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p1, v0}, LA0/h0;->N0(LA0/h0;)LA0/h0;

    move-result-object p1

    invoke-virtual {p1}, LA0/h0;->P0()LA0/V;

    move-result-object p1

    const/4 v0, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, LA0/V;->I0(LA0/V;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, LB3/P4;->b(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LV0/h;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, LA0/V;->I0(LA0/V;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LV0/h;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2, p0}, LC3/m4;->a(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ly0/U;->h(LA0/V;)LA0/V;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA0/V;->I0(LA0/V;Z)J

    move-result-wide v5

    iget-wide v7, p1, LA0/V;->r:J

    invoke-static {v5, v6, v7, v8}, LV0/h;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, LB3/P4;->b(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LV0/h;->d(JJ)J

    move-result-wide p2

    invoke-static {v1}, Ly0/U;->h(LA0/V;)LA0/V;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, LA0/V;->I0(LA0/V;Z)J

    move-result-wide v0

    iget-wide v5, p0, LA0/V;->r:J

    invoke-static {v0, v1, v5, v6}, LV0/h;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LV0/h;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0, p2}, LC3/m4;->a(FF)J

    move-result-wide p2

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LA0/V;->q:LA0/h0;

    iget-object p1, p1, LA0/h0;->s:LA0/h0;

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LA0/h0;->Z0(Ly0/p;J)J

    move-result-wide p0

    :goto_0
    return-wide p0

    :cond_1
    invoke-static {v1}, Ly0/U;->h(LA0/V;)LA0/V;

    move-result-object v0

    iget-object v1, v0, LA0/V;->t:Ly0/D;

    invoke-virtual {p0, v1, p2, p3}, Ly0/D;->b(Ly0/p;J)J

    move-result-wide p2

    iget-object p0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LA0/h0;->Z0(Ly0/p;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Li0/c;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(J)J
    .locals 2

    iget-object v0, p0, Ly0/D;->c:LA0/V;

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {v0, p1, p2}, LA0/h0;->f(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ly0/D;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Li0/c;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(J)J
    .locals 3

    iget-object v0, p0, Ly0/D;->c:LA0/V;

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0}, Ly0/D;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/c;->i(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LA0/h0;->m(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(J)J
    .locals 2

    iget-object v0, p0, Ly0/D;->c:LA0/V;

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {v0, p1, p2}, LA0/h0;->n(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ly0/D;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Li0/c;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Ly0/D;->c:LA0/V;

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object p0

    iget-boolean p0, p0, Lc0/n;->r:Z

    return p0
.end method

.method public final t(Ly0/p;Z)Li0/d;
    .locals 0

    iget-object p0, p0, Ly0/D;->c:LA0/V;

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0, p1, p2}, LA0/h0;->t(Ly0/p;Z)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public final v([F)V
    .locals 0

    iget-object p0, p0, Ly0/D;->c:LA0/V;

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0, p1}, LA0/h0;->v([F)V

    return-void
.end method

.method public final x()Ly0/p;
    .locals 2

    invoke-virtual {p0}, Ly0/D;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly0/D;->c:LA0/V;

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast p0, LA0/h0;

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, LA0/V;->t:Ly0/D;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Ly0/p;[F)V
    .locals 0

    iget-object p0, p0, Ly0/D;->c:LA0/V;

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0, p1, p2}, LA0/h0;->z(Ly0/p;[F)V

    return-void
.end method
