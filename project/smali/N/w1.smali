.class public final LN/w1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:F

.field public final synthetic h:Lq/H;

.field public final synthetic i:J

.field public final synthetic j:Lq/H;

.field public final synthetic k:J

.field public final synthetic l:Lq/H;

.field public final synthetic m:Lq/H;


# direct methods
.method public constructor <init>(IFLq/H;JLq/H;JLq/H;Lq/H;)V
    .locals 0

    iput p1, p0, LN/w1;->c:I

    iput p2, p0, LN/w1;->g:F

    iput-object p3, p0, LN/w1;->h:Lq/H;

    iput-wide p4, p0, LN/w1;->i:J

    iput-object p6, p0, LN/w1;->j:Lq/H;

    iput-wide p7, p0, LN/w1;->k:J

    iput-object p9, p0, LN/w1;->l:Lq/H;

    iput-object p10, p0, LN/w1;->m:Lq/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ll0/f;

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v7

    iget v0, p0, LN/w1;->c:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj0/J;->r(II)Z

    move-result v0

    iget v1, p0, LN/w1;->g:F

    if-nez v0, :cond_1

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->b(J)F

    move-result v0

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v7}, LV0/b;->l0(F)F

    move-result v0

    add-float/2addr v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v0

    invoke-interface {p1, v0}, LV0/b;->l0(F)F

    move-result v0

    div-float v8, v1, v0

    iget-object v0, p0, LN/w1;->h:Lq/H;

    iget-object v1, v0, Lq/H;->i:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v2, v9, v8

    cmpg-float v1, v1, v2

    iget-object v10, v0, Lq/H;->i:LQ/j0;

    const/4 v11, 0x0

    if-gez v1, :cond_3

    invoke-virtual {v10}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_2

    invoke-virtual {v10}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v8

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, LN/w1;->i:J

    iget v6, p0, LN/w1;->c:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, LN/x1;->d(Ll0/f;FFJFI)V

    :cond_3
    invoke-virtual {v10}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LN/w1;->j:Lq/H;

    iget-object v2, v1, Lq/H;->i:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    cmpl-float v0, v0, v11

    iget-object v12, v1, Lq/H;->i:LQ/j0;

    if-lez v0, :cond_4

    invoke-virtual {v10}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v12}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, p0, LN/w1;->k:J

    iget v6, p0, LN/w1;->c:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, LN/x1;->d(Ll0/f;FFJFI)V

    :cond_4
    invoke-virtual {v12}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    iget-object v10, p0, LN/w1;->l:Lq/H;

    if-lez v0, :cond_7

    iget-object v0, v10, Lq/H;->i:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_5

    iget-object v0, v10, Lq/H;->i:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v8

    move v1, v0

    goto :goto_2

    :cond_5
    move v1, v11

    :goto_2
    invoke-virtual {v12}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_6

    invoke-virtual {v12}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v8

    move v2, v0

    goto :goto_3

    :cond_6
    move v2, v9

    :goto_3
    iget-wide v3, p0, LN/w1;->i:J

    iget v6, p0, LN/w1;->c:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, LN/x1;->d(Ll0/f;FFJFI)V

    :cond_7
    iget-object v0, v10, Lq/H;->i:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LN/w1;->m:Lq/H;

    iget-object v2, v1, Lq/H;->i:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    cmpl-float v0, v0, v11

    iget-object v11, v1, Lq/H;->i:LQ/j0;

    if-lez v0, :cond_8

    iget-object v0, v10, Lq/H;->i:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v11}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, p0, LN/w1;->k:J

    iget v6, p0, LN/w1;->c:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, LN/x1;->d(Ll0/f;FFJFI)V

    :cond_8
    invoke-virtual {v11}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_a

    invoke-virtual {v11}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_9

    invoke-virtual {v11}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v8

    move v2, v0

    goto :goto_4

    :cond_9
    move v2, v9

    :goto_4
    const/4 v1, 0x0

    iget-wide v3, p0, LN/w1;->i:J

    iget v6, p0, LN/w1;->c:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, LN/x1;->d(Ll0/f;FFJFI)V

    :cond_a
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
