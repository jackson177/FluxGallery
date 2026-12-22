.class public final LN/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/e;

.field public final synthetic h:LP4/e;


# direct methods
.method public synthetic constructor <init>(LP4/e;LP4/e;I)V
    .locals 0

    iput p3, p0, LN/c;->c:I

    iput-object p1, p0, LN/c;->g:LP4/e;

    iput-object p2, p0, LN/c;->h:LP4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, LC4/n;->a:LC4/n;

    iget-object v3, p0, LN/c;->h:LP4/e;

    iget-object v4, p0, LN/c;->g:LP4/e;

    const/4 v5, 0x2

    iget p0, p0, LN/c;->c:I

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
    sget p0, LN/i;->a:F

    new-instance p0, LN/c;

    invoke-direct {p0, v4, v3, v1}, LN/c;-><init>(LP4/e;LP4/e;I)V

    const p2, 0x707b6565

    invoke-static {p2, p0, p1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {p0, p1, p2}, LN/i;->b(LY/a;LQ/m;I)V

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

    goto :goto_4

    :cond_3
    :goto_2
    check-cast p1, LQ/r;

    const p0, 0x593b88c6

    invoke-virtual {p1, p0}, LQ/r;->W(I)V

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1, v0}, LQ/r;->p(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v2

    :pswitch_1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v5, :cond_6

    move-object p0, p1

    check-cast p0, LQ/r;

    invoke-virtual {p0}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, LQ/r;->Q()V

    goto :goto_8

    :cond_6
    :goto_5
    sget-object p0, Lc0/l;->a:Lc0/l;

    sget-object p2, LN/i;->g:Lw/a0;

    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/a;->h(Lc0/o;Lw/a0;)Lc0/o;

    move-result-object p0

    if-nez v4, :cond_7

    sget-object p2, Lc0/b;->r:Lc0/e;

    goto :goto_6

    :cond_7
    sget-object p2, Lc0/b;->s:Lc0/e;

    :goto_6
    sget-object v4, Lw/y;->a:Lw/y;

    invoke-virtual {v4, p0, p2}, Lw/y;->b(Lc0/o;Lc0/e;)Lc0/o;

    move-result-object p0

    sget-object p2, Lc0/b;->c:Lc0/g;

    invoke-static {p2, v0}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object p2

    move-object v4, p1

    check-cast v4, LQ/r;

    iget v5, v4, LQ/r;->P:I

    invoke-virtual {v4}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {p1, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p0

    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/j;->b:LA0/i;

    invoke-virtual {v4}, LQ/r;->a0()V

    iget-boolean v8, v4, LQ/r;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v4, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, LQ/r;->j0()V

    :goto_7
    sget-object v7, LA0/j;->f:LA0/h;

    invoke-static {v7, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->e:LA0/h;

    invoke-static {p2, p1, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->g:LA0/h;

    iget-boolean v6, v4, LQ/r;->O:Z

    if-nez v6, :cond_9

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, v4, v5, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_a
    sget-object p2, LA0/j;->d:LA0/h;

    invoke-static {p2, p1, p0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p1, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LQ/r;->p(Z)V

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
