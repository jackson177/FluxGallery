.class public final LN/b1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/c0;I)V
    .locals 0

    iput p2, p0, LN/b1;->c:I

    iput-object p1, p0, LN/b1;->g:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Lc0/l;->a:Lc0/l;

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x0

    iget-object v4, p0, LN/b1;->g:LQ/c0;

    const/4 v5, 0x2

    iget p0, p0, LN/b1;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v5, :cond_1

    move-object p0, p1

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LZ0/j;->a:LQ/z;

    invoke-interface {v4}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v5, :cond_3

    move-object p0, p1

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LQ/r;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p0, LZ0/b;->g:LZ0/b;

    invoke-static {v1, v3, p0}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object p0

    new-instance p2, LN/b1;

    invoke-direct {p2, v4, v0}, LN/b1;-><init>(LQ/c0;I)V

    const v0, -0x1fcf3bc7

    invoke-static {v0, p2, p1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {p0, p2, p1, v0}, LC3/G;->b(Lc0/o;LY/a;LQ/m;I)V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v5, :cond_5

    move-object p0, p1

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LQ/r;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-interface {v4}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v2

    :pswitch_2
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v5, :cond_7

    move-object p0, p1

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, LQ/r;->Q()V

    goto :goto_8

    :cond_7
    :goto_6
    sget-object p0, LN/t;->o:LN/t;

    invoke-static {v1, v3, p0}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object p0

    sget-object p2, Lc0/b;->c:Lc0/g;

    invoke-static {p2, v3}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object p2

    move-object v1, p1

    check-cast v1, LQ/r;

    iget v5, v1, LQ/r;->P:I

    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {p1, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p0

    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/j;->b:LA0/i;

    invoke-virtual {v1}, LQ/r;->a0()V

    iget-boolean v8, v1, LQ/r;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v1, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, LQ/r;->j0()V

    :goto_7
    sget-object v7, LA0/j;->f:LA0/h;

    invoke-static {v7, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->e:LA0/h;

    invoke-static {p2, p1, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->g:LA0/h;

    iget-boolean v6, v1, LQ/r;->O:Z

    if-nez v6, :cond_9

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, v1, v5, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_a
    sget-object p2, LA0/j;->d:LA0/h;

    invoke-static {p2, p1, p0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-interface {v4}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
