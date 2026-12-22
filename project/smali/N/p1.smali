.class public final LN/p1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:Ll0/j;

.field public final synthetic h:Lq/H;

.field public final synthetic i:Lq/H;

.field public final synthetic j:Lq/H;

.field public final synthetic k:Lq/H;

.field public final synthetic l:F

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLl0/j;Lq/H;Lq/H;Lq/H;Lq/H;FJ)V
    .locals 0

    iput-wide p1, p0, LN/p1;->c:J

    iput-object p3, p0, LN/p1;->g:Ll0/j;

    iput-object p4, p0, LN/p1;->h:Lq/H;

    iput-object p5, p0, LN/p1;->i:Lq/H;

    iput-object p6, p0, LN/p1;->j:Lq/H;

    iput-object p7, p0, LN/p1;->k:Lq/H;

    iput p8, p0, LN/p1;->l:F

    iput-wide p9, p0, LN/p1;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ll0/f;

    iget-object v6, p0, LN/p1;->g:Ll0/j;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    iget-wide v3, p0, LN/p1;->c:J

    move-object v0, p1

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LN/x1;->e(Ll0/f;FFJLl0/j;)V

    iget-object v0, p0, LN/p1;->h:Lq/H;

    iget-object v0, v0, Lq/H;->i:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iget-object v1, p0, LN/p1;->i:Lq/H;

    iget-object v1, v1, Lq/H;->i:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LN/p1;->j:Lq/H;

    iget-object v3, v2, Lq/H;->i:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr v0, v3

    iget-object v3, p0, LN/p1;->k:Lq/H;

    iget-object v3, v3, Lq/H;->i:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v0

    iget-object v0, v2, Lq/H;->i:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v3

    const/4 v2, 0x0

    iget v3, v6, Ll0/j;->c:I

    invoke-static {v3, v2}, Lj0/J;->r(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    int-to-float v2, v2

    sget v3, LN/x1;->e:F

    div-float/2addr v3, v2

    iget v2, p0, LN/p1;->l:F

    div-float/2addr v2, v3

    const v3, 0x42652ee1

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    :goto_0
    add-float/2addr v2, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-wide v4, p0, LN/p1;->m:J

    move-object v0, p1

    move v1, v2

    move v2, v3

    move-wide v3, v4

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LN/x1;->e(Ll0/f;FFJLl0/j;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
