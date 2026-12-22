.class public final LA/g;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LA/T;


# direct methods
.method public synthetic constructor <init>(LA/T;I)V
    .locals 0

    iput p2, p0, LA/g;->c:I

    iput-object p1, p0, LA/g;->g:LA/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LA/g;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/g;->g:LA/T;

    iget-object v0, p0, LA/T;->j:Lt/r;

    invoke-virtual {v0}, Lt/r;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LA/T;->j()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LA/T;->r:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LA/T;->c:LA/K;

    iget-object v0, v0, LA/K;->d:Ljava/lang/Object;

    check-cast v0, LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, LA/T;->p:LV0/b;

    sget v2, LA/Z;->a:F

    invoke-interface {v1, v2}, LV0/b;->I(F)F

    move-result v1

    invoke-virtual {p0}, LA/T;->m()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, LA/T;->m()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LA/T;->E:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LA/T;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, LA/T;->d:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LA/T;->j()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LA/T;->i(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA/g;->g:LA/T;

    iget-object v0, p0, LA/T;->j:Lt/r;

    invoke-virtual {v0}, Lt/r;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LA/T;->s:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LA/T;->j()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LA/g;->g:LA/T;

    invoke-virtual {p0}, LA/T;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LA/g;->g:LA/T;

    invoke-virtual {p0}, LA/T;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
