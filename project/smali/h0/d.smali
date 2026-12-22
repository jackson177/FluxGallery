.class public abstract Lh0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lh0/d;->a:[I

    return-void
.end method

.method public static final A(Lh0/r;)V
    .locals 9

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_c

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v2, p0, LA0/I;->B:LA0/b0;

    iget-object v2, v2, LA0/b0;->f:Ljava/lang/Object;

    check-cast v2, Lc0/n;

    iget v2, v2, Lc0/n;->i:I

    and-int/lit16 v2, v2, 0x1400

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    iget v2, v1, Lc0/n;->h:I

    and-int/lit16 v4, v2, 0x1400

    if-eqz v4, :cond_8

    if-eq v1, v0, :cond_0

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_8

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Lh0/c;

    if-eqz v5, :cond_1

    check-cast v2, Lh0/c;

    invoke-static {v2}, Lh0/d;->o(Lh0/c;)Lh0/q;

    move-result-object v5

    invoke-interface {v2, v5}, Lh0/c;->N(Lh0/q;)V

    goto :goto_5

    :cond_1
    iget v5, v2, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_7

    instance-of v5, v2, LA0/n;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, LA0/n;

    iget-object v5, v5, LA0/n;->t:Lc0/n;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, LS/d;

    const/16 v7, 0x10

    new-array v7, v7, [Lc0/n;

    invoke-direct {v4, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LS/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v4, v5}, LS/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v4}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v1, p0, LA0/I;->B:LA0/b0;

    if-eqz v1, :cond_a

    iget-object v1, v1, LA0/b0;->e:Ljava/lang/Object;

    check-cast v1, LA0/x0;

    goto/16 :goto_0

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final B(Lh0/r;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lh0/d;->C(Lh0/r;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final C(Lh0/r;I)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p0}, Lh0/d;->F(Lh0/r;)LI1/b;

    move-result-object v0

    new-instance v1, Lh0/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lh0/s;-><init>(Lh0/r;I)V

    :try_start_0
    iget-boolean v2, v0, LI1/b;->a:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, LI1/b;->a(LI1/b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LI1/b;->a:Z

    iget-object v3, v0, LI1/b;->c:Ljava/lang/Object;

    check-cast v3, LS/d;

    invoke-virtual {v3, v1}, LS/d;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lh0/d;->w(Lh0/r;I)I

    move-result p1

    invoke-static {p1}, Lq/j;->d(I)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lh0/d;->x(Lh0/r;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LI1/b;->b(LI1/b;)V

    return-object p0

    :goto_3
    invoke-static {v0}, LI1/b;->b(LI1/b;)V

    throw p0
.end method

.method public static final D(Lh0/r;Lh0/r;)Z
    .locals 12

    iget-object v0, p1, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    const-string v2, "visitAncestors called on an unattached node"

    if-eqz v1, :cond_20

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {p1}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x10

    if-eqz v1, :cond_a

    iget-object v7, v1, LA0/I;->B:LA0/b0;

    iget-object v7, v7, LA0/b0;->f:Ljava/lang/Object;

    check-cast v7, Lc0/n;

    iget v7, v7, Lc0/n;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v7, v0, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    move-object v7, v0

    move-object v8, v3

    :goto_2
    if-eqz v7, :cond_7

    instance-of v9, v7, Lh0/r;

    if-eqz v9, :cond_0

    goto :goto_5

    :cond_0
    iget v9, v7, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    instance-of v9, v7, LA0/n;

    if-eqz v9, :cond_6

    move-object v9, v7

    check-cast v9, LA0/n;

    iget-object v9, v9, LA0/n;->t:Lc0/n;

    move v10, v4

    :goto_3
    if-eqz v9, :cond_5

    iget v11, v9, Lc0/n;->h:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_1

    move-object v7, v9

    goto :goto_4

    :cond_1
    if-nez v8, :cond_2

    new-instance v8, LS/d;

    new-array v11, v6, [Lc0/n;

    invoke-direct {v8, v11}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v8, v7}, LS/d;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_3
    invoke-virtual {v8, v9}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v9, v9, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_5
    if-ne v10, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v8}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v7

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto :goto_0

    :cond_9
    move-object v0, v3

    goto :goto_0

    :cond_a
    move-object v7, v3

    :goto_5
    invoke-static {v7, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lh0/q;->g:Lh0/q;

    if-eqz v0, :cond_1d

    if-eq v0, v5, :cond_1a

    const/4 v7, 0x2

    if-eq v0, v7, :cond_1e

    const/4 v7, 0x3

    if-ne v0, v7, :cond_19

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v7, v0, Lc0/n;->r:Z

    if-eqz v7, :cond_18

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_15

    iget-object v7, v2, LA0/I;->B:LA0/b0;

    iget-object v7, v7, LA0/b0;->f:Ljava/lang/Object;

    check-cast v7, Lc0/n;

    iget v7, v7, Lc0/n;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_13

    :goto_7
    if-eqz v0, :cond_13

    iget v7, v0, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_12

    move-object v7, v0

    move-object v8, v3

    :goto_8
    if-eqz v7, :cond_12

    instance-of v9, v7, Lh0/r;

    if-eqz v9, :cond_b

    goto :goto_b

    :cond_b
    iget v9, v7, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_11

    instance-of v9, v7, LA0/n;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, LA0/n;

    iget-object v9, v9, LA0/n;->t:Lc0/n;

    move v10, v4

    :goto_9
    if-eqz v9, :cond_10

    iget v11, v9, Lc0/n;->h:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_c

    move-object v7, v9

    goto :goto_a

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, LS/d;

    new-array v11, v6, [Lc0/n;

    invoke-direct {v8, v11}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, LS/d;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_e
    invoke-virtual {v8, v9}, LS/d;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_a
    iget-object v9, v9, Lc0/n;->k:Lc0/n;

    goto :goto_9

    :cond_10
    if-ne v10, v5, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v8}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v7

    goto :goto_8

    :cond_12
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, LA0/I;->s()LA0/I;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v2, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_14

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto :goto_6

    :cond_14
    move-object v0, v3

    goto :goto_6

    :cond_15
    move-object v7, v3

    :goto_b
    check-cast v7, Lh0/r;

    if-nez v7, :cond_16

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->a:LB0/s;

    invoke-virtual {v0, v3, v3}, LB0/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Lh0/d;->p(Lh0/r;)V

    invoke-virtual {p0, v1}, Lh0/r;->I0(Lh0/q;)V

    :goto_c
    move v4, v5

    goto :goto_e

    :cond_16
    if-eqz v7, :cond_1e

    invoke-static {v7, p0}, Lh0/d;->D(Lh0/r;Lh0/r;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, p1}, Lh0/d;->D(Lh0/r;Lh0/r;)Z

    move-result v4

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object p0

    if-ne p0, v1, :cond_17

    if-eqz v4, :cond_1e

    invoke-static {v7}, Lh0/d;->A(Lh0/r;)V

    goto :goto_e

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Deactivated node is focused"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1a
    invoke-static {p0}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-static {p0, v4, v5}, Lh0/d;->e(Lh0/r;ZZ)Z

    move-result p0

    goto :goto_d

    :cond_1b
    move p0, v5

    :goto_d
    if-eqz p0, :cond_1e

    invoke-static {p1}, Lh0/d;->p(Lh0/r;)V

    goto :goto_c

    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, Lh0/d;->p(Lh0/r;)V

    invoke-virtual {p0, v1}, Lh0/r;->I0(Lh0/q;)V

    goto :goto_c

    :cond_1e
    :goto_e
    return v4

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Non child node cannot request focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final E(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto/16 :goto_1

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, LB0/C;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public static final F(Lh0/r;)LI1/b;
    .locals 0

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    iget-object p0, p0, Landroidx/compose/ui/focus/b;->h:LI1/b;

    return-object p0
.end method

.method public static final G(Lh0/r;ILP4/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_18

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v4, v1, LA0/I;->B:LA0/b0;

    iget-object v4, v4, LA0/b0;->f:Ljava/lang/Object;

    check-cast v4, Lc0/n;

    iget v4, v4, Lc0/n;->i:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v4, v0, Lc0/n;->h:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_7

    move-object v4, v0

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_7

    instance-of v6, v4, Lh0/r;

    if-eqz v6, :cond_0

    goto :goto_5

    :cond_0
    iget v6, v4, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_6

    instance-of v6, v4, LA0/n;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, LA0/n;

    iget-object v6, v6, LA0/n;->t:Lc0/n;

    const/4 v7, 0x0

    :goto_3
    if-eqz v6, :cond_5

    iget v8, v6, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_1

    move-object v4, v6

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, LS/d;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/n;

    invoke-direct {v5, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, LS/d;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v6}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v6, v6, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_5
    if-ne v7, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LA0/I;->s()LA0/I;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto :goto_0

    :cond_9
    move-object v0, v3

    goto :goto_0

    :cond_a
    move-object v4, v3

    :goto_5
    check-cast v4, Lh0/r;

    if-eqz v4, :cond_b

    sget-object v0, Ly0/f;->a:Lz0/g;

    invoke-interface {v4, v0}, Lz0/d;->i(Lz0/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/l;

    invoke-interface {p0, v0}, Lz0/d;->i(Lz0/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/l;

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v3

    :cond_b
    sget-object v0, Ly0/f;->a:Lz0/g;

    invoke-interface {p0, v0}, Lz0/d;->i(Lz0/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/l;

    if-eqz p0, :cond_17

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_6
    move v2, v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x6

    invoke-static {p1, v0}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x4

    invoke-static {p1, v0}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {p1, v2}, Lh0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    move v2, v1

    goto :goto_7

    :cond_10
    invoke-static {p1, v1}, Lh0/b;->a(II)Z

    move-result p1

    if-eqz p1, :cond_16

    :goto_7
    iget-object p1, p0, Lz/l;->a:Lz/m;

    invoke-interface {p1}, Lz/m;->a()I

    move-result v0

    if-lez v0, :cond_15

    invoke-interface {p1}, Lz/m;->d()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p0, v2}, Lz/l;->k(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lz/m;->b()I

    move-result v0

    goto :goto_8

    :cond_12
    invoke-interface {p1}, Lz/m;->c()I

    move-result v0

    :goto_8
    new-instance v1, LQ4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lz/l;->b:Lt/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lz/i;

    invoke-direct {v5, v0, v0}, Lz/i;-><init>(II)V

    iget-object v0, v4, Lt/b;->a:LS/d;

    invoke-virtual {v0, v5}, LS/d;->b(Ljava/lang/Object;)V

    iput-object v5, v1, LQ4/v;->c:Ljava/lang/Object;

    :goto_9
    if-nez v3, :cond_14

    iget-object v4, v1, LQ4/v;->c:Ljava/lang/Object;

    check-cast v4, Lz/i;

    invoke-virtual {p0, v4, v2}, Lz/l;->j(Lz/i;I)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v3, v1, LQ4/v;->c:Ljava/lang/Object;

    check-cast v3, Lz/i;

    iget v4, v3, Lz/i;->a:I

    invoke-virtual {p0, v2}, Lz/l;->k(I)Z

    move-result v5

    iget v3, v3, Lz/i;->b:I

    if-eqz v5, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    add-int/lit8 v4, v4, -0x1

    :goto_a
    new-instance v5, Lz/i;

    invoke-direct {v5, v4, v3}, Lz/i;-><init>(II)V

    invoke-virtual {v0, v5}, LS/d;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LQ4/v;->c:Ljava/lang/Object;

    check-cast v3, Lz/i;

    invoke-virtual {v0, v3}, LS/d;->o(Ljava/lang/Object;)Z

    iput-object v5, v1, LQ4/v;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lz/m;->e()V

    new-instance v3, Lz/k;

    invoke-direct {v3, p0, v1, v2}, Lz/k;-><init>(Lz/l;LQ4/v;I)V

    invoke-interface {p2, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_14
    iget-object p0, v1, LQ4/v;->c:Ljava/lang/Object;

    check-cast p0, Lz/i;

    invoke-virtual {v0, p0}, LS/d;->o(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lz/m;->e()V

    goto :goto_c

    :cond_15
    :goto_b
    sget-object p0, Lz/l;->f:Lz/j;

    invoke-interface {p2, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    goto :goto_c

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_c
    return-object v3

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final H(ILE/h;Lh0/r;Li0/d;)Z
    .locals 10

    new-instance v0, LS/d;

    const/16 v1, 0x10

    new-array v2, v1, [Lh0/r;

    invoke-direct {v0, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lc0/n;->c:Lc0/n;

    iget-boolean v2, p2, Lc0/n;->r:Z

    if-eqz v2, :cond_10

    new-instance v2, LS/d;

    new-array v3, v1, [Lc0/n;

    invoke-direct {v2, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p2, Lc0/n;->k:Lc0/n;

    if-nez v3, :cond_0

    invoke-static {v2, p2}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, LS/d;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LS/d;->n()Z

    move-result p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    iget p2, v2, LS/d;->h:I

    sub-int/2addr p2, v3

    invoke-virtual {v2, p2}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0/n;

    iget v5, p2, Lc0/n;->i:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v2, p2}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p2, :cond_1

    iget v5, p2, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_1

    instance-of v7, p2, Lh0/r;

    if-eqz v7, :cond_3

    check-cast p2, Lh0/r;

    iget-boolean v7, p2, Lc0/n;->r:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, p2}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget v7, p2, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    instance-of v7, p2, LA0/n;

    if-eqz v7, :cond_9

    move-object v7, p2

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_4

    move-object p2, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, LS/d;

    new-array v9, v1, [Lc0/n;

    invoke-direct {v6, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v6, p2}, LS/d;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_6
    invoke-virtual {v6, v7}, LS/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_8
    if-ne v8, v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object p2

    goto :goto_2

    :cond_a
    iget-object p2, p2, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_b
    :goto_6
    invoke-virtual {v0}, LS/d;->n()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {v0, p3, p0}, Lh0/d;->h(LS/d;Li0/d;I)Lh0/r;

    move-result-object p2

    if-nez p2, :cond_c

    return v4

    :cond_c
    invoke-virtual {p2}, Lh0/r;->D0()Lh0/j;

    move-result-object v1

    iget-boolean v1, v1, Lh0/j;->a:Z

    if-eqz v1, :cond_d

    invoke-virtual {p1, p2}, LE/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p0, p1, p2, p3}, Lh0/d;->l(ILE/h;Lh0/r;Li0/d;)Z

    move-result v1

    if-eqz v1, :cond_e

    return v3

    :cond_e
    invoke-virtual {v0, p2}, LS/d;->o(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final I(Lh0/r;Lh0/r;ILE/h;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v4

    sget-object v5, Lh0/q;->g:Lh0/q;

    if-ne v4, v5, :cond_23

    const/16 v4, 0x10

    new-array v5, v4, [Lh0/r;

    iget-object v6, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v7, v6, Lc0/n;->r:Z

    if-eqz v7, :cond_22

    new-instance v7, LS/d;

    new-array v8, v4, [Lc0/n;

    invoke-direct {v7, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v8, v6, Lc0/n;->k:Lc0/n;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    invoke-static {v7, v6}, LA0/f;->b(LS/d;Lc0/n;)V

    :goto_0
    move v6, v9

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, LS/d;->n()Z

    move-result v8

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v8, :cond_c

    iget v8, v7, LS/d;->h:I

    sub-int/2addr v8, v10

    invoke-virtual {v7, v8}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc0/n;

    iget v13, v8, Lc0/n;->i:I

    and-int/lit16 v13, v13, 0x400

    if-nez v13, :cond_2

    invoke-static {v7, v8}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v8, :cond_1

    iget v13, v8, Lc0/n;->h:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    :goto_3
    if-eqz v8, :cond_1

    instance-of v14, v8, Lh0/r;

    if-eqz v14, :cond_4

    check-cast v8, Lh0/r;

    add-int/lit8 v14, v6, 0x1

    array-length v15, v5

    if-ge v15, v14, :cond_3

    array-length v15, v5

    mul-int/2addr v15, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v15, "copyOf(this, newSize)"

    invoke-static {v5, v15}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v8, v5, v6

    move v6, v14

    goto :goto_6

    :cond_4
    iget v14, v8, Lc0/n;->h:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v8, LA0/n;

    if-eqz v14, :cond_a

    move-object v14, v8

    check-cast v14, LA0/n;

    iget-object v14, v14, LA0/n;->t:Lc0/n;

    move v15, v9

    :goto_4
    if-eqz v14, :cond_9

    iget v12, v14, Lc0/n;->h:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v10, :cond_5

    move-object v8, v14

    goto :goto_5

    :cond_5
    if-nez v13, :cond_6

    new-instance v13, LS/d;

    new-array v12, v4, [Lc0/n;

    invoke-direct {v13, v12}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v13, v8}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_7
    invoke-virtual {v13, v14}, LS/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v14, v14, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_9
    if-ne v15, v10, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v13}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v8

    goto :goto_3

    :cond_b
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_c
    sget-object v7, Lh0/t;->c:Lh0/t;

    const-string v8, "<this>"

    invoke-static {v5, v8}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9, v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    invoke-static {v2, v10}, Lh0/b;->a(II)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, LV4/e;

    sub-int/2addr v6, v10

    invoke-direct {v7, v9, v6, v10}, LV4/c;-><init>(III)V

    iget v6, v7, LV4/c;->g:I

    if-ltz v6, :cond_12

    move v7, v9

    move v8, v7

    :goto_7
    if-eqz v7, :cond_d

    aget-object v11, v5, v8

    check-cast v11, Lh0/r;

    invoke-static {v11}, Lh0/d;->t(Lh0/r;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v11, v3}, Lh0/d;->k(Lh0/r;LE/h;)Z

    move-result v11

    if-eqz v11, :cond_d

    return v10

    :cond_d
    aget-object v11, v5, v8

    invoke-static {v11, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move v7, v10

    :cond_e
    if-eq v8, v6, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v2, v11}, Lh0/b;->a(II)Z

    move-result v7

    if-eqz v7, :cond_21

    new-instance v7, LV4/e;

    sub-int/2addr v6, v10

    invoke-direct {v7, v9, v6, v10}, LV4/c;-><init>(III)V

    iget v6, v7, LV4/c;->g:I

    if-ltz v6, :cond_12

    move v7, v9

    :goto_8
    if-eqz v7, :cond_10

    aget-object v8, v5, v6

    check-cast v8, Lh0/r;

    invoke-static {v8}, Lh0/d;->t(Lh0/r;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v8, v3}, Lh0/d;->a(Lh0/r;LE/h;)Z

    move-result v8

    if-eqz v8, :cond_10

    return v10

    :cond_10
    aget-object v8, v5, v6

    invoke-static {v8, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v7, v10

    :cond_11
    if-eqz v6, :cond_12

    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_12
    invoke-static {v2, v10}, Lh0/b;->a(II)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual/range {p0 .. p0}, Lh0/r;->D0()Lh0/j;

    move-result-object v1

    iget-boolean v1, v1, Lh0/j;->a:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v2, v1, Lc0/n;->r:Z

    if-eqz v2, :cond_1f

    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    invoke-static/range {p0 .. p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_1d

    iget-object v5, v2, LA0/I;->B:LA0/b0;

    iget-object v5, v5, LA0/b0;->f:Ljava/lang/Object;

    check-cast v5, Lc0/n;

    iget v5, v5, Lc0/n;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    :goto_a
    if-eqz v1, :cond_1b

    iget v5, v1, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1a

    move-object v5, v1

    const/4 v6, 0x0

    :goto_b
    if-eqz v5, :cond_1a

    instance-of v7, v5, Lh0/r;

    if-eqz v7, :cond_13

    move-object v12, v5

    goto :goto_e

    :cond_13
    iget v7, v5, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_19

    instance-of v7, v5, LA0/n;

    if-eqz v7, :cond_19

    move-object v7, v5

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    move v8, v9

    :goto_c
    if-eqz v7, :cond_18

    iget v11, v7, Lc0/n;->h:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_17

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v10, :cond_14

    move-object v5, v7

    goto :goto_d

    :cond_14
    if-nez v6, :cond_15

    new-instance v6, LS/d;

    new-array v11, v4, [Lc0/n;

    invoke-direct {v6, v11}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v6, v5}, LS/d;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_16
    invoke-virtual {v6, v7}, LS/d;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    goto :goto_c

    :cond_18
    if-ne v8, v10, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v5

    goto :goto_b

    :cond_1a
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, LA0/I;->s()LA0/I;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v2, LA0/I;->B:LA0/b0;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LA0/b0;->e:Ljava/lang/Object;

    check-cast v1, LA0/x0;

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9

    :cond_1d
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v3, v0}, LE/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_f
    return v9

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitChildren called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used within a parent that has focus."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final J(I)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x21

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x42

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0, v2}, Lh0/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final K(I)Lh0/b;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lh0/b;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lh0/b;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Lh0/b;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lh0/b;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p0, Lh0/b;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lh0/b;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance p0, Lh0/b;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lh0/b;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance p0, Lh0/b;

    invoke-direct {p0, v1}, Lh0/b;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance p0, Lh0/b;

    invoke-direct {p0, v0}, Lh0/b;-><init>(I)V

    :goto_0
    return-object p0
.end method

.method public static final L(ILE/h;Lh0/r;Li0/d;)Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p2}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Lh0/r;->D0()Lh0/j;

    move-result-object v0

    iget-boolean v0, v0, Lh0/j;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LE/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lh0/d;->i(Lh0/r;ILP4/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lh0/d;->H(ILE/h;Lh0/r;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_3
    invoke-static {p2}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lh0/r;->E0()Lh0/q;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_a

    if-eq v5, v1, :cond_4

    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lh0/d;->L(ILE/h;Lh0/r;Li0/d;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v1

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lh0/r;->E0()Lh0/q;

    move-result-object p3

    sget-object v1, Lh0/q;->g:Lh0/q;

    if-ne p3, v1, :cond_8

    invoke-static {v0}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lh0/d;->j(Lh0/r;)Li0/d;

    move-result-object p3

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lh0/d;->l(ILE/h;Lh0/r;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lh0/d;->j(Lh0/r;)Li0/d;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lh0/d;->l(ILE/h;Lh0/r;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p2, p0, p1}, Lh0/d;->i(Lh0/r;ILP4/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lh0/r;LE/h;)Z
    .locals 7

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_8

    if-ne v0, v1, :cond_2

    invoke-static {p0, p1}, Lh0/d;->y(Lh0/r;LE/h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lh0/r;->D0()Lh0/j;

    move-result-object v0

    iget-boolean v0, v0, Lh0/j;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LE/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_9

    :cond_1
    :goto_1
    move v2, v4

    goto :goto_2

    :cond_2
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_3
    invoke-static {p0}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lh0/r;->E0()Lh0/q;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_6

    if-eq v6, v1, :cond_4

    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v0, p1}, Lh0/d;->a(Lh0/r;LE/h;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, v0, v3, p1}, Lh0/d;->m(Lh0/r;Lh0/r;ILE/h;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lh0/r;->D0()Lh0/j;

    move-result-object p0

    iget-boolean p0, p0, Lh0/j;->a:Z

    if-eqz p0, :cond_9

    invoke-virtual {p1, v0}, LE/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_6
    invoke-static {p0, v0, v3, p1}, Lh0/d;->m(Lh0/r;Lh0/r;ILE/h;)Z

    move-result v2

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p0, p1}, Lh0/d;->y(Lh0/r;LE/h;)Z

    move-result v2

    :cond_9
    :goto_2
    return v2
.end method

.method public static final b(Li0/d;Li0/d;Li0/d;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lh0/d;->c(ILi0/d;Li0/d;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v3, v1, v0}, Lh0/d;->c(ILi0/d;Li0/d;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x3

    invoke-static {v3, v4}, Lh0/b;->a(II)Z

    move-result v6

    const-string v8, "This function should only be used for 2-D focus search"

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    iget v12, v2, Li0/d;->b:F

    iget v13, v2, Li0/d;->d:F

    iget v14, v2, Li0/d;->a:F

    iget v2, v2, Li0/d;->c:F

    iget v15, v0, Li0/d;->d:F

    iget v5, v0, Li0/d;->b:F

    iget v7, v0, Li0/d;->c:F

    iget v0, v0, Li0/d;->a:F

    if-eqz v6, :cond_1

    cmpl-float v6, v0, v2

    if-ltz v6, :cond_b

    goto :goto_0

    :cond_1
    invoke-static {v3, v11}, Lh0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_2

    cmpg-float v6, v7, v14

    if-gtz v6, :cond_b

    goto :goto_0

    :cond_2
    invoke-static {v3, v10}, Lh0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_3

    cmpl-float v6, v5, v13

    if-ltz v6, :cond_b

    goto :goto_0

    :cond_3
    invoke-static {v3, v9}, Lh0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_f

    cmpg-float v6, v15, v12

    if-gtz v6, :cond_b

    :goto_0
    invoke-static {v3, v4}, Lh0/b;->a(II)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v3, v11}, Lh0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, Lh0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v1, v1, Li0/d;->c:F

    sub-float v1, v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v3, v11}, Lh0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v1, v1, Li0/d;->a:F

    sub-float/2addr v1, v7

    goto :goto_1

    :cond_6
    invoke-static {v3, v10}, Lh0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v1, v1, Li0/d;->d:F

    sub-float v1, v5, v1

    goto :goto_1

    :cond_7
    invoke-static {v3, v9}, Lh0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_e

    iget v1, v1, Li0/d;->b:F

    sub-float/2addr v1, v15

    :goto_1
    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v4}, Lh0/b;->a(II)Z

    move-result v4

    if-eqz v4, :cond_8

    sub-float/2addr v0, v14

    goto :goto_2

    :cond_8
    invoke-static {v3, v11}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-float v0, v2, v7

    goto :goto_2

    :cond_9
    invoke-static {v3, v10}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    sub-float v0, v5, v12

    goto :goto_2

    :cond_a
    invoke-static {v3, v9}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_d

    sub-float v0, v13, v15

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    :cond_b
    :goto_3
    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return v5
.end method

.method public static final c(ILi0/d;Li0/d;)Z
    .locals 3

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget p0, p2, Li0/d;->b:F

    iget v0, p1, Li0/d;->d:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    iget p0, p1, Li0/d;->b:F

    iget p1, p2, Li0/d;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    goto :goto_2

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_4

    iget p0, p2, Li0/d;->a:F

    iget v0, p1, Li0/d;->c:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    iget p0, p1, Li0/d;->a:F

    iget p1, p2, Li0/d;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    :goto_2
    return v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroid/view/View;)Li0/d;
    .locals 6

    sget-object v0, Lh0/d;->a:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Li0/d;

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-direct {v1, v2, v4, v5, v0}, Li0/d;-><init>(FFFF)V

    return-object v1
.end method

.method public static final e(Lh0/r;ZZ)Z
    .locals 4

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lh0/q;->h:Lh0/q;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p0, 0x3

    if-ne v0, p0, :cond_1

    :cond_0
    :goto_0
    move p1, v2

    goto :goto_2

    :cond_1
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lh0/r;->I0(Lh0/q;)V

    if-eqz p2, :cond_7

    invoke-static {p0}, Lh0/d;->A(Lh0/r;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1, p2}, Lh0/d;->e(Lh0/r;ZZ)Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Lh0/r;->I0(Lh0/q;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, Lh0/d;->A(Lh0/r;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Lh0/r;->I0(Lh0/q;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, Lh0/d;->A(Lh0/r;)V

    goto :goto_0

    :cond_7
    :goto_2
    return p1
.end method

.method public static final f(Lh0/r;LS/d;)V
    .locals 8

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_e

    new-instance v0, LS/d;

    const/16 v1, 0x10

    new-array v2, v1, [Lc0/n;

    invoke-direct {v0, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Lc0/n;->k:Lc0/n;

    if-nez v2, :cond_0

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, LS/d;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LS/d;->n()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, LS/d;->h:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/n;

    iget v3, p0, Lc0/n;->i:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v3, p0, Lc0/n;->h:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    if-eqz p0, :cond_1

    instance-of v5, p0, Lh0/r;

    if-eqz v5, :cond_5

    check-cast p0, Lh0/r;

    iget-boolean v5, p0, Lc0/n;->r:Z

    if-eqz v5, :cond_b

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v5

    iget-boolean v5, v5, LA0/I;->L:Z

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lh0/r;->D0()Lh0/j;

    move-result-object v5

    iget-boolean v5, v5, Lh0/j;->a:Z

    if-eqz v5, :cond_4

    invoke-virtual {p1, p0}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p0, p1}, Lh0/d;->f(Lh0/r;LS/d;)V

    goto :goto_5

    :cond_5
    iget v5, p0, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, p0, LA0/n;

    if-eqz v5, :cond_b

    move-object v5, p0

    check-cast v5, LA0/n;

    iget-object v5, v5, LA0/n;->t:Lc0/n;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget v7, v5, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, LS/d;

    new-array v7, v1, [Lc0/n;

    invoke-direct {v4, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, LS/d;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_8
    invoke-virtual {v4, v5}, LS/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_a
    if-ne v6, v2, :cond_b

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {v4}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Lh0/r;)Lh0/r;
    .locals 8

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-object v2

    :cond_0
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_e

    new-instance v0, LS/d;

    const/16 v3, 0x10

    new-array v4, v3, [Lc0/n;

    invoke-direct {v0, v4}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lc0/n;->k:Lc0/n;

    if-nez v4, :cond_2

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, LS/d;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, LS/d;->n()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, LS/d;->h:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/n;

    iget v4, p0, Lc0/n;->i:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_4

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v4, p0, Lc0/n;->h:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    move-object v4, v2

    :goto_2
    if-eqz p0, :cond_3

    instance-of v5, p0, Lh0/r;

    if-eqz v5, :cond_5

    check-cast p0, Lh0/r;

    invoke-static {p0}, Lh0/d;->g(Lh0/r;)Lh0/r;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_5
    iget v5, p0, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, p0, LA0/n;

    if-eqz v5, :cond_b

    move-object v5, p0

    check-cast v5, LA0/n;

    iget-object v5, v5, LA0/n;->t:Lc0/n;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget v7, v5, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, LS/d;

    new-array v7, v3, [Lc0/n;

    invoke-direct {v4, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, LS/d;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_8
    invoke-virtual {v4, v5}, LS/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_a
    if-ne v6, v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v4}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_d
    return-object v2

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    return-object p0
.end method

.method public static final h(LS/d;Li0/d;I)Lh0/r;
    .locals 10

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lh0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li0/d;->d()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Li0/d;->h(FF)Li0/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p2, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Li0/d;->d()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, Li0/d;->h(FF)Li0/d;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-static {p2, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Li0/d;->c()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Li0/d;->h(FF)Li0/d;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {p2, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Li0/d;->c()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Li0/d;->h(FF)Li0/d;

    move-result-object v0

    :goto_0
    iget v1, p0, LS/d;->h:I

    const/4 v2, 0x0

    if-lez v1, :cond_9

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_3
    aget-object v4, p0, v3

    check-cast v4, Lh0/r;

    invoke-static {v4}, Lh0/d;->t(Lh0/r;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v4}, Lh0/d;->j(Lh0/r;)Li0/d;

    move-result-object v5

    invoke-static {p2, v5, p1}, Lh0/d;->r(ILi0/d;Li0/d;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2, v0, p1}, Lh0/d;->r(ILi0/d;Li0/d;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v5, v0, p2}, Lh0/d;->b(Li0/d;Li0/d;Li0/d;I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, v0, v5, p2}, Lh0/d;->b(Li0/d;Li0/d;Li0/d;I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p2, p1, v5}, Lh0/d;->s(ILi0/d;Li0/d;)J

    move-result-wide v6

    invoke-static {p2, p1, v0}, Lh0/d;->s(ILi0/d;Li0/d;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_8

    :goto_1
    move-object v2, v4

    move-object v0, v5

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_3

    :cond_9
    return-object v2

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Lh0/r;ILP4/c;)Z
    .locals 5

    new-instance v0, LS/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lh0/r;

    invoke-direct {v0, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lh0/d;->f(Lh0/r;LS/d;)V

    iget v1, v0, LS/d;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_2

    invoke-virtual {v0}, LS/d;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, LS/d;->c:[Ljava/lang/Object;

    aget-object p0, p0, v2

    :goto_0
    check-cast p0, Lh0/r;

    if-eqz p0, :cond_1

    invoke-interface {p2, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lh0/b;->a(II)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    move p1, v4

    :cond_3
    invoke-static {p1, v4}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    invoke-static {p1, v1}, Lh0/b;->a(II)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {p0}, Lh0/d;->j(Lh0/r;)Li0/d;

    move-result-object p0

    new-instance v1, Li0/d;

    iget v3, p0, Li0/d;->b:F

    iget p0, p0, Li0/d;->a:F

    invoke-direct {v1, p0, v3, p0, v3}, Li0/d;-><init>(FFFF)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x5

    invoke-static {p1, v1}, Lh0/b;->a(II)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_8

    invoke-static {p0}, Lh0/d;->j(Lh0/r;)Li0/d;

    move-result-object p0

    new-instance v1, Li0/d;

    iget v3, p0, Li0/d;->d:F

    iget p0, p0, Li0/d;->c:F

    invoke-direct {v1, p0, v3, p0, v3}, Li0/d;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Lh0/d;->h(LS/d;Li0/d;I)Lh0/r;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p2, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_7
    return v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Lh0/r;)Li0/d;
    .locals 2

    iget-object p0, p0, Lc0/n;->m:LA0/h0;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Ly0/p;->t(Ly0/p;Z)Li0/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Li0/d;->e:Li0/d;

    :goto_0
    return-object p0
.end method

.method public static final k(Lh0/r;LE/h;)Z
    .locals 3

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lh0/r;->D0()Lh0/j;

    move-result-object v0

    iget-boolean v0, v0, Lh0/j;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LE/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lh0/d;->z(Lh0/r;LE/h;)Z

    move-result v1

    goto :goto_0

    :cond_1
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    invoke-static {p0}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lh0/d;->k(Lh0/r;LE/h;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p0, v0, v1, p1}, Lh0/d;->m(Lh0/r;Lh0/r;ILE/h;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, p1}, Lh0/d;->z(Lh0/r;LE/h;)Z

    move-result v1

    :cond_6
    :goto_0
    return v1
.end method

.method public static final l(ILE/h;Lh0/r;Li0/d;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Lh0/d;->H(ILE/h;Lh0/r;Li0/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v6, LE/T;

    const/4 v5, 0x5

    move-object v0, v6

    move-object v1, p2

    move-object v2, p3

    move v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LE/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V

    invoke-static {p2, p0, v6}, Lh0/d;->G(Lh0/r;ILP4/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final m(Lh0/r;Lh0/r;ILE/h;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Lh0/d;->I(Lh0/r;Lh0/r;ILE/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v6, LE/T;

    const/4 v5, 0x4

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LE/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V

    invoke-static {p0, p2, v6}, Lh0/d;->G(Lh0/r;ILP4/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final n(Lh0/r;)Lh0/r;
    .locals 8

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz v0, :cond_e

    new-instance v0, LS/d;

    const/16 v2, 0x10

    new-array v3, v2, [Lc0/n;

    invoke-direct {v0, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/n;->k:Lc0/n;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, LS/d;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, LS/d;->n()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, LS/d;->h:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/n;

    iget v4, p0, Lc0/n;->i:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_3

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v4, p0, Lc0/n;->h:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    move-object v4, v1

    :goto_2
    if-eqz p0, :cond_2

    instance-of v5, p0, Lh0/r;

    if-eqz v5, :cond_5

    check-cast p0, Lh0/r;

    iget-object v5, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v5, v5, Lc0/n;->r:Z

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    goto :goto_5

    :cond_4
    return-object p0

    :cond_5
    iget v5, p0, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, p0, LA0/n;

    if-eqz v5, :cond_b

    move-object v5, p0

    check-cast v5, LA0/n;

    iget-object v5, v5, LA0/n;->t:Lc0/n;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget v7, v5, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, LS/d;

    new-array v7, v2, [Lc0/n;

    invoke-direct {v4, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, LS/d;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_8
    invoke-virtual {v4, v5}, LS/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_a
    if-ne v6, v3, :cond_b

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {v4}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_d
    return-object v1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Lh0/c;)Lh0/q;
    .locals 10

    check-cast p0, Lc0/n;

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    instance-of v7, v0, Lh0/r;

    if-eqz v7, :cond_1

    check-cast v0, Lh0/r;

    invoke-virtual {v0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_0

    if-eq v5, v3, :cond_0

    if-eq v5, v4, :cond_0

    goto :goto_3

    :cond_0
    return-object v0

    :cond_1
    iget v4, v0, Lc0/n;->h:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_7

    instance-of v4, v0, LA0/n;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, LA0/n;

    iget-object v4, v4, LA0/n;->t:Lc0/n;

    :goto_1
    if-eqz v4, :cond_6

    iget v7, v4, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_2

    move-object v0, v4

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, LS/d;

    new-array v7, v5, [Lc0/n;

    invoke-direct {v2, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LS/d;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v4}, LS/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_6
    if-ne v6, v3, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v2}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_16

    new-instance v0, LS/d;

    new-array v2, v5, [Lc0/n;

    invoke-direct {v0, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Lc0/n;->k:Lc0/n;

    if-nez v2, :cond_9

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, LS/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v0}, LS/d;->n()Z

    move-result p0

    if-eqz p0, :cond_15

    iget p0, v0, LS/d;->h:I

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/n;

    iget v2, p0, Lc0/n;->i:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_b

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz p0, :cond_a

    iget v2, p0, Lc0/n;->h:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_14

    move-object v2, v1

    :goto_6
    if-eqz p0, :cond_a

    instance-of v7, p0, Lh0/r;

    if-eqz v7, :cond_d

    check-cast p0, Lh0/r;

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v3, :cond_c

    if-eq v7, v4, :cond_c

    goto :goto_9

    :cond_c
    return-object p0

    :cond_d
    iget v7, p0, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_13

    instance-of v7, p0, LA0/n;

    if-eqz v7, :cond_13

    move-object v7, p0

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    move v8, v6

    :goto_7
    if-eqz v7, :cond_12

    iget v9, v7, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_11

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_e

    move-object p0, v7

    goto :goto_8

    :cond_e
    if-nez v2, :cond_f

    new-instance v2, LS/d;

    new-array v9, v5, [Lc0/n;

    invoke-direct {v2, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {v2, p0}, LS/d;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_10
    invoke-virtual {v2, v7}, LS/d;->b(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    goto :goto_7

    :cond_12
    if-ne v8, v3, :cond_13

    goto :goto_6

    :cond_13
    :goto_9
    invoke-static {v2}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object p0

    goto :goto_6

    :cond_14
    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_5

    :cond_15
    sget-object p0, Lh0/q;->h:Lh0/q;

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(Lh0/r;)V
    .locals 2

    new-instance v0, Lh0/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh0/s;-><init>(Lh0/r;I)V

    invoke-static {p0, v0}, LA0/f;->s(Lc0/n;LP4/a;)V

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lh0/q;->c:Lh0/q;

    invoke-virtual {p0, v0}, Lh0/r;->I0(Lh0/q;)V

    :goto_0
    return-void
.end method

.method public static final q(Lh0/r;)V
    .locals 2

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->g:Lh0/e;

    iget-object v1, v0, Lh0/e;->c:Ln/F;

    invoke-virtual {v0, v1, p0}, Lh0/e;->b(Ln/F;Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(ILi0/d;Li0/d;)Z
    .locals 5

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    iget v1, p1, Li0/d;->a:F

    iget v2, p1, Li0/d;->c:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget p0, p2, Li0/d;->c:F

    cmpl-float p0, p0, v2

    iget p1, p2, Li0/d;->a:F

    if-gtz p0, :cond_0

    cmpl-float p0, p1, v2

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, p1, v1

    if-lez p0, :cond_7

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p0, p2, Li0/d;->a:F

    cmpg-float p0, p0, v1

    iget p1, p2, Li0/d;->c:F

    if-ltz p0, :cond_2

    cmpg-float p0, p1, v1

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, p1, v2

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    iget v1, p1, Li0/d;->b:F

    iget p1, p1, Li0/d;->d:F

    if-eqz v0, :cond_5

    iget p0, p2, Li0/d;->d:F

    cmpl-float p0, p0, p1

    iget p2, p2, Li0/d;->b:F

    if-gtz p0, :cond_4

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, p2, v1

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_8

    iget p0, p2, Li0/d;->b:F

    cmpg-float p0, p0, v1

    iget p2, p2, Li0/d;->d:F

    if-ltz p0, :cond_6

    cmpg-float p0, p2, v1

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    return v3

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(ILi0/d;Li0/d;)J
    .locals 10

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v1

    iget v2, p2, Li0/d;->b:F

    iget v3, p2, Li0/d;->a:F

    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eqz v1, :cond_0

    iget v1, p1, Li0/d;->a:F

    iget v8, p2, Li0/d;->c:F

    :goto_0
    sub-float/2addr v1, v8

    goto :goto_1

    :cond_0
    invoke-static {p0, v7}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Li0/d;->c:F

    sub-float v1, v3, v1

    goto :goto_1

    :cond_1
    invoke-static {p0, v6}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Li0/d;->b:F

    iget v8, p2, Li0/d;->d:F

    goto :goto_0

    :cond_2
    invoke-static {p0, v5}, Lh0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p1, Li0/d;->d:F

    sub-float v1, v2, v1

    :goto_1
    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-long v8, v1

    invoke-static {p0, v0}, Lh0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    invoke-static {p0, v7}, Lh0/b;->a(II)Z

    move-result v0

    :goto_2
    const/4 v7, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Li0/d;->c()F

    move-result p0

    int-to-float v0, v7

    div-float/2addr p0, v0

    iget p1, p1, Li0/d;->b:F

    add-float/2addr p0, p1

    invoke-virtual {p2}, Li0/d;->c()F

    move-result p1

    div-float/2addr p1, v0

    add-float/2addr p1, v2

    :goto_3
    sub-float/2addr p0, p1

    goto :goto_5

    :cond_4
    invoke-static {p0, v6}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p0, v5}, Lh0/b;->a(II)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Li0/d;->d()F

    move-result p0

    int-to-float v0, v7

    div-float/2addr p0, v0

    iget p1, p1, Li0/d;->a:F

    add-float/2addr p0, p1

    invoke-virtual {p2}, Li0/d;->d()F

    move-result p1

    div-float/2addr p1, v0

    add-float/2addr p1, v3

    goto :goto_3

    :goto_5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v8

    mul-long/2addr v0, v8

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(Lh0/r;)Z
    .locals 2

    iget-object v0, p0, Lc0/n;->m:LA0/h0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA0/h0;->q:LA0/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/I;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lc0/n;->m:LA0/h0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/I;->D()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final u(Lh0/r;I)I
    .locals 6

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    :goto_0
    move v1, v3

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Lh0/d;->u(Lh0/r;I)I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_3

    move v0, v4

    :cond_3
    if-nez v0, :cond_7

    iget-boolean v0, p0, Lh0/r;->s:Z

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lh0/r;->s:Z

    :try_start_0
    invoke-virtual {p0}, Lh0/r;->D0()Lh0/j;

    move-result-object v0

    iget-object v0, v0, Lh0/j;->k:Ljava/lang/Object;

    new-instance v5, Lh0/b;

    invoke-direct {v5, p1}, Lh0/b;-><init>(I)V

    invoke-interface {v0, v5}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/n;

    sget-object v0, Lh0/n;->b:Lh0/n;

    if-eq p1, v0, :cond_6

    sget-object v0, Lh0/n;->c:Lh0/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_4

    iput-boolean v4, p0, Lh0/r;->s:Z

    goto :goto_0

    :cond_4
    :try_start_1
    sget-object v0, Lh0/h;->j:Lh0/h;

    invoke-virtual {p1, v0}, Lh0/n;->a(LP4/c;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    const/4 p1, 0x4

    move v1, p1

    :cond_6
    :goto_1
    iput-boolean v4, p0, Lh0/r;->s:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    iput-boolean v4, p0, Lh0/r;->s:Z

    throw p1

    :cond_7
    move v1, v0

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    return v1
.end method

.method public static final v(Lh0/r;I)I
    .locals 4

    iget-boolean v0, p0, Lh0/r;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lh0/r;->t:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lh0/r;->D0()Lh0/j;

    move-result-object v2

    iget-object v2, v2, Lh0/j;->j:Ljava/lang/Object;

    new-instance v3, Lh0/b;

    invoke-direct {v3, p1}, Lh0/b;-><init>(I)V

    invoke-interface {v2, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/n;

    sget-object v2, Lh0/n;->b:Lh0/n;

    if-eq p1, v2, :cond_2

    sget-object v1, Lh0/n;->c:Lh0/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Lh0/r;->t:Z

    const/4 p0, 0x2

    return p0

    :cond_0
    :try_start_1
    sget-object v1, Lh0/h;->j:Lh0/h;

    invoke-virtual {p1, v1}, Lh0/n;->a(LP4/c;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iput-boolean v0, p0, Lh0/r;->t:Z

    return p1

    :cond_2
    iput-boolean v0, p0, Lh0/r;->t:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lh0/r;->t:Z

    throw p1

    :cond_3
    :goto_1
    return v1
.end method

.method public static final w(Lh0/r;I)I
    .locals 11

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v1, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    const/4 v3, 0x3

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v4, v0, Lc0/n;->r:Z

    if-eqz v4, :cond_11

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_a

    iget-object v6, p0, LA0/I;->B:LA0/b0;

    iget-object v6, v6, LA0/b0;->f:Ljava/lang/Object;

    check-cast v6, Lc0/n;

    iget v6, v6, Lc0/n;->i:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v6, v0, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7

    move-object v6, v0

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_7

    instance-of v8, v6, Lh0/r;

    if-eqz v8, :cond_0

    move-object v5, v6

    goto :goto_5

    :cond_0
    iget v8, v6, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    instance-of v8, v6, LA0/n;

    if-eqz v8, :cond_6

    move-object v8, v6

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    move v9, v4

    :goto_3
    if-eqz v8, :cond_5

    iget v10, v8, Lc0/n;->h:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_1

    move-object v6, v8

    goto :goto_4

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, LS/d;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/n;

    invoke-direct {v7, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v7, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_3
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_5
    if-ne v9, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v6

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto :goto_0

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    :goto_5
    check-cast v5, Lh0/r;

    if-nez v5, :cond_b

    return v1

    :cond_b
    invoke-virtual {v5}, Lh0/r;->E0()Lh0/q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    if-eq p0, v1, :cond_e

    if-eq p0, v2, :cond_10

    if-ne p0, v3, :cond_d

    invoke-static {v5, p1}, Lh0/d;->w(Lh0/r;I)I

    move-result p0

    if-ne p0, v1, :cond_c

    move v2, v4

    goto :goto_6

    :cond_c
    move v2, p0

    :goto_6
    if-nez v2, :cond_10

    invoke-static {v5, p1}, Lh0/d;->v(Lh0/r;I)I

    move-result v2

    goto :goto_7

    :cond_d
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_e
    invoke-static {v5, p1}, Lh0/d;->w(Lh0/r;I)I

    move-result v2

    goto :goto_7

    :cond_f
    invoke-static {v5, p1}, Lh0/d;->v(Lh0/r;I)I

    move-result v2

    :cond_10
    :goto_7
    return v2

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_13
    invoke-static {p0}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-static {p0, p1}, Lh0/d;->u(Lh0/r;I)I

    move-result p0

    return p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    return v1
.end method

.method public static final x(Lh0/r;)Z
    .locals 10

    invoke-virtual {p0}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_11

    const/4 v3, 0x3

    if-ne v0, v3, :cond_e

    iget-object v0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v3, v0, Lc0/n;->r:Z

    if-eqz v3, :cond_d

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-object v5, v3, LA0/I;->B:LA0/b0;

    iget-object v5, v5, LA0/b0;->f:Ljava/lang/Object;

    check-cast v5, Lc0/n;

    iget v5, v5, Lc0/n;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v5, v0, Lc0/n;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_7

    instance-of v7, v5, Lh0/r;

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_0
    iget v7, v5, Lc0/n;->h:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    instance-of v7, v5, LA0/n;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_5

    iget v9, v7, Lc0/n;->h:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_1

    move-object v5, v7

    goto :goto_4

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, LS/d;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/n;

    invoke-direct {v6, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, LS/d;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v6, v7}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_5
    if-ne v8, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, LA0/I;->s()LA0/I;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v3, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    move-object v5, v4

    :goto_5
    check-cast v5, Lh0/r;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lh0/r;->E0()Lh0/q;

    move-result-object v0

    invoke-static {v5, p0}, Lh0/d;->D(Lh0/r;Lh0/r;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lh0/r;->E0()Lh0/q;

    move-result-object v2

    if-eq v0, v2, :cond_11

    invoke-static {v5}, Lh0/d;->A(Lh0/r;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->a:LB0/s;

    invoke-virtual {v0, v4, v4}, LB0/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lh0/d;->p(Lh0/r;)V

    goto :goto_7

    :cond_c
    move v1, v2

    goto :goto_7

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, LB2/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LB2/c;-><init>(I)V

    throw p0

    :cond_f
    invoke-static {p0}, Lh0/d;->n(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v2, v1}, Lh0/d;->e(Lh0/r;ZZ)Z

    move-result v0

    goto :goto_6

    :cond_10
    move v0, v1

    :goto_6
    if-eqz v0, :cond_c

    invoke-static {p0}, Lh0/d;->p(Lh0/r;)V

    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    invoke-static {p0}, Lh0/d;->A(Lh0/r;)V

    :cond_12
    return v1
.end method

.method public static final y(Lh0/r;LE/h;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lh0/r;

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v2, p0, Lc0/n;->r:Z

    if-eqz v2, :cond_10

    new-instance v2, LS/d;

    new-array v3, v0, [Lc0/n;

    invoke-direct {v2, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/n;->k:Lc0/n;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v2, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LS/d;->n()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v3, v2, LS/d;->h:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0/n;

    iget v6, v3, Lc0/n;->i:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v3}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    iget v6, v3, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_1

    instance-of v8, v3, Lh0/r;

    if-eqz v8, :cond_4

    check-cast v3, Lh0/r;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v3, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, LA0/n;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Lc0/n;->h:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v3, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, LS/d;

    new-array v10, v0, [Lc0/n;

    invoke-direct {v7, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, LS/d;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v3

    goto :goto_3

    :cond_b
    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_c
    sget-object v0, Lh0/t;->c:Lh0/t;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    sub-int/2addr p0, v5

    :cond_d
    aget-object v0, v1, p0

    check-cast v0, Lh0/r;

    invoke-static {v0}, Lh0/d;->t(Lh0/r;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Lh0/d;->a(Lh0/r;LE/h;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_d

    :cond_f
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final z(Lh0/r;LE/h;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lh0/r;

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v2, p0, Lc0/n;->r:Z

    if-eqz v2, :cond_10

    new-instance v2, LS/d;

    new-array v3, v0, [Lc0/n;

    invoke-direct {v2, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/n;->k:Lc0/n;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v2, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LS/d;->n()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v3, v2, LS/d;->h:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0/n;

    iget v6, v3, Lc0/n;->i:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v3}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    iget v6, v3, Lc0/n;->h:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_1

    instance-of v8, v3, Lh0/r;

    if-eqz v8, :cond_4

    check-cast v3, Lh0/r;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v3, Lc0/n;->h:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, LA0/n;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Lc0/n;->h:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v3, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, LS/d;

    new-array v10, v0, [Lc0/n;

    invoke-direct {v7, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, LS/d;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v3

    goto :goto_3

    :cond_b
    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_c
    sget-object v0, Lh0/t;->c:Lh0/t;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    move v0, v4

    :cond_d
    aget-object v2, v1, v0

    check-cast v2, Lh0/r;

    invoke-static {v2}, Lh0/d;->t(Lh0/r;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Lh0/d;->k(Lh0/r;LE/h;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v4, v5

    goto :goto_7

    :cond_e
    add-int/lit8 v0, v0, 0x1

    if-lt v0, p0, :cond_d

    :cond_f
    :goto_7
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
