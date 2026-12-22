.class public final LA0/t;
.super LA0/V;
.source "SourceFile"


# virtual methods
.method public final G0()V
    .locals 0

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/N;->x0()V

    return-void
.end method

.method public final M(I)I
    .locals 2

    iget-object p0, p0, LA0/V;->q:LA0/h0;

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

    invoke-virtual {p0}, LA0/I;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->f(Ly0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object p0, p0, LA0/V;->q:LA0/h0;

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

    invoke-virtual {p0}, LA0/I;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->g(Ly0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .locals 2

    iget-object p0, p0, LA0/V;->q:LA0/h0;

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

    invoke-virtual {p0}, LA0/I;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->e(Ly0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(J)Ly0/O;
    .locals 6

    invoke-virtual {p0, p1, p2}, Ly0/O;->s0(J)V

    iget-object v0, p0, LA0/V;->q:LA0/h0;

    iget-object v1, v0, LA0/h0;->q:LA0/I;

    invoke-virtual {v1}, LA0/I;->v()LS/d;

    move-result-object v1

    iget v2, v1, LS/d;->h:I

    if-lez v2, :cond_1

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, LA0/I;

    iget-object v4, v4, LA0/I;->C:LA0/Q;

    iget-object v4, v4, LA0/Q;->s:LA0/N;

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput v5, v4, LA0/N;->n:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, LA0/h0;->q:LA0/I;

    iget-object v1, v0, LA0/I;->u:Ly0/F;

    invoke-virtual {v0}, LA0/I;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Ly0/F;->a(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p1

    invoke-static {p0, p1}, LA0/V;->F0(LA0/V;Ly0/G;)V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, LA0/V;->q:LA0/h0;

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

    invoke-virtual {p0}, LA0/I;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->h(Ly0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final t0(Ly0/l;)I
    .locals 6

    iget-object v0, p0, LA0/V;->q:LA0/h0;

    iget-object v0, v0, LA0/h0;->q:LA0/I;

    iget-object v0, v0, LA0/I;->C:LA0/Q;

    iget-object v0, v0, LA0/Q;->s:LA0/N;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LA0/N;->C:LA0/Q;

    iget v2, v1, LA0/Q;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, v0, LA0/N;->v:LA0/J;

    if-ne v2, v4, :cond_0

    iput-boolean v3, v5, LA0/J;->d:Z

    iget-boolean v2, v5, LA0/J;->b:Z

    if-eqz v2, :cond_1

    iput-boolean v3, v1, LA0/Q;->h:Z

    iput-boolean v3, v1, LA0/Q;->i:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v5, LA0/J;->e:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, LA0/N;->O()LA0/u;

    move-result-object v1

    iget-object v1, v1, LA0/u;->Q:LA0/t;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v3, v1, LA0/U;->m:Z

    :goto_1
    invoke-virtual {v0}, LA0/N;->h()V

    invoke-virtual {v0}, LA0/N;->O()LA0/u;

    move-result-object v0

    iget-object v0, v0, LA0/u;->Q:LA0/t;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, LA0/U;->m:Z

    :goto_2
    iget-object v0, v5, LA0/J;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LA0/V;->v:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
