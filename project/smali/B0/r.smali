.class public final synthetic LB0/r;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iput p7, p0, LB0/r;->n:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LQ4/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LB0/r;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LQ4/c;->g:Ljava/lang/Object;

    check-cast p0, LZ4/V;

    invoke-interface {p0, p1}, LZ4/V;->c(Ljava/lang/Throwable;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lh0/b;

    iget p1, p1, Lh0/b;->a:I

    iget-object p0, p0, LQ4/c;->g:Ljava/lang/Object;

    check-cast p0, LY0/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LY0/k;->c(Lc0/n;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lh0/n;->b:Lh0/n;

    goto :goto_2

    :cond_0
    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v1

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v0, Landroid/view/ViewGroup;

    const-string v4, "host view did not take focus"

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lh0/n;->b:Lh0/n;

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v1, v2, v0}, LY0/k;->b(Lh0/g;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p1}, Lh0/d;->J(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_3
    const/16 p1, 0x82

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    iget-object p0, p0, LY0/o;->s:Landroid/view/View;

    if-eqz p0, :cond_4

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v3, v5, p0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v3, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    invoke-static {v0, p0}, LY0/k;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    sget-object p0, Lh0/n;->c:Lh0/n;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lh0/n;->b:Lh0/n;

    :goto_2
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Lh0/b;

    iget p1, p1, Lh0/b;->a:I

    iget-object p0, p0, LQ4/c;->g:Ljava/lang/Object;

    check-cast p0, LY0/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LY0/k;->c(Lc0/n;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getFocusOwner()Lh0/g;

    move-result-object v1

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, Lh0/d;->J(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p0, v0}, LY0/k;->b(Lh0/g;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lh0/d;->E(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lh0/n;->b:Lh0/n;

    goto :goto_4

    :cond_8
    sget-object p0, Lh0/n;->c:Lh0/n;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p0, Lh0/n;->b:Lh0/n;

    :goto_4
    return-object p0

    :pswitch_2
    check-cast p1, Ls0/b;

    iget-object p1, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, LQ4/c;->g:Ljava/lang/Object;

    check-cast p0, LE/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LE/s0;->i:LE/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    const/high16 v4, -0x80000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_a

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LE/N;->a:Ljava/lang/Integer;

    move-object v4, v1

    goto :goto_5

    :cond_a
    iget-object v4, v0, LE/N;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    iput-object v1, v0, LE/N;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_b

    move-object v4, v1

    :cond_b
    if-nez v4, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    :goto_5
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LP0/a;

    invoke-direct {v3, v2, v0}, LP0/a;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v3, v1

    :goto_6
    iget-object v0, p0, LE/s0;->f:LI/v0;

    iget-boolean v4, p0, LE/s0;->d:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    if-eqz v4, :cond_f

    invoke-static {v3}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LE/s0;->a(Ljava/util/List;)V

    iput-object v1, v0, LI/v0;->a:Ljava/lang/Float;

    goto :goto_7

    :cond_f
    move v2, v5

    :goto_7
    move v5, v2

    goto :goto_8

    :cond_10
    invoke-static {p1}, Ls0/c;->b(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v1, v3}, LC3/q5;->a(II)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    iget-object v1, p0, LE/s0;->j:LE/V;

    invoke-interface {v1, p1}, LE/V;->g(Landroid/view/KeyEvent;)I

    move-result p1

    if-eqz p1, :cond_16

    const/4 v1, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_1

    const/4 p0, 0x0

    throw p0

    :pswitch_3
    move v1, v3

    :pswitch_4
    if-eqz v1, :cond_12

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    new-instance v1, LQ4/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LQ4/r;->c:Z

    new-instance v3, LE/r0;

    invoke-direct {v3, p1, p0, v1}, LE/r0;-><init>(ILE/s0;LQ4/r;)V

    new-instance p1, LI/o0;

    iget-object v4, p0, LE/s0;->a:LE/c0;

    invoke-virtual {v4}, LE/c0;->d()LE/G0;

    move-result-object v4

    iget-object v5, p0, LE/s0;->c:LP0/y;

    iget-object v6, p0, LE/s0;->g:LP0/s;

    invoke-direct {p1, v5, v6, v4, v0}, LI/o0;-><init>(LP0/y;LP0/s;LE/G0;LI/v0;)V

    invoke-virtual {v3, p1}, LE/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, LI/o0;->f:J

    iget-wide v6, v5, LP0/y;->b:J

    invoke-static {v3, v4, v6, v7}, LJ0/I;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, LI/o0;->g:LJ0/f;

    iget-object v3, v5, LP0/y;->a:LJ0/f;

    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-wide v3, p1, LI/o0;->f:J

    iget-object p1, p1, LI/o0;->g:LJ0/f;

    const/4 v0, 0x4

    invoke-static {v5, p1, v3, v4, v0}, LP0/y;->a(LP0/y;LJ0/f;JI)LP0/y;

    move-result-object p1

    iget-object v0, p0, LE/s0;->k:LP4/c;

    invoke-interface {v0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object p0, p0, LE/s0;->h:LE/H0;

    if-eqz p0, :cond_15

    iput-boolean v2, p0, LE/H0;->f:Z

    :cond_15
    iget-boolean v5, v1, LQ4/r;->c:Z

    :cond_16
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lh0/b;

    iget p1, p1, Lh0/b;->a:I

    iget-object p0, p0, LQ4/c;->g:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lh0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lh0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {p1}, Lh0/d;->J(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, LB0/C;->w()Li0/d;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lj0/J;->B(Li0/d;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    :goto_9
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_a

    :cond_19
    invoke-virtual {v2, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_a
    if-eqz p0, :cond_1b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lh0/d;->E(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v1

    goto :goto_b

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid focus direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LP4/a;

    iget-object p0, p0, LQ4/c;->g:Ljava/lang/Object;

    check-cast p0, LB0/C;

    iget-object p0, p0, LB0/C;->v0:LS/d;

    invoke-virtual {p0, p1}, LS/d;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0, p1}, LS/d;->b(Ljava/lang/Object;)V

    :cond_1c
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
