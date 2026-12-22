.class public final LI/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/l0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/q0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI/Z;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI/Z;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LI/Z;->b:Z

    return-void
.end method

.method public constructor <init>(ZLI/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI/Z;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, LI/Z;->b:Z

    iput-object p2, p0, LI/Z;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LI/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast p0, LI/q0;

    iget-object v0, p0, LI/q0;->o:LQ/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI/q0;->p(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast p0, LI/b0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LI/b0;->s:Z

    invoke-virtual {p0}, LI/b0;->p()V

    iget-object v0, p0, LI/b0;->p:LQ/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LI/b0;->q:LQ/j0;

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

    iget v0, p0, LI/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast p0, LI/q0;

    iget-object v0, p0, LI/q0;->o:LQ/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI/q0;->p(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast p0, LI/b0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LI/b0;->s:Z

    invoke-virtual {p0}, LI/b0;->p()V

    iget-object v0, p0, LI/b0;->p:LQ/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LI/b0;->q:LQ/j0;

    invoke-virtual {p0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 4

    iget p1, p0, LI/Z;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast p1, LI/b0;

    invoke-virtual {p1}, LI/b0;->c()LE/P;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LI/b0;->e()LI/q;

    move-result-object p2

    invoke-static {p2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-boolean p0, p0, LI/Z;->b:Z

    if-eqz p0, :cond_1

    iget-object v0, p2, LI/q;->a:LI/p;

    goto :goto_0

    :cond_1
    iget-object v0, p2, LI/q;->b:LI/p;

    :goto_0
    iget-object v1, p1, LI/b0;->a:LI/j0;

    iget-object v1, v1, LI/j0;->c:Ln/w;

    iget-wide v2, v0, LI/p;->c:J

    invoke-virtual {v1, v2, v3}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LI/m;

    invoke-virtual {v0}, LI/m;->c()Ly0/p;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2, p0}, LI/m;->a(LI/q;Z)J

    move-result-wide v2

    invoke-static {v2, v3}, LC3/m4;->d(J)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LI/L;->a(J)J

    move-result-wide v2

    invoke-virtual {p1}, LI/b0;->j()Ly0/p;

    move-result-object p0

    invoke-interface {p0, v1, v2, v3}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v0

    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    iget-object p2, p1, LI/b0;->l:LQ/j0;

    invoke-virtual {p2, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    new-instance p0, Li0/c;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    iget-object p1, p1, LI/b0;->m:LQ/j0;

    invoke-virtual {p1, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Current selectable should have layout coordinates."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)V
    .locals 10

    iget v0, p0, LI/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast v0, LI/q0;

    iget-wide v1, v0, LI/q0;->n:J

    invoke-static {v1, v2, p1, p2}, Li0/c;->i(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LI/q0;->n:J

    iget-wide v1, v0, LI/q0;->l:J

    invoke-static {v1, v2, p1, p2}, Li0/c;->i(JJ)J

    move-result-wide p1

    new-instance v1, Li0/c;

    invoke-direct {v1, p1, p2}, Li0/c;-><init>(J)V

    iget-object p1, v0, LI/q0;->p:LQ/j0;

    invoke-virtual {p1, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI/q0;->j()LP0/y;

    move-result-object v2

    invoke-virtual {v0}, LI/q0;->g()Li0/c;

    move-result-object p1

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    sget-object v7, LI/s;->g:LI/r;

    const/4 v5, 0x0

    iget-boolean v6, p0, LI/Z;->b:Z

    iget-wide v3, p1, Li0/c;->a:J

    const/4 v8, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v8}, LI/q0;->a(LI/q0;LP0/y;JZZLI/r;Z)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LI/q0;->p(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI/Z;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LI/b0;

    invoke-virtual {v1}, LI/b0;->c()LE/P;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, LI/b0;->m:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/c;

    iget-wide v2, v2, Li0/c;->a:J

    invoke-static {v2, v3, p1, p2}, Li0/c;->i(JJ)J

    move-result-wide p1

    new-instance v2, Li0/c;

    invoke-direct {v2, p1, p2}, Li0/c;-><init>(J)V

    invoke-virtual {v0, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, LI/b0;->l:LQ/j0;

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li0/c;

    iget-wide v2, p2, Li0/c;->a:J

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li0/c;

    iget-wide v4, p2, Li0/c;->a:J

    invoke-static {v2, v3, v4, v5}, Li0/c;->i(JJ)J

    move-result-wide v8

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li0/c;

    iget-wide v4, p2, Li0/c;->a:J

    sget-object v7, LI/s;->g:LI/r;

    iget-boolean v6, p0, LI/Z;->b:Z

    move-wide v2, v8

    invoke-virtual/range {v1 .. v7}, LI/b0;->o(JJZLI/r;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Li0/c;

    invoke-direct {p0, v8, v9}, Li0/c;-><init>(J)V

    invoke-virtual {p1, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    new-instance p0, Li0/c;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Li0/c;-><init>(J)V

    invoke-virtual {v0, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 6

    iget v0, p0, LI/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LI/Z;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, LE/P;->g:LE/P;

    goto :goto_0

    :cond_0
    sget-object v1, LE/P;->h:LE/P;

    :goto_0
    iget-object p0, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast p0, LI/q0;

    iget-object v2, p0, LI/q0;->o:LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LI/q0;->i(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LI/L;->a(J)J

    move-result-wide v0

    iget-object v2, p0, LI/q0;->d:LE/c0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LE/c0;->d()LE/G0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v0, v1}, LE/G0;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, LI/q0;->l:J

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    iget-object v0, p0, LI/q0;->p:LQ/j0;

    invoke-virtual {v0, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI/q0;->n:J

    const/4 v0, -0x1

    iput v0, p0, LI/q0;->q:I

    iget-object v0, p0, LI/q0;->d:LE/c0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LE/c0;->q:LQ/j0;

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LI/q0;->p(Z)V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast v0, LI/b0;

    iget-boolean p0, p0, LI/Z;->b:Z

    if-eqz p0, :cond_4

    iget-object v1, v0, LI/b0;->n:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/c;

    goto :goto_3

    :cond_4
    iget-object v1, v0, LI/b0;->o:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/c;

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v0}, LI/b0;->e()LI/q;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    if-eqz p0, :cond_6

    iget-object v2, v1, LI/q;->a:LI/p;

    goto :goto_4

    :cond_6
    iget-object v2, v1, LI/q;->b:LI/p;

    :goto_4
    iget-object v3, v0, LI/b0;->a:LI/j0;

    iget-object v3, v3, LI/j0;->c:Ln/w;

    iget-wide v4, v2, LI/p;->c:J

    invoke-virtual {v3, v4, v5}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI/m;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, LI/m;->c()Ly0/p;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v1, p0}, LI/m;->a(LI/q;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, LC3/m4;->d(J)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v1, v2}, LI/L;->a(J)J

    move-result-wide v1

    invoke-virtual {v0}, LI/b0;->j()Ly0/p;

    move-result-object v4

    invoke-interface {v4, v3, v1, v2}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v1

    new-instance v3, Li0/c;

    invoke-direct {v3, v1, v2}, Li0/c;-><init>(J)V

    iget-object v1, v0, LI/b0;->q:LQ/j0;

    invoke-virtual {v1, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_a

    sget-object p0, LE/P;->g:LE/P;

    goto :goto_5

    :cond_a
    sget-object p0, LE/P;->h:LE/P;

    :goto_5
    iget-object v1, v0, LI/b0;->p:LQ/j0;

    invoke-virtual {v1, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LI/b0;->s:Z

    invoke-virtual {v0}, LI/b0;->p()V

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 2

    iget v0, p0, LI/Z;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LI/Z;->c:Ljava/lang/Object;

    check-cast p0, LI/b0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LI/b0;->s:Z

    invoke-virtual {p0}, LI/b0;->p()V

    iget-object v0, p0, LI/b0;->p:LQ/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LI/b0;->q:LQ/j0;

    invoke-virtual {p0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
