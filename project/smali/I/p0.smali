.class public final LI/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/l0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI/q0;


# direct methods
.method public synthetic constructor <init>(LI/q0;I)V
    .locals 0

    iput p2, p0, LI/p0;->a:I

    iput-object p1, p0, LI/p0;->b:LI/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LI/p0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LI/p0;->i()V

    return-void

    :pswitch_0
    iget-object p0, p0, LI/p0;->b:LI/q0;

    iget-object v0, p0, LI/q0;->o:LQ/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {p0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, LI/p0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LI/p0;->b:LI/q0;

    iget-object v0, p0, LI/q0;->o:LQ/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {p0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 9

    iget v0, p0, LI/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI/p0;->b:LI/q0;

    invoke-virtual {p0}, LI/q0;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LI/q0;->o:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/P;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, LE/P;->h:LE/P;

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LI/q0;->q:I

    invoke-virtual {p0}, LI/q0;->k()V

    iget-object v0, p0, LI/q0;->d:LE/c0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LE/c0;->d()LE/G0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LE/G0;->c(J)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-object v0, v0, LP0/y;->a:LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LI/q0;->f(Z)V

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    sget-wide v1, LJ0/I;->b:J

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, LP0/y;->a(LP0/y;LJ0/f;JI)LP0/y;

    move-result-object v2

    sget-object v7, LI/s;->e:LI/r;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, LI/q0;->a(LI/q0;LP0/y;JZZLI/r;Z)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LI/q0;->m:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LI/q0;->d:LE/c0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LE/c0;->d()LE/G0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, v1}, LE/G0;->b(JZ)I

    move-result v0

    iget-object v1, p0, LI/q0;->b:LP0/s;

    invoke-interface {v1, v0}, LP0/s;->a(I)I

    move-result v0

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-object v1, v1, LP0/y;->a:LJ0/f;

    invoke-static {v0, v0}, LA3/t3;->a(II)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LI/q0;->c(LJ0/f;J)LP0/y;

    move-result-object v0

    invoke-virtual {p0, v2}, LI/q0;->f(Z)V

    iget-object v1, p0, LI/q0;->h:Lq0/a;

    if-eqz v1, :cond_3

    const/16 v2, 0x9

    check-cast v1, Lq0/b;

    invoke-virtual {v1, v2}, Lq0/b;->a(I)V

    :cond_3
    iget-object v1, p0, LI/q0;->c:LQ4/l;

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v0, LE/Q;->c:LE/Q;

    invoke-virtual {p0, v0}, LI/q0;->n(LE/Q;)V

    iput-wide p1, p0, LI/q0;->l:J

    new-instance v0, Li0/c;

    invoke-direct {v0, p1, p2}, Li0/c;-><init>(J)V

    iget-object p1, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {p1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LI/q0;->n:J

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LI/p0;->b:LI/q0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LI/q0;->i(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LI/L;->a(J)J

    move-result-wide p1

    iget-object v0, p0, LI/q0;->d:LE/c0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LE/c0;->d()LE/G0;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1, p2}, LE/G0;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, LI/q0;->l:J

    new-instance v0, Li0/c;

    invoke-direct {v0, p1, p2}, Li0/c;-><init>(J)V

    iget-object p1, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {p1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LI/q0;->n:J

    sget-object p1, LE/P;->c:LE/P;

    iget-object p2, p0, LI/q0;->o:LQ/j0;

    invoke-virtual {p2, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI/q0;->p(Z)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)V
    .locals 10

    const/4 v0, 0x1

    iget v1, p0, LI/p0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LI/p0;->b:LI/q0;

    invoke-virtual {p0}, LI/q0;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v1

    iget-object v1, v1, LP0/y;->a:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v1, p0, LI/q0;->n:J

    invoke-static {v1, v2, p1, p2}, Li0/c;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LI/q0;->n:J

    iget-object p1, p0, LI/q0;->d:LE/c0;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, p0, LI/q0;->l:J

    iget-wide v3, p0, LI/q0;->n:J

    invoke-static {v1, v2, v3, v4}, Li0/c;->i(JJ)J

    move-result-wide v1

    new-instance v3, Li0/c;

    invoke-direct {v3, v1, v2}, Li0/c;-><init>(J)V

    iget-object v1, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {v1, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LI/q0;->m:Ljava/lang/Integer;

    sget-object v8, LI/s;->e:LI/r;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LI/q0;->g()Li0/c;

    move-result-object v1

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v1, v1, Li0/c;->a:J

    invoke-virtual {p1, v1, v2}, LE/G0;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LI/q0;->b:LP0/s;

    iget-wide v2, p0, LI/q0;->l:J

    invoke-virtual {p1, v2, v3, v0}, LE/G0;->b(JZ)I

    move-result v2

    invoke-interface {v1, v2}, LP0/s;->a(I)I

    move-result v1

    iget-object v2, p0, LI/q0;->b:LP0/s;

    invoke-virtual {p0}, LI/q0;->g()Li0/c;

    move-result-object v3

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, Li0/c;->a:J

    invoke-virtual {p1, v3, v4, v0}, LE/G0;->b(JZ)I

    move-result p1

    invoke-interface {v2, p1}, LP0/s;->a(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, LI/s;->d:LI/r;

    move-object v8, p1

    :cond_1
    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v3

    invoke-virtual {p0}, LI/q0;->g()Li0/c;

    move-result-object p1

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v4, p1, Li0/c;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LI/q0;->a(LI/q0;LP0/y;JZZLI/r;Z)J

    goto :goto_1

    :cond_2
    iget-object v0, p0, LI/q0;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LI/q0;->l:J

    invoke-virtual {p1, v0, v1, p2}, LE/G0;->b(JZ)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, LI/q0;->g()Li0/c;

    move-result-object v1

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v1, v1, Li0/c;->a:J

    invoke-virtual {p1, v1, v2, p2}, LE/G0;->b(JZ)I

    move-result p1

    iget-object v1, p0, LI/q0;->m:Ljava/lang/Integer;

    if-nez v1, :cond_4

    if-ne v0, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v3

    invoke-virtual {p0}, LI/q0;->g()Li0/c;

    move-result-object p1

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v4, p1, Li0/c;->a:J

    const/4 v9, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LI/q0;->a(LI/q0;LP0/y;JZZLI/r;Z)J

    :goto_1
    sget p1, LJ0/I;->c:I

    :cond_5
    invoke-virtual {p0, p2}, LI/q0;->p(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, LI/p0;->b:LI/q0;

    iget-wide v1, p0, LI/q0;->n:J

    invoke-static {v1, v2, p1, p2}, Li0/c;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LI/q0;->n:J

    iget-object p1, p0, LI/q0;->d:LE/c0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-wide v1, p0, LI/q0;->l:J

    iget-wide v3, p0, LI/q0;->n:J

    invoke-static {v1, v2, v3, v4}, Li0/c;->i(JJ)J

    move-result-wide v1

    new-instance p2, Li0/c;

    invoke-direct {p2, v1, v2}, Li0/c;-><init>(J)V

    iget-object v1, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {v1, p2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LI/q0;->b:LP0/s;

    invoke-virtual {p0}, LI/q0;->g()Li0/c;

    move-result-object v1

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v1, v1, Li0/c;->a:J

    invoke-virtual {p1, v1, v2, v0}, LE/G0;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, LP0/s;->a(I)I

    move-result p1

    invoke-static {p1, p1}, LA3/t3;->a(II)J

    move-result-wide p1

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-wide v0, v0, LP0/y;->b:J

    invoke-static {p1, p2, v0, v1}, LJ0/I;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, LI/q0;->d:LE/c0;

    if-eqz v0, :cond_8

    iget-object v0, v0, LE/c0;->q:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, LI/q0;->h:Lq0/a;

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    check-cast v0, Lq0/b;

    invoke-virtual {v0, v1}, Lq0/b;->a(I)V

    :cond_9
    :goto_3
    iget-object v0, p0, LI/q0;->c:LQ4/l;

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object p0

    iget-object p0, p0, LP0/y;->a:LJ0/f;

    invoke-static {p0, p1, p2}, LI/q0;->c(LJ0/f;J)LP0/y;

    move-result-object p0

    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 0

    iget p0, p0, LI/p0;->a:I

    return-void
.end method

.method public i()V
    .locals 5

    iget-object p0, p0, LI/p0;->b:LI/q0;

    const/4 v0, 0x0

    iget-object v1, p0, LI/q0;->o:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LI/q0;->p(Z)V

    iput-object v0, p0, LI/q0;->m:Ljava/lang/Integer;

    invoke-virtual {p0}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-wide v2, v0, LP0/y;->b:J

    invoke-static {v2, v3}, LJ0/I;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LE/Q;->h:LE/Q;

    goto :goto_0

    :cond_0
    sget-object v2, LE/Q;->g:LE/Q;

    :goto_0
    invoke-virtual {p0, v2}, LI/q0;->n(LE/Q;)V

    iget-object v2, p0, LI/q0;->d:LE/c0;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0, v1}, LI/d0;->w(LI/q0;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v2, LE/c0;->m:LQ/j0;

    invoke-virtual {v2, v4}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, p0, LI/q0;->d:LE/c0;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0, v3}, LI/d0;->w(LI/q0;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v2, LE/c0;->n:LQ/j0;

    invoke-virtual {v2, v4}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, LI/q0;->d:LE/c0;

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LI/d0;->w(LI/q0;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, v2, LE/c0;->o:LQ/j0;

    invoke-virtual {v0, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, LI/p0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LI/p0;->i()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
