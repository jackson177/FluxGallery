.class public final LO/G;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLQ/c0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO/G;->c:I

    .line 1
    iput p1, p0, LO/G;->g:F

    iput-object p2, p0, LO/G;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq/j0;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO/G;->c:I

    .line 2
    iput-object p1, p0, LO/G;->h:Ljava/lang/Object;

    iput p2, p0, LO/G;->g:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LO/G;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LO/G;->h:Ljava/lang/Object;

    check-cast p1, Lq/j0;

    invoke-virtual {p1}, Lq/j0;->g()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lq/j0;->g:LQ/h0;

    invoke-virtual {v2}, LQ/h0;->i()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, v0, v1}, LQ/h0;->j(J)V

    iget-object v3, p1, Lq/j0;->a:LQ1/u;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, LQ1/u;->g:Ljava/lang/Object;

    check-cast v3, LQ/j0;

    invoke-virtual {v3, v4}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, LQ/h0;->i()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    iget p0, p0, LO/G;->g:F

    cmpg-float v2, p0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v3, p0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, LS4/a;->c(D)J

    move-result-wide v0

    :goto_0
    iget-object p0, p1, Lq/j0;->b:Lq/j0;

    if-nez p0, :cond_2

    iget-object p0, p1, Lq/j0;->f:LQ/h0;

    invoke-virtual {p0, v0, v1}, LQ/h0;->j(J)V

    :cond_2
    if-nez v2, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1, p0}, Lq/j0;->h(JZ)V

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Li0/f;

    iget-wide v0, p1, Li0/f;->a:J

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result p1

    iget v2, p0, LO/G;->g:F

    mul-float/2addr p1, v2

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    mul-float/2addr v0, v2

    iget-object p0, p0, LO/G;->h:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/f;

    iget-wide v1, v1, Li0/f;->a:J

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_5

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/f;

    iget-wide v1, v1, Li0/f;->a:J

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1, v0}, LC3/p4;->a(FF)J

    move-result-wide v0

    new-instance p1, Li0/f;

    invoke-direct {p1, v0, v1}, Li0/f;-><init>(J)V

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
