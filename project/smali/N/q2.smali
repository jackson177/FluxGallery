.class public final LN/q2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LV4/a;

.field public final synthetic h:LN/B1;


# direct methods
.method public synthetic constructor <init>(LV4/a;LN/B1;I)V
    .locals 0

    iput p3, p0, LN/q2;->c:I

    iput-object p1, p0, LN/q2;->g:LV4/a;

    iput-object p2, p0, LN/q2;->h:LN/B1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, LN/q2;->h:LN/B1;

    iget-object v2, p0, LN/q2;->g:LV4/a;

    const/4 v3, 0x1

    iget p0, p0, LN/q2;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget p1, v2, LV4/a;->a:F

    iget v2, v2, LV4/a;->b:F

    invoke-static {p0, p1, v2}, LB3/T4;->e(FFF)F

    move-result p0

    invoke-virtual {v1}, LN/B1;->d()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v1}, LN/B1;->d()I

    move-result v4

    add-int/2addr v4, v3

    if-ltz v4, :cond_2

    move v6, p0

    move v7, v6

    move v5, v0

    :goto_0
    int-to-float v8, v5

    invoke-virtual {v1}, LN/B1;->d()I

    move-result v9

    add-int/2addr v9, v3

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {p1, v2, v8}, LC3/z;->b(FFF)F

    move-result v8

    sub-float v9, v8, p0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v6

    if-gtz v10, :cond_0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v7, v8

    :cond_0
    if-eq v5, v4, :cond_1

    add-int/2addr v5, v3

    goto :goto_0

    :cond_1
    move p0, v7

    :cond_2
    iget-object p1, v1, LN/B1;->d:LQ/f0;

    invoke-virtual {p1}, LQ/f0;->i()F

    move-result v2

    cmpg-float v2, p0, v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v1, LN/B1;->e:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v2

    invoke-static {p0, v2}, LN/z2;->i(FF)J

    move-result-wide v4

    invoke-virtual {p1}, LQ/f0;->i()F

    move-result p0

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result p1

    invoke-static {p0, p1}, LN/z2;->i(FF)J

    move-result-wide p0

    sget v0, LN/A2;->c:I

    cmp-long p0, v4, p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v1, LN/B1;->f:LP4/c;

    if-eqz p0, :cond_5

    new-instance p1, LN/A2;

    invoke-direct {p1, v4, v5}, LN/A2;-><init>(J)V

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v4, v5}, LN/A2;->b(J)F

    move-result p0

    invoke-virtual {v1, p0}, LN/B1;->h(F)V

    invoke-static {v4, v5}, LN/A2;->a(J)F

    move-result p0

    invoke-virtual {v1, p0}, LN/B1;->g(F)V

    :goto_1
    iget-object p0, v1, LN/B1;->b:LP4/a;

    if-eqz p0, :cond_6

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_6
    move v0, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget p1, v2, LV4/a;->a:F

    iget v2, v2, LV4/a;->b:F

    invoke-static {p0, p1, v2}, LB3/T4;->e(FFF)F

    move-result p0

    invoke-virtual {v1}, LN/B1;->c()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v1}, LN/B1;->c()I

    move-result v4

    add-int/2addr v4, v3

    if-ltz v4, :cond_9

    move v6, p0

    move v7, v6

    move v5, v0

    :goto_3
    int-to-float v8, v5

    invoke-virtual {v1}, LN/B1;->c()I

    move-result v9

    add-int/2addr v9, v3

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {p1, v2, v8}, LC3/z;->b(FFF)F

    move-result v8

    sub-float v9, v8, p0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v6

    if-gtz v10, :cond_7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v7, v8

    :cond_7
    if-eq v5, v4, :cond_8

    add-int/2addr v5, v3

    goto :goto_3

    :cond_8
    move p0, v7

    :cond_9
    iget-object p1, v1, LN/B1;->e:LQ/f0;

    invoke-virtual {p1}, LQ/f0;->i()F

    move-result v2

    cmpg-float v2, p0, v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v1, LN/B1;->d:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v2

    invoke-static {v2, p0}, LN/z2;->i(FF)J

    move-result-wide v4

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result p0

    invoke-virtual {p1}, LQ/f0;->i()F

    move-result p1

    invoke-static {p0, p1}, LN/z2;->i(FF)J

    move-result-wide p0

    sget v0, LN/A2;->c:I

    cmp-long p0, v4, p0

    if-nez p0, :cond_b

    goto :goto_4

    :cond_b
    iget-object p0, v1, LN/B1;->f:LP4/c;

    if-eqz p0, :cond_c

    new-instance p1, LN/A2;

    invoke-direct {p1, v4, v5}, LN/A2;-><init>(J)V

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v4, v5}, LN/A2;->b(J)F

    move-result p0

    invoke-virtual {v1, p0}, LN/B1;->h(F)V

    invoke-static {v4, v5}, LN/A2;->a(J)F

    move-result p0

    invoke-virtual {v1, p0}, LN/B1;->g(F)V

    :goto_4
    iget-object p0, v1, LN/B1;->b:LP4/a;

    if-eqz p0, :cond_d

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_d
    move v0, v3

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
