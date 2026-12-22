.class public final LM/b;
.super LM/w;
.source "SourceFile"

# interfaces
.implements LM/s;


# instance fields
.field public C:LM/r;

.field public D:LM/t;


# virtual methods
.method public final D0(Lv/n;JF)V
    .locals 11

    iget-object v0, p0, LM/b;->C:LM/r;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/W0;

    invoke-static {p0, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LM/A;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LM/A;->a(Landroid/view/ViewGroup;)LM/r;

    move-result-object v0

    iput-object v0, p0, LM/b;->C:LM/r;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0}, LM/r;->a(LM/s;)LM/t;

    move-result-object v0

    invoke-static {p4}, LS4/a;->b(F)I

    move-result v6

    iget-object p4, p0, LM/w;->v:LN/V;

    invoke-virtual {p4}, LN/V;->a()J

    move-result-wide v7

    iget-object p4, p0, LM/w;->w:LN/W;

    invoke-virtual {p4}, LN/W;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LM/h;

    new-instance v10, LA0/H;

    const/16 v1, 0x12

    invoke-direct {v10, v1, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, p0, LM/w;->t:Z

    iget v9, p4, LM/h;->d:F

    move-object v1, v0

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, LM/t;->b(Lv/n;ZJIJFLP4/a;)V

    iput-object v0, p0, LM/b;->D:LM/t;

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    return-void
.end method

.method public final E0(LA0/K;)V
    .locals 7

    iget-object p1, p1, LA0/K;->c:Ll0/c;

    iget-object p1, p1, Ll0/c;->g:Ll0/b;

    invoke-virtual {p1}, Ll0/b;->u()Lj0/q;

    move-result-object p1

    iget-object v6, p0, LM/b;->D:LM/t;

    if-eqz v6, :cond_0

    iget-wide v1, p0, LM/w;->z:J

    iget-object v0, p0, LM/w;->v:LN/V;

    invoke-virtual {v0}, LN/V;->a()J

    move-result-wide v3

    iget-object p0, p0, LM/w;->w:LN/W;

    invoke-virtual {p0}, LN/W;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/h;

    iget v5, p0, LM/h;->d:F

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, LM/t;->e(JJF)V

    invoke-static {p1}, Lj0/c;->a(Lj0/q;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final G0(Lv/n;)V
    .locals 0

    iget-object p0, p0, LM/b;->D:LM/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LM/t;->d()V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LM/b;->D:LM/t;

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    return-void
.end method

.method public final w0()V
    .locals 5

    iget-object v0, p0, LM/b;->C:LM/r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LM/b;->Q()V

    iget-object v1, v0, LM/r;->i:LG/v;

    iget-object v2, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/t;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LM/t;->c()V

    iget-object v3, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/t;

    if-eqz v4, :cond_0

    iget-object v1, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/s;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LM/r;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
