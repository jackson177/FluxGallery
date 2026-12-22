.class public final LN/k2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LN/D2;


# direct methods
.method public synthetic constructor <init>(LN/D2;I)V
    .locals 0

    iput p2, p0, LN/k2;->c:I

    iput-object p1, p0, LN/k2;->g:LN/D2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LN/k2;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, LN/k2;->g:LN/D2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LN/D2;->a(F)V

    iget-object p0, p0, LN/D2;->q:LA0/H;

    invoke-virtual {p0}, LA0/H;->invoke()Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LN/k2;->g:LN/D2;

    iget-object v0, p0, LN/D2;->h:LV4/b;

    move-object v1, v0

    check-cast v1, LV4/a;

    iget v1, v1, LV4/a;->a:F

    check-cast v0, LV4/a;

    iget v2, v0, LV4/a;->b:F

    invoke-static {p1, v1, v2}, LB3/T4;->e(FFF)F

    move-result p1

    const/4 v1, 0x1

    iget v2, p0, LN/D2;->c:I

    const/4 v3, 0x0

    if-lez v2, :cond_2

    add-int/2addr v2, v1

    if-ltz v2, :cond_2

    move v5, p1

    move v6, v5

    move v4, v3

    :goto_0
    iget v7, v0, LV4/a;->a:F

    iget v8, v0, LV4/a;->b:F

    int-to-float v9, v4

    int-to-float v10, v2

    div-float/2addr v9, v10

    invoke-static {v7, v8, v9}, LC3/z;->b(FFF)F

    move-result v7

    sub-float v8, v7, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v5

    if-gtz v9, :cond_0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move v6, v7

    :cond_0
    if-eq v4, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move p1, v6

    :cond_2
    iget-object v0, p0, LN/D2;->i:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v2

    cmpg-float v2, p1, v2

    if-nez v2, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LN/D2;->j:LP4/c;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, LN/D2;->d(F)V

    :goto_1
    iget-object p0, p0, LN/D2;->g:LP4/a;

    if-eqz p0, :cond_6

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object p0, p0, LN/k2;->g:LN/D2;

    iget-object p0, p0, LN/D2;->o:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
