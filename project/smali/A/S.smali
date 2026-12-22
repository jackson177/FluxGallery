.class public final LA/S;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/S;->c:I

    iput-object p2, p0, LA/S;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LA/b0;Lt/B0;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LA/S;->c:I

    .line 2
    iput-object p1, p0, LA/S;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, LA/S;->c:I

    packed-switch v6, :pswitch_data_0

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, Lh5/i;

    invoke-virtual {v0}, Lh5/i;->b()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    check-cast v1, Lj0/z;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ls/i;->d:F

    check-cast v1, Lj0/M;

    iget-object v3, v1, Lj0/M;->x:LV0/b;

    invoke-interface {v3}, LV0/b;->a()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lj0/M;->m(F)V

    iget-object v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:Lj0/P;

    invoke-virtual {v1, v2}, Lj0/M;->n(Lj0/P;)V

    iget-boolean v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Z

    invoke-virtual {v1, v2}, Lj0/M;->d(Z)V

    iget-wide v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:J

    invoke-virtual {v1, v2, v3}, Lj0/M;->c(J)V

    iget-wide v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    invoke-virtual {v1, v2, v3}, Lj0/M;->o(J)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_1
    check-cast v1, Ll0/d;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LB0/d0;

    invoke-virtual {v0, v1}, LB0/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LA0/K;

    invoke-virtual {v1}, LA0/K;->b()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_2
    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, La0/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, La0/w;->f:LS/d;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, La0/w;->h:La0/u;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v3, v0, La0/u;->b:Ljava/lang/Object;

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    iget v4, v0, La0/u;->d:I

    iget-object v5, v0, La0/u;->c:Ln/z;

    if-nez v5, :cond_0

    new-instance v5, Ln/z;

    invoke-direct {v5}, Ln/z;-><init>()V

    iput-object v5, v0, La0/u;->c:Ln/z;

    iget-object v6, v0, La0/u;->f:Ln/C;

    invoke-virtual {v6, v3, v5}, Ln/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1, v4, v3, v5}, La0/u;->c(Ljava/lang/Object;ILjava/lang/Object;Ln/z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LZ/h;

    iget-object v0, v0, LZ/h;->c:LZ/k;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LZ/k;->c(Ljava/lang/Object;)Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, LV0/b;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LA0/I;

    invoke-virtual {v0, v1}, LA0/I;->U(LV0/b;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_5
    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LQ/v;

    invoke-virtual {v0, v1}, LQ/v;->w(Ljava/lang/Object;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/Throwable;

    const-string v3, "Recomposer effect job completed"

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LQ/y0;

    iget-object v3, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v5, v0, LQ/y0;->c:LZ4/Y;

    if-eqz v5, :cond_2

    iget-object v6, v0, LQ/y0;->r:Lc5/L;

    sget-object v7, LQ/s0;->g:LQ/s0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2, v7}, Lc5/L;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, LQ/y0;->v:Lc5/L;

    invoke-interface {v5, v4}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, v0, LQ/y0;->o:LZ4/g;

    new-instance v2, LB0/d0;

    const/16 v4, 0x1a

    invoke-direct {v2, v0, v4, v1}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v5, v2}, LZ4/Y;->w(LP4/c;)LZ4/F;

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_2
    iput-object v4, v0, LQ/y0;->d:Ljava/lang/Throwable;

    iget-object v0, v0, LQ/y0;->r:Lc5/L;

    sget-object v1, LQ/s0;->c:LQ/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lc5/L;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v3

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :goto_1
    monitor-exit v3

    throw v0

    :pswitch_7
    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, LQ/C;->g:Landroid/view/Choreographer;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LB0/o0;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_8
    check-cast v1, LO0/L;

    iget-object v4, v1, LO0/L;->b:LO0/A;

    new-instance v8, LO0/L;

    iget v6, v1, LO0/L;->d:I

    iget-object v7, v1, LO0/L;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    iget v5, v1, LO0/L;->c:I

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, LO0/L;-><init>(LO0/p;LO0/A;IILjava/lang/Object;)V

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LO0/q;

    invoke-virtual {v0, v8}, LO0/q;->a(LO0/L;)LO0/O;

    move-result-object v0

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    const/16 v1, 0x38

    int-to-float v1, v1

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LV0/b;

    invoke-interface {v0, v1}, LV0/b;->I(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, Lj0/z;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, Lq/d;

    invoke-virtual {v0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LN/Z0;->d(FLj0/z;)F

    move-result v2

    invoke-static {v0, v1}, LN/Z0;->e(FLj0/z;)F

    move-result v0

    cmpg-float v3, v0, v4

    if-nez v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    div-float v0, v2, v0

    :goto_2
    check-cast v1, Lj0/M;

    invoke-virtual {v1, v0}, Lj0/M;->i(F)V

    sget-wide v2, LN/Z0;->c:J

    invoke-virtual {v1, v2, v3}, Lj0/M;->r(J)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_b
    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LI/x;

    invoke-virtual {v0}, LI/x;->invoke()Ljava/lang/Object;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_c
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, Lz/X;

    invoke-virtual {v0}, Lz/X;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v1, LH0/u;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LH0/f;

    iget v0, v0, LH0/f;->a:I

    invoke-static {v1, v0}, LH0/s;->g(LH0/u;I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_e
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_4
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_f
    check-cast v1, LP0/i;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LG/D;

    invoke-virtual {v0, v1}, LG/D;->a(LP0/i;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LE/C0;

    iget-object v2, v0, LE/C0;->a:LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v3, v0, LE/C0;->b:LQ/f0;

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result v5

    cmpl-float v5, v2, v5

    iget-object v0, v0, LE/C0;->a:LQ/f0;

    if-lez v5, :cond_5

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result v1

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v2

    sub-float/2addr v1, v2

    goto :goto_3

    :cond_5
    cmpg-float v2, v2, v4

    if-gez v2, :cond_6

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v1

    neg-float v1, v1

    :cond_6
    :goto_3
    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, LQ/f0;->j(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v1, Lj0/D;

    iget-object v1, v1, Lj0/D;->a:[F

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, Ly0/p;

    invoke-interface {v0}, Ly0/p;->o()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ly0/p;->z(Ly0/p;[F)V

    :cond_7
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_12
    check-cast v1, LH0/u;

    sget-object v2, LI/L;->c:LH0/t;

    new-instance v9, LI/K;

    sget-object v4, LE/P;->c:LE/P;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LI/n;

    invoke-interface {v0}, LI/n;->a()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, LI/K;-><init>(LE/P;JIZ)V

    check-cast v1, LH0/i;

    invoke-virtual {v1, v2, v9}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_13
    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "it"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LD4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_8

    move-object v3, v4

    goto :goto_4

    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LD4/a;

    if-ne v1, v0, :cond_a

    const-string v0, "(this Collection)"

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_15
    check-cast v1, Lj0/q;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LA/N;

    invoke-virtual {v0, v1, v2}, LA/N;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_16
    check-cast v1, LP0/p;

    iget-object v4, v1, LP0/p;->b:LG/D;

    if-eqz v4, :cond_b

    invoke-virtual {v1, v4}, LP0/p;->a(LG/D;)V

    iput-object v2, v1, LP0/p;->b:LG/D;

    :cond_b
    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LB0/L0;

    iget-object v2, v0, LB0/L0;->d:LS/d;

    iget v4, v2, LS/d;->h:I

    if-lez v4, :cond_e

    iget-object v2, v2, LS/d;->c:[Ljava/lang/Object;

    :cond_c
    aget-object v6, v2, v3

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-static {v6, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v3, v5

    if-lt v3, v4, :cond_c

    :cond_e
    const/4 v3, -0x1

    :goto_7
    iget-object v1, v0, LB0/L0;->d:LS/d;

    if-ltz v3, :cond_f

    invoke-virtual {v1, v3}, LS/d;->p(I)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v1}, LS/d;->m()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, LB0/L0;->b:LA0/H;

    invoke-virtual {v0}, LA0/H;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_17
    check-cast v1, Ll0/f;

    invoke-interface {v1}, Ll0/f;->S()Ll0/b;

    move-result-object v2

    invoke-virtual {v2}, Ll0/b;->u()Lj0/q;

    move-result-object v2

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LB0/J0;

    iget-object v0, v0, LB0/J0;->i:LA/N;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ll0/f;->S()Ll0/b;

    move-result-object v1

    iget-object v1, v1, Ll0/b;->g:Ljava/lang/Object;

    check-cast v1, Lm0/b;

    invoke-virtual {v0, v2, v1}, LA/N;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_18
    sget-object v1, LB0/I0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    sget-object v2, LC4/n;->a:LC4/n;

    if-eqz v1, :cond_12

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, Lb5/c;

    invoke-interface {v0, v2}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v2

    :pswitch_19
    check-cast v1, LQ/H;

    new-instance v1, LB0/Z;

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LB0/C0;

    invoke-direct {v1, v3, v0}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_1a
    check-cast v1, LA0/a;

    invoke-interface {v1}, LA0/a;->i()Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_b

    :cond_13
    invoke-interface {v1}, LA0/a;->b()LA0/J;

    move-result-object v2

    iget-boolean v2, v2, LA0/J;->b:Z

    if-eqz v2, :cond_14

    invoke-interface {v1}, LA0/a;->h()V

    :cond_14
    invoke-interface {v1}, LA0/a;->b()LA0/J;

    move-result-object v2

    iget-object v2, v2, LA0/J;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v4, LA0/J;

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/l;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, LA0/a;->O()LA0/u;

    move-result-object v6

    invoke-static {v4, v5, v3, v6}, LA0/J;->a(LA0/J;Ly0/l;ILA0/h0;)V

    goto :goto_8

    :cond_15
    invoke-interface {v1}, LA0/a;->O()LA0/u;

    move-result-object v0

    iget-object v0, v0, LA0/h0;->s:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    :goto_9
    iget-object v1, v4, LA0/J;->a:Ly0/O;

    invoke-interface {v1}, LA0/a;->O()LA0/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v4, v0}, LA0/J;->b(LA0/h0;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    invoke-virtual {v4, v0, v2}, LA0/J;->c(LA0/h0;Ly0/l;)I

    move-result v3

    invoke-static {v4, v2, v3, v0}, LA0/J;->a(LA0/J;Ly0/l;ILA0/h0;)V

    goto :goto_a

    :cond_16
    iget-object v0, v0, LA0/h0;->s:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    :goto_b
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_1b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LA/b0;

    iget-object v2, v0, LA/b0;->b:LA/T;

    invoke-virtual {v2}, LA/T;->n()I

    move-result v2

    iget-object v0, v0, LA/b0;->b:LA/T;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LA/T;->n()I

    move-result v2

    int-to-float v2, v2

    div-float v4, v1, v2

    :cond_18
    invoke-static {v4}, LS4/a;->b(F)I

    move-result v1

    invoke-virtual {v0}, LA/T;->j()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, LA/T;->i(I)I

    move-result v1

    iget-object v0, v0, LA/T;->r:LQ/g0;

    invoke-virtual {v0, v1}, LQ/g0;->j(I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_1c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LA/S;->g:Ljava/lang/Object;

    check-cast v0, LA/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LA/T;->j()I

    move-result v2

    int-to-long v6, v2

    invoke-virtual {v0}, LA/T;->n()I

    move-result v2

    int-to-long v8, v2

    mul-long/2addr v6, v8

    iget-object v2, v0, LA/T;->c:LA/K;

    iget-object v8, v2, LA/K;->d:Ljava/lang/Object;

    check-cast v8, LQ/f0;

    invoke-virtual {v8}, LQ/f0;->i()F

    move-result v8

    invoke-virtual {v0}, LA/T;->n()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, LS4/a;->c(D)J

    move-result-wide v8

    add-long/2addr v8, v6

    iget v6, v0, LA/T;->h:F

    add-float/2addr v6, v1

    float-to-double v10, v6

    invoke-static {v10, v11}, LS4/a;->c(D)J

    move-result-wide v10

    long-to-float v7, v10

    sub-float/2addr v6, v7

    iput v6, v0, LA/T;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_19

    goto/16 :goto_18

    :cond_19
    add-long/2addr v10, v8

    iget-wide v14, v0, LA/T;->g:J

    iget-wide v6, v0, LA/T;->f:J

    move-wide v12, v10

    move-wide/from16 v16, v6

    invoke-static/range {v12 .. v17}, LB3/T4;->g(JJJ)J

    move-result-wide v6

    cmp-long v10, v10, v6

    if-eqz v10, :cond_1a

    move v10, v5

    goto :goto_c

    :cond_1a
    move v10, v3

    :goto_c
    sub-long/2addr v6, v8

    long-to-float v8, v6

    iput v8, v0, LA/T;->i:F

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-eqz v9, :cond_1d

    cmpl-float v9, v8, v4

    if-lez v9, :cond_1b

    move v9, v5

    goto :goto_d

    :cond_1b
    move v9, v3

    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v11, v0, LA/T;->E:LQ/j0;

    invoke-virtual {v11, v9}, LQ/j0;->setValue(Ljava/lang/Object;)V

    cmpg-float v8, v8, v4

    if-gez v8, :cond_1c

    move v8, v5

    goto :goto_e

    :cond_1c
    move v8, v3

    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, LA/T;->F:LQ/j0;

    invoke-virtual {v9, v8}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1d
    iget-object v8, v0, LA/T;->o:LQ/j0;

    invoke-virtual {v8}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA/H;

    long-to-int v9, v6

    neg-int v11, v9

    iget v12, v8, LA/H;->b:I

    iget v13, v8, LA/H;->c:I

    add-int/2addr v12, v13

    iget-boolean v13, v8, LA/H;->p:Z

    if-nez v13, :cond_25

    iget-object v13, v8, LA/H;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_25

    iget-object v14, v8, LA/H;->j:LA/o;

    if-eqz v14, :cond_25

    iget v14, v8, LA/H;->m:I

    sub-int/2addr v14, v11

    if-ltz v14, :cond_25

    if-ge v14, v12, :cond_25

    if-eqz v12, :cond_1e

    int-to-float v14, v11

    int-to-float v15, v12

    div-float/2addr v14, v15

    goto :goto_f

    :cond_1e
    move v14, v4

    :goto_f
    iget v15, v8, LA/H;->l:F

    sub-float/2addr v15, v14

    iget-object v3, v8, LA/H;->k:LA/o;

    if-eqz v3, :cond_25

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v15, v3

    if-gez v3, :cond_25

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v3, v15, v3

    if-gtz v3, :cond_1f

    goto/16 :goto_14

    :cond_1f
    invoke-static {v13}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA/o;

    invoke-static {v13}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LA/o;

    iget v4, v8, LA/H;->g:I

    iget v5, v8, LA/H;->f:I

    if-gez v11, :cond_20

    iget v3, v3, LA/o;->m:I

    add-int/2addr v3, v12

    sub-int/2addr v3, v5

    iget v5, v15, LA/o;->m:I

    add-int/2addr v5, v12

    sub-int/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v11

    if-le v3, v4, :cond_25

    goto :goto_10

    :cond_20
    iget v3, v3, LA/o;->m:I

    sub-int/2addr v5, v3

    iget v3, v15, LA/o;->m:I

    sub-int/2addr v4, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v11, :cond_25

    :goto_10
    iget v2, v8, LA/H;->l:F

    sub-float/2addr v2, v14

    iput v2, v8, LA/H;->l:F

    iget v2, v8, LA/H;->m:I

    sub-int/2addr v2, v11

    iput v2, v8, LA/H;->m:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_21

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/o;

    invoke-virtual {v4, v11}, LA/o;->a(I)V

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_11

    :cond_21
    const/4 v4, 0x1

    iget-object v2, v8, LA/H;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v3, :cond_22

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LA/o;

    invoke-virtual {v9, v11}, LA/o;->a(I)V

    add-int/2addr v5, v4

    goto :goto_12

    :cond_22
    iget-object v2, v8, LA/H;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_23

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LA/o;

    invoke-virtual {v9, v11}, LA/o;->a(I)V

    add-int/2addr v5, v4

    goto :goto_13

    :cond_23
    iget-boolean v2, v8, LA/H;->n:Z

    if-nez v2, :cond_24

    if-lez v11, :cond_24

    iput-boolean v4, v8, LA/H;->n:Z

    :cond_24
    invoke-virtual {v0, v8, v4}, LA/T;->h(LA/H;Z)V

    iget-object v0, v0, LA/T;->A:LQ/c0;

    invoke-static {v0}, Lz/E;->n(LQ/c0;)V

    goto :goto_16

    :cond_25
    :goto_14
    iget-object v3, v2, LA/K;->b:Ljava/lang/Object;

    check-cast v3, LA/T;

    invoke-virtual {v3}, LA/T;->n()I

    move-result v4

    if-nez v4, :cond_26

    const/4 v4, 0x0

    goto :goto_15

    :cond_26
    int-to-float v4, v9

    invoke-virtual {v3}, LA/T;->n()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    :goto_15
    iget-object v2, v2, LA/K;->d:Ljava/lang/Object;

    check-cast v2, LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v2, v3}, LQ/f0;->j(F)V

    iget-object v0, v0, LA/T;->w:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/I;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LA0/I;->k()V

    :cond_27
    :goto_16
    if-eqz v10, :cond_28

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_17

    :cond_28
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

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
