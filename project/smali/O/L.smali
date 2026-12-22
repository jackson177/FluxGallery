.class public final LO/L;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lq/g0;

.field public final synthetic h:J

.field public final synthetic i:LJ0/J;

.field public final synthetic j:LP4/e;


# direct methods
.method public synthetic constructor <init>(Lq/g0;JLJ0/J;LP4/e;I)V
    .locals 0

    iput p6, p0, LO/L;->c:I

    iput-object p1, p0, LO/L;->g:Lq/g0;

    iput-wide p2, p0, LO/L;->h:J

    iput-object p4, p0, LO/L;->i:LJ0/J;

    iput-object p5, p0, LO/L;->j:LP4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LO/L;->c:I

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lc0/l;->a:Lc0/l;

    check-cast p1, LQ/r;

    iget-object v0, p0, LO/L;->g:Lq/g0;

    invoke-virtual {p1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LO/J;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LO/J;-><init>(Lq/g0;I)V

    invoke-virtual {p1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LP4/c;

    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->c:Lc0/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw/n;->e(Lc0/c;Z)Ly0/F;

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

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LQ/r;->j0()V

    :goto_1
    sget-object v3, LA0/j;->f:LA0/h;

    invoke-static {v3, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v2, p1, LQ/r;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1, p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_6
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object v2, p0, LO/L;->i:LJ0/J;

    iget-object v3, p0, LO/L;->j:LP4/e;

    iget-wide v0, p0, LO/L;->h:J

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LO/Q;->b(JLJ0/J;LP4/e;LQ/m;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LQ/r;->p(Z)V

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

    if-ne p2, v0, :cond_8

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_5

    :cond_8
    :goto_3
    sget-object p2, Lc0/l;->a:Lc0/l;

    check-cast p1, LQ/r;

    iget-object v0, p0, LO/L;->g:Lq/g0;

    invoke-virtual {p1, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, LO/J;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LO/J;-><init>(Lq/g0;I)V

    invoke-virtual {p1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LP4/c;

    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->c:Lc0/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw/n;->e(Lc0/c;Z)Ly0/F;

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

    if-eqz v4, :cond_b

    invoke-virtual {p1, v3}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, LQ/r;->j0()V

    :goto_4
    sget-object v3, LA0/j;->f:LA0/h;

    invoke-static {v3, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v2, p1, LQ/r;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v1, p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_d
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object v2, p0, LO/L;->i:LJ0/J;

    iget-object v3, p0, LO/L;->j:LP4/e;

    iget-wide v0, p0, LO/L;->h:J

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LO/Q;->b(JLJ0/J;LP4/e;LQ/m;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LQ/r;->p(Z)V

    :goto_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
