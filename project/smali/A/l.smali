.class public final LA/l;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB/i;LA0/h0;LP4/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA/l;->c:I

    .line 1
    iput-object p1, p0, LA/l;->g:Ljava/lang/Object;

    iput-object p2, p0, LA/l;->h:Ljava/lang/Object;

    check-cast p3, LQ4/l;

    iput-object p3, p0, LA/l;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LA/l;->c:I

    iput-object p1, p0, LA/l;->g:Ljava/lang/Object;

    iput-object p2, p0, LA/l;->h:Ljava/lang/Object;

    iput-object p3, p0, LA/l;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x1

    iget-object v5, p0, LA/l;->i:Ljava/lang/Object;

    iget-object v6, p0, LA/l;->h:Ljava/lang/Object;

    iget-object v7, p0, LA/l;->g:Ljava/lang/Object;

    iget p0, p0, LA/l;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast v7, LQ/E;

    invoke-virtual {v7}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/f;

    new-instance v0, LB3/d5;

    check-cast v6, Lx/u;

    iget-object v1, v6, Lx/u;->d:Lx/o;

    iget-object v1, v1, Lx/o;->f:Lz/O;

    invoke-virtual {v1}, Lz/O;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV4/e;

    invoke-direct {v0, v1, p0}, LB3/d5;-><init>(LV4/e;Lz/E;)V

    new-instance v1, Lx/g;

    check-cast v5, Landroidx/compose/foundation/lazy/a;

    invoke-direct {v1, v6, p0, v5, v0}, Lx/g;-><init>(Lx/u;Lx/f;Landroidx/compose/foundation/lazy/a;LB3/d5;)V

    return-object v1

    :pswitch_0
    check-cast v7, Lt/l;

    iget-object p0, v7, Lt/l;->w:Lt/b;

    :goto_0
    iget-object v0, p0, Lt/b;->a:LS/d;

    invoke-virtual {v0}, LS/d;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt/b;->a:LS/d;

    invoke-virtual {v0}, LS/d;->m()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, LS/d;->h:I

    sub-int/2addr v1, v4

    iget-object v8, v0, LS/d;->c:[Ljava/lang/Object;

    aget-object v1, v8, v1

    check-cast v1, Lt/i;

    iget-object v1, v1, Lt/i;->a:LB/e;

    invoke-virtual {v1}, LB/e;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/d;

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    iget-wide v8, v7, Lt/l;->A:J

    invoke-virtual {v7, v1, v8, v9}, Lt/l;->F0(Li0/d;J)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    iget v1, v0, LS/d;->h:I

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/i;

    iget-object v0, v0, Lt/i;->b:LZ4/g;

    invoke-virtual {v0, v3}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v7, Lt/l;->z:Z

    if-eqz p0, :cond_4

    invoke-virtual {v7}, Lt/l;->E0()Li0/d;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-wide v0, v7, Lt/l;->A:J

    invoke-virtual {v7, p0, v0, v1}, Lt/l;->F0(Li0/d;J)Z

    move-result p0

    if-ne p0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-eqz v4, :cond_4

    iput-boolean v2, v7, Lt/l;->z:Z

    :cond_4
    check-cast v5, Lt/e;

    invoke-static {v7, v5}, Lt/l;->D0(Lt/l;Lt/e;)F

    move-result p0

    check-cast v6, Lt/i1;

    iput p0, v6, Lt/i1;->e:F

    return-object v3

    :pswitch_1
    check-cast v6, Lr/p;

    iget-object p0, v6, Lr/p;->v:Lj0/P;

    check-cast v5, LA0/K;

    iget-object v0, v5, LA0/K;->c:Ll0/c;

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v0

    invoke-virtual {v5}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2, v5}, Lj0/P;->createOutline-Pq9zytI(JLV0/k;LV0/b;)Lj0/H;

    move-result-object p0

    check-cast v7, LQ4/v;

    iput-object p0, v7, LQ4/v;->c:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast v7, Li5/e;

    iget-object p0, v7, Li5/e;->b:LC3/H5;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v6, Li5/k;

    invoke-virtual {v6}, Li5/k;->a()Ljava/util/List;

    move-result-object v0

    check-cast v5, Li5/a;

    iget-object v1, v5, Li5/a;->h:Li5/n;

    iget-object v1, v1, Li5/n;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LC3/H5;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v7, Li5/e;

    iget-object p0, v7, Li5/e;->b:LC3/H5;

    check-cast v6, Ljava/util/List;

    if-eqz p0, :cond_5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5, v6}, LC3/H5;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v6}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v1, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0

    :pswitch_4
    check-cast v7, LN/P1;

    iget-object p0, v7, LN/P1;->c:LO/s;

    iget-object p0, p0, LO/s;->d:LP4/c;

    sget-object v2, LN/Q1;->g:LN/Q1;

    invoke-interface {p0, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, LN/R0;

    check-cast v5, LN/P1;

    invoke-direct {p0, v5, v1}, LN/R0;-><init>(LN/P1;LG4/d;)V

    check-cast v6, Le5/d;

    invoke-static {v6, v1, v1, p0, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    check-cast v7, LN/P1;

    iget-object p0, v7, LN/P1;->c:LO/s;

    iget-object p0, p0, LO/s;->d:LP4/c;

    sget-object v4, LN/Q1;->c:LN/Q1;

    invoke-interface {p0, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LN/L0;

    invoke-direct {p0, v7, v1}, LN/L0;-><init>(LN/P1;LG4/d;)V

    check-cast v6, Le5/d;

    invoke-static {v6, v1, v1, p0, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p0

    new-instance v0, LN/M0;

    check-cast v5, LP4/a;

    invoke-direct {v0, v7, v5, v2}, LN/M0;-><init>(LN/P1;LP4/a;I)V

    invoke-virtual {p0, v0}, LZ4/h0;->w(LP4/c;)LZ4/F;

    :cond_8
    return-object v3

    :pswitch_6
    check-cast v7, LB0/a;

    check-cast v6, LB0/F;

    invoke-virtual {v7, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, LB0/d1;

    const-string p0, "listener"

    invoke-static {v5, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LC3/Y4;->a(Landroid/view/View;)Lq1/a;

    move-result-object p0

    iget-object p0, p0, Lq1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_7
    check-cast v6, LA0/h0;

    check-cast v5, LQ4/l;

    check-cast v7, LB/i;

    invoke-static {v7, v6, v5}, LB/i;->D0(LB/i;LA0/h0;LP4/a;)Li0/d;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, v7, LB/i;->s:Lt/l;

    iget-wide v1, v0, Lt/l;->A:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LV0/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    iget-wide v1, v0, Lt/l;->A:J

    invoke-virtual {v0, p0, v1, v2}, Lt/l;->H0(Li0/d;J)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Li0/d;->i(J)Li0/d;

    move-result-object v1

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_4
    return-object v1

    :pswitch_8
    sget-object p0, LA0/h0;->K:Lj0/M;

    check-cast v6, Lj0/q;

    check-cast v5, Lm0/b;

    check-cast v7, LA0/h0;

    invoke-virtual {v7, v6, v5}, LA0/h0;->L0(Lj0/q;Lm0/b;)V

    return-object v3

    :pswitch_9
    check-cast v7, LA0/N;

    iget-object p0, v7, LA0/N;->C:LA0/Q;

    iput v2, p0, LA0/Q;->j:I

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v1, p0, LS/d;->h:I

    const v8, 0x7fffffff

    if-lez v1, :cond_d

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    move v9, v2

    :cond_b
    aget-object v10, p0, v9

    check-cast v10, LA0/I;

    iget-object v10, v10, LA0/I;->C:LA0/Q;

    iget-object v10, v10, LA0/Q;->s:LA0/N;

    invoke-static {v10}, LQ4/k;->b(Ljava/lang/Object;)V

    iget v11, v10, LA0/N;->m:I

    iput v11, v10, LA0/N;->l:I

    iput v8, v10, LA0/N;->m:I

    iget v11, v10, LA0/N;->n:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_c

    iput v0, v10, LA0/N;->n:I

    :cond_c
    add-int/2addr v9, v4

    if-lt v9, v1, :cond_b

    :cond_d
    iget-object p0, v7, LA0/N;->C:LA0/Q;

    iget-object v0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {v0}, LA0/I;->v()LS/d;

    move-result-object v0

    iget v1, v0, LS/d;->h:I

    if-lez v1, :cond_f

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    move v9, v2

    :cond_e
    aget-object v10, v0, v9

    check-cast v10, LA0/I;

    iget-object v10, v10, LA0/I;->C:LA0/Q;

    iget-object v10, v10, LA0/Q;->s:LA0/N;

    invoke-static {v10}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v10, v10, LA0/N;->v:LA0/J;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v9, v4

    if-lt v9, v1, :cond_e

    :cond_f
    invoke-virtual {v7}, LA0/N;->O()LA0/u;

    move-result-object v0

    iget-object v0, v0, LA0/u;->Q:LA0/t;

    check-cast v5, LA0/Q;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LA0/U;->m:Z

    iget-object v1, v5, LA0/Q;->a:LA0/I;

    invoke-virtual {v1}, LA0/I;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/a;

    iget-object v9, v1, LS/a;->c:LS/d;

    iget v9, v9, LS/d;->h:I

    move v10, v2

    :goto_5
    if-ge v10, v9, :cond_11

    invoke-virtual {v1, v10}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LA0/I;

    iget-object v11, v11, LA0/I;->B:LA0/b0;

    iget-object v11, v11, LA0/b0;->d:Ljava/lang/Object;

    check-cast v11, LA0/h0;

    invoke-virtual {v11}, LA0/h0;->P0()LA0/V;

    move-result-object v11

    if-nez v11, :cond_10

    goto :goto_6

    :cond_10
    iput-boolean v0, v11, LA0/U;->m:Z

    :goto_6
    add-int/2addr v10, v4

    goto :goto_5

    :cond_11
    check-cast v6, LA0/t;

    invoke-virtual {v6}, LA0/V;->A0()Ly0/G;

    move-result-object v0

    invoke-interface {v0}, Ly0/G;->a()V

    invoke-virtual {v7}, LA0/N;->O()LA0/u;

    move-result-object v0

    iget-object v0, v0, LA0/u;->Q:LA0/t;

    if-eqz v0, :cond_13

    iget-object v0, v5, LA0/Q;->a:LA0/I;

    invoke-virtual {v0}, LA0/I;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/a;

    iget-object v1, v0, LS/a;->c:LS/d;

    iget v1, v1, LS/d;->h:I

    move v5, v2

    :goto_7
    if-ge v5, v1, :cond_13

    invoke-virtual {v0, v5}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/I;

    iget-object v6, v6, LA0/I;->B:LA0/b0;

    iget-object v6, v6, LA0/b0;->d:Ljava/lang/Object;

    check-cast v6, LA0/h0;

    invoke-virtual {v6}, LA0/h0;->P0()LA0/V;

    move-result-object v6

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    iput-boolean v2, v6, LA0/U;->m:Z

    :goto_8
    add-int/2addr v5, v4

    goto :goto_7

    :cond_13
    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object v0

    iget v1, v0, LS/d;->h:I

    if-lez v1, :cond_16

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    move v5, v2

    :cond_14
    aget-object v6, v0, v5

    check-cast v6, LA0/I;

    iget-object v6, v6, LA0/I;->C:LA0/Q;

    iget-object v6, v6, LA0/Q;->s:LA0/N;

    invoke-static {v6}, LQ4/k;->b(Ljava/lang/Object;)V

    iget v7, v6, LA0/N;->l:I

    iget v9, v6, LA0/N;->m:I

    if-eq v7, v9, :cond_15

    if-ne v9, v8, :cond_15

    invoke-virtual {v6}, LA0/N;->u0()V

    :cond_15
    add-int/2addr v5, v4

    if-lt v5, v1, :cond_14

    :cond_16
    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_18

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    move v1, v2

    :cond_17
    aget-object v5, p0, v1

    check-cast v5, LA0/I;

    iget-object v5, v5, LA0/I;->C:LA0/Q;

    iget-object v5, v5, LA0/Q;->s:LA0/N;

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LA0/N;->v:LA0/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v5, LA0/J;->c:Z

    add-int/2addr v1, v4

    if-lt v1, v0, :cond_17

    :cond_18
    return-object v3

    :pswitch_a
    new-instance p0, LA/y;

    check-cast v7, LQ/c0;

    invoke-interface {v7}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/g;

    check-cast v6, LQ/c0;

    invoke-interface {v6}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4/c;

    check-cast v5, LP4/a;

    invoke-interface {v5}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, LA/y;-><init>(LP4/g;LP4/c;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
