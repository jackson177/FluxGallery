.class public final LE/x;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LE/c0;


# direct methods
.method public synthetic constructor <init>(LE/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, LE/x;->c:I

    iput-object p1, p0, LE/x;->g:LE/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LE/c0;LH0/u;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LE/x;->c:I

    .line 2
    iput-object p1, p0, LE/x;->g:LE/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LC4/n;->a:LC4/n;

    iget-object v6, p0, LE/x;->g:LE/c0;

    iget p0, p0, LE/x;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LP0/y;

    iget-object p0, p1, LP0/y;->a:LJ0/f;

    iget-object p0, p0, LJ0/f;->c:Ljava/lang/String;

    iget-object v0, v6, LE/c0;->j:LJ0/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {p0, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, LE/Q;->c:LE/Q;

    iget-object v0, v6, LE/c0;->k:LQ/j0;

    invoke-virtual {v0, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-wide v0, LJ0/I;->b:J

    invoke-virtual {v6, v0, v1}, LE/c0;->f(J)V

    invoke-virtual {v6, v0, v1}, LE/c0;->e(J)V

    iget-object p0, v6, LE/c0;->s:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v6, LE/c0;->b:LQ/r0;

    iget-object p1, p0, LQ/r0;->b:LQ/v;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0, v3}, LQ/v;->p(LQ/r0;Ljava/lang/Object;)I

    :cond_2
    return-object v5

    :pswitch_0
    check-cast p1, LP0/l;

    iget p0, p1, LP0/l;->a:I

    iget-object p1, v6, LE/c0;->r:LA0/B0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-static {p0, v6}, LP0/l;->a(II)Z

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x6

    if-eqz v7, :cond_3

    invoke-virtual {p1}, LA0/B0;->p()LE/a0;

    move-result-object v0

    iget-object v0, v0, LE/a0;->a:LP4/c;

    goto :goto_2

    :cond_3
    invoke-static {p0, v1}, LP0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, LA0/B0;->p()LE/a0;

    move-result-object v0

    iget-object v0, v0, LE/a0;->b:LP4/c;

    goto :goto_2

    :cond_4
    invoke-static {p0, v9}, LP0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, LA0/B0;->p()LE/a0;

    move-result-object v0

    iget-object v0, v0, LE/a0;->c:LP4/c;

    goto :goto_2

    :cond_5
    invoke-static {p0, v8}, LP0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1}, LA0/B0;->p()LE/a0;

    move-result-object v0

    iget-object v0, v0, LE/a0;->d:LP4/c;

    goto :goto_2

    :cond_6
    const/4 v7, 0x3

    invoke-static {p0, v7}, LP0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p1}, LA0/B0;->p()LE/a0;

    move-result-object v0

    iget-object v0, v0, LE/a0;->e:LP4/c;

    goto :goto_2

    :cond_7
    invoke-static {p0, v0}, LP0/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LA0/B0;->p()LE/a0;

    move-result-object v0

    iget-object v0, v0, LE/a0;->f:LP4/c;

    goto :goto_2

    :cond_8
    invoke-static {p0, v4}, LP0/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v4

    goto :goto_1

    :cond_9
    invoke-static {p0, v2}, LP0/l;->a(II)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_10

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_f

    invoke-static {p0, v9}, LP0/l;->a(II)Z

    move-result v0

    const-string v2, "focusManager"

    if-eqz v0, :cond_c

    iget-object p0, p1, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, Lh0/g;

    if-eqz p0, :cond_b

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v4}, Landroidx/compose/ui/focus/b;->d(I)Z

    goto :goto_4

    :cond_b
    invoke-static {v2}, LQ4/k;->i(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {p0, v8}, LP0/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p1, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, Lh0/g;

    if-eqz p0, :cond_d

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/b;->d(I)Z

    goto :goto_4

    :cond_d
    invoke-static {v2}, LQ4/k;->i(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {p0, v6}, LP0/l;->a(II)Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, p1, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, LB0/a1;

    if-eqz p0, :cond_f

    check-cast p0, LB0/B0;

    invoke-virtual {p0}, LB0/B0;->a()V

    :cond_f
    :goto_4
    return-object v5

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, LJ0/f;

    iget-object p0, v6, LE/c0;->e:LP0/D;

    iget-object v7, v6, LE/c0;->t:LE/x;

    if-eqz p0, :cond_11

    new-instance v8, LP0/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LP0/a;

    invoke-direct {v9, p1, v4}, LP0/a;-><init>(LJ0/f;I)V

    new-array v1, v1, [LP0/i;

    aput-object v8, v1, v2

    aput-object v9, v1, v4

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v6, LE/c0;->d:LG/v;

    invoke-virtual {v2, v1}, LG/v;->k(Ljava/util/List;)LP0/y;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, LP0/D;->a(LP0/y;LP0/y;)V

    invoke-virtual {v7, v1}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    :cond_11
    if-nez v3, :cond_12

    new-instance p0, LP0/y;

    iget-object p1, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, LA3/t3;->a(II)J

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0, p1}, LP0/y;-><init>(JILjava/lang/String;)V

    invoke-virtual {v7, p0}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {v6}, LE/c0;->d()LE/G0;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {v6}, LE/c0;->d()LE/G0;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LE/G0;->a:LJ0/G;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, v6, LE/c0;->q:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    check-cast p1, Ly0/p;

    invoke-virtual {v6}, LE/c0;->d()LE/G0;

    move-result-object p0

    if-nez p0, :cond_14

    goto :goto_5

    :cond_14
    iput-object p1, p0, LE/G0;->c:Ly0/p;

    :goto_5
    return-object v5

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
