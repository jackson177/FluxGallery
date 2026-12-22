.class public final LG/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/t;


# instance fields
.field public a:LG/x;

.field public b:LZ4/o0;

.field public c:LG/B;

.field public d:Lc5/A;


# virtual methods
.method public final a(LP0/y;LP0/y;)V
    .locals 10

    iget-object p0, p0, LG/f;->c:LG/B;

    if-eqz p0, :cond_e

    iget-object v0, p0, LG/B;->h:LP0/y;

    iget-wide v0, v0, LP0/y;->b:J

    iget-wide v2, p2, LP0/y;->b:J

    invoke-static {v0, v1, v2, v3}, LJ0/I;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG/B;->h:LP0/y;

    iget-object v0, v0, LP0/y;->c:LJ0/I;

    iget-object v2, p2, LP0/y;->c:LJ0/I;

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, LG/B;->h:LP0/y;

    iget-object v2, p0, LG/B;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LG/B;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG/D;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v4, LG/D;->g:LP0/y;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LG/B;->m:LG/y;

    iget-object v3, v2, LG/y;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, LG/y;->j:LP0/y;

    iput-object v4, v2, LG/y;->l:LP0/s;

    iput-object v4, v2, LG/y;->k:LJ0/G;

    iput-object v4, v2, LG/y;->m:Li0/d;

    iput-object v4, v2, LG/y;->n:Li0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, LG/B;->b:LG/v;

    iget-wide v0, p2, LP0/y;->b:J

    invoke-static {v0, v1}, LJ0/I;->e(J)I

    move-result v6

    iget-wide v0, p2, LP0/y;->b:J

    invoke-static {v0, v1}, LJ0/I;->d(J)I

    move-result v7

    iget-object p2, p0, LG/B;->h:LP0/y;

    iget-object p2, p2, LP0/y;->c:LJ0/I;

    if-eqz p2, :cond_4

    iget-wide v0, p2, LJ0/I;->a:J

    invoke-static {v0, v1}, LJ0/I;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    iget-object p0, p0, LG/B;->h:LP0/y;

    iget-object p0, p0, LP0/y;->c:LJ0/I;

    if-eqz p0, :cond_5

    iget-wide v0, p0, LJ0/I;->a:J

    invoke-static {v0, v1}, LJ0/I;->d(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, LG/v;->t()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, LG/v;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    goto/16 :goto_9

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LP0/y;->a:LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    iget-object v2, p2, LP0/y;->a:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, LP0/y;->b:J

    iget-wide v6, p2, LP0/y;->b:J

    invoke-static {v4, v5, v6, v7}, LJ0/I;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, LP0/y;->c:LJ0/I;

    iget-object p2, p2, LP0/y;->c:LJ0/I;

    invoke-static {p1, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, LG/B;->b:LG/v;

    invoke-virtual {p0}, LG/v;->t()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_8
    iget-object p1, p0, LG/B;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_e

    iget-object p2, p0, LG/B;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG/D;

    if-eqz p2, :cond_d

    iget-object v0, p0, LG/B;->h:LP0/y;

    iget-object v2, p0, LG/B;->b:LG/v;

    iget-boolean v4, p2, LG/D;->k:Z

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iput-object v0, p2, LG/D;->g:LP0/y;

    iget-boolean v4, p2, LG/D;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, LG/D;->h:I

    invoke-static {v0}, LA3/a3;->a(LP0/y;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, LG/v;->t()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, LG/v;->h:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, LP0/y;->c:LJ0/I;

    if-eqz p2, :cond_b

    iget-wide v4, p2, LJ0/I;->a:J

    invoke-static {v4, v5}, LJ0/I;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_6

    :cond_b
    move v8, v3

    :goto_6
    iget-object p2, v0, LP0/y;->c:LJ0/I;

    if-eqz p2, :cond_c

    iget-wide v4, p2, LJ0/I;->a:J

    invoke-static {v4, v5}, LJ0/I;->d(J)I

    move-result p2

    move v9, p2

    goto :goto_7

    :cond_c
    move v9, v3

    :goto_7
    iget-wide v4, v0, LP0/y;->b:J

    invoke-static {v4, v5}, LJ0/I;->e(J)I

    move-result v6

    invoke-static {v4, v5}, LJ0/I;->d(J)I

    move-result v7

    invoke-virtual {v2}, LG/v;->t()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p2, v2, LG/v;->h:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_e
    :goto_9
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LG/f;->a:LG/x;

    if-eqz p0, :cond_0

    sget-object v0, LB0/A0;->n:LQ/W0;

    invoke-static {p0, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/a1;

    if-eqz p0, :cond_0

    check-cast p0, LB0/B0;

    invoke-virtual {p0}, LB0/B0;->b()V

    :cond_0
    return-void
.end method

.method public final c(LP0/y;LP0/s;LJ0/G;LA/S;Li0/d;Li0/d;)V
    .locals 0

    iget-object p0, p0, LG/f;->c:LG/B;

    if-eqz p0, :cond_2

    iget-object p0, p0, LG/B;->m:LG/y;

    iget-object p4, p0, LG/y;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, LG/y;->j:LP0/y;

    iput-object p2, p0, LG/y;->l:LP0/s;

    iput-object p3, p0, LG/y;->k:LJ0/G;

    iput-object p5, p0, LG/y;->m:Li0/d;

    iput-object p6, p0, LG/y;->n:Li0/d;

    iget-boolean p1, p0, LG/y;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LG/y;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LG/y;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    goto :goto_2

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, LG/f;->a:LG/x;

    if-eqz p0, :cond_0

    sget-object v0, LB0/A0;->n:LQ/W0;

    invoke-static {p0, v0}, LA0/f;->i(LA0/l;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/a1;

    if-eqz p0, :cond_0

    check-cast p0, LB0/B0;

    invoke-virtual {p0}, LB0/B0;->a()V

    :cond_0
    return-void
.end method

.method public final e(LP0/y;LP0/m;LE/h;LE/x;)V
    .locals 7

    new-instance v6, LE/n0;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LE/n0;-><init>(LP0/y;LG/f;LP0/m;LE/h;LE/x;)V

    invoke-virtual {p0, v6}, LG/f;->j(LE/n0;)V

    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, LG/f;->b:LZ4/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LZ4/h0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LG/f;->b:LZ4/o0;

    invoke-virtual {p0}, LG/f;->i()Lc5/v;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lc5/A;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lc5/A;->n()J

    move-result-wide v0

    iget v2, p0, Lc5/A;->p:I

    int-to-long v2, v2

    add-long v1, v0, v2

    iget-wide v3, p0, Lc5/A;->o:J

    invoke-virtual {p0}, Lc5/A;->n()J

    move-result-wide v5

    iget v0, p0, Lc5/A;->p:I

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lc5/A;->n()J

    move-result-wide v7

    iget v0, p0, Lc5/A;->p:I

    int-to-long v9, v0

    add-long/2addr v7, v9

    iget v0, p0, Lc5/A;->q:I

    int-to-long v9, v0

    add-long/2addr v7, v9

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lc5/A;->t(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LG/f;->j(LE/n0;)V

    return-void
.end method

.method public final h(Li0/d;)V
    .locals 4

    iget-object p0, p0, LG/f;->c:LG/B;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Li0/d;->a:F

    invoke-static {v1}, LS4/a;->b(F)I

    move-result v1

    iget v2, p1, Li0/d;->b:F

    invoke-static {v2}, LS4/a;->b(F)I

    move-result v2

    iget v3, p1, Li0/d;->c:F

    invoke-static {v3}, LS4/a;->b(F)I

    move-result v3

    iget p1, p1, Li0/d;->d:F

    invoke-static {p1}, LS4/a;->b(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LG/B;->l:Landroid/graphics/Rect;

    iget-object p1, p0, LG/B;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LG/B;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, LG/B;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()Lc5/v;
    .locals 4

    iget-object v0, p0, LG/f;->d:Lc5/A;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, LF/e;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lb5/a;->h:Lb5/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lc5/B;->a(IILb5/a;I)Lc5/A;

    move-result-object v0

    iput-object v0, p0, LG/f;->d:Lc5/A;

    return-object v0
.end method

.method public final j(LE/n0;)V
    .locals 5

    iget-object v0, p0, LG/f;->a:LG/x;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LG/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, LG/e;-><init>(LE/n0;LG/f;LG/x;LG4/d;)V

    iget-boolean p1, v0, Lc0/n;->r:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lc0/n;->r0()LZ4/w;

    move-result-object p1

    sget-object v3, LZ4/x;->i:LZ4/x;

    new-instance v4, LG/w;

    invoke-direct {v4, v0, v1, v2}, LG/w;-><init>(LG/x;LG/e;LG4/d;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v4, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LG/f;->b:LZ4/o0;

    return-void
.end method

.method public final k(LG/x;)V
    .locals 2

    iget-object v0, p0, LG/f;->a:LG/x;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LG/f;->a:LG/x;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LG/f;->a:LG/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
