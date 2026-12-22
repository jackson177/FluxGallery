.class public final LE/s;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LE/s;->c:I

    iput-object p1, p0, LE/s;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/s;->h:Ljava/lang/Object;

    iput-object p3, p0, LE/s;->i:Ljava/lang/Object;

    iput-object p4, p0, LE/s;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LE/s;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/H;

    new-instance p1, Ll0/b;

    iget-object v0, p0, LE/s;->h:Ljava/lang/Object;

    check-cast v0, Lz/G;

    iget-object v1, p0, LE/s;->i:Ljava/lang/Object;

    check-cast v1, Ly0/X;

    iget-object v2, p0, LE/s;->j:Ljava/lang/Object;

    check-cast v2, Lz/f0;

    invoke-direct {p1, v0, v1, v2}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LE/s;->g:Ljava/lang/Object;

    check-cast p0, Lz/U;

    iput-object p1, p0, Lz/U;->d:Ll0/b;

    new-instance p1, LB0/Z;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lq/l;

    iget-object v0, p1, Lq/l;->e:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LE/s;->g:Ljava/lang/Object;

    check-cast v1, LQ4/s;

    iget v2, v1, LQ4/s;->c:F

    sub-float/2addr v0, v2

    iget-object v2, p0, LE/s;->h:Ljava/lang/Object;

    check-cast v2, Lt/B0;

    invoke-virtual {v2, v0}, Lt/B0;->a(F)F

    move-result v2

    iget-object v3, p1, Lq/l;->e:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, LQ4/s;->c:F

    iget-object v1, p1, Lq/l;->a:Lq/n0;

    iget-object v1, v1, Lq/n0;->b:LP4/c;

    iget-object v3, p1, Lq/l;->f:Lq/s;

    invoke-interface {v1, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, LE/s;->i:Ljava/lang/Object;

    check-cast v3, LQ4/s;

    iput v1, v3, LQ4/s;->c:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p1, Lq/l;->i:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lq/l;->d:LQ4/l;

    invoke-interface {p1}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LE/s;->j:Ljava/lang/Object;

    check-cast p0, Lt/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LE/s;->g:Ljava/lang/Object;

    check-cast p1, LQ/c0;

    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/V0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    iget-object p1, p0, LE/s;->h:Ljava/lang/Object;

    check-cast p1, Lq/K;

    iget-wide v4, p1, Lq/K;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v4, v6

    iget-object v5, p1, Lq/K;->a:LS/d;

    const/4 v6, 0x1

    iget-object v7, p0, LE/s;->j:Ljava/lang/Object;

    check-cast v7, LZ4/w;

    const/4 v8, 0x0

    iget-object p0, p0, LE/s;->i:Ljava/lang/Object;

    check-cast p0, LQ4/s;

    if-eqz v4, :cond_2

    iget v4, p0, LQ4/s;->c:F

    invoke-interface {v7}, LZ4/w;->k()LG4/i;

    move-result-object v9

    invoke-static {v9}, Lq/e;->n(LG4/i;)F

    move-result v9

    cmpg-float v4, v4, v9

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iput-wide v0, p1, Lq/K;->c:J

    iget v0, v5, LS/d;->h:I

    if-lez v0, :cond_4

    iget-object v1, v5, LS/d;->c:[Ljava/lang/Object;

    move v4, v8

    :cond_3
    aget-object v9, v1, v4

    check-cast v9, Lq/H;

    iput-boolean v6, v9, Lq/H;->l:Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_3

    :cond_4
    invoke-interface {v7}, LZ4/w;->k()LG4/i;

    move-result-object v0

    invoke-static {v0}, Lq/e;->n(LG4/i;)F

    move-result v0

    iput v0, p0, LQ4/s;->c:F

    :goto_1
    iget p0, p0, LQ4/s;->c:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_6

    iget p0, v5, LS/d;->h:I

    if-lez p0, :cond_c

    iget-object p1, v5, LS/d;->c:[Ljava/lang/Object;

    :cond_5
    aget-object v0, p1, v8

    check-cast v0, Lq/H;

    iget-object v1, v0, Lq/H;->j:Lq/b0;

    iget-object v1, v1, Lq/b0;->c:Ljava/lang/Object;

    iget-object v2, v0, Lq/H;->i:LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lq/H;->l:Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, p0, :cond_5

    goto :goto_3

    :cond_6
    iget-wide v0, p1, Lq/K;->c:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, p0

    float-to-long v0, v0

    iget p0, v5, LS/d;->h:I

    if-lez p0, :cond_b

    iget-object v2, v5, LS/d;->c:[Ljava/lang/Object;

    move v4, v6

    move v3, v8

    :cond_7
    aget-object v5, v2, v3

    check-cast v5, Lq/H;

    iget-boolean v7, v5, Lq/H;->k:Z

    if-nez v7, :cond_9

    iget-object v7, v5, Lq/H;->n:Lq/K;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v7, Lq/K;->b:LQ/j0;

    invoke-virtual {v7, v9}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-boolean v7, v5, Lq/H;->l:Z

    if-eqz v7, :cond_8

    iput-boolean v8, v5, Lq/H;->l:Z

    iput-wide v0, v5, Lq/H;->m:J

    :cond_8
    iget-wide v9, v5, Lq/H;->m:J

    sub-long v9, v0, v9

    iget-object v7, v5, Lq/H;->j:Lq/b0;

    invoke-virtual {v7, v9, v10}, Lq/b0;->b(J)Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v5, Lq/H;->i:LQ/j0;

    invoke-virtual {v11, v7}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v7, v5, Lq/H;->j:Lq/b0;

    invoke-interface {v7, v9, v10}, Lq/i;->f(J)Z

    move-result v7

    iput-boolean v7, v5, Lq/H;->k:Z

    :cond_9
    iget-boolean v5, v5, Lq/H;->k:Z

    if-nez v5, :cond_a

    move v4, v8

    :cond_a
    add-int/lit8 v3, v3, 0x1

    if-lt v3, p0, :cond_7

    goto :goto_2

    :cond_b
    move v4, v6

    :goto_2
    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Lq/K;->d:LQ/j0;

    invoke-virtual {p1, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lq/l;

    iget-object v0, p0, LE/s;->g:Ljava/lang/Object;

    check-cast v0, Lq/d;

    iget-object v1, v0, Lq/d;->c:Lq/n;

    invoke-static {p1, v1}, Lq/e;->s(Lq/l;Lq/n;)V

    iget-object v1, p1, Lq/l;->e:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lq/d;->a(Lq/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LE/s;->i:Ljava/lang/Object;

    check-cast v3, LP4/c;

    if-nez v1, :cond_e

    iget-object v1, v0, Lq/d;->c:Lq/n;

    iget-object v1, v1, Lq/n;->g:LQ/j0;

    invoke-virtual {v1, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LE/s;->h:Ljava/lang/Object;

    check-cast v1, Lq/n;

    iget-object v1, v1, Lq/n;->g:LQ/j0;

    invoke-virtual {v1, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-interface {v3, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p1, Lq/l;->i:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lq/l;->d:LQ4/l;

    invoke-interface {p1}, LP4/a;->invoke()Ljava/lang/Object;

    iget-object p0, p0, LE/s;->j:Ljava/lang/Object;

    check-cast p0, LQ4/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ4/r;->c:Z

    goto :goto_4

    :cond_e
    if-eqz v3, :cond_f

    invoke-interface {v3, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, LQ/H;

    iget-object p1, p0, LE/s;->g:Ljava/lang/Object;

    check-cast p1, LE/c0;

    invoke-virtual {p1}, LE/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LQ4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LE/h;

    iget-object v2, p1, LE/c0;->d:LG/v;

    iget-object v3, p1, LE/c0;->t:LE/x;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v0, v4}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LE/s;->h:Ljava/lang/Object;

    check-cast v2, LP0/z;

    iget-object v3, v2, LP0/z;->a:LP0/t;

    iget-object v4, p0, LE/s;->i:Ljava/lang/Object;

    check-cast v4, LP0/y;

    iget-object p0, p0, LE/s;->j:Ljava/lang/Object;

    check-cast p0, LP0/m;

    iget-object v5, p1, LE/c0;->u:LE/x;

    invoke-interface {v3, v4, p0, v1, v5}, LP0/t;->e(LP0/y;LP0/m;LE/h;LE/x;)V

    new-instance p0, LP0/D;

    invoke-direct {p0, v2, v3}, LP0/D;-><init>(LP0/z;LP0/t;)V

    iget-object v1, v2, LP0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p0, v0, LQ4/v;->c:Ljava/lang/Object;

    iput-object p0, p1, LE/c0;->e:LP0/D;

    :cond_10
    new-instance p0, LE/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
