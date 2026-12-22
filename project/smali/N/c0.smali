.class public final LN/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ4/v;LZ4/w;LP4/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN/c0;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/c0;->h:Ljava/lang/Object;

    iput-object p2, p0, LN/c0;->g:Ljava/lang/Object;

    check-cast p3, LI4/i;

    iput-object p3, p0, LN/c0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc5/f;LG4/i;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LN/c0;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LN/c0;->h:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Le5/a;->m(LG4/i;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LN/c0;->g:Ljava/lang/Object;

    .line 6
    new-instance p2, Ld5/z;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ld5/z;-><init>(Lc5/f;LG4/d;)V

    iput-object p2, p0, LN/c0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LN/c0;->c:I

    iput-object p1, p0, LN/c0;->h:Ljava/lang/Object;

    iput-object p2, p0, LN/c0;->g:Ljava/lang/Object;

    iput-object p3, p0, LN/c0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LN/c0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LN/c0;->i:Ljava/lang/Object;

    check-cast p1, LQ/c0;

    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP4/e;

    iget-object p2, p0, LN/c0;->g:Ljava/lang/Object;

    check-cast p2, Lq/j0;

    invoke-virtual {p2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object p2, p2, Lq/j0;->d:LQ/j0;

    invoke-virtual {p2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LN/c0;->h:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LN/c0;->h:Ljava/lang/Object;

    check-cast v0, LG4/i;

    iget-object v1, p0, LN/c0;->g:Ljava/lang/Object;

    iget-object p0, p0, LN/c0;->i:Ljava/lang/Object;

    check-cast p0, Ld5/z;

    invoke-static {v0, p1, v1, p0, p2}, Ld5/c;->a(LG4/i;Ljava/lang/Object;Ljava/lang/Object;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    :goto_1
    return-object p0

    :pswitch_1
    instance-of v0, p2, Lc5/m;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lc5/m;

    iget v1, v0, Lc5/m;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/m;->j:I

    goto :goto_2

    :cond_2
    new-instance v0, Lc5/m;

    invoke-direct {v0, p0, p2}, Lc5/m;-><init>(LN/c0;LG4/d;)V

    :goto_2
    iget-object p2, v0, Lc5/m;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/m;->j:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-ne v2, v4, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p1, v0, Lc5/m;->g:Ljava/lang/Object;

    iget-object p0, v0, Lc5/m;->c:LN/c0;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    :goto_3
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LN/c0;->h:Ljava/lang/Object;

    check-cast p2, LQ4/r;

    iget-boolean p2, p2, LQ4/r;->c:Z

    if-eqz p2, :cond_8

    iput v6, v0, Lc5/m;->j:I

    iget-object p0, p0, LN/c0;->g:Ljava/lang/Object;

    check-cast p0, Lc5/f;

    invoke-interface {p0, p1, v0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    move-object v1, v3

    goto :goto_6

    :cond_8
    iput-object p0, v0, Lc5/m;->c:LN/c0;

    iput-object p1, v0, Lc5/m;->g:Ljava/lang/Object;

    iput v5, v0, Lc5/m;->j:I

    iget-object p2, p0, LN/c0;->i:Ljava/lang/Object;

    check-cast p2, Lc5/H;

    invoke-virtual {p2, p1, v0}, Lc5/H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, LN/c0;->h:Ljava/lang/Object;

    check-cast p2, LQ4/r;

    iput-boolean v6, p2, LQ4/r;->c:Z

    const/4 p2, 0x0

    iput-object p2, v0, Lc5/m;->c:LN/c0;

    iput-object p2, v0, Lc5/m;->g:Ljava/lang/Object;

    iput v4, v0, Lc5/m;->j:I

    iget-object p0, p0, LN/c0;->g:Ljava/lang/Object;

    check-cast p0, Lc5/f;

    invoke-interface {p0, p1, v0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_6
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lc5/c;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lc5/c;

    iget v1, v0, Lc5/c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/c;->h:I

    goto :goto_7

    :cond_a
    new-instance v0, Lc5/c;

    invoke-direct {v0, p0, p2}, Lc5/c;-><init>(LN/c0;LG4/d;)V

    :goto_7
    iget-object p2, v0, Lc5/c;->c:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/c;->h:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_b

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LN/c0;->h:Ljava/lang/Object;

    check-cast p2, Lc5/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LN/c0;->g:Ljava/lang/Object;

    check-cast p2, LQ4/v;

    iget-object v2, p2, LQ4/v;->c:Ljava/lang/Object;

    sget-object v5, Ld5/c;->b:LN3/e;

    if-eq v2, v5, :cond_e

    sget-object v5, Lc5/h;->c:Lc5/h;

    invoke-virtual {v5, v2, p1}, Lc5/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move-object v1, v3

    goto :goto_a

    :cond_e
    :goto_9
    iput-object p1, p2, LQ4/v;->c:Ljava/lang/Object;

    iput v4, v0, Lc5/c;->h:I

    iget-object p0, p0, LN/c0;->i:Ljava/lang/Object;

    check-cast p0, Lc5/f;

    invoke-interface {p0, p1, v0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_a
    return-object v1

    :pswitch_3
    instance-of v0, p2, LO/h;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LO/h;

    iget v1, v0, LO/h;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, LO/h;->j:I

    goto :goto_b

    :cond_f
    new-instance v0, LO/h;

    invoke-direct {v0, p0, p2}, LO/h;-><init>(LN/c0;LG4/d;)V

    :goto_b
    iget-object p2, v0, LO/h;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LO/h;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    iget-object p1, v0, LO/h;->g:Ljava/lang/Object;

    iget-object p0, v0, LO/h;->c:LN/c0;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LN/c0;->h:Ljava/lang/Object;

    check-cast p2, LQ4/v;

    iget-object p2, p2, LQ4/v;->c:Ljava/lang/Object;

    check-cast p2, LZ4/Y;

    if-eqz p2, :cond_12

    new-instance v2, LO/d;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {p2, v2}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LO/h;->c:LN/c0;

    iput-object p1, v0, LO/h;->g:Ljava/lang/Object;

    iput v3, v0, LO/h;->j:I

    invoke-interface {p2, v0}, LZ4/Y;->q(LI4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    iget-object p2, p0, LN/c0;->h:Ljava/lang/Object;

    check-cast p2, LQ4/v;

    sget-object v0, LZ4/x;->i:LZ4/x;

    new-instance v1, LO/g;

    iget-object v2, p0, LN/c0;->i:Ljava/lang/Object;

    check-cast v2, LI4/i;

    iget-object p0, p0, LN/c0;->g:Ljava/lang/Object;

    check-cast p0, LZ4/w;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, p0, v4}, LO/g;-><init>(LP4/e;Ljava/lang/Object;LZ4/w;LG4/d;)V

    invoke-static {p0, v4, v0, v1, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p0

    iput-object p0, p2, LQ4/v;->c:Ljava/lang/Object;

    sget-object v1, LC4/n;->a:LC4/n;

    :goto_d
    return-object v1

    :pswitch_4
    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/i;

    iget-object v0, p0, LN/c0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz p2, :cond_13

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    instance-of p2, p1, Lv/j;

    if-eqz p2, :cond_14

    check-cast p1, Lv/j;

    iget-object p1, p1, Lv/j;->a:Lv/i;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    instance-of p2, p1, Lv/e;

    if-eqz p2, :cond_15

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    instance-of p2, p1, Lv/f;

    if-eqz p2, :cond_16

    check-cast p1, Lv/f;

    iget-object p1, p1, Lv/f;->a:Lv/e;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    instance-of p2, p1, Lv/n;

    if-eqz p2, :cond_17

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_18

    check-cast p1, Lv/o;

    iget-object p1, p1, Lv/o;->a:Lv/n;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    instance-of p2, p1, Lv/m;

    if-eqz p2, :cond_19

    check-cast p1, Lv/m;

    iget-object p1, p1, Lv/m;->a:Lv/n;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_19
    :goto_e
    invoke-static {v0}, LD4/l;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/k;

    new-instance p2, LN/b0;

    iget-object v0, p0, LN/c0;->i:Ljava/lang/Object;

    check-cast v0, LN/h0;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, LN/b0;-><init>(LN/h0;Lv/k;LG4/d;)V

    iget-object p0, p0, LN/c0;->g:Ljava/lang/Object;

    check-cast p0, LZ4/w;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, p2, p1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
