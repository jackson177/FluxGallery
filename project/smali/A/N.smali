.class public final LA/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/W;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lt/z0;


# direct methods
.method public synthetic constructor <init>(Lt/z0;ZI)V
    .locals 0

    iput p3, p0, LA/n;->a:I

    iput-object p1, p0, LA/n;->c:Lt/z0;

    iput-boolean p2, p0, LA/n;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, LA/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, Lx/u;

    invoke-virtual {p0}, Lx/u;->g()Lx/l;

    move-result-object v0

    iget-object v0, v0, Lx/l;->n:Lt/c0;

    sget-object v1, Lt/c0;->c:Lt/c0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lx/u;->g()Lx/l;

    move-result-object p0

    iget-object p0, p0, Lx/l;->q:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result v0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    invoke-static {v0, p0}, LB3/Q4;->a(II)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lx/u;->g()Lx/l;

    move-result-object p0

    iget-object p0, p0, Lx/l;->q:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result v0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    invoke-static {v0, p0}, LB3/Q4;->a(II)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, LA/T;

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object v0

    iget-object v0, v0, LA/H;->e:Lt/c0;

    sget-object v1, Lt/c0;->c:Lt/c0;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object p0

    invoke-virtual {p0}, LA/H;->f()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_2
    long-to-int p0, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object p0

    invoke-virtual {p0}, LA/H;->f()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_2

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 4

    iget v0, p0, LA/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, Lx/u;

    iget-object v0, p0, Lx/u;->d:Lx/o;

    iget-object v0, v0, Lx/o;->b:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    iget-object p0, p0, Lx/u;->d:Lx/o;

    iget-object p0, p0, Lx/o;->c:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0

    :pswitch_0
    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, LA/T;

    invoke-virtual {p0}, LA/T;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, LA/T;->n()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, LA/T;->c:LA/K;

    iget-object v2, v2, LA/K;->d:Ljava/lang/Object;

    check-cast v2, LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    invoke-virtual {p0}, LA/T;->n()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, LS4/a;->c(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    long-to-float p0, v2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LA/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, Lx/u;

    invoke-virtual {p0}, Lx/u;->g()Lx/l;

    move-result-object v0

    iget v0, v0, Lx/l;->k:I

    neg-int v0, v0

    invoke-virtual {p0}, Lx/u;->g()Lx/l;

    move-result-object p0

    iget p0, p0, Lx/l;->o:I

    add-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, LA/T;

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object v0

    iget v0, v0, LA/H;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object p0

    iget p0, p0, LA/H;->d:I

    add-int/2addr v0, p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()LH0/b;
    .locals 2

    iget v0, p0, LA/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, LA/n;->b:Z

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    new-instance p0, LH0/b;

    invoke-direct {p0, v1, v0}, LH0/b;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, LH0/b;

    invoke-direct {p0, v0, v1}, LH0/b;-><init>(II)V

    :goto_0
    return-object p0

    :pswitch_0
    iget-boolean v0, p0, LA/n;->b:Z

    const/4 v1, 0x1

    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, LA/T;

    if-eqz v0, :cond_1

    new-instance v0, LH0/b;

    invoke-virtual {p0}, LA/T;->l()I

    move-result p0

    invoke-direct {v0, p0, v1}, LH0/b;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v0, LH0/b;

    invoke-virtual {p0}, LA/T;->l()I

    move-result p0

    invoke-direct {v0, v1, p0}, LH0/b;-><init>(II)V

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ILz/Z;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, Lx/u;

    invoke-static {p0, p1, p2}, Lx/u;->i(Lx/u;ILI4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, LA/T;

    invoke-static {p0, p1, p2}, LA/T;->s(LA/T;ILI4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()F
    .locals 2

    iget v0, p0, LA/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, Lx/u;

    iget-object v0, p0, Lx/u;->d:Lx/o;

    iget-object v0, v0, Lx/o;->b:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    iget-object v1, p0, Lx/u;->d:Lx/o;

    iget-object v1, v1, Lx/o;->c:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->i()I

    move-result v1

    invoke-virtual {p0}, Lx/u;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LA/n;->c:Lt/z0;

    check-cast p0, LA/T;

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object v0

    invoke-virtual {p0}, LA/T;->l()I

    move-result p0

    invoke-static {v0, p0}, LA/Z;->a(LA/H;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
