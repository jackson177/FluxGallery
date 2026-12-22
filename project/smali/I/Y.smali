.class public final LI/y;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:LP4/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP4/f;I)V
    .locals 0

    iput p5, p0, LI/y;->c:I

    iput-object p1, p0, LI/y;->g:Ljava/lang/Object;

    iput-object p2, p0, LI/y;->h:Ljava/lang/Object;

    iput-object p3, p0, LI/y;->i:Ljava/lang/Object;

    iput-object p4, p0, LI/y;->j:LP4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LI/y;->c:I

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance p2, LE/F0;

    iget-object v0, p0, LI/y;->h:Ljava/lang/Object;

    check-cast v0, Lq/C;

    const/4 v1, 0x5

    invoke-direct {p2, v1, v0}, LE/F0;-><init>(ILjava/lang/Object;)V

    sget-object v6, Lq/o0;->a:Lq/n0;

    iget-object v0, p0, LI/y;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq/j0;

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, LQ/r;

    const v1, -0x1a25b2ec

    invoke-virtual {p1, v1}, LQ/r;->W(I)V

    iget-object v9, p0, LI/y;->i:Ljava/lang/Object;

    invoke-static {v0, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    const/4 v10, 0x0

    invoke-virtual {p1, v10}, LQ/r;->p(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v5, v2, Lq/j0;->d:LQ/j0;

    invoke-virtual {v5}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v1}, LQ/r;->W(I)V

    invoke-static {v5, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {p1, v10}, LQ/r;->p(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2}, Lq/j0;->f()Lq/e0;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v1, p1, v3}, LE/F0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lq/C;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v7, p1

    invoke-static/range {v2 .. v8}, Lq/l0;->b(Lq/j0;Ljava/lang/Object;Ljava/lang/Object;Lq/C;Lq/n0;LQ/m;I)Lq/g0;

    move-result-object p2

    sget-object v0, Lc0/l;->a:Lc0/l;

    invoke-virtual {p1, p2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, LO/J;

    const/4 v1, 0x3

    invoke-direct {v2, p2, v1}, LO/J;-><init>(Lq/g0;I)V

    invoke-virtual {p1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LP4/c;

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->c:Lc0/g;

    invoke-static {v0, v10}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v0

    iget v1, p1, LQ/r;->P:I

    invoke-virtual {p1}, LQ/r;->m()LQ/m0;

    move-result-object v2

    invoke-static {p1, p2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p2

    sget-object v3, LA0/k;->a:LA0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/j;->b:LA0/i;

    invoke-virtual {p1}, LQ/r;->a0()V

    iget-boolean v4, p1, LQ/r;->O:Z

    if-eqz v4, :cond_6

    invoke-virtual {p1, v3}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LQ/r;->j0()V

    :goto_2
    sget-object v3, LA0/j;->f:LA0/h;

    invoke-static {v3, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v2, p1, LQ/r;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v1, p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_8
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LI/y;->j:LP4/f;

    invoke-interface {p0, v9, p1, p2}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LQ/r;->p(Z)V

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p2, LI/k0;->a:LQ/z;

    iget-object v0, p0, LI/y;->g:Ljava/lang/Object;

    check-cast v0, LI/j0;

    invoke-virtual {p2, v0}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object p2

    new-instance v0, LB0/a0;

    iget-object v1, p0, LI/y;->j:LP4/f;

    check-cast v1, LY/a;

    iget-object v2, p0, LI/y;->i:Ljava/lang/Object;

    check-cast v2, LI/b0;

    iget-object p0, p0, LI/y;->h:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v1, v3}, LB0/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x37c17254

    invoke-static {p0, v0, p1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
