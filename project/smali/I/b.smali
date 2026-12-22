.class public final LI/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:Z

.field public final synthetic h:Lc0/o;

.field public final synthetic i:LI/n;


# direct methods
.method public constructor <init>(JZLc0/o;LI/n;)V
    .locals 0

    iput-wide p1, p0, LI/b;->c:J

    iput-boolean p3, p0, LI/b;->g:Z

    iput-object p4, p0, LI/b;->h:Lc0/o;

    iput-object p5, p0, LI/b;->i:LI/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v2, p0, LI/b;->c:J

    cmp-long p2, v2, v0

    sget-object v0, LQ/l;->a:LQ/T;

    iget-object v1, p0, LI/b;->i:LI/n;

    iget-boolean v4, p0, LI/b;->g:Z

    const/4 v5, 0x0

    if-eqz p2, :cond_8

    check-cast p1, LQ/r;

    const p2, -0x31eeb398    # -6.094259E8f

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    if-eqz v4, :cond_2

    sget-object p2, Lw/c;->b:Lw/b;

    goto :goto_1

    :cond_2
    sget-object p2, Lw/c;->a:Lw/b;

    :goto_1
    invoke-static {v2, v3}, LV0/g;->b(J)F

    move-result v7

    invoke-static {v2, v3}, LV0/g;->a(J)F

    move-result v8

    iget-object v6, p0, LI/b;->h:Lc0/o;

    const/16 v11, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->j(Lc0/o;FFFFI)Lc0/o;

    move-result-object p0

    sget-object v2, Lc0/b;->o:Lc0/f;

    invoke-static {p2, v2, p1, v5}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object p2

    iget v2, p1, LQ/r;->P:I

    invoke-virtual {p1}, LQ/r;->m()LQ/m0;

    move-result-object v3

    invoke-static {p1, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p0

    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/j;->b:LA0/i;

    invoke-virtual {p1}, LQ/r;->a0()V

    iget-boolean v7, p1, LQ/r;->O:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LQ/r;->j0()V

    :goto_2
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->e:LA0/h;

    invoke-static {p2, p1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->g:LA0/h;

    iget-boolean v3, p1, LQ/r;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, p1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_5
    sget-object p2, LA0/j;->d:LA0/h;

    invoke-static {p2, p1, p0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p0, Lc0/l;->a:Lc0/l;

    invoke-virtual {p1, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_6

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, LI/a;

    const/4 p2, 0x0

    invoke-direct {v2, v1, p2}, LI/a;-><init>(LI/n;I)V

    invoke-virtual {p1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LP4/a;

    const/4 p2, 0x6

    invoke-static {p0, v2, v4, p1, p2}, LI/d0;->e(Lc0/o;LP4/a;ZLQ/m;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LQ/r;->p(Z)V

    invoke-virtual {p1, v5}, LQ/r;->p(Z)V

    goto :goto_3

    :cond_8
    check-cast p1, LQ/r;

    const p2, -0x31e194f0

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    invoke-virtual {p1, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_9

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LI/a;

    const/4 p2, 0x1

    invoke-direct {v2, v1, p2}, LI/a;-><init>(LI/n;I)V

    invoke-virtual {p1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LP4/a;

    iget-object p0, p0, LI/b;->h:Lc0/o;

    invoke-static {p0, v2, v4, p1, v5}, LI/d0;->e(Lc0/o;LP4/a;ZLQ/m;I)V

    invoke-virtual {p1, v5}, LQ/r;->p(Z)V

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
