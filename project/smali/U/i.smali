.class public final Lu/i;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:F

.field public final synthetic h:LQ4/s;

.field public final synthetic i:Lt/B0;

.field public final synthetic j:LQ4/l;


# direct methods
.method public constructor <init>(FLQ4/s;Lt/B0;LP4/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu/i;->c:I

    .line 1
    iput p1, p0, Lu/i;->g:F

    iput-object p2, p0, Lu/i;->h:LQ4/s;

    iput-object p3, p0, Lu/i;->i:Lt/B0;

    check-cast p4, LQ4/l;

    iput-object p4, p0, Lu/i;->j:LQ4/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FLQ4/s;Lt/B0;Lu/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu/i;->c:I

    .line 2
    iput p1, p0, Lu/i;->g:F

    iput-object p2, p0, Lu/i;->h:LQ4/s;

    iput-object p3, p0, Lu/i;->i:Lt/B0;

    iput-object p4, p0, Lu/i;->j:LQ4/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lu/i;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq/l;

    iget-object v0, p1, Lq/l;->e:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lu/i;->g:F

    invoke-static {v0, v1}, Lu/k;->c(FF)F

    move-result v0

    iget-object v1, p0, Lu/i;->h:LQ4/s;

    iget v2, v1, LQ4/s;->c:F

    sub-float v2, v0, v2

    iget-object v3, p0, Lu/i;->i:Lt/B0;

    invoke-virtual {v3, v2}, Lt/B0;->a(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object p0, p0, Lu/i;->j:LQ4/l;

    invoke-interface {p0, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_0

    iget-object p0, p1, Lq/l;->e:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p1, Lq/l;->i:LQ/j0;

    invoke-virtual {v0, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lq/l;->d:LQ4/l;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :goto_0
    iget p0, v1, LQ4/s;->c:F

    add-float/2addr p0, v3

    iput p0, v1, LQ4/s;->c:F

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lq/l;

    iget-object v0, p1, Lq/l;->e:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lu/i;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    iget-object v2, p0, Lu/i;->h:LQ4/s;

    const/high16 v3, 0x3f000000    # 0.5f

    iget-object v4, p1, Lq/l;->d:LQ4/l;

    iget-object v5, p1, Lq/l;->i:LQ/j0;

    iget-object p1, p1, Lq/l;->e:LQ/j0;

    iget-object v6, p0, Lu/i;->j:LQ4/l;

    check-cast v6, Lu/c;

    iget-object p0, p0, Lu/i;->i:Lt/B0;

    if-ltz v0, :cond_2

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, v1}, Lu/k;->c(FF)F

    move-result p1

    iget v0, v2, LQ4/s;->c:F

    sub-float v0, p1, v0

    invoke-virtual {p0, v0}, Lt/B0;->a(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1}, Lu/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, LP4/a;->invoke()Ljava/lang/Object;

    iput p1, v2, LQ4/s;->c:F

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, v2, LQ4/s;->c:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lt/B0;->a(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1}, Lu/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v2, LQ4/s;->c:F

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
