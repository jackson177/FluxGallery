.class public final Lu0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/b;
.implements LV0/b;
.implements LG4/d;


# instance fields
.field public final c:LZ4/g;

.field public final synthetic g:Lu0/F;

.field public h:LZ4/g;

.field public i:Lu0/i;

.field public final synthetic j:Lu0/F;


# direct methods
.method public constructor <init>(Lu0/F;LZ4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/D;->j:Lu0/F;

    iput-object p2, p0, Lu0/D;->c:LZ4/g;

    iput-object p1, p0, Lu0/D;->g:Lu0/F;

    sget-object p1, Lu0/i;->g:Lu0/i;

    iput-object p1, p0, Lu0/D;->i:Lu0/i;

    return-void
.end method


# virtual methods
.method public final D(J)J
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-interface {p0, p1, p2}, LV0/b;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(F)J
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-interface {p0, p1}, LV0/b;->F(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(J)J
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-interface {p0, p1, p2}, LV0/b;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(F)F
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-virtual {p0}, Lu0/F;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-interface {p0, p1, p2}, LV0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-interface {p0, p1}, LV0/b;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-virtual {p0}, Lu0/F;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lu0/i;LI4/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LZ4/g;

    invoke-static {p2}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {v0}, LZ4/g;->q()V

    iput-object p1, p0, Lu0/D;->i:Lu0/i;

    iput-object v0, p0, Lu0/D;->h:LZ4/g;

    invoke-virtual {v0}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()J
    .locals 8

    iget-object p0, p0, Lu0/D;->j:Lu0/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v0

    iget-object v0, v0, LA0/I;->y:LB0/f1;

    invoke-interface {v0}, LB0/f1;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LV0/b;->D(J)J

    move-result-wide v0

    iget-wide v2, p0, Lu0/F;->B:J

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result p0

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr p0, v4

    const/4 v4, 0x0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p0, v5

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    const-wide v6, 0xffffffffL

    and-long v1, v2, v6

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {p0, v0}, LC3/p4;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()LB0/f1;
    .locals 0

    iget-object p0, p0, Lu0/D;->j:Lu0/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->y:LB0/f1;

    return-object p0
.end method

.method public final f0(I)F
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-interface {p0, p1}, LV0/b;->f0(I)F

    move-result p0

    return p0
.end method

.method public final g(JLP4/e;LI4/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lu0/A;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu0/A;

    iget v1, v0, Lu0/A;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0/A;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0/A;

    invoke-direct {v0, p0, p4}, Lu0/A;-><init>(Lu0/D;LI4/a;)V

    :goto_0
    iget-object p4, v0, Lu0/A;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lu0/A;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu0/A;->c:LZ4/o0;

    :try_start_0
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Lu0/D;->h:LZ4/g;

    if-eqz p4, :cond_3

    new-instance v2, Lu0/j;

    invoke-direct {v2, p1, p2}, Lu0/j;-><init>(J)V

    invoke-static {v2}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v2

    invoke-virtual {p4, v2}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lu0/D;->j:Lu0/F;

    invoke-virtual {p4}, Lc0/n;->r0()LZ4/w;

    move-result-object p4

    new-instance v2, Lu0/B;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Lu0/B;-><init>(JLu0/D;LG4/d;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lu0/A;->c:LZ4/o0;

    iput v3, v0, Lu0/A;->i:I

    invoke-interface {p3, p0, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Lu0/c;->c:Lu0/c;

    invoke-interface {p0, p1}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, Lu0/c;->c:Lu0/c;

    invoke-interface {p0, p2}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final getContext()LG4/i;
    .locals 0

    sget-object p0, LG4/j;->c:LG4/j;

    return-object p0
.end method

.method public final h(JLt/I0;LI4/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lu0/C;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu0/C;

    iget v1, v0, Lu0/C;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0/C;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0/C;

    invoke-direct {v0, p0, p4}, Lu0/C;-><init>(Lu0/D;LI4/a;)V

    :goto_0
    iget-object p4, v0, Lu0/C;->c:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lu0/C;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lu0/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lu0/C;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lu0/D;->g(JLP4/e;LI4/a;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Lu0/j; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p4, v1, :cond_3

    return-object v1

    :catch_0
    const/4 p4, 0x0

    :cond_3
    :goto_1
    return-object p4
.end method

.method public final k0(J)F
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-interface {p0, p1, p2}, LV0/b;->k0(J)F

    move-result p0

    return p0
.end method

.method public final l(F)I
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-interface {p0, p1}, LV0/b;->l(F)I

    move-result p0

    return p0
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-virtual {p0}, Lu0/F;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Lu0/D;->g:Lu0/F;

    invoke-virtual {p0}, Lu0/F;->q()F

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu0/D;->j:Lu0/F;

    iget-object v1, v0, Lu0/F;->y:LS/d;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lu0/F;->y:LS/d;

    invoke-virtual {v0, p0}, LS/d;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lu0/D;->c:LZ4/g;

    invoke-virtual {p0, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
