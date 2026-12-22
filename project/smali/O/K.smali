.class public final LO/K;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:Lq/g0;

.field public final synthetic g:J

.field public final synthetic h:LJ0/J;

.field public final synthetic i:LP4/e;


# direct methods
.method public constructor <init>(Lq/g0;JLJ0/J;LP4/e;)V
    .locals 0

    iput-object p1, p0, LO/K;->c:Lq/g0;

    iput-wide p2, p0, LO/K;->g:J

    iput-object p4, p0, LO/K;->h:LJ0/J;

    iput-object p5, p0, LO/K;->i:LP4/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, LQ/r;

    invoke-virtual {v0, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, LQ/r;

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, LQ/r;->Q()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    check-cast p2, LQ/r;

    iget-object p3, p0, LO/K;->c:Lq/g0;

    invoke-virtual {p2, p3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LO/J;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, LO/J;-><init>(Lq/g0;I)V

    invoke-virtual {p2, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LP4/c;

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p1

    sget-object p3, Lc0/b;->c:Lc0/g;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object p3

    iget v0, p2, LQ/r;->P:I

    invoke-virtual {p2}, LQ/r;->m()LQ/m0;

    move-result-object v1

    invoke-static {p2, p1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p1

    sget-object v2, LA0/k;->a:LA0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/j;->b:LA0/i;

    invoke-virtual {p2}, LQ/r;->a0()V

    iget-boolean v3, p2, LQ/r;->O:Z

    if-eqz v3, :cond_6

    invoke-virtual {p2, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, LQ/r;->j0()V

    :goto_2
    sget-object v2, LA0/j;->f:LA0/h;

    invoke-static {v2, p2, p3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p3, LA0/j;->e:LA0/h;

    invoke-static {p3, p2, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p3, LA0/j;->g:LA0/h;

    iget-boolean v1, p2, LQ/r;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v0, p2, v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_8
    sget-object p3, LA0/j;->d:LA0/h;

    invoke-static {p3, p2, p1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object v3, p0, LO/K;->h:LJ0/J;

    iget-object v4, p0, LO/K;->i:LP4/e;

    iget-wide v1, p0, LO/K;->g:J

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v6}, LO/Q;->b(JLJ0/J;LP4/e;LQ/m;I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, LQ/r;->p(Z)V

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
