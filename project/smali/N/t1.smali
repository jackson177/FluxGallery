.class public final LN/t1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput-wide p1, p0, LN/t1;->c:J

    iput p3, p0, LN/t1;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ll0/f;

    sget p1, LN/o1;->d:F

    invoke-interface {v0, p1}, LV0/b;->I(F)F

    move-result p1

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    sub-float/2addr v1, p1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x1

    iget v3, p0, LN/t1;->g:I

    invoke-static {v3, v2}, Lj0/J;->r(II)Z

    move-result v2

    iget-wide v3, p0, LN/t1;->c:J

    const/high16 p0, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    div-float/2addr p1, p0

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v2

    sub-float/2addr v2, p1

    sub-float/2addr v2, v1

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->b(J)F

    move-result v1

    div-float/2addr v1, p0

    invoke-static {v2, v1}, LC3/m4;->a(FF)J

    move-result-wide v5

    const/16 v7, 0x78

    const/4 p0, 0x0

    move-wide v1, v3

    move v3, p1

    move-wide v4, v5

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v2

    sub-float/2addr v2, p1

    sub-float/2addr v2, v1

    invoke-interface {v0}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->b(J)F

    move-result v1

    sub-float/2addr v1, p1

    div-float/2addr v1, p0

    invoke-static {v2, v1}, LC3/m4;->a(FF)J

    move-result-wide v5

    invoke-static {p1, p1}, LC3/p4;->a(FF)J

    move-result-wide p0

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, p0

    invoke-static/range {v0 .. v8}, Ll0/f;->h0(Ll0/f;JJJFI)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
