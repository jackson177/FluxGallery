.class public final LE/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, LE/a;->c:I

    iput-wide p1, p0, LE/a;->g:J

    iput-object p3, p0, LE/a;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LE/a;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v5

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    sget p1, LP/e;->a:I

    invoke-static {v5, p1}, LN/X2;->a(LQ/m;I)LJ0/J;

    move-result-object v3

    new-instance p1, LN/i0;

    iget-object p2, p0, LE/a;->h:Ljava/lang/Object;

    check-cast p2, LY/a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LN/i0;-><init>(LY/a;I)V

    const p2, -0x6996c9d6

    invoke-static {p2, p1, v5}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v4

    const/16 v6, 0x180

    iget-wide v1, p0, LE/a;->g:J

    invoke-static/range {v1 .. v6}, LO/t;->a(JLJ0/J;LP4/e;LQ/m;I)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v2, p0, LE/a;->g:J

    cmp-long p2, v2, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    check-cast p1, LQ/r;

    const p2, 0x6d028268

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    invoke-static {v2, v3}, LV0/g;->b(J)F

    move-result v5

    invoke-static {v2, v3}, LV0/g;->a(J)F

    move-result v6

    iget-object p0, p0, LE/a;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lc0/o;

    const/16 v9, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->j(Lc0/o;FFFFI)Lc0/o;

    move-result-object p0

    sget-object p2, Lc0/b;->g:Lc0/g;

    invoke-static {p2, v0}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object p2

    iget v1, p1, LQ/r;->P:I

    invoke-virtual {p1}, LQ/r;->m()LQ/m0;

    move-result-object v2

    invoke-static {p1, p0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p0

    sget-object v3, LA0/k;->a:LA0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/j;->b:LA0/i;

    invoke-virtual {p1}, LQ/r;->a0()V

    iget-boolean v4, p1, LQ/r;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LQ/r;->j0()V

    :goto_3
    sget-object v3, LA0/j;->f:LA0/h;

    invoke-static {v3, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->e:LA0/h;

    invoke-static {p2, p1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object p2, LA0/j;->g:LA0/h;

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
    invoke-static {v1, p1, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_6
    sget-object p2, LA0/j;->d:LA0/h;

    invoke-static {p2, p1, p0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, v0, p2}, LE/f;->b(Lc0/o;LQ/m;II)V

    invoke-virtual {p1, p2}, LQ/r;->p(Z)V

    invoke-virtual {p1, v0}, LQ/r;->p(Z)V

    goto :goto_4

    :cond_7
    check-cast p1, LQ/r;

    const p2, 0x6d07a484

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    iget-object p0, p0, LE/a;->h:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    invoke-static {p0, p1, v0, v0}, LE/f;->b(Lc0/o;LQ/m;II)V

    invoke-virtual {p1, v0}, LQ/r;->p(Z)V

    :goto_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
