.class public final LN/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/e;


# direct methods
.method public synthetic constructor <init>(LP4/e;I)V
    .locals 0

    iput p2, p0, LN/b;->c:I

    iput-object p1, p0, LN/b;->g:LP4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LN/b;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lc0/l;->a:Lc0/l;

    sget v0, LP/k;->b:F

    sget v1, LP/k;->a:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->j:Lc0/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v0

    move-object v2, p1

    check-cast v2, LQ/r;

    iget v3, v2, LQ/r;->P:I

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p2

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v6, v2, LQ/r;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_1
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v4, v2, LQ/r;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/b;->g:LP4/e;

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/r;->p(Z)V

    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p2, Lc0/l;->a:Lc0/l;

    sget v0, LP/i;->b:F

    sget v1, LP/i;->a:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/c;->m(Lc0/o;FF)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->j:Lc0/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v0

    move-object v2, p1

    check-cast v2, LQ/r;

    iget v3, v2, LQ/r;->P:I

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p2

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v6, v2, LQ/r;->O:Z

    if-eqz v6, :cond_7

    invoke-virtual {v2, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_4
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v4, v2, LQ/r;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v3, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_9
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/b;->g:LP4/e;

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/r;->p(Z)V

    :goto_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_b

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_8

    :cond_b
    :goto_6
    sget-object p2, Lc0/l;->a:Lc0/l;

    sget-object v0, Lw/y;->a:Lw/y;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lw/y;->c(Lc0/o;Z)Lc0/o;

    move-result-object p2

    sget-object v2, LN/i;->h:Lw/a0;

    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/a;->h(Lc0/o;Lw/a0;)Lc0/o;

    move-result-object p2

    sget-object v2, Lc0/b;->r:Lc0/e;

    invoke-virtual {v0, p2, v2}, Lw/y;->b(Lc0/o;Lc0/e;)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->c:Lc0/g;

    invoke-static {v0, v1}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v0

    move-object v2, p1

    check-cast v2, LQ/r;

    iget v3, v2, LQ/r;->P:I

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p2

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v6, v2, LQ/r;->O:Z

    if-eqz v6, :cond_c

    invoke-virtual {v2, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_7
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v4, v2, LQ/r;->O:Z

    if-nez v4, :cond_d

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_e
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/b;->g:LP4/e;

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/r;->p(Z)V

    :goto_8
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_10

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_b

    :cond_10
    :goto_9
    sget-object p2, Lc0/l;->a:Lc0/l;

    sget-object v0, LN/i;->f:Lw/a0;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->h(Lc0/o;Lw/a0;)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->s:Lc0/e;

    sget-object v1, Lw/y;->a:Lw/y;

    invoke-virtual {v1, p2, v0}, Lw/y;->b(Lc0/o;Lc0/e;)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->c:Lc0/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v0

    move-object v2, p1

    check-cast v2, LQ/r;

    iget v3, v2, LQ/r;->P:I

    invoke-virtual {v2}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p2

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {v2}, LQ/r;->a0()V

    iget-boolean v6, v2, LQ/r;->O:Z

    if-eqz v6, :cond_11

    invoke-virtual {v2, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_a
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v4, v2, LQ/r;->O:Z

    if-nez v4, :cond_12

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v3, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_13
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/b;->g:LP4/e;

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/r;->p(Z)V

    :goto_b
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
