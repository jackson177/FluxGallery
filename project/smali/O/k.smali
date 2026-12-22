.class public final LO/k;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LO/s;


# direct methods
.method public synthetic constructor <init>(LO/s;I)V
    .locals 0

    iput p2, p0, LO/k;->c:I

    iput-object p1, p0, LO/k;->g:LO/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LO/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO/k;->g:LO/s;

    iget-object v0, p0, LO/s;->l:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO/s;->j:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, LO/s;->g:LQ/j0;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, LO/s;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :pswitch_0
    iget-object p0, p0, LO/k;->g:LO/s;

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object v0

    iget-object v1, p0, LO/s;->g:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LO/D;->d(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object v1

    iget-object v2, p0, LO/s;->i:LQ/E;

    invoke-virtual {v2}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LO/D;->d(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_4

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    invoke-virtual {p0}, LO/s;->f()F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    cmpg-float v0, p0, v3

    if-gez v0, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    move v4, p0

    :cond_4
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LO/k;->g:LO/s;

    iget-object v0, p0, LO/s;->l:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, LO/s;->j:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, LO/s;->g:LQ/j0;

    if-nez v1, :cond_9

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p0

    invoke-virtual {p0, v1}, LO/D;->d(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v3, v2, v0

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    if-gez v3, :cond_8

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LO/D;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, p0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LO/D;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    :cond_a
    :goto_4
    return-object v0

    :pswitch_2
    iget-object p0, p0, LO/k;->g:LO/s;

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object v0

    iget-object p0, p0, LO/s;->h:LQ/E;

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, LC4/g;

    invoke-direct {v1, v0, p0}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object p0, p0, LO/k;->g:LO/s;

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
