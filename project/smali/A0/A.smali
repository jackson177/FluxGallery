.class public final LA0/A;
.super LA0/h0;
.source "SourceFile"


# static fields
.field public static final R:LD1/u;


# instance fields
.field public P:LA0/y;

.field public Q:LA0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object v0

    sget v1, Lj0/s;->h:I

    sget-wide v1, Lj0/s;->e:J

    invoke-virtual {v0, v1, v2}, LD1/u;->i(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LD1/u;->o(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD1/u;->p(I)V

    sput-object v0, LA0/A;->R:LD1/u;

    return-void
.end method

.method public constructor <init>(LA0/I;LA0/y;)V
    .locals 1

    invoke-direct {p0, p1}, LA0/h0;-><init>(LA0/I;)V

    iput-object p2, p0, LA0/A;->P:LA0/y;

    iget-object p1, p1, LA0/I;->h:LA0/I;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v0, LA0/z;

    invoke-direct {v0, p0}, LA0/z;-><init>(LA0/A;)V

    :cond_0
    iput-object v0, p0, LA0/A;->Q:LA0/z;

    check-cast p2, Lc0/n;

    iget-object p0, p2, Lc0/n;->c:Lc0/n;

    iget p0, p0, Lc0/n;->h:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final M(I)I
    .locals 2

    iget-object v0, p0, LA0/A;->P:LA0/y;

    iget-object v1, p0, LA0/h0;->r:LA0/h0;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/y;->h(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final M0()V
    .locals 1

    iget-object v0, p0, LA0/A;->Q:LA0/z;

    if-nez v0, :cond_0

    new-instance v0, LA0/z;

    invoke-direct {v0, p0}, LA0/z;-><init>(LA0/A;)V

    iput-object v0, p0, LA0/A;->Q:LA0/z;

    :cond_0
    return-void
.end method

.method public final P0()LA0/V;
    .locals 0

    iget-object p0, p0, LA0/A;->Q:LA0/z;

    return-object p0
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, LA0/A;->P:LA0/y;

    iget-object v1, p0, LA0/h0;->r:LA0/h0;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/y;->d(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final R0()Lc0/n;
    .locals 0

    iget-object p0, p0, LA0/A;->P:LA0/y;

    check-cast p0, Lc0/n;

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    return-object p0
.end method

.method public final W(I)I
    .locals 2

    iget-object v0, p0, LA0/A;->P:LA0/y;

    iget-object v1, p0, LA0/h0;->r:LA0/h0;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/y;->b(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final c(J)Ly0/O;
    .locals 2

    invoke-virtual {p0, p1, p2}, Ly0/O;->s0(J)V

    iget-object v0, p0, LA0/A;->P:LA0/y;

    iget-object v1, p0, LA0/h0;->r:LA0/h0;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, LA0/y;->c(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/h0;->g1(Ly0/G;)V

    invoke-virtual {p0}, LA0/h0;->b1()V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, LA0/A;->P:LA0/y;

    iget-object v1, p0, LA0/h0;->r:LA0/h0;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/y;->f(LA0/U;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final d1(Lj0/q;Lm0/b;)V
    .locals 1

    iget-object v0, p0, LA0/h0;->r:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LA0/h0;->J0(Lj0/q;Lm0/b;)V

    iget-object p2, p0, LA0/h0;->q:LA0/I;

    invoke-static {p2}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object p2

    check-cast p2, LB0/C;

    invoke-virtual {p2}, LB0/C;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LA0/A;->R:LD1/u;

    invoke-virtual {p0, p1, p2}, LA0/h0;->K0(Lj0/q;LD1/u;)V

    :cond_0
    return-void
.end method

.method public final m0(JFLP4/c;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LA0/h0;->e1(JFLP4/c;Lm0/b;)V

    invoke-virtual {p0}, LA0/A;->o1()V

    return-void
.end method

.method public final o1()V
    .locals 1

    iget-boolean v0, p0, LA0/U;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA0/h0;->c1()V

    invoke-virtual {p0}, LA0/h0;->A0()Ly0/G;

    move-result-object v0

    invoke-interface {v0}, Ly0/G;->a()V

    iget-object p0, p0, LA0/h0;->r:LA0/h0;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final p1(LA0/y;)V
    .locals 1

    iget-object v0, p0, LA0/A;->P:LA0/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lc0/n;

    iget-object v0, v0, Lc0/n;->c:Lc0/n;

    iget v0, v0, Lc0/n;->h:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, LA0/A;->P:LA0/y;

    return-void
.end method

.method public final q0(JFLm0/b;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LA0/h0;->e1(JFLP4/c;Lm0/b;)V

    invoke-virtual {p0}, LA0/A;->o1()V

    return-void
.end method

.method public final t0(Ly0/l;)I
    .locals 1

    iget-object v0, p0, LA0/A;->Q:LA0/z;

    if-eqz v0, :cond_1

    iget-object p0, v0, LA0/V;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LA0/f;->c(LA0/U;Ly0/l;)I

    move-result p0

    :goto_0
    return p0
.end method
