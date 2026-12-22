.class public final LA0/z;
.super LA0/V;
.source "SourceFile"


# instance fields
.field public final synthetic w:LA0/A;


# direct methods
.method public constructor <init>(LA0/A;)V
    .locals 0

    iput-object p1, p0, LA0/z;->w:LA0/A;

    invoke-direct {p0, p1}, LA0/V;-><init>(LA0/h0;)V

    return-void
.end method


# virtual methods
.method public final M(I)I
    .locals 2

    iget-object v0, p0, LA0/z;->w:LA0/A;

    iget-object v1, v0, LA0/A;->P:LA0/y;

    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/y;->h(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, LA0/z;->w:LA0/A;

    iget-object v1, v0, LA0/A;->P:LA0/y;

    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/y;->d(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .locals 2

    iget-object v0, p0, LA0/z;->w:LA0/A;

    iget-object v1, v0, LA0/A;->P:LA0/y;

    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/y;->b(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final c(J)Ly0/O;
    .locals 2

    invoke-virtual {p0, p1, p2}, Ly0/O;->s0(J)V

    new-instance v0, LV0/a;

    invoke-direct {v0, p1, p2}, LV0/a;-><init>(J)V

    iget-object v0, p0, LA0/z;->w:LA0/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LA0/A;->P:LA0/y;

    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, LA0/y;->c(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p1

    invoke-static {p0, p1}, LA0/V;->F0(LA0/V;Ly0/G;)V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, LA0/z;->w:LA0/A;

    iget-object v1, v0, LA0/A;->P:LA0/y;

    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/y;->f(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final t0(Ly0/l;)I
    .locals 2

    invoke-static {p0, p1}, LA0/f;->c(LA0/U;Ly0/l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LA0/V;->v:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
