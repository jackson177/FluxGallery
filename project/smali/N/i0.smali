.class public final LN/i0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LY/a;


# direct methods
.method public synthetic constructor <init>(LY/a;I)V
    .locals 0

    iput p2, p0, LN/i0;->c:I

    iput-object p1, p0, LN/i0;->g:LY/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LN/i0;->c:I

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

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lw/P;->a:Lw/P;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LN/i0;->g:LY/a;

    invoke-virtual {p0, p2, p1, v0}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    goto :goto_4

    :cond_3
    :goto_2
    sget-object p2, Lc0/l;->a:Lc0/l;

    sget v0, LP/g;->c:F

    sget v1, LP/g;->b:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/c;->a(Lc0/o;FF)Lc0/o;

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

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/r;->j0()V

    :goto_3
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v4, v2, LQ/r;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {v2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_6
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/i0;->g:LY/a;

    invoke-virtual {p0, p1, p2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, LQ/r;->p(Z)V

    :goto_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
