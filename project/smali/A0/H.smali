.class public final LA0/H;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/H;->c:I

    iput-object p2, p0, LA0/H;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LA0/H;->c:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LZ0/s;

    invoke-static {p0}, LZ0/s;->i(LZ0/s;)Ly0/p;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ly0/p;->o()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, LZ0/s;->getPopupContentSize-bOM6tXw()LV0/j;

    move-result-object p0

    if-eqz p0, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LZ/b;

    iget-object v0, p0, LZ/b;->c:LZ/n;

    iget-object v1, p0, LZ/b;->i:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v0, p0, v1}, LZ/n;->j(LZ/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value should be initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v0, LU2/a;

    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LU2/b;

    invoke-direct {v0, p0}, LU2/a;-><init>(LU2/b;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LT0/b;

    iget-object v0, p0, LT0/b;->c:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/f;

    iget-wide v2, v0, Li0/f;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LT0/b;->c:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/f;

    iget-wide v2, v2, Li0/f;->a:J

    invoke-static {v2, v3}, Li0/f;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/f;

    iget-wide v0, v0, Li0/f;->a:J

    iget-object p0, p0, LT0/b;->a:Lj0/N;

    invoke-virtual {p0, v0, v1}, Lj0/N;->b(J)Landroid/graphics/Shader;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_4
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LQ/y0;

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LQ/y0;->t()LZ4/f;

    move-result-object v1

    iget-object v2, p0, LQ/y0;->r:Lc5/L;

    invoke-virtual {v2}, Lc5/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/s0;

    sget-object v3, LQ/s0;->g:LQ/s0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_6

    monitor-exit v0

    if-eqz v1, :cond_5

    sget-object p0, LC4/n;->a:LC4/n;

    check-cast v1, LZ4/g;

    invoke-virtual {v1, p0}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_6
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, LQ/y0;->d:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_5
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LQ/l0;

    iget-object v3, p0, LQ/l0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ln/C;

    invoke-direct {v4, v3}, Ln/C;-><init>(I)V

    iget-object p0, p0, LQ/l0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v0

    :goto_1
    if-ge v5, v3, :cond_e

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/O;

    iget-object v7, v6, LQ/O;->b:Ljava/lang/Object;

    iget v8, v6, LQ/O;->a:I

    if-eqz v7, :cond_7

    new-instance v7, LQ/N;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v6, LQ/O;->b:Ljava/lang/Object;

    invoke-direct {v7, v8, v9}, LQ/N;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {v4, v7}, Ln/C;->d(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_8

    move v9, v2

    goto :goto_3

    :cond_8
    move v9, v0

    :goto_3
    if-eqz v9, :cond_9

    move-object v10, v1

    goto :goto_4

    :cond_9
    iget-object v10, v4, Ln/C;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    :goto_4
    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_c

    instance-of v11, v10, LR4/a;

    if-eqz v11, :cond_b

    instance-of v11, v10, LR4/c;

    if-eqz v11, :cond_c

    :cond_b
    invoke-static {v10}, LQ4/y;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v10

    goto :goto_5

    :cond_c
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_5
    if-eqz v9, :cond_d

    not-int v8, v8

    iget-object v9, v4, Ln/C;->b:[Ljava/lang/Object;

    aput-object v7, v9, v8

    iget-object v7, v4, Ln/C;->c:[Ljava/lang/Object;

    aput-object v6, v7, v8

    goto :goto_6

    :cond_d
    iget-object v7, v4, Ln/C;->c:[Ljava/lang/Object;

    aput-object v6, v7, v8

    :goto_6
    add-int/2addr v5, v2

    goto :goto_1

    :cond_e
    new-instance p0, LQ/b0;

    invoke-direct {p0, v4}, LQ/b0;-><init>(Ln/C;)V

    return-object p0

    :pswitch_6
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LP0/B;

    iget-object p0, p0, LP0/B;->a:Landroid/view/View;

    invoke-direct {v1, p0, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_7
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_8
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LN/D2;

    iget-object v0, p0, LN/D2;->p:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, LN/D2;->g:LP4/a;

    if-eqz p0, :cond_f

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_9
    const/16 v0, 0x7d

    int-to-float v0, v0

    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LV0/b;

    invoke-interface {p0, v0}, LV0/b;->I(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LM/b;

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_b
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LM/a;

    iget-object v0, p0, LM/a;->o:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LM/a;->o:LQ/j0;

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_c
    sget-object v0, LI/V;->a:Lq/p;

    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LQ/V0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    return-object p0

    :pswitch_d
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LH/q;

    iput-object v1, p0, LH/q;->D:LH/o;

    invoke-static {p0}, LA0/f;->p(LA0/w0;)V

    invoke-static {p0}, LA0/f;->o(LA0/y;)V

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LH/n;

    iput-object v1, p0, LH/n;->I:LH/l;

    invoke-static {p0}, LA0/f;->p(LA0/w0;)V

    invoke-static {p0}, LA0/f;->o(LA0/y;)V

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LA0/i;

    invoke-virtual {p0}, LA0/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LG/B;

    iget-object p0, p0, LG/B;->a:Landroid/view/View;

    invoke-direct {v1, p0, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_11
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LG/v;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_12
    new-instance v0, LE/C0;

    const/4 v1, 0x0

    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, Lt/c0;

    invoke-direct {v0, p0, v1}, LE/C0;-><init>(Lt/c0;F)V

    return-object v0

    :pswitch_13
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LE/c0;

    invoke-virtual {p0}, LE/c0;->d()LE/G0;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LI/h0;

    check-cast p0, LI/j0;

    iget-object p0, p0, LI/j0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    :goto_7
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    goto :goto_7

    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LC/c;

    iget-object v0, p0, LC/c;->N:LP4/c;

    iget-boolean p0, p0, LC/c;->M:Z

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_16
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LB0/j0;

    iput-object v1, p0, LB0/j0;->b:Landroid/view/ActionMode;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_17
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LB0/i0;

    iget-object p0, p0, LB0/i0;->h:LZ4/w;

    invoke-static {p0, v1}, LZ4/y;->c(LZ4/w;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_18
    sget-object v0, LA0/h0;->K:Lj0/M;

    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lj0/M;->t:Lj0/P;

    iget-wide v1, v0, Lj0/M;->w:J

    iget-object v3, v0, Lj0/M;->y:LV0/k;

    iget-object v4, v0, Lj0/M;->x:LV0/b;

    invoke-interface {p0, v1, v2, v3, v4}, Lj0/P;->createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;

    move-result-object p0

    iput-object p0, v0, Lj0/M;->A:Lj0/H;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_19
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LA0/h0;

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, LA0/h0;->X0()V

    :cond_11
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/h0;

    move-result-object v0

    iget-wide v1, p0, LA0/Q;->t:J

    invoke-interface {v0, v1, v2}, Ly0/E;->c(J)Ly0/O;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LA0/O;

    iget-object v1, p0, LA0/O;->L:LA0/Q;

    iput v0, v1, LA0/Q;->k:I

    iget-object v1, v1, LA0/Q;->a:LA0/I;

    invoke-virtual {v1}, LA0/I;->v()LS/d;

    move-result-object v1

    iget v3, v1, LS/d;->h:I

    const v4, 0x7fffffff

    if-lez v3, :cond_14

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    move v5, v0

    :cond_12
    aget-object v6, v1, v5

    check-cast v6, LA0/I;

    iget-object v6, v6, LA0/I;->C:LA0/Q;

    iget-object v6, v6, LA0/Q;->r:LA0/O;

    iget v7, v6, LA0/O;->m:I

    iput v7, v6, LA0/O;->l:I

    iput v4, v6, LA0/O;->m:I

    iput-boolean v0, v6, LA0/O;->x:Z

    iget v7, v6, LA0/O;->p:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_13

    const/4 v7, 0x3

    iput v7, v6, LA0/O;->p:I

    :cond_13
    add-int/2addr v5, v2

    if-lt v5, v3, :cond_12

    :cond_14
    iget-object v1, p0, LA0/O;->L:LA0/Q;

    iget-object v3, v1, LA0/Q;->a:LA0/I;

    invoke-virtual {v3}, LA0/I;->v()LS/d;

    move-result-object v3

    iget v5, v3, LS/d;->h:I

    if-lez v5, :cond_16

    iget-object v3, v3, LS/d;->c:[Ljava/lang/Object;

    move v6, v0

    :cond_15
    aget-object v7, v3, v6

    check-cast v7, LA0/I;

    iget-object v7, v7, LA0/I;->C:LA0/Q;

    iget-object v7, v7, LA0/Q;->r:LA0/O;

    iget-object v7, v7, LA0/O;->y:LA0/J;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v6, v2

    if-lt v6, v5, :cond_15

    :cond_16
    invoke-virtual {p0}, LA0/O;->O()LA0/u;

    move-result-object p0

    invoke-virtual {p0}, LA0/h0;->A0()Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->a()V

    iget-object p0, v1, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object v1

    iget v3, v1, LS/d;->h:I

    if-lez v3, :cond_19

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    move v5, v0

    :cond_17
    aget-object v6, v1, v5

    check-cast v6, LA0/I;

    iget-object v7, v6, LA0/I;->C:LA0/Q;

    iget-object v7, v7, LA0/Q;->r:LA0/O;

    iget v7, v7, LA0/O;->l:I

    invoke-virtual {v6}, LA0/I;->t()I

    move-result v8

    if-eq v7, v8, :cond_18

    invoke-virtual {p0}, LA0/I;->J()V

    invoke-virtual {p0}, LA0/I;->y()V

    invoke-virtual {v6}, LA0/I;->t()I

    move-result v7

    if-ne v7, v4, :cond_18

    iget-object v6, v6, LA0/I;->C:LA0/Q;

    iget-object v6, v6, LA0/Q;->r:LA0/O;

    invoke-virtual {v6}, LA0/O;->v0()V

    :cond_18
    add-int/2addr v5, v2

    if-lt v5, v3, :cond_17

    :cond_19
    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v1, p0, LS/d;->h:I

    if-lez v1, :cond_1b

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    move v3, v0

    :cond_1a
    aget-object v4, p0, v3

    check-cast v4, LA0/I;

    iget-object v4, v4, LA0/I;->C:LA0/Q;

    iget-object v4, v4, LA0/Q;->r:LA0/O;

    iget-object v4, v4, LA0/O;->y:LA0/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, v4, LA0/J;->c:Z

    add-int/2addr v3, v2

    if-lt v3, v1, :cond_1a

    :cond_1b
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, LA0/H;->g:Ljava/lang/Object;

    check-cast p0, LA0/I;

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object v0, p0, LA0/Q;->r:LA0/O;

    iput-boolean v2, v0, LA0/O;->A:Z

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    if-eqz p0, :cond_1c

    iput-boolean v2, p0, LA0/N;->x:Z

    :cond_1c
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
