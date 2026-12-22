.class public final LN/u1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:F

.field public final synthetic h:LP4/a;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:LP4/c;


# direct methods
.method public constructor <init>(IFLP4/a;JJLP4/c;)V
    .locals 0

    iput p1, p0, LN/u1;->c:I

    iput p2, p0, LN/u1;->g:F

    iput-object p3, p0, LN/u1;->h:LP4/a;

    iput-wide p4, p0, LN/u1;->i:J

    iput-wide p6, p0, LN/u1;->j:J

    iput-object p8, p0, LN/u1;->k:LP4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ll0/f;

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v7

    iget v0, p0, LN/u1;->c:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj0/J;->r(II)Z

    move-result v0

    iget v1, p0, LN/u1;->g:F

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

    div-float/2addr v1, v0

    iget-object v0, p0, LN/u1;->h:LP4/a;

    invoke-interface {v0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v1, v0, v8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, LN/u1;->i:J

    iget v6, p0, LN/u1;->c:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, LN/x1;->d(Ll0/f;FFJFI)V

    :cond_2
    const/4 v1, 0x0

    iget-wide v3, p0, LN/u1;->j:J

    iget v6, p0, LN/u1;->c:I

    move-object v0, p1

    move v2, v8

    move v5, v7

    invoke-static/range {v0 .. v6}, LN/x1;->d(Ll0/f;FFJFI)V

    iget-object p0, p0, LN/u1;->k:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
