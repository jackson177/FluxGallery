.class public final Lq/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ1/u;

.field public final b:Lq/j0;

.field public final c:Ljava/lang/String;

.field public final d:LQ/j0;

.field public final e:LQ/j0;

.field public final f:LQ/h0;

.field public final g:LQ/h0;

.field public final h:LQ/j0;

.field public final i:La0/s;

.field public final j:La0/s;

.field public final k:LQ/j0;


# direct methods
.method public constructor <init>(LQ1/u;Lq/j0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/j0;->a:LQ1/u;

    iput-object p2, p0, Lq/j0;->b:Lq/j0;

    iput-object p3, p0, Lq/j0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lq/j0;->d:LQ/j0;

    new-instance p1, Lq/f0;

    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0}, Lq/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lq/j0;->e:LQ/j0;

    sget p1, LQ/b;->b:I

    new-instance p1, LQ/h0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LQ/h0;-><init>(J)V

    iput-object p1, p0, Lq/j0;->f:LQ/h0;

    new-instance p1, LQ/h0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p1, v0, v1}, LQ/h0;-><init>(J)V

    iput-object p1, p0, Lq/j0;->g:LQ/h0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p3

    iput-object p3, p0, Lq/j0;->h:LQ/j0;

    new-instance p3, La0/s;

    invoke-direct {p3}, La0/s;-><init>()V

    iput-object p3, p0, Lq/j0;->i:La0/s;

    new-instance p3, La0/s;

    invoke-direct {p3}, La0/s;-><init>()V

    iput-object p3, p0, Lq/j0;->j:La0/s;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lq/j0;->k:LQ/j0;

    new-instance p1, Lp/r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp/r;-><init>(Lq/j0;I)V

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LQ/m;I)V
    .locals 9

    check-cast p2, LQ/r;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_6

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_9

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lq/j0;->g()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_e

    const v1, 0x6ca14252

    invoke-virtual {p2, v1}, LQ/r;->W(I)V

    invoke-virtual {p0, p1}, Lq/j0;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lq/j0;->g:LQ/h0;

    invoke-virtual {v1}, LQ/h0;->i()J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v5, v7

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-nez v1, :cond_9

    iget-object v1, p0, Lq/j0;->h:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const v0, 0x6cb7c35b

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    goto :goto_8

    :cond_9
    :goto_6
    const v1, 0x6ca4c9cd

    invoke-virtual {p2, v1}, LQ/r;->W(I)V

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LQ/l;->a:LQ/T;

    if-ne v1, v5, :cond_a

    invoke-static {p2}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v1

    new-instance v6, LQ/y;

    invoke-direct {v6, v1}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {p2, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_a
    check-cast v1, LQ/y;

    iget-object v1, v1, LQ/y;->c:Le5/d;

    invoke-virtual {p2, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_b

    goto :goto_7

    :cond_b
    move v4, v3

    :goto_7
    or-int v0, v6, v4

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, La5/d;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, p0}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LP4/c;

    invoke-static {v1, p0, v2, p2}, LQ/d;->d(Ljava/lang/Object;Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    :goto_8
    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    goto :goto_9

    :cond_e
    const v0, 0x6cb7ea1b

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    invoke-virtual {p2, v3}, LQ/r;->p(Z)V

    :goto_9
    invoke-virtual {p2}, LQ/r;->u()LQ/r0;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, LB0/b0;

    const/4 v1, 0x7

    invoke-direct {v0, p3, v1, p0, p1}, LB0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/r0;->d:LP4/e;

    :cond_f
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lq/j0;->i:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq/g0;

    iget-object v6, v6, Lq/g0;->o:LQ/h0;

    invoke-virtual {v6}, LQ/h0;->i()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq/j0;->j:La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/j0;

    invoke-virtual {v1}, Lq/j0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq/j0;->a:LQ1/u;

    iget-object p0, p0, LQ1/u;->h:Ljava/lang/Object;

    check-cast p0, LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lq/j0;->i:La0/s;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq/j0;->j:La0/s;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/j0;

    invoke-virtual {v3}, Lq/j0;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lq/j0;->b:Lq/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq/j0;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq/j0;->f:LQ/h0;

    invoke-virtual {p0}, LQ/h0;->i()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final f()Lq/e0;
    .locals 0

    iget-object p0, p0, Lq/j0;->e:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/e0;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lq/j0;->k:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, Lq/j0;->g:LQ/h0;

    invoke-virtual {v0}, LQ/h0;->i()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Lq/j0;->a:LQ1/u;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, LQ/h0;->j(J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, LQ1/u;->g:Ljava/lang/Object;

    check-cast v1, LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LQ1/u;->g:Ljava/lang/Object;

    check-cast v0, LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lq/j0;->h:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lq/j0;->i:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/g0;

    iget-object v6, v5, Lq/g0;->j:LQ/j0;

    invoke-virtual {v6}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, Lq/g0;->j:LQ/j0;

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lq/g0;->a()Lq/b0;

    move-result-object v6

    invoke-virtual {v6}, Lq/b0;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lq/g0;->a()Lq/b0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lq/b0;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lq/g0;->m:LQ/j0;

    invoke-virtual {v10, v6}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lq/g0;->a()Lq/b0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lq/b0;->g(J)Lq/s;

    move-result-object v6

    iput-object v6, v5, Lq/g0;->n:Lq/s;

    invoke-virtual {v5}, Lq/g0;->a()Lq/b0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lq/i;->f(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lq/j0;->j:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/j0;

    iget-object v6, v5, Lq/j0;->d:LQ/j0;

    invoke-virtual {v6}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lq/j0;->h(JZ)V

    :cond_6
    iget-object v6, v5, Lq/j0;->d:LQ/j0;

    invoke-virtual {v6}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lq/j0;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lq/j0;->g:LQ/h0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LQ/h0;->j(J)V

    iget-object v0, p0, Lq/j0;->a:LQ1/u;

    iget-object v1, p0, Lq/j0;->d:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LQ1/u;->h:Ljava/lang/Object;

    check-cast v2, LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lq/j0;->b:Lq/j0;

    if-nez v1, :cond_0

    iget-object v1, p0, Lq/j0;->f:LQ/h0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LQ/h0;->j(J)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LQ1/u;->g:Ljava/lang/Object;

    check-cast v0, LQ/j0;

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lq/j0;->j:La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/j0;

    invoke-virtual {v2}, Lq/j0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lq/j0;->i:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq/g0;

    iget-object v4, v4, Lq/g0;->k:LQ/f0;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LQ/f0;->j(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq/j0;->j:La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/j0;

    invoke-virtual {v1}, Lq/j0;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lq/j0;->g:LQ/h0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LQ/h0;->j(J)V

    iget-object v0, p0, Lq/j0;->a:LQ1/u;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, LQ1/u;->g:Ljava/lang/Object;

    check-cast v2, LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq/j0;->g()Z

    move-result v1

    iget-object v2, p0, Lq/j0;->d:LQ/j0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LQ1/u;->h:Ljava/lang/Object;

    check-cast v0, LQ/j0;

    invoke-virtual {v0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lq/j0;->k:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lq/f0;

    invoke-direct {v0, p1, p2}, Lq/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lq/j0;->e:LQ/j0;

    invoke-virtual {p1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lq/j0;->j:La0/s;

    invoke-virtual {p1}, La0/s;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/j0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lq/j0;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lq/j0;->d:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lq/j0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lq/j0;->i:La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq/g0;

    invoke-virtual {p2}, Lq/g0;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lq/j0;->d:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lq/f0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lq/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lq/j0;->e:LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lq/j0;->a:LQ1/u;

    iget-object v2, v2, LQ1/u;->h:Ljava/lang/Object;

    check-cast v2, LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/j0;->g:LQ/h0;

    invoke-virtual {p1}, LQ/h0;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lq/j0;->h:LQ/j0;

    invoke-virtual {v0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lq/j0;->j()V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lq/j0;->i:La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/g0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
