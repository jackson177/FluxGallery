.class public final Lt/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/d0;
.implements LV0/b;


# instance fields
.field public final synthetic c:LV0/b;

.field public g:Z

.field public h:Z

.field public final i:Lh5/d;


# direct methods
.method public constructor <init>(LV0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/g0;->c:LV0/b;

    new-instance p1, Lh5/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh5/d;-><init>(Z)V

    iput-object p1, p0, Lt/g0;->i:Lh5/d;

    return-void
.end method


# virtual methods
.method public final D(J)J
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1, p2}, LV0/b;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(F)J
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1}, LV0/b;->F(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(J)J
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1, p2}, LV0/b;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(F)F
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1}, LV0/b;->I(F)F

    move-result p0

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1, p2}, LV0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1}, LV0/b;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    return p0
.end method

.method public final b(LI4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/e0;

    iget v1, v0, Lt/e0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/e0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/e0;

    invoke-direct {v0, p0, p1}, Lt/e0;-><init>(Lt/g0;LI4/c;)V

    :goto_0
    iget-object p1, v0, Lt/e0;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/e0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/e0;->c:Lt/g0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lt/e0;->c:Lt/g0;

    iput v3, v0, Lt/e0;->i:I

    const/4 p1, 0x0

    iget-object v2, p0, Lt/g0;->i:Lh5/d;

    invoke-virtual {v2, p1, v0}, Lh5/d;->c(Ljava/lang/Object;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lt/g0;->g:Z

    iput-boolean p1, p0, Lt/g0;->h:Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final c(LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lt/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/f0;

    iget v1, v0, Lt/f0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/f0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/f0;

    invoke-direct {v0, p0, p1}, Lt/f0;-><init>(Lt/g0;LI4/c;)V

    :goto_0
    iget-object p1, v0, Lt/f0;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/f0;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lt/f0;->c:Lt/g0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lt/g0;->g:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lt/g0;->h:Z

    if-nez p1, :cond_4

    iput-object p0, v0, Lt/f0;->c:Lt/g0;

    iput v4, v0, Lt/f0;->i:I

    iget-object p1, p0, Lt/g0;->i:Lh5/d;

    invoke-virtual {p1, v3, v0}, Lh5/d;->c(Ljava/lang/Object;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lt/g0;->i:Lh5/d;

    invoke-virtual {p1, v3}, Lh5/d;->e(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lt/g0;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f0(I)F
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1}, LV0/b;->f0(I)F

    move-result p0

    return p0
.end method

.method public final k0(J)F
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1, p2}, LV0/b;->k0(J)F

    move-result p0

    return p0
.end method

.method public final l(F)I
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1}, LV0/b;->l(F)I

    move-result p0

    return p0
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0, p1}, LV0/b;->l0(F)F

    move-result p0

    return p0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Lt/g0;->c:LV0/b;

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    return p0
.end method
