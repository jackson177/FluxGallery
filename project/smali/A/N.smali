.class public final LA/N;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/N;->c:I

    iput-object p2, p0, LA/N;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP4/e;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LA/N;->c:I

    .line 2
    check-cast p1, LQ4/l;

    iput-object p1, p0, LA/N;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v6, 0x8

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget v15, v0, LA/N;->c:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LQ/m;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v11

    if-ne v1, v12, :cond_1

    move-object v1, v2

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v13

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP4/e;

    move-object v5, v2

    check-cast v5, LQ/r;

    iget v6, v5, LQ/r;->P:I

    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/j;->c:LA0/i;

    invoke-virtual {v5}, LQ/r;->a0()V

    iget-boolean v8, v5, LQ/r;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LQ/r;->j0()V

    :goto_2
    sget-object v7, LA0/j;->g:LA0/h;

    iget-boolean v8, v5, LQ/r;->O:Z

    if-nez v8, :cond_3

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v6, v5, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v2, v6}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v14}, LQ/r;->p(Z)V

    add-int/2addr v3, v14

    goto :goto_1

    :cond_5
    :goto_3
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ly/l;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LP4/c;

    invoke-interface {v0, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/b;

    iget-wide v0, v0, Ly/b;->a:J

    new-instance v2, Ly/b;

    invoke-direct {v2, v0, v1}, Ly/b;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LV0/j;

    iget-wide v2, v2, LV0/j;->a:J

    check-cast v1, LV0/k;

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    invoke-virtual {v0, v13, v2, v1}, Lc0/e;->a(IILV0/k;)I

    move-result v0

    invoke-static {v0, v13}, LB3/P4;->a(II)J

    move-result-wide v0

    new-instance v2, LV0/h;

    invoke-direct {v2, v0, v1}, LV0/h;-><init>(J)V

    return-object v2

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LV0/j;

    iget-wide v6, v2, LV0/j;->a:J

    move-object v8, v1

    check-cast v8, LV0/k;

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lc0/c;

    const-wide/16 v4, 0x0

    invoke-interface/range {v3 .. v8}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide v0

    new-instance v2, LV0/h;

    invoke-direct {v2, v0, v1}, LV0/h;-><init>(J)V

    return-object v2

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, LV0/j;

    iget-wide v2, v2, LV0/j;->a:J

    check-cast v1, LV0/k;

    const-wide v4, 0xffffffffL

    and-long v1, v2, v4

    long-to-int v1, v1

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, Lc0/f;

    invoke-virtual {v0, v13, v1}, Lc0/f;->a(II)I

    move-result v0

    invoke-static {v13, v0}, LB3/P4;->a(II)J

    move-result-wide v0

    new-instance v2, LV0/h;

    invoke-direct {v2, v0, v1}, LV0/h;-><init>(J)V

    return-object v2

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, Lt/y0;

    invoke-virtual {v0}, Lc0/n;->r0()LZ4/w;

    move-result-object v3

    new-instance v4, Lt/w0;

    invoke-direct {v4, v0, v2, v1, v10}, Lt/w0;-><init>(Lt/y0;FFLG4/d;)V

    invoke-static {v3, v10, v10, v4, v11}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lp/A;

    check-cast v1, Lp/A;

    sget-object v3, Lp/A;->h:Lp/A;

    if-ne v2, v3, :cond_6

    if-ne v1, v3, :cond_6

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, Lp/K;

    iget-object v0, v0, Lp/K;->a:Lp/a0;

    iget-boolean v0, v0, Lp/a0;->e:Z

    if-nez v0, :cond_6

    move v13, v14

    :cond_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, LG4/g;

    invoke-interface {v1}, LG4/g;->getKey()LG4/h;

    move-result-object v3

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, Ld5/t;

    iget-object v0, v0, Ld5/t;->g:LG4/i;

    invoke-interface {v0, v3}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    sget-object v4, LZ4/t;->g:LZ4/t;

    if-eq v3, v4, :cond_8

    if-eq v1, v0, :cond_7

    const/high16 v0, -0x80000000

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v2, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_8
    move-object v3, v0

    check-cast v3, LZ4/Y;

    check-cast v1, LZ4/Y;

    :goto_5
    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    if-ne v1, v3, :cond_a

    :goto_6
    move-object v10, v1

    goto :goto_7

    :cond_a
    instance-of v0, v1, Le5/q;

    if-nez v0, :cond_d

    goto :goto_6

    :goto_7
    if-ne v10, v3, :cond_c

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    add-int/2addr v2, v14

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-interface {v1}, LZ4/Y;->getParent()LZ4/Y;

    move-result-object v1

    goto :goto_5

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lc0/o;

    check-cast v1, Lc0/m;

    instance-of v3, v1, Lc0/j;

    if-eqz v3, :cond_e

    check-cast v1, Lc0/j;

    iget-object v1, v1, Lc0/j;->c:LQ4/l;

    invoke-static {v11, v1}, LQ4/y;->d(ILjava/lang/Object;)V

    sget-object v3, Lc0/l;->a:Lc0/l;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LQ/m;

    invoke-interface {v1, v3, v0, v4}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/o;

    invoke-static {v0, v1}, Lc0/a;->c(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    :cond_e
    invoke-interface {v2, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, La0/h;

    :goto_a
    iget-object v1, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v1, La0/w;

    iget-object v3, v1, La0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    goto :goto_b

    :cond_f
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_10

    new-array v5, v12, [Ljava/util/Set;

    aput-object v4, v5, v13

    aput-object v2, v5, v14

    invoke-static {v5}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    goto :goto_b

    :cond_10
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_14

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_11
    :goto_b
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1}, La0/w;->a(La0/w;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, La0/v;

    invoke-direct {v0, v13, v1}, La0/v;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, La0/w;->a:LQ4/l;

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :cond_13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_11

    goto :goto_a

    :cond_14
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LQ/d;->x(Ljava/lang/String;)V

    throw v10

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, LZ/b;

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LQ4/l;

    invoke-interface {v0, v2, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_c
    if-ge v13, v1, :cond_17

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v4, v2, LZ/b;->g:LZ/k;

    if-eqz v4, :cond_16

    invoke-interface {v4, v3}, LZ/k;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "item can\'t be saved"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_d
    add-int/2addr v13, v14

    goto :goto_c

    :cond_17
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_18
    return-object v10

    :pswitch_a
    move-object/from16 v10, p1

    check-cast v10, Ljava/util/Set;

    check-cast v1, La0/h;

    instance-of v1, v10, LS/f;

    const/4 v15, 0x4

    if-eqz v1, :cond_1c

    move-object v1, v10

    check-cast v1, LS/f;

    iget-object v1, v1, LS/f;->c:Ln/F;

    iget-object v13, v1, Ln/F;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ln/F;->a:[J

    array-length v14, v1

    sub-int/2addr v14, v12

    if-ltz v14, :cond_20

    const/4 v12, 0x0

    :goto_e
    aget-wide v2, v1, v12

    not-long v4, v2

    shl-long/2addr v4, v9

    and-long/2addr v4, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v7

    if-eqz v4, :cond_1b

    sub-int v4, v12, v14

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_1a

    const-wide/16 v18, 0xff

    and-long v20, v2, v18

    const-wide/16 v16, 0x80

    cmp-long v20, v20, v16

    if-gez v20, :cond_19

    shl-int/lit8 v20, v12, 0x3

    add-int v20, v20, v5

    aget-object v11, v13, v20

    instance-of v7, v11, La0/y;

    if-eqz v7, :cond_1f

    check-cast v11, La0/y;

    invoke-virtual {v11, v15}, La0/y;->e(I)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_11

    :cond_19
    shr-long/2addr v2, v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v11, 0x3

    goto :goto_f

    :cond_1a
    const/4 v7, 0x1

    if-ne v4, v6, :cond_20

    goto :goto_10

    :cond_1b
    const/4 v7, 0x1

    :goto_10
    if-eq v12, v14, :cond_20

    add-int/2addr v12, v7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v11, 0x3

    goto :goto_e

    :cond_1c
    move-object v1, v10

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La0/y;

    if-eqz v3, :cond_1f

    check-cast v2, La0/y;

    invoke-virtual {v2, v15}, La0/y;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1f
    :goto_11
    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, Lb5/c;

    invoke-interface {v0, v10}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_12
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, La0/h;

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LQ/y0;

    iget-object v1, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, LQ/y0;->r:Lc5/L;

    invoke-virtual {v3}, Lc5/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/s0;

    sget-object v4, LQ/s0;->j:LQ/s0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_28

    iget-object v3, v0, LQ/y0;->g:Ln/F;

    instance-of v4, v2, LS/f;

    if-eqz v4, :cond_25

    check-cast v2, LS/f;

    iget-object v2, v2, LS/f;->c:Ln/F;

    iget-object v4, v2, Ln/F;->b:[Ljava/lang/Object;

    iget-object v2, v2, Ln/F;->a:[J

    array-length v5, v2

    sub-int/2addr v5, v12

    if-ltz v5, :cond_27

    const/4 v7, 0x0

    :goto_13
    aget-wide v10, v2, v7

    not-long v12, v10

    shl-long/2addr v12, v9

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v8, v12, v14

    if-eqz v8, :cond_24

    sub-int v8, v7, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v8, :cond_23

    const-wide/16 v18, 0xff

    and-long v22, v10, v18

    const-wide/16 v16, 0x80

    cmp-long v13, v22, v16

    if-gez v13, :cond_22

    const/4 v13, 0x3

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v12

    aget-object v13, v4, v20

    instance-of v9, v13, La0/y;

    if-eqz v9, :cond_21

    move-object v9, v13

    check-cast v9, La0/y;

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, La0/y;->e(I)Z

    move-result v9

    if-nez v9, :cond_21

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_21
    invoke-virtual {v3, v13}, Ln/F;->a(Ljava/lang/Object;)Z

    :cond_22
    :goto_15
    shr-long/2addr v10, v6

    const/4 v9, 0x1

    add-int/2addr v12, v9

    const/4 v9, 0x7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_14

    :cond_23
    const/4 v9, 0x1

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    if-ne v8, v6, :cond_27

    goto :goto_16

    :cond_24
    const/4 v9, 0x1

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_16
    if-eq v7, v5, :cond_27

    add-int/2addr v7, v9

    const/4 v9, 0x7

    goto :goto_13

    :cond_25
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La0/y;

    if-eqz v5, :cond_26

    move-object v5, v4

    check-cast v5, La0/y;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, La0/y;->e(I)Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_17

    :cond_26
    invoke-virtual {v3, v4}, Ln/F;->a(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    invoke-virtual {v0}, LQ/y0;->t()LZ4/f;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_28
    monitor-exit v1

    if-eqz v10, :cond_29

    sget-object v0, LC4/n;->a:LC4/n;

    check-cast v10, LZ4/g;

    invoke-virtual {v10, v0}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    :cond_29
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :goto_18
    monitor-exit v1

    throw v0

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, LV0/j;

    iget-wide v2, v2, LV0/j;->a:J

    check-cast v1, LV0/a;

    iget-wide v4, v1, LV0/a;->a:J

    invoke-static {v4, v5}, LV0/a;->g(J)I

    move-result v1

    int-to-float v1, v1

    new-instance v4, LN/O0;

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LN/P1;

    invoke-direct {v4, v1, v2, v3, v0}, LN/O0;-><init>(FJLN/P1;)V

    new-instance v1, LO/D;

    new-instance v2, LO/w;

    invoke-direct {v2}, LO/w;-><init>()V

    invoke-virtual {v4, v2}, LN/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LO/w;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, LO/D;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LN/P1;->c:LO/s;

    iget-object v0, v0, LO/s;->h:LQ/E;

    invoke-virtual {v0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/Q1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v3, LN/Q1;->c:LN/Q1;

    if-eqz v0, :cond_2d

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2b

    if-ne v0, v12, :cond_2a

    goto :goto_19

    :cond_2a
    new-instance v0, LB2/c;

    invoke-direct {v0, v12}, LB2/c;-><init>(I)V

    throw v0

    :cond_2b
    :goto_19
    sget-object v0, LN/Q1;->h:LN/Q1;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :goto_1a
    move-object v3, v0

    goto :goto_1b

    :cond_2c
    sget-object v0, LN/Q1;->g:LN/Q1;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_1a

    :cond_2d
    :goto_1b
    new-instance v0, LC4/g;

    invoke-direct {v0, v1, v3}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v2

    invoke-static {v1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LB0/d1;

    iget v0, v0, LB0/d1;->c:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Li0/d;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Li0/c;->e(J)F

    move-result v0

    iget v4, v1, Li0/d;->a:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_2e

    invoke-static {v2, v3}, Li0/c;->e(J)F

    move-result v0

    iget v4, v1, Li0/d;->c:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2e

    invoke-static {v2, v3}, Li0/c;->f(J)F

    move-result v0

    iget v4, v1, Li0/d;->b:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_2e

    invoke-static {v2, v3}, Li0/c;->f(J)F

    move-result v0

    iget v1, v1, Li0/d;->d:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2e

    const/4 v13, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v13, 0x0

    goto :goto_1c

    :pswitch_e
    invoke-virtual {v2, v1}, Li0/d;->g(Li0/d;)Z

    move-result v13

    :goto_1c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, LI/m;

    check-cast v1, LI/m;

    invoke-virtual {v2}, LI/m;->c()Ly0/p;

    move-result-object v2

    invoke-virtual {v1}, LI/m;->c()Ly0/p;

    move-result-object v1

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, Ly0/p;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2f

    invoke-interface {v0, v2, v3, v4}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v5

    goto :goto_1d

    :cond_2f
    move-wide v5, v3

    :goto_1d
    if-eqz v1, :cond_30

    invoke-interface {v0, v1, v3, v4}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v3

    :cond_30
    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v0

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_31

    invoke-static {v5, v6}, Li0/c;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LA3/X2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_1e

    :cond_31
    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LA3/X2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lu0/r;

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LE/l0;

    invoke-interface {v0, v1, v2}, LE/l0;->d(J)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, LZ/b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LI/h0;

    invoke-static {v0, v1, v2}, LI/k0;->a(LI/h0;J)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_32
    return-object v10

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, LQ/m;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x3

    and-int/2addr v1, v3

    if-ne v1, v12, :cond_34

    move-object v1, v2

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_1f

    :cond_33
    invoke-virtual {v1}, LQ/r;->Q()V

    goto :goto_20

    :cond_34
    :goto_1f
    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LB0/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LB0/a;->a(LQ/m;I)V

    :goto_20
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Lj0/q;

    check-cast v1, Lm0/b;

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    iget-object v3, v0, LA0/h0;->q:LA0/I;

    invoke-virtual {v3}, LA0/I;->E()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v0, LA0/h0;->q:LA0/I;

    invoke-static {v3}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v3

    check-cast v3, LB0/C;

    invoke-virtual {v3}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v3

    sget-object v4, LA0/h0;->K:Lj0/M;

    sget-object v4, LA0/e;->i:LA0/e;

    new-instance v5, LA/l;

    invoke-direct {v5, v0, v2, v1, v12}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v5}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LA0/h0;->H:Z

    goto :goto_21

    :cond_35
    const/4 v1, 0x1

    iput-boolean v1, v0, LA0/h0;->H:Z

    :goto_21
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Lt/h0;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LA/N;->g:Ljava/lang/Object;

    check-cast v0, LA/T;

    invoke-virtual {v0, v1}, LA/T;->i(I)I

    move-result v1

    iget-object v0, v0, LA/T;->r:LQ/g0;

    invoke-virtual {v0, v1}, LQ/g0;->j(I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_e
    .end packed-switch
.end method
