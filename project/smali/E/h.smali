.class public final LE/h;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/r;Landroidx/compose/ui/focus/b;LP4/c;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LE/h;->c:I

    .line 1
    iput-object p1, p0, LE/h;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/h;->h:Ljava/lang/Object;

    check-cast p3, LQ4/l;

    iput-object p3, p0, LE/h;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LE/h;->c:I

    iput-object p1, p0, LE/h;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/h;->h:Ljava/lang/Object;

    iput-object p3, p0, LE/h;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LE/h;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v0, Lw/b0;

    iget-object v1, v0, Lw/b0;->s:Lw/a0;

    iget-object v2, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v2, Ly0/H;

    invoke-interface {v2}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lw/a0;->a(LV0/k;)F

    move-result v1

    invoke-interface {v2, v1}, LV0/b;->l(F)I

    move-result v1

    iget-object v0, v0, Lw/b0;->s:Lw/a0;

    iget v0, v0, Lw/a0;->b:F

    invoke-interface {v2, v0}, LV0/b;->l(F)I

    move-result v0

    iget-object p0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast p0, Ly0/O;

    invoke-static {p1, p0, v1, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, Lw/Z;

    iget-boolean v1, v0, Lw/Z;->w:Z

    iget-object v2, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v2, Ly0/H;

    iget-object p0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast p0, Ly0/O;

    if-eqz v1, :cond_0

    iget v1, v0, Lw/Z;->s:F

    invoke-interface {v2, v1}, LV0/b;->l(F)I

    move-result v1

    iget v0, v0, Lw/Z;->t:F

    invoke-interface {v2, v0}, LV0/b;->l(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lw/Z;->s:F

    invoke-interface {v2, v1}, LV0/b;->l(F)I

    move-result v1

    iget v0, v0, Lw/Z;->t:F

    invoke-interface {v2, v0}, LV0/b;->l(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, Lw/Y;

    iget-boolean v1, v0, Lw/Y;->u:Z

    iget-object v2, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v2, Ly0/H;

    iget-object p0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast p0, Ly0/O;

    if-eqz v1, :cond_1

    iget v1, v0, Lw/Y;->s:F

    invoke-interface {v2, v1}, LV0/b;->l(F)I

    move-result v1

    iget v0, v0, Lw/Y;->t:F

    invoke-interface {v2, v0}, LV0/b;->l(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    goto :goto_1

    :cond_1
    iget v1, v0, Lw/Y;->s:F

    invoke-interface {v2, v1}, LV0/b;->l(F)I

    move-result v1

    iget v0, v0, Lw/Y;->t:F

    invoke-interface {v2, v0}, LV0/b;->l(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, Lt/l;

    iget-boolean v1, v0, Lt/l;->u:Z

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    :goto_2
    mul-float v2, v1, p1

    iget-object v0, v0, Lt/l;->t:Lt/G0;

    invoke-virtual {v0, v2}, Lt/G0;->g(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lt/G0;->d(J)J

    move-result-wide v2

    iget-object v4, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v4, Lt/D0;

    iget-object v4, v4, Lt/D0;->a:Lt/G0;

    iget-object v5, v4, Lt/G0;->h:Lt/h0;

    const/4 v6, 0x1

    invoke-static {v4, v5, v2, v3, v6}, Lt/G0;->a(Lt/G0;Lt/h0;JI)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lt/G0;->d(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lt/G0;->f(J)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast p0, LZ4/Y;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {p0, v0}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, Lp/A;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v1, Lp/J;

    iget-object v2, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v2, Lp/K;

    if-eqz p1, :cond_7

    const/4 v3, 0x1

    if-eq p1, v3, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    iget-object p0, v2, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->d:Lp/Q;

    if-eqz p0, :cond_4

    new-instance v0, Lj0/W;

    iget-wide p0, p0, Lp/Q;->b:J

    invoke-direct {v0, p0, p1}, Lj0/W;-><init>(J)V

    goto :goto_3

    :cond_4
    iget-object p0, v1, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->d:Lp/Q;

    if-eqz p0, :cond_9

    new-instance v0, Lj0/W;

    iget-wide p0, p0, Lp/Q;->b:J

    invoke-direct {v0, p0, p1}, Lj0/W;-><init>(J)V

    goto :goto_3

    :cond_5
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_6
    iget-object p0, p0, LE/h;->g:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lj0/W;

    goto :goto_3

    :cond_7
    iget-object p0, v1, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->d:Lp/Q;

    if-eqz p0, :cond_8

    new-instance v0, Lj0/W;

    iget-wide p0, p0, Lp/Q;->b:J

    invoke-direct {v0, p0, p1}, Lj0/W;-><init>(J)V

    goto :goto_3

    :cond_8
    iget-object p0, v2, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->d:Lp/Q;

    if-eqz p0, :cond_9

    new-instance v0, Lj0/W;

    iget-wide p0, p0, Lp/Q;->b:J

    invoke-direct {v0, p0, p1}, Lj0/W;-><init>(J)V

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    iget-wide p0, v0, Lj0/W;->a:J

    goto :goto_4

    :cond_a
    sget-wide p0, Lj0/W;->b:J

    :goto_4
    new-instance v0, Lj0/W;

    invoke-direct {v0, p0, p1}, Lj0/W;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Lj0/z;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v1, Lq/c0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lq/c0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_b
    move v1, v0

    :goto_5
    check-cast p1, Lj0/M;

    invoke-virtual {p1, v1}, Lj0/M;->b(F)V

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v1, Lq/c0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lq/c0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_6

    :cond_c
    move v2, v0

    :goto_6
    invoke-virtual {p1, v2}, Lj0/M;->h(F)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lq/c0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_d
    invoke-virtual {p1, v0}, Lj0/M;->i(F)V

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, Lq/c0;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lq/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/W;

    iget-wide v0, p0, Lj0/W;->a:J

    goto :goto_7

    :cond_e
    sget-wide v0, Lj0/W;->b:J

    :goto_7
    invoke-virtual {p1, v0, v1}, Lj0/M;->r(J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, LQ/H;

    new-instance p1, LZ/g;

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, La0/s;

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, Lp/p;

    invoke-direct {p1, v0, v1, p0}, LZ/g;-><init>(La0/s;Ljava/lang/Object;Lp/p;)V

    return-object p1

    :pswitch_6
    check-cast p1, Lh0/r;

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    invoke-static {p1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p0, 0x0

    goto :goto_8

    :cond_f
    iget-object v0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lh0/r;

    invoke-static {p1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Focus search landed at the root."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    check-cast p1, LA0/z0;

    move-object v0, p1

    check-cast v0, Lf0/c;

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v1, Lf0/c;

    invoke-static {v1}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getDragAndDropManager()Lf0/a;

    move-result-object v1

    check-cast v1, LB0/F0;

    iget-object v1, v1, LB0/F0;->b:Ln/f;

    invoke-virtual {v1, v0}, Ln/f;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v1, LQ1/L;

    iget-object v1, v1, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, LC3/m4;->a(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LC3/b0;->a(Lf0/c;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast p0, LQ4/v;

    iput-object p1, p0, LQ4/v;->c:Ljava/lang/Object;

    sget-object p0, LA0/y0;->h:LA0/y0;

    goto :goto_9

    :cond_11
    sget-object p0, LA0/y0;->c:LA0/y0;

    :goto_9
    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, LP4/c;

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Le5/a;->a(LP4/c;Ljava/lang/Object;LB2/c;)LB2/c;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, LG4/i;

    invoke-static {p0, p1}, LZ4/y;->m(LG4/i;Ljava/lang/Throwable;)V

    :cond_12
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_9
    check-cast p1, LQ/H;

    iget-object p1, p0, LE/h;->g:Ljava/lang/Object;

    check-cast p1, Lb/E;

    iget-object v0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/u;

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, Lc/i;

    invoke-virtual {p1, v0, p0}, Lb/E;->a(Landroidx/lifecycle/u;Lb/w;)V

    new-instance p1, LB0/Z;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_a
    check-cast p1, LQ/H;

    iget-object p1, p0, LE/h;->g:Ljava/lang/Object;

    check-cast p1, Lb/E;

    iget-object v0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/u;

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, Lc/c;

    invoke-virtual {p1, v0, p0}, Lb/E;->a(Landroidx/lifecycle/u;Lb/w;)V

    new-instance p1, LB0/Z;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LB0/Z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_b
    check-cast p1, LQ/H;

    iget-object p1, p0, LE/h;->g:Ljava/lang/Object;

    check-cast p1, LZ/h;

    iget-object v0, p1, LZ/h;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p1, LZ/h;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LZ/h;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, LZ/f;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LZ/g;

    invoke-direct {v0, p0, p1, v1}, LZ/g;-><init>(LZ/f;LZ/h;Ljava/lang/Object;)V

    return-object v0

    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Key "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was used multiple times "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    check-cast p1, Ll0/f;

    invoke-interface {p1}, Ll0/f;->S()Ll0/b;

    move-result-object p1

    invoke-virtual {p1}, Ll0/b;->u()Lj0/q;

    move-result-object p1

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, LY0/q;

    invoke-virtual {v0}, LY0/i;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_16

    const/4 v1, 0x1

    iput-boolean v1, v0, LY0/i;->z:Z

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v1, LA0/I;

    iget-object v1, v1, LA0/I;->n:LB0/C;

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_15

    invoke-static {p1}, Lj0/c;->a(Lj0/q;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, LY0/q;

    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_15
    const/4 p0, 0x0

    iput-boolean p0, v0, LY0/i;->z:Z

    :cond_16
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_d
    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, Ly0/H;

    invoke-interface {v0}, Ly0/m;->B()Z

    move-result v0

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v1, LO/x;

    if-eqz v0, :cond_17

    iget-object v0, v1, LO/x;->s:LO/s;

    invoke-virtual {v0}, LO/s;->d()LO/D;

    move-result-object v0

    iget-object v2, v1, LO/x;->s:LO/s;

    iget-object v2, v2, LO/s;->h:LQ/E;

    invoke-virtual {v2}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LO/D;->d(Ljava/lang/Object;)F

    move-result v0

    goto :goto_b

    :cond_17
    iget-object v0, v1, LO/x;->s:LO/s;

    invoke-virtual {v0}, LO/s;->f()F

    move-result v0

    :goto_b
    iget-object v1, v1, LO/x;->u:Lt/c0;

    sget-object v2, Lt/c0;->g:Lt/c0;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_18

    move v2, v0

    goto :goto_c

    :cond_18
    move v2, v3

    :goto_c
    sget-object v4, Lt/c0;->c:Lt/c0;

    if-ne v1, v4, :cond_19

    goto :goto_d

    :cond_19
    move v0, v3

    :goto_d
    invoke-static {v2}, LS4/a;->b(F)I

    move-result v1

    invoke-static {v0}, LS4/a;->b(F)I

    move-result v0

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, Ly0/O;

    invoke-static {p1, p0, v1, v0}, Ly0/N;->d(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, LN/N0;

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v1, LN/P1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LN/N0;-><init>(LN/P1;FLG4/d;)V

    iget-object p1, p0, LE/h;->g:Ljava/lang/Object;

    check-cast p1, Le5/d;

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p1

    new-instance v0, LN/M0;

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, LP4/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, LN/M0;-><init>(LN/P1;LP4/a;I)V

    invoke-virtual {p1, v0}, LZ4/h0;->w(LP4/c;)LZ4/F;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_f
    check-cast p1, LI/o;

    iget-object v0, p1, LI/o;->f:LJ0/G;

    iget-object v0, v0, LJ0/G;->a:LJ0/F;

    iget-object v0, v0, LJ0/F;->a:LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v1, Ln/w;

    iget-object v2, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v2, LI/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast p0, LI/q;

    const/4 v2, 0x0

    invoke-static {v1, p0, p1, v2, v0}, LI/l;->n(Ln/w;LI/q;LI/o;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v0, LQ4/v;

    iget-object v0, v0, LQ4/v;->c:Ljava/lang/Object;

    check-cast v0, LP0/D;

    iget-object v1, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v1, LG/v;

    invoke-virtual {v1, p1}, LG/v;->k(Ljava/util/List;)LP0/y;

    move-result-object p1

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LP0/D;->a(LP0/y;LP0/y;)V

    :cond_1a
    iget-object p0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast p0, LE/x;

    invoke-virtual {p0, p1}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_11
    check-cast p1, Ll0/f;

    iget-object v0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast v0, LE/c0;

    invoke-virtual {v0}, LE/c0;->d()LE/G0;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ll0/f;->S()Ll0/b;

    move-result-object p1

    invoke-virtual {p1}, Ll0/b;->u()Lj0/q;

    move-result-object p1

    iget-object v2, v0, LE/c0;->x:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/I;

    iget-wide v2, v2, LJ0/I;->a:J

    iget-object v4, v0, LE/c0;->y:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ0/I;

    iget-wide v4, v4, LJ0/I;->a:J

    iget-wide v6, v0, LE/c0;->w:J

    invoke-static {v2, v3}, LJ0/I;->b(J)Z

    move-result v8

    iget-object v9, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v9, LP0/s;

    iget-object v1, v1, LE/G0;->a:LJ0/G;

    iget-object v10, v1, LJ0/G;->a:LJ0/F;

    iget-object v0, v0, LE/c0;->v:LD1/u;

    if-nez v8, :cond_1b

    invoke-virtual {v0, v6, v7}, LD1/u;->i(J)V

    invoke-static {v2, v3}, LJ0/I;->e(J)I

    move-result p0

    invoke-interface {v9, p0}, LP0/s;->b(I)I

    move-result p0

    invoke-static {v2, v3}, LJ0/I;->d(J)I

    move-result v2

    invoke-interface {v9, v2}, LP0/s;->b(I)I

    move-result v2

    if-eq p0, v2, :cond_1f

    invoke-virtual {v1, p0, v2}, LJ0/G;->k(II)Lj0/h;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lj0/q;->n(Lj0/I;LD1/u;)V

    goto :goto_f

    :cond_1b
    invoke-static {v4, v5}, LJ0/I;->b(J)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object p0, v10, LJ0/F;->b:LJ0/J;

    invoke-virtual {p0}, LJ0/J;->b()J

    move-result-wide v2

    new-instance p0, Lj0/s;

    invoke-direct {p0, v2, v3}, Lj0/s;-><init>(J)V

    const-wide/16 v6, 0x10

    cmp-long v2, v2, v6

    if-nez v2, :cond_1c

    const/4 p0, 0x0

    :cond_1c
    if-eqz p0, :cond_1d

    iget-wide v2, p0, Lj0/s;->a:J

    goto :goto_e

    :cond_1d
    sget-wide v2, Lj0/s;->b:J

    :goto_e
    invoke-static {v2, v3}, Lj0/s;->e(J)F

    move-result p0

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v6

    invoke-static {p0, v2, v3}, Lj0/s;->c(FJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LD1/u;->i(J)V

    invoke-static {v4, v5}, LJ0/I;->e(J)I

    move-result p0

    invoke-interface {v9, p0}, LP0/s;->b(I)I

    move-result p0

    invoke-static {v4, v5}, LJ0/I;->d(J)I

    move-result v2

    invoke-interface {v9, v2}, LP0/s;->b(I)I

    move-result v2

    if-eq p0, v2, :cond_1f

    invoke-virtual {v1, p0, v2}, LJ0/G;->k(II)Lj0/h;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lj0/q;->n(Lj0/I;LD1/u;)V

    goto :goto_f

    :cond_1e
    iget-object p0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast p0, LP0/y;

    iget-wide v2, p0, LP0/y;->b:J

    invoke-static {v2, v3}, LJ0/I;->b(J)Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {v0, v6, v7}, LD1/u;->i(J)V

    invoke-static {v2, v3}, LJ0/I;->e(J)I

    move-result p0

    invoke-interface {v9, p0}, LP0/s;->b(I)I

    move-result p0

    invoke-static {v2, v3}, LJ0/I;->d(J)I

    move-result v2

    invoke-interface {v9, v2}, LP0/s;->b(I)I

    move-result v2

    if-eq p0, v2, :cond_1f

    invoke-virtual {v1, p0, v2}, LJ0/G;->k(II)Lj0/h;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lj0/q;->n(Lj0/I;LD1/u;)V

    :cond_1f
    :goto_f
    invoke-virtual {v1}, LJ0/G;->d()Z

    move-result p0

    if-eqz p0, :cond_20

    iget p0, v10, LJ0/F;->f:I

    const/4 v0, 0x3

    invoke-static {p0, v0}, LB3/E4;->a(II)Z

    move-result p0

    if-nez p0, :cond_20

    const/4 p0, 0x1

    goto :goto_10

    :cond_20
    const/4 p0, 0x0

    :goto_10
    if-eqz p0, :cond_21

    const/16 v0, 0x20

    iget-wide v2, v1, LJ0/G;->c:J

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v0, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide/16 v3, 0x0

    invoke-static {v0, v2}, LC3/p4;->a(FF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LC3/n4;->a(JJ)Li0/d;

    move-result-object v0

    invoke-interface {p1}, Lj0/q;->h()V

    invoke-static {p1, v0}, Lj0/q;->j(Lj0/q;Li0/d;)V

    :cond_21
    iget-object v0, v10, LJ0/F;->b:LJ0/J;

    iget-object v0, v0, LJ0/J;->a:LJ0/B;

    iget-object v2, v0, LJ0/B;->m:LU0/j;

    iget-object v3, v0, LJ0/B;->a:LU0/n;

    if-nez v2, :cond_22

    sget-object v2, LU0/j;->b:LU0/j;

    :cond_22
    move-object v7, v2

    iget-object v2, v0, LJ0/B;->n:Lj0/O;

    if-nez v2, :cond_23

    sget-object v2, Lj0/O;->d:Lj0/O;

    :cond_23
    move-object v6, v2

    iget-object v0, v0, LJ0/B;->p:Ll0/g;

    if-nez v0, :cond_24

    sget-object v0, Ll0/i;->a:Ll0/i;

    :cond_24
    move-object v8, v0

    :try_start_0
    invoke-interface {v3}, LU0/n;->b()Lj0/o;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LU0/l;->a:LU0/l;

    iget-object v2, v1, LJ0/G;->b:LJ0/n;

    if-eqz v4, :cond_26

    if-eq v3, v0, :cond_25

    :try_start_1
    invoke-interface {v3}, LU0/n;->c()F

    move-result v0

    :goto_11
    move v5, v0

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_25
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_11

    :goto_12
    move-object v3, p1

    invoke-static/range {v2 .. v8}, LJ0/n;->h(LJ0/n;Lj0/q;Lj0/o;FLj0/O;LU0/j;Ll0/g;)V

    goto :goto_15

    :cond_26
    if-eq v3, v0, :cond_27

    invoke-interface {v3}, LU0/n;->a()J

    move-result-wide v0

    :goto_13
    move-wide v4, v0

    goto :goto_14

    :cond_27
    sget-wide v0, Lj0/s;->b:J

    goto :goto_13

    :goto_14
    move-object v3, p1

    invoke-static/range {v2 .. v8}, LJ0/n;->g(LJ0/n;Lj0/q;JLj0/O;LU0/j;Ll0/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_15
    if-eqz p0, :cond_29

    invoke-interface {p1}, Lj0/q;->a()V

    goto :goto_17

    :goto_16
    if-eqz p0, :cond_28

    invoke-interface {p1}, Lj0/q;->a()V

    :cond_28
    throw v0

    :cond_29
    :goto_17
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_12
    check-cast p1, LP0/y;

    iget-object v0, p0, LE/h;->h:Ljava/lang/Object;

    check-cast v0, LQ/c0;

    invoke-interface {v0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LE/h;->i:Ljava/lang/Object;

    check-cast v0, LQ/c0;

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, LP0/y;->a:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, LP0/y;->a:LJ0/f;

    iget-object v2, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, LQ/c0;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_2a

    iget-object p0, p0, LE/h;->g:Ljava/lang/Object;

    check-cast p0, LP4/c;

    iget-object p1, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
