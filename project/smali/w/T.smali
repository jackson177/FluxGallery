.class public final Lw/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/r;
.implements Lz0/e;
.implements Lc0/m;


# instance fields
.field public final a:Lw/m0;

.field public final b:LQ/j0;

.field public final c:LQ/j0;


# direct methods
.method public constructor <init>(Lw/m0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/T;->a:Lw/m0;

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {p1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    iput-object v1, p0, Lw/T;->b:LQ/j0;

    invoke-static {p1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lw/T;->c:LQ/j0;

    return-void
.end method


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 5

    iget-object p0, p0, Lw/T;->b:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/m0;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lw/m0;->c(Ly0/H;LV0/k;)I

    move-result v0

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/m0;

    invoke-interface {v1, p1}, Lw/m0;->a(Ly0/H;)I

    move-result v1

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/m0;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lw/m0;->d(Ly0/H;LV0/k;)I

    move-result v2

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/m0;

    invoke-interface {p0, p1}, Lw/m0;->b(Ly0/H;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, LB3/L4;->k(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget v3, p2, Ly0/O;->c:I

    add-int/2addr v3, v2

    invoke-static {p3, p4, v3}, LB3/L4;->h(JI)I

    move-result v2

    iget v3, p2, Ly0/O;->g:I

    add-int/2addr v3, p0

    invoke-static {p3, p4, v3}, LB3/L4;->g(JI)I

    move-result p0

    new-instance p3, LF/c;

    const/4 p4, 0x3

    invoke-direct {p3, p2, v0, v1, p4}, LF/c;-><init>(Ljava/lang/Object;III)V

    sget-object p2, LD4/v;->c:LD4/v;

    invoke-interface {p1, v2, p0, p2, p3}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lw/T;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lw/T;

    iget-object p1, p1, Lw/T;->a:Lw/m0;

    iget-object p0, p0, Lw/T;->a:Lw/m0;

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getKey()Lz0/g;
    .locals 0

    sget-object p0, Lw/p0;->a:Lz0/g;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw/T;->c:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/m0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lw/T;->a:Lw/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lz0/f;)V
    .locals 3

    sget-object v0, Lw/p0;->a:Lz0/g;

    invoke-interface {p1, v0}, Lz0/f;->i(Lz0/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/m0;

    new-instance v0, Lw/B;

    iget-object v1, p0, Lw/T;->a:Lw/m0;

    invoke-direct {v0, v1, p1}, Lw/B;-><init>(Lw/m0;Lw/m0;)V

    iget-object v2, p0, Lw/T;->b:LQ/j0;

    invoke-virtual {v2, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lw/j0;

    invoke-direct {v0, p1, v1}, Lw/j0;-><init>(Lw/m0;Lw/m0;)V

    iget-object p0, p0, Lw/T;->c:LQ/j0;

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
