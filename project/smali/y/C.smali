.class public final Ly/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/W;


# instance fields
.field public final synthetic a:Ly/z;


# direct methods
.method public constructor <init>(Ly/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/C;->a:Ly/z;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Ly/C;->a:Ly/z;

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object v0

    iget-object v0, v0, Ly/q;->k:Lt/c0;

    sget-object v1, Lt/c0;->c:Lt/c0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object p0

    iget-object p0, p0, Ly/q;->n:Ly0/G;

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
    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object p0

    iget-object p0, p0, Ly/q;->n:Ly0/G;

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
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Ly/C;->a:Ly/z;

    iget-object v0, p0, Ly/z;->b:Lx/o;

    iget-object v0, v0, Lx/o;->b:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    iget-object p0, p0, Ly/z;->b:Lx/o;

    iget-object p0, p0, Lx/o;->c:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Ly/C;->a:Ly/z;

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object v0

    iget v0, v0, Ly/q;->h:I

    neg-int v0, v0

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object p0

    iget p0, p0, Ly/q;->l:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()LH0/b;
    .locals 1

    new-instance p0, LH0/b;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, LH0/b;-><init>(II)V

    return-object p0
.end method

.method public final e(ILz/Z;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly/C;->a:Ly/z;

    invoke-static {p0, p1, p2}, Ly/z;->i(Ly/z;ILI4/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Ly/C;->a:Ly/z;

    iget-object v0, p0, Ly/z;->b:Lx/o;

    iget-object v0, v0, Lx/o;->b:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    iget-object v1, p0, Ly/z;->b:Lx/o;

    iget-object v1, v1, Lx/o;->c:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->i()I

    move-result v1

    invoke-virtual {p0}, Ly/z;->a()Z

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
.end method
