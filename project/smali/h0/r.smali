.class public final Lh0/r;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/l;
.implements LA0/l0;
.implements Lz0/d;


# instance fields
.field public s:Z

.field public t:Z

.field public u:Lh0/q;


# direct methods
.method public static final F0(Lh0/r;)Z
    .locals 11

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, LS/d;

    const/16 v2, 0x10

    new-array v3, v2, [Lc0/n;

    invoke-direct {v0, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/n;->k:Lc0/n;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LS/d;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LS/d;->n()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    iget p0, v0, LS/d;->h:I

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/n;

    iget v5, p0, Lc0/n;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_b

    iget v6, v5, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    move-object v7, v1

    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_a

    instance-of v8, v6, Lh0/r;

    if-eqz v8, :cond_3

    check-cast v6, Lh0/r;

    iget-object v8, v6, Lh0/r;->u:Lh0/q;

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lh0/r;->E0()Lh0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    move v3, v4

    :goto_3
    return v3

    :cond_3
    iget v8, v6, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    instance-of v8, v6, LA0/n;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    move v9, v3

    :goto_4
    if-eqz v8, :cond_8

    iget v10, v8, Lc0/n;->h:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_4

    move-object v6, v8

    goto :goto_5

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, LS/d;

    new-array v10, v2, [Lc0/n;

    invoke-direct {v7, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_8
    if-ne v9, v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v6

    goto :goto_2

    :cond_a
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto/16 :goto_0

    :cond_c
    return v3

    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final G0(Lh0/r;)Z
    .locals 9

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, LA0/I;->B:LA0/b0;

    iget-object v2, v2, LA0/b0;->f:Ljava/lang/Object;

    check-cast v2, Lc0/n;

    iget v2, v2, Lc0/n;->i:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Lc0/n;->h:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_a

    instance-of v5, v2, Lh0/r;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    check-cast v2, Lh0/r;

    iget-object v5, v2, Lh0/r;->u:Lh0/q;

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lh0/r;->E0()Lh0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v6, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    move v1, v6

    :cond_2
    :goto_3
    return v1

    :cond_3
    iget v5, v2, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    instance-of v5, v2, LA0/n;

    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, LA0/n;

    iget-object v5, v5, LA0/n;->t:Lc0/n;

    move v7, v1

    :goto_4
    if-eqz v5, :cond_8

    iget v8, v5, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4

    move-object v2, v5

    goto :goto_5

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, LS/d;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/n;

    invoke-direct {v4, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, LS/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {v4, v5}, LS/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_8
    if-ne v7, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v4}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_c

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto/16 :goto_0

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    return v1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final D0()Lh0/j;
    .locals 10

    new-instance v0, Lh0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh0/j;->a:Z

    sget-object v2, Lh0/n;->b:Lh0/n;

    iput-object v2, v0, Lh0/j;->b:Lh0/n;

    iput-object v2, v0, Lh0/j;->c:Lh0/n;

    iput-object v2, v0, Lh0/j;->d:Lh0/n;

    iput-object v2, v0, Lh0/j;->e:Lh0/n;

    iput-object v2, v0, Lh0/j;->f:Lh0/n;

    iput-object v2, v0, Lh0/j;->g:Lh0/n;

    iput-object v2, v0, Lh0/j;->h:Lh0/n;

    iput-object v2, v0, Lh0/j;->i:Lh0/n;

    sget-object v2, Lh0/h;->h:Lh0/h;

    iput-object v2, v0, Lh0/j;->j:Ljava/lang/Object;

    sget-object v2, Lh0/h;->i:Lh0/h;

    iput-object v2, v0, Lh0/j;->k:Ljava/lang/Object;

    iget-object v2, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v3, v2, Lc0/n;->r:Z

    if-eqz v3, :cond_c

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    move-object v3, v2

    :goto_0
    if-eqz p0, :cond_b

    iget-object v4, p0, LA0/I;->B:LA0/b0;

    iget-object v4, v4, LA0/b0;->f:Ljava/lang/Object;

    check-cast v4, Lc0/n;

    iget v4, v4, Lc0/n;->i:I

    and-int/lit16 v4, v4, 0xc00

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lc0/n;->h:I

    and-int/lit16 v6, v4, 0xc00

    if-eqz v6, :cond_8

    if-eq v3, v2, :cond_0

    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v6, v5

    :goto_2
    if-eqz v4, :cond_8

    instance-of v7, v4, Lh0/l;

    if-eqz v7, :cond_1

    check-cast v4, Lh0/l;

    invoke-interface {v4, v0}, Lh0/l;->d0(Lh0/i;)V

    goto :goto_5

    :cond_1
    iget v7, v4, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_7

    instance-of v7, v4, LA0/n;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v4, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, LS/d;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/n;

    invoke-direct {v6, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, LS/d;->b(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_4
    invoke-virtual {v6, v7}, LS/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v3, p0, LA0/I;->B:LA0/b0;

    if-eqz v3, :cond_a

    iget-object v3, v3, LA0/b0;->e:Ljava/lang/Object;

    check-cast v3, LA0/x0;

    goto :goto_0

    :cond_a
    move-object v3, v5

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E0()Lh0/q;
    .locals 1

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-object v0, v0, Lc0/n;->m:LA0/h0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA0/h0;->q:LA0/I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA0/I;->n:LB0/C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->h:LI1/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LI1/b;->b:Ljava/lang/Object;

    check-cast v0, Ln/C;

    invoke-virtual {v0, p0}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/q;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lh0/r;->u:Lh0/q;

    if-nez v0, :cond_2

    sget-object v0, Lh0/q;->h:Lh0/q;

    :cond_2
    return-object v0
.end method

.method public final H0()V
    .locals 4

    iget-object v0, p0, Lh0/r;->u:Lh0/q;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, Lh0/d;->F(Lh0/r;)LI1/b;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, LI1/b;->a:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, LI1/b;->a(LI1/b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v1, v0, LI1/b;->a:Z

    invoke-static {p0}, Lh0/r;->G0(Lh0/r;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lh0/r;->F0(Lh0/r;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lh0/q;->g:Lh0/q;

    goto :goto_1

    :cond_1
    sget-object v2, Lh0/q;->h:Lh0/q;

    :goto_1
    invoke-virtual {p0, v2}, Lh0/r;->I0(Lh0/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LI1/b;->b(LI1/b;)V

    goto :goto_3

    :goto_2
    invoke-static {v0}, LI1/b;->b(LI1/b;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Re-initializing focus target node."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, LQ4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LA/m;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, p0}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, LA0/f;->s(Lc0/n;LP4/a;)V

    iget-object v0, v0, LQ4/v;->c:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lh0/i;

    invoke-interface {v0}, Lh0/i;->b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string p0, "focusProperties"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I0(Lh0/q;)V
    .locals 1

    invoke-static {p0}, Lh0/d;->F(Lh0/r;)LI1/b;

    move-result-object v0

    iget-object v0, v0, LI1/b;->b:Ljava/lang/Object;

    check-cast v0, Ln/C;

    invoke-virtual {v0, p0, p1}, Ln/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {p0}, Lh0/r;->H0()V

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lh0/d;->A(Lh0/r;)V

    :cond_0
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w0()V
    .locals 4

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lh0/d;->F(Lh0/r;)LI1/b;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, LI1/b;->a:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, LI1/b;->a(LI1/b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, LI1/b;->a:Z

    sget-object v1, Lh0/q;->h:Lh0/q;

    invoke-virtual {p0, v1}, Lh0/r;->I0(Lh0/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LI1/b;->b(LI1/b;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, LI1/b;->b(LI1/b;)V

    throw p0

    :cond_2
    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    invoke-static {p0}, Lh0/d;->q(Lh0/r;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lh0/r;->u:Lh0/q;

    return-void
.end method
