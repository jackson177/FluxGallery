.class public abstract LA0/h0;
.super LA0/U;
.source "SourceFile"

# interfaces
.implements Ly0/E;
.implements Ly0/p;
.implements LA0/q0;


# static fields
.field public static final K:Lj0/M;

.field public static final L:LA0/w;

.field public static final M:[F

.field public static final N:LA0/d;

.field public static final O:LA0/d;


# instance fields
.field public A:Ljava/util/LinkedHashMap;

.field public B:J

.field public C:F

.field public D:Li0/b;

.field public E:LA0/w;

.field public final F:LA/N;

.field public final G:LA0/H;

.field public H:Z

.field public I:LA0/o0;

.field public J:Lm0/b;

.field public final q:LA0/I;

.field public r:LA0/h0;

.field public s:LA0/h0;

.field public t:Z

.field public u:Z

.field public v:LP4/c;

.field public w:LV0/b;

.field public x:LV0/k;

.field public y:F

.field public z:Ly0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj0/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lj0/M;->g:F

    iput v1, v0, Lj0/M;->h:F

    iput v1, v0, Lj0/M;->i:F

    sget-wide v1, Lj0/A;->a:J

    iput-wide v1, v0, Lj0/M;->m:J

    iput-wide v1, v0, Lj0/M;->n:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lj0/M;->r:F

    sget-wide v1, Lj0/W;->b:J

    iput-wide v1, v0, Lj0/M;->s:J

    sget-object v1, Lj0/J;->a:Lg4/a;

    iput-object v1, v0, Lj0/M;->t:Lj0/P;

    const/4 v1, 0x0

    iput v1, v0, Lj0/M;->v:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lj0/M;->w:J

    invoke-static {}, LB3/M4;->a()LV0/c;

    move-result-object v1

    iput-object v1, v0, Lj0/M;->x:LV0/b;

    sget-object v1, LV0/k;->c:LV0/k;

    iput-object v1, v0, Lj0/M;->y:LV0/k;

    sput-object v0, LA0/h0;->K:Lj0/M;

    new-instance v0, LA0/w;

    invoke-direct {v0}, LA0/w;-><init>()V

    sput-object v0, LA0/h0;->L:LA0/w;

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v0

    sput-object v0, LA0/h0;->M:[F

    new-instance v0, LA0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA0/d;-><init>(I)V

    sput-object v0, LA0/h0;->N:LA0/d;

    new-instance v0, LA0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA0/d;-><init>(I)V

    sput-object v0, LA0/h0;->O:LA0/d;

    return-void
.end method

.method public constructor <init>(LA0/I;)V
    .locals 2

    invoke-direct {p0}, LA0/U;-><init>()V

    iput-object p1, p0, LA0/h0;->q:LA0/I;

    iget-object v0, p1, LA0/I;->w:LV0/b;

    iput-object v0, p0, LA0/h0;->w:LV0/b;

    iget-object p1, p1, LA0/I;->x:LV0/k;

    iput-object p1, p0, LA0/h0;->x:LV0/k;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, LA0/h0;->y:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/h0;->B:J

    new-instance p1, LA/N;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LA/N;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LA0/h0;->F:LA/N;

    new-instance p1, LA0/H;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LA0/h0;->G:LA0/H;

    return-void
.end method

.method public static i1(Ly0/p;)LA0/h0;
    .locals 1

    instance-of v0, p0, Ly0/D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ly0/D;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ly0/D;->c:LA0/V;

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, LA0/h0;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A0()Ly0/G;
    .locals 1

    iget-object p0, p0, LA0/h0;->z:Ly0/G;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B0()LA0/U;
    .locals 0

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    return-object p0
.end method

.method public final C0()J
    .locals 2

    iget-wide v0, p0, LA0/h0;->B:J

    return-wide v0
.end method

.method public final E()J
    .locals 2

    iget-wide v0, p0, Ly0/O;->h:J

    return-wide v0
.end method

.method public final E0()V
    .locals 4

    iget-object v0, p0, LA0/h0;->J:Lm0/b;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LA0/h0;->B:J

    iget v3, p0, LA0/h0;->C:F

    invoke-virtual {p0, v1, v2, v3, v0}, LA0/h0;->q0(JFLm0/b;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LA0/h0;->B:J

    iget v2, p0, LA0/h0;->C:F

    iget-object v3, p0, LA0/h0;->v:LP4/c;

    invoke-virtual {p0, v0, v1, v2, v3}, Ly0/O;->m0(JFLP4/c;)V

    :goto_0
    return-void
.end method

.method public final F0(LA0/h0;Li0/b;Z)V
    .locals 4

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LA0/h0;->s:LA0/h0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LA0/h0;->F0(LA0/h0;Li0/b;Z)V

    :cond_1
    iget-wide v0, p0, LA0/h0;->B:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Li0/b;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Li0/b;->a:F

    iget v3, p2, Li0/b;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Li0/b;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Li0/b;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Li0/b;->b:F

    iget v1, p2, Li0/b;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Li0/b;->d:F

    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, LA0/o0;->l(Li0/b;Z)V

    iget-boolean v0, p0, LA0/h0;->u:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, Ly0/O;->h:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p0, p1}, Li0/b;->a(FFFF)V

    :cond_2
    return-void
.end method

.method public final G0(LA0/h0;J)J
    .locals 3

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, LA0/h0;->s:LA0/h0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, LA0/h0;->G0(LA0/h0;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v1}, LA0/h0;->O0(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, v1}, LA0/h0;->O0(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H(J)J
    .locals 1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA0/h0;->a1()V

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LA0/h0;->j1(JZ)J

    move-result-wide p1

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H0(J)J
    .locals 2

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v0

    invoke-virtual {p0}, Ly0/O;->c0()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result p1

    invoke-virtual {p0}, Ly0/O;->Y()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    const/4 p2, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, LC3/p4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I0(JJ)F
    .locals 4

    invoke-virtual {p0}, Ly0/O;->c0()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result v1

    cmpl-float v0, v0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ly0/O;->Y()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Li0/f;->b(J)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p3, p4}, LA0/h0;->H0(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result v0

    invoke-static {p3, p4}, Li0/f;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result p4

    const/4 v2, 0x0

    cmpg-float v3, p4, v2

    if-gez v3, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly0/O;->c0()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p4, v3

    :goto_0
    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    cmpg-float p2, p1, v2

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ly0/O;->Y()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4, p0}, LC3/m4;->a(FF)J

    move-result-wide p0

    cmpl-float p2, v0, v2

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v2

    if-lez p2, :cond_4

    :cond_3
    invoke-static {p0, p1}, Li0/c;->e(J)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_4

    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide p3, 0xffffffffL

    and-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p2, p2

    mul-float/2addr p0, p0

    add-float v1, p0, p2

    :cond_4
    return v1
.end method

.method public final J0(Lj0/q;Lm0/b;)V
    .locals 5

    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LA0/o0;->j(Lj0/q;Lm0/b;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LA0/h0;->B:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lj0/q;->p(FF)V

    invoke-virtual {p0, p1, p2}, LA0/h0;->L0(Lj0/q;Lm0/b;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lj0/q;->p(FF)V

    :goto_0
    return-void
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LA0/h0;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    invoke-virtual {p0}, LA0/I;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final K0(Lj0/q;LD1/u;)V
    .locals 9

    iget-wide v0, p0, Ly0/O;->h:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v6, p0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v7, p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v3, p1

    move-object v8, p2

    invoke-interface/range {v3 .. v8}, Lj0/q;->c(FFFFLD1/u;)V

    return-void
.end method

.method public final L0(Lj0/q;Lm0/b;)V
    .locals 14

    move-object v7, p0

    const/4 v8, 0x4

    invoke-virtual {p0, v8}, LA0/h0;->S0(I)Lc0/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p2}, LA0/h0;->d1(Lj0/q;Lm0/b;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, v7, LA0/h0;->q:LA0/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getSharedDrawScope()LA0/K;

    move-result-object v9

    iget-wide v1, v7, Ly0/O;->h:J

    invoke-static {v1, v2}, LB3/Q4;->b(J)J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move-object v13, v12

    :goto_0
    if-eqz v0, :cond_8

    instance-of v1, v0, LA0/o;

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, LA0/o;

    move-object v0, v9

    move-object v1, p1

    move-wide v2, v10

    move-object v4, p0

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, LA0/K;->c(Lj0/q;JLA0/h0;LA0/o;Lm0/b;)V

    goto :goto_3

    :cond_1
    iget v1, v0, Lc0/n;->h:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_7

    instance-of v1, v0, LA0/n;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, LA0/n;

    iget-object v1, v1, LA0/n;->t:Lc0/n;

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget v4, v1, Lc0/n;->h:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    if-nez v13, :cond_3

    new-instance v13, LS/d;

    const/16 v3, 0x10

    new-array v3, v3, [Lc0/n;

    invoke-direct {v13, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, LS/d;->b(Ljava/lang/Object;)V

    move-object v0, v12

    :cond_4
    invoke-virtual {v13, v1}, LS/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v1, v1, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_6
    if-ne v2, v3, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v13}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v0

    goto :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public abstract M0()V
.end method

.method public final N(Ly0/p;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LA0/h0;->Z0(Ly0/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N0(LA0/h0;)LA0/h0;
    .locals 5

    iget-object v0, p1, LA0/h0;->q:LA0/I;

    iget-object v1, p0, LA0/h0;->q:LA0/I;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v1

    iget-object v1, v1, Lc0/n;->c:Lc0/n;

    iget-boolean v2, v1, Lc0/n;->r:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, Lc0/n;->h:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const-string p0, "visitLocalAncestors called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    iget v2, v0, LA0/I;->p:I

    iget v3, v1, LA0/I;->p:I

    if-le v2, v3, :cond_4

    invoke-virtual {v0}, LA0/I;->s()LA0/I;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_2
    iget v3, v2, LA0/I;->p:I

    iget v4, v0, LA0/I;->p:I

    if-le v3, v4, :cond_5

    invoke-virtual {v2}, LA0/I;->s()LA0/I;

    move-result-object v2

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v0, v2, :cond_7

    invoke-virtual {v0}, LA0/I;->s()LA0/I;

    move-result-object v0

    invoke-virtual {v2}, LA0/I;->s()LA0/I;

    move-result-object v2

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p0, p1, LA0/h0;->q:LA0/I;

    if-ne v0, p0, :cond_9

    move-object p0, p1

    goto :goto_4

    :cond_9
    iget-object p0, v0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast p0, LA0/u;

    :goto_4
    return-object p0
.end method

.method public final O0(JZ)J
    .locals 4

    if-nez p3, :cond_0

    iget-boolean p3, p0, LA0/U;->k:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LA0/h0;->B:J

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result p3

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr p3, v2

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p3, p1}, LC3/m4;->a(FF)J

    move-result-wide p1

    :goto_0
    iget-object p0, p0, LA0/h0;->I:LA0/o0;

    if-eqz p0, :cond_1

    const/4 p3, 0x1

    invoke-interface {p0, p1, p2, p3}, LA0/o0;->d(JZ)J

    move-result-wide p1

    :cond_1
    return-wide p1
.end method

.method public abstract P0()LA0/V;
.end method

.method public final Q0()J
    .locals 3

    iget-object v0, p0, LA0/h0;->w:LV0/b;

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->y:LB0/f1;

    invoke-interface {p0}, LB0/f1;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LV0/b;->D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract R0()Lc0/n;
.end method

.method public final S0(I)Lc0/n;
    .locals 2

    invoke-static {p1}, LA0/i0;->h(I)Z

    move-result v0

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LA0/h0;->T0(Z)Lc0/n;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lc0/n;->i:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lc0/n;->h:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final T0(Z)Lc0/n;
    .locals 2

    iget-object v0, p0, LA0/h0;->q:LA0/I;

    iget-object v0, v0, LA0/I;->B:LA0/b0;

    iget-object v1, v0, LA0/b0;->d:Ljava/lang/Object;

    check-cast v1, LA0/h0;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, LA0/b0;->f:Ljava/lang/Object;

    check-cast p0, Lc0/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final U0(Lc0/n;LA0/d;JLA0/s;ZZ)V
    .locals 12

    move-object v9, p1

    move-object/from16 v10, p5

    if-nez v9, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LA0/h0;->W0(LA0/d;JLA0/s;ZZ)V

    goto/16 :goto_5

    :cond_0
    new-instance v11, LA0/f0;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LA0/f0;-><init>(LA0/h0;Lc0/n;LA0/d;JLA0/s;ZZ)V

    const/high16 v0, -0x40800000    # -1.0f

    move/from16 v1, p7

    invoke-virtual {v10, p1, v0, v1, v11}, LA0/s;->f(Lc0/n;FZLP4/a;)V

    iget-object v0, v9, Lc0/n;->m:LA0/h0;

    if-eqz v0, :cond_c

    const/16 v1, 0x10

    invoke-static {v1}, LA0/i0;->h(I)Z

    move-result v2

    invoke-virtual {v0, v2}, LA0/h0;->T0(Z)Lc0/n;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v3, v0, Lc0/n;->r:Z

    if-eqz v3, :cond_b

    iget-object v0, v0, Lc0/n;->c:Lc0/n;

    iget-boolean v3, v0, Lc0/n;->r:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget v3, v0, Lc0/n;->i:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_b

    :goto_0
    if-eqz v0, :cond_b

    iget v3, v0, Lc0/n;->h:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v4

    :goto_1
    if-eqz v3, :cond_9

    instance-of v6, v3, LA0/u0;

    if-eqz v6, :cond_2

    check-cast v3, LA0/u0;

    invoke-interface {v3}, LA0/u0;->z()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_2
    iget v6, v3, Lc0/n;->h:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    instance-of v6, v3, LA0/n;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, LA0/n;

    iget-object v6, v6, LA0/n;->t:Lc0/n;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lc0/n;->h:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LS/d;

    new-array v8, v1, [Lc0/n;

    invoke-direct {v5, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, LS/d;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_5
    invoke-virtual {v5, v6}, LS/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v5}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_a
    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v4

    :cond_b
    :goto_4
    iput-boolean v2, v10, LA0/s;->j:Z

    :cond_c
    :goto_5
    return-void
.end method

.method public final V0(LA0/d;JLA0/s;ZZ)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v4, p2

    move-object/from16 v11, p4

    move/from16 v12, p6

    invoke-virtual/range {p1 .. p1}, LA0/d;->a()I

    move-result v0

    invoke-virtual {v1, v0}, LA0/h0;->S0(I)Lc0/n;

    move-result-object v13

    invoke-static/range {p2 .. p3}, LC3/m4;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, LA0/h0;->I:LA0/o0;

    if-eqz v0, :cond_4

    iget-boolean v2, v1, LA0/h0;->u:Z

    if-eqz v2, :cond_4

    invoke-interface {v0, v4, v5}, LA0/o0;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p5, :cond_a

    invoke-virtual/range {p0 .. p0}, LA0/h0;->Q0()J

    move-result-wide v2

    invoke-virtual {v1, v4, v5, v2, v3}, LA0/h0;->I0(JJ)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v11, LA0/s;->h:I

    invoke-static/range {p4 .. p4}, LD4/m;->d(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v12, v0}, LA0/f;->a(FZ)J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, LA0/s;->d()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, LA0/f;->h(JJ)I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    const/4 v14, 0x0

    if-nez v13, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move v6, v14

    invoke-virtual/range {v0 .. v6}, LA0/h0;->W0(LA0/d;JLA0/s;ZZ)V

    goto/16 :goto_6

    :cond_3
    new-instance v15, LA0/g0;

    const/4 v10, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move v8, v14

    move v9, v12

    invoke-direct/range {v0 .. v10}, LA0/g0;-><init>(LA0/h0;Lc0/n;LA0/d;JLA0/s;ZZFI)V

    invoke-virtual {v11, v13, v12, v14, v15}, LA0/s;->f(Lc0/n;FZLP4/a;)V

    goto/16 :goto_6

    :cond_4
    :goto_2
    if-nez v13, :cond_5

    invoke-virtual/range {p0 .. p6}, LA0/h0;->W0(LA0/d;JLA0/s;ZZ)V

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p2 .. p3}, Li0/c;->e(J)F

    move-result v0

    invoke-static/range {p2 .. p3}, Li0/c;->f(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v6, v0, v3

    if-ltz v6, :cond_6

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Ly0/O;->c0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Ly0/O;->Y()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LA0/h0;->U0(Lc0/n;LA0/d;JLA0/s;ZZ)V

    goto/16 :goto_6

    :cond_6
    if-nez p5, :cond_7

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    move v14, v0

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, LA0/h0;->Q0()J

    move-result-wide v2

    invoke-virtual {v1, v4, v5, v2, v3}, LA0/h0;->I0(JJ)F

    move-result v0

    goto :goto_3

    :goto_4
    invoke-static {v14}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v11, LA0/s;->h:I

    invoke-static/range {p4 .. p4}, LD4/m;->d(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v14, v12}, LA0/f;->a(FZ)J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, LA0/s;->d()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, LA0/f;->h(JJ)I

    move-result v0

    if-lez v0, :cond_9

    :goto_5
    new-instance v15, LA0/g0;

    const/4 v10, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move v9, v14

    invoke-direct/range {v0 .. v10}, LA0/g0;-><init>(LA0/h0;Lc0/n;LA0/d;JLA0/s;ZZFI)V

    invoke-virtual {v11, v13, v14, v12, v15}, LA0/s;->f(Lc0/n;FZLP4/a;)V

    goto :goto_6

    :cond_9
    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move v8, v14

    invoke-virtual/range {v0 .. v8}, LA0/h0;->h1(Lc0/n;LA0/d;JLA0/s;ZZF)V

    :cond_a
    :goto_6
    return-void
.end method

.method public W0(LA0/d;JLA0/s;ZZ)V
    .locals 7

    iget-object v0, p0, LA0/h0;->r:LA0/h0;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p2, p3, p0}, LA0/h0;->O0(JZ)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LA0/h0;->V0(LA0/d;JLA0/s;ZZ)V

    :cond_0
    return-void
.end method

.method public final X0()V
    .locals 1

    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LA0/o0;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/h0;->X0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Y0()Z
    .locals 2

    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    if-eqz v0, :cond_0

    iget v0, p0, LA0/h0;->y:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/h0;->Y0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Z0(Ly0/p;J)J
    .locals 2

    instance-of v0, p1, Ly0/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly0/D;

    iget-object v0, v0, Ly0/D;->c:LA0/V;

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {v0}, LA0/h0;->a1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    check-cast p1, Ly0/D;

    invoke-virtual {p1, p0, p2, p3}, Ly0/D;->b(Ly0/p;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, LA0/h0;->i1(Ly0/p;)LA0/h0;

    move-result-object p1

    invoke-virtual {p1}, LA0/h0;->a1()V

    invoke-virtual {p0, p1}, LA0/h0;->N0(LA0/h0;)LA0/h0;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, p2, p3, v1}, LA0/h0;->j1(JZ)J

    move-result-wide p2

    iget-object p1, p1, LA0/h0;->s:LA0/h0;

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2, p3}, LA0/h0;->G0(LA0/h0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->w:LV0/b;

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    return p0
.end method

.method public final a1()V
    .locals 4

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object v0, p0, LA0/Q;->a:LA0/I;

    iget-object v0, v0, LA0/I;->C:LA0/Q;

    iget v0, v0, LA0/Q;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, LA0/Q;->r:LA0/O;

    iget-boolean v1, v1, LA0/O;->B:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, LA0/Q;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LA0/Q;->d(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, LA0/Q;->s:LA0/N;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LA0/N;->y:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, LA0/Q;->g(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, LA0/Q;->f(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final b1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, LA0/i0;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LA0/h0;->T0(Z)Lc0/n;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lc0/n;->c:Lc0/n;

    iget v1, v1, Lc0/n;->i:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La0/h;->f()LP4/c;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, La0/t;->d(La0/h;)La0/h;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, LA0/i0;->h(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v6

    iget-object v6, v6, Lc0/n;->j:Lc0/n;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v5}, LA0/h0;->T0(Z)Lc0/n;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_b

    iget v7, v5, Lc0/n;->i:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v5, Lc0/n;->h:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v8, v2

    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, LA0/x;

    if-eqz v9, :cond_3

    check-cast v7, LA0/x;

    iget-wide v9, p0, Ly0/O;->h:J

    invoke-interface {v7, v9, v10}, LA0/x;->A(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lc0/n;->h:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, LA0/n;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, LA0/n;

    iget-object v9, v9, LA0/n;->t:Lc0/n;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lc0/n;->h:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, LS/d;

    const/16 v11, 0x10

    new-array v11, v11, [Lc0/n;

    invoke-direct {v8, v11}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LS/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_6
    invoke-virtual {v8, v9}, LS/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v5, v6, :cond_b

    iget-object v5, v5, Lc0/n;->k:Lc0/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v1, v4, v3}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    goto :goto_9

    :goto_8
    invoke-static {v1, v4, v3}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0

    :cond_c
    :goto_9
    return-void
.end method

.method public final c1()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, LA0/i0;->h(I)Z

    move-result v1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lc0/n;->j:Lc0/n;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LA0/h0;->T0(Z)Lc0/n;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lc0/n;->i:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lc0/n;->h:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, LA0/x;

    if-eqz v6, :cond_2

    check-cast v4, LA0/x;

    invoke-interface {v4, p0}, LA0/x;->X(Ly0/p;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lc0/n;->h:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, LA0/n;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LA0/n;

    iget-object v6, v6, LA0/n;->t:Lc0/n;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lc0/n;->h:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LS/d;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/n;

    invoke-direct {v5, v8}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LS/d;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, LS/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lc0/n;->k:Lc0/n;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public abstract d1(Lj0/q;Lm0/b;)V
.end method

.method public final e1(JFLP4/c;Lm0/b;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LA0/h0;->q:LA0/I;

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    if-nez p4, :cond_1

    iget-object p4, p0, LA0/h0;->J:Lm0/b;

    if-eq p4, p5, :cond_0

    iput-object v2, p0, LA0/h0;->J:Lm0/b;

    invoke-virtual {p0, v2, v0}, LA0/h0;->m1(LP4/c;Z)V

    iput-object p5, p0, LA0/h0;->J:Lm0/b;

    :cond_0
    iget-object p4, p0, LA0/h0;->I:LA0/o0;

    if-nez p4, :cond_4

    invoke-static {v1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object p4

    check-cast p4, LB0/C;

    iget-object v0, p0, LA0/h0;->F:LA/N;

    iget-object v2, p0, LA0/h0;->G:LA0/H;

    invoke-virtual {p4, v0, v2, p5}, LB0/C;->j(LA/N;LA0/H;Lm0/b;)LA0/o0;

    move-result-object p4

    iget-wide v3, p0, Ly0/O;->h:J

    invoke-interface {p4, v3, v4}, LA0/o0;->h(J)V

    invoke-interface {p4, p1, p2}, LA0/o0;->e(J)V

    iput-object p4, p0, LA0/h0;->I:LA0/o0;

    const/4 p4, 0x1

    iput-boolean p4, v1, LA0/I;->F:Z

    invoke-virtual {v2}, LA0/H;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p0, "both ways to create layers shouldn\'t be used together"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object p5, p0, LA0/h0;->J:Lm0/b;

    if-eqz p5, :cond_3

    iput-object v2, p0, LA0/h0;->J:Lm0/b;

    invoke-virtual {p0, v2, v0}, LA0/h0;->m1(LP4/c;Z)V

    :cond_3
    invoke-virtual {p0, p4, v0}, LA0/h0;->m1(LP4/c;Z)V

    :cond_4
    :goto_0
    iget-wide p4, p0, LA0/h0;->B:J

    invoke-static {p4, p5, p1, p2}, LV0/h;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_7

    iput-wide p1, p0, LA0/h0;->B:J

    iget-object p4, v1, LA0/I;->C:LA0/Q;

    iget-object p4, p4, LA0/Q;->r:LA0/O;

    invoke-virtual {p4}, LA0/O;->w0()V

    iget-object p4, p0, LA0/h0;->I:LA0/o0;

    if-eqz p4, :cond_5

    invoke-interface {p4, p1, p2}, LA0/o0;->e(J)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, LA0/h0;->s:LA0/h0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LA0/h0;->X0()V

    :cond_6
    :goto_1
    invoke-static {p0}, LA0/U;->D0(LA0/h0;)V

    iget-object p1, v1, LA0/I;->n:LB0/C;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, LB0/C;->x(LA0/I;)V

    :cond_7
    iput p3, p0, LA0/h0;->C:F

    iget-boolean p1, p0, LA0/U;->m:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, LA0/h0;->A0()Ly0/G;

    move-result-object p1

    new-instance p2, LA0/t0;

    invoke-direct {p2, p1, p0}, LA0/t0;-><init>(Ly0/G;LA0/U;)V

    invoke-virtual {p0, p2}, LA0/U;->u0(LA0/t0;)V

    :cond_8
    return-void
.end method

.method public final f(J)J
    .locals 3

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v0

    iget-object v1, p0, LA0/h0;->q:LA0/I;

    invoke-static {v1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->B()V

    iget-object v1, v1, LB0/C;->S:[F

    invoke-static {p1, p2, v1}, Lj0/D;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ly0/p;->H(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/c;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, LA0/h0;->Z0(Ly0/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f1(Li0/b;ZZ)V
    .locals 10

    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, LA0/h0;->u:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LA0/h0;->Q0()J

    move-result-wide p2

    invoke-static {p2, p3}, Li0/f;->d(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {p2, p3}, Li0/f;->b(J)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Ly0/O;->h:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, Li0/b;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Ly0/O;->h:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, Li0/b;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Li0/b;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, LA0/o0;->l(Li0/b;Z)V

    :cond_3
    iget-wide p2, p0, LA0/h0;->B:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, Li0/b;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Li0/b;->a:F

    iget v0, p1, Li0/b;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Li0/b;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, Li0/b;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Li0/b;->b:F

    iget p2, p1, Li0/b;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Li0/b;->d:F

    return-void
.end method

.method public final g1(Ly0/G;)V
    .locals 12

    iget-object v0, p0, LA0/h0;->z:Ly0/G;

    if-eq p1, v0, :cond_13

    iput-object p1, p0, LA0/h0;->z:Ly0/G;

    iget-object v1, p0, LA0/h0;->q:LA0/I;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ly0/G;->c()I

    move-result v2

    invoke-interface {v0}, Ly0/G;->c()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {p1}, Ly0/G;->d()I

    move-result v2

    invoke-interface {v0}, Ly0/G;->d()I

    move-result v0

    if-eq v2, v0, :cond_f

    :cond_0
    invoke-interface {p1}, Ly0/G;->c()I

    move-result v0

    invoke-interface {p1}, Ly0/G;->d()I

    move-result v2

    iget-object v3, p0, LA0/h0;->I:LA0/o0;

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, LB3/Q4;->a(II)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, LA0/o0;->h(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LA0/I;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LA0/h0;->s:LA0/h0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LA0/h0;->X0()V

    :cond_2
    :goto_0
    invoke-static {v0, v2}, LB3/Q4;->a(II)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ly0/O;->r0(J)V

    iget-object v0, p0, LA0/h0;->v:LP4/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LA0/h0;->n1(Z)V

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, LA0/i0;->h(I)Z

    move-result v3

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v4

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lc0/n;->j:Lc0/n;

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {p0, v3}, LA0/h0;->T0(Z)Lc0/n;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_e

    iget v5, v3, Lc0/n;->i:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_e

    iget v5, v3, Lc0/n;->h:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_3
    if-eqz v6, :cond_d

    instance-of v8, v6, LA0/o;

    if-eqz v8, :cond_6

    check-cast v6, LA0/o;

    invoke-interface {v6}, LA0/o;->Y()V

    goto :goto_6

    :cond_6
    iget v8, v6, Lc0/n;->h:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_c

    instance-of v8, v6, LA0/n;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    move v9, v2

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_b

    iget v11, v8, Lc0/n;->h:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_7

    move-object v6, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, LS/d;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/n;

    invoke-direct {v7, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_b
    if-ne v9, v10, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v6

    goto :goto_3

    :cond_d
    if-eq v3, v4, :cond_e

    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v0, v1, LA0/I;->n:LB0/C;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LB0/C;->x(LA0/I;)V

    :cond_f
    iget-object v0, p0, LA0/h0;->A:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {p1}, Ly0/G;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    invoke-interface {p1}, Ly0/G;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, LA0/h0;->A:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LA0/I;->C:LA0/Q;

    iget-object v0, v0, LA0/Q;->r:LA0/O;

    iget-object v0, v0, LA0/O;->y:LA0/J;

    invoke-virtual {v0}, LA0/J;->f()V

    iget-object v0, p0, LA0/h0;->A:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LA0/h0;->A:Ljava/util/LinkedHashMap;

    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ly0/G;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    return-void
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->x:LV0/k;

    return-object p0
.end method

.method public final h1(Lc0/n;LA0/d;JLA0/s;ZZF)V
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v12, p5

    move/from16 v13, p7

    move/from16 v14, p8

    if-nez v11, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LA0/h0;->W0(LA0/d;JLA0/s;ZZ)V

    goto/16 :goto_5

    :cond_0
    move-object/from16 v3, p2

    iget v0, v3, LA0/d;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_0
    const/4 v0, 0x0

    move-object v2, v0

    move-object v1, v11

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_8

    instance-of v5, v1, LA0/u0;

    if-eqz v5, :cond_1

    check-cast v1, LA0/u0;

    invoke-interface {v1}, LA0/u0;->c0()V

    goto :goto_3

    :cond_1
    iget v5, v1, Lc0/n;->h:I

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-eqz v5, :cond_7

    instance-of v5, v1, LA0/n;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, LA0/n;

    iget-object v5, v5, LA0/n;->t:Lc0/n;

    :goto_1
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lc0/n;->h:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_2

    move-object v1, v5

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, LS/d;

    new-array v7, v6, [Lc0/n;

    invoke-direct {v2, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, LS/d;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4
    invoke-virtual {v2, v5}, LS/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_6
    if-ne v4, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v2}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v1

    goto :goto_0

    :cond_8
    move v0, v4

    :goto_4
    if-eqz v0, :cond_b

    new-instance v15, LA0/g0;

    const/4 v10, 0x1

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LA0/g0;-><init>(LA0/h0;Lc0/n;LA0/d;JLA0/s;ZZFI)V

    iget v0, v12, LA0/s;->h:I

    invoke-static/range {p5 .. p5}, LD4/m;->d(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_9

    invoke-virtual {v12, v11, v14, v13, v15}, LA0/s;->f(Lc0/n;FZLP4/a;)V

    iget v0, v12, LA0/s;->h:I

    add-int/lit8 v0, v0, 0x1

    invoke-static/range {p5 .. p5}, LD4/m;->d(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_c

    invoke-virtual/range {p5 .. p5}, LA0/s;->h()V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p5 .. p5}, LA0/s;->d()J

    move-result-wide v0

    iget v2, v12, LA0/s;->h:I

    invoke-static/range {p5 .. p5}, LD4/m;->d(Ljava/util/List;)I

    move-result v3

    iput v3, v12, LA0/s;->h:I

    invoke-virtual {v12, v11, v14, v13, v15}, LA0/s;->f(Lc0/n;FZLP4/a;)V

    iget v3, v12, LA0/s;->h:I

    add-int/lit8 v3, v3, 0x1

    invoke-static/range {p5 .. p5}, LD4/m;->d(Ljava/util/List;)I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual/range {p5 .. p5}, LA0/s;->d()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LA0/f;->h(JJ)I

    move-result v0

    if-lez v0, :cond_a

    iget v0, v12, LA0/s;->h:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v2, 0x1

    iget-object v3, v12, LA0/s;->c:[Ljava/lang/Object;

    iget v4, v12, LA0/s;->i:I

    invoke-static {v1, v0, v4, v3, v3}, LD4/k;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v3, v12, LA0/s;->g:[J

    iget v4, v12, LA0/s;->i:I

    sub-int/2addr v4, v0

    invoke-static {v3, v0, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v12, LA0/s;->i:I

    add-int/2addr v0, v2

    iget v1, v12, LA0/s;->h:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, LA0/s;->h:I

    :cond_a
    invoke-virtual/range {p5 .. p5}, LA0/s;->h()V

    iput v2, v12, LA0/s;->h:I

    goto :goto_5

    :cond_b
    invoke-virtual/range {p2 .. p2}, LA0/d;->a()I

    move-result v0

    invoke-static {v11, v0}, LA0/f;->e(LA0/m;I)Lc0/n;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LA0/h0;->h1(Lc0/n;LA0/d;JLA0/s;ZZF)V

    :cond_c
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j1(JZ)J
    .locals 4

    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, LA0/o0;->d(JZ)J

    move-result-wide p1

    :cond_0
    if-nez p3, :cond_1

    iget-boolean p3, p0, LA0/U;->k:Z

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LA0/h0;->B:J

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result p0

    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    int-to-float p3, p3

    add-float/2addr p0, p3

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    const-wide p2, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {p0, p1}, LC3/m4;->a(FF)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final k1(LA0/h0;[F)V
    .locals 5

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LA0/h0;->s:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LA0/h0;->k1(LA0/h0;[F)V

    iget-wide v0, p0, LA0/h0;->B:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LV0/h;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LA0/h0;->M:[F

    invoke-static {p1}, Lj0/D;->d([F)V

    iget-wide v0, p0, LA0/h0;->B:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lj0/D;->i([FFF)V

    invoke-static {p2, p1}, Lj0/D;->g([F[F)V

    :cond_0
    iget-object p0, p0, LA0/h0;->I:LA0/o0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, LA0/o0;->a([F)V

    :cond_1
    return-void
.end method

.method public final l1(LA0/h0;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LA0/o0;->i([F)V

    :cond_0
    iget-wide v0, p0, LA0/h0;->B:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LV0/h;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LA0/h0;->M:[F

    invoke-static {v2}, Lj0/D;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lj0/D;->i([FFF)V

    invoke-static {p2, v2}, Lj0/D;->g([F[F)V

    :cond_1
    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LA0/h0;->H(J)J

    move-result-wide p1

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    invoke-static {p0}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->B()V

    iget-object p0, p0, LB0/C;->R:[F

    invoke-static {p1, p2, p0}, Lj0/D;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m1(LP4/c;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p0, LA0/h0;->J:Lm0/b;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, LA0/h0;->q:LA0/I;

    if-nez p2, :cond_3

    iget-object p2, p0, LA0/h0;->v:LP4/c;

    if-ne p2, p1, :cond_3

    iget-object p2, p0, LA0/h0;->w:LV0/b;

    iget-object v4, v2, LA0/I;->w:LV0/b;

    invoke-static {p2, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LA0/h0;->x:LV0/k;

    iget-object v4, v2, LA0/I;->x:LV0/k;

    if-eq p2, v4, :cond_2

    goto :goto_2

    :cond_2
    move p2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v1

    :goto_3
    iget-object v4, v2, LA0/I;->w:LV0/b;

    iput-object v4, p0, LA0/h0;->w:LV0/b;

    iget-object v4, v2, LA0/I;->x:LV0/k;

    iput-object v4, p0, LA0/h0;->x:LV0/k;

    invoke-virtual {v2}, LA0/I;->D()Z

    move-result v4

    iget-object v5, p0, LA0/h0;->G:LA0/H;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_5

    iput-object p1, p0, LA0/h0;->v:LP4/c;

    iget-object p1, p0, LA0/h0;->I:LA0/o0;

    if-nez p1, :cond_4

    invoke-static {v2}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object p1

    check-cast p1, LB0/C;

    iget-object p2, p0, LA0/h0;->F:LA/N;

    invoke-virtual {p1, p2, v5, v3}, LB0/C;->j(LA/N;LA0/H;Lm0/b;)LA0/o0;

    move-result-object p1

    iget-wide v3, p0, Ly0/O;->h:J

    invoke-interface {p1, v3, v4}, LA0/o0;->h(J)V

    iget-wide v3, p0, LA0/h0;->B:J

    invoke-interface {p1, v3, v4}, LA0/o0;->e(J)V

    iput-object p1, p0, LA0/h0;->I:LA0/o0;

    invoke-virtual {p0, v1}, LA0/h0;->n1(Z)V

    iput-boolean v1, v2, LA0/I;->F:Z

    invoke-virtual {v5}, LA0/H;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_4
    if-eqz p2, :cond_7

    invoke-virtual {p0, v1}, LA0/h0;->n1(Z)V

    goto :goto_4

    :cond_5
    iput-object v3, p0, LA0/h0;->v:LP4/c;

    iget-object p1, p0, LA0/h0;->I:LA0/o0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LA0/o0;->c()V

    iput-boolean v1, v2, LA0/I;->F:Z

    invoke-virtual {v5}, LA0/H;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object p1

    iget-boolean p1, p1, Lc0/n;->r:Z

    if-eqz p1, :cond_6

    iget-object p1, v2, LA0/I;->n:LB0/C;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, LB0/C;->x(LA0/I;)V

    :cond_6
    iput-object v3, p0, LA0/h0;->I:LA0/o0;

    iput-boolean v0, p0, LA0/h0;->H:Z

    :cond_7
    :goto_4
    return-void

    :cond_8
    const-string p0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final n(J)J
    .locals 1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LA0/h0;->q:LA0/I;

    invoke-static {v0}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0, p1, p2}, LB0/C;->E(J)J

    move-result-wide p1

    invoke-static {p0}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LA0/h0;->Z0(Ly0/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n1(Z)V
    .locals 8

    iget-object v0, p0, LA0/h0;->J:Lm0/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LA0/h0;->I:LA0/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LA0/h0;->v:LP4/c;

    if-eqz v2, :cond_6

    sget-object v3, LA0/h0;->K:Lj0/M;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lj0/M;->h(F)V

    invoke-virtual {v3, v4}, Lj0/M;->i(F)V

    invoke-virtual {v3, v4}, Lj0/M;->b(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lj0/M;->t(F)V

    invoke-virtual {v3, v4}, Lj0/M;->v(F)V

    invoke-virtual {v3, v4}, Lj0/M;->m(F)V

    sget-wide v5, Lj0/A;->a:J

    invoke-virtual {v3, v5, v6}, Lj0/M;->c(J)V

    invoke-virtual {v3, v5, v6}, Lj0/M;->o(J)V

    iget v5, v3, Lj0/M;->o:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget v5, v3, Lj0/M;->c:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v3, Lj0/M;->c:I

    iput v4, v3, Lj0/M;->o:F

    :goto_0
    iget v5, v3, Lj0/M;->p:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget v5, v3, Lj0/M;->c:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v3, Lj0/M;->c:I

    iput v4, v3, Lj0/M;->p:F

    :goto_1
    invoke-virtual {v3, v4}, Lj0/M;->g(F)V

    iget v4, v3, Lj0/M;->r:F

    const/high16 v5, 0x41000000    # 8.0f

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget v4, v3, Lj0/M;->c:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lj0/M;->c:I

    iput v5, v3, Lj0/M;->r:F

    :goto_2
    sget-wide v4, Lj0/W;->b:J

    invoke-virtual {v3, v4, v5}, Lj0/M;->r(J)V

    sget-object v4, Lj0/J;->a:Lg4/a;

    invoke-virtual {v3, v4}, Lj0/M;->n(Lj0/P;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lj0/M;->d(Z)V

    invoke-virtual {v3, v1}, Lj0/M;->f(Lj0/K;)V

    iget v5, v3, Lj0/M;->v:I

    invoke-static {v5, v4}, Lj0/J;->p(II)Z

    move-result v5

    if-nez v5, :cond_4

    iget v5, v3, Lj0/M;->c:I

    const v6, 0x8000

    or-int/2addr v5, v6

    iput v5, v3, Lj0/M;->c:I

    iput v4, v3, Lj0/M;->v:I

    :cond_4
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v5, v3, Lj0/M;->w:J

    iput-object v1, v3, Lj0/M;->A:Lj0/H;

    iput v4, v3, Lj0/M;->c:I

    iget-object v1, p0, LA0/h0;->q:LA0/I;

    iget-object v4, v1, LA0/I;->w:LV0/b;

    iput-object v4, v3, Lj0/M;->x:LV0/b;

    iget-object v4, v1, LA0/I;->x:LV0/k;

    iput-object v4, v3, Lj0/M;->y:LV0/k;

    iget-wide v4, p0, Ly0/O;->h:J

    invoke-static {v4, v5}, LB3/Q4;->b(J)J

    move-result-wide v4

    iput-wide v4, v3, Lj0/M;->w:J

    invoke-static {v1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v4

    check-cast v4, LB0/C;

    invoke-virtual {v4}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v4

    sget-object v5, LA0/e;->j:LA0/e;

    new-instance v6, LA0/H;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v2}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p0, v5, v6}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    iget-object v2, p0, LA0/h0;->E:LA0/w;

    if-nez v2, :cond_5

    new-instance v2, LA0/w;

    invoke-direct {v2}, LA0/w;-><init>()V

    iput-object v2, p0, LA0/h0;->E:LA0/w;

    :cond_5
    iget v4, v3, Lj0/M;->g:F

    iput v4, v2, LA0/w;->a:F

    iget v4, v3, Lj0/M;->h:F

    iput v4, v2, LA0/w;->b:F

    iget v4, v3, Lj0/M;->j:F

    iput v4, v2, LA0/w;->c:F

    iget v4, v3, Lj0/M;->k:F

    iput v4, v2, LA0/w;->d:F

    iget v4, v3, Lj0/M;->o:F

    iput v4, v2, LA0/w;->e:F

    iget v4, v3, Lj0/M;->p:F

    iput v4, v2, LA0/w;->f:F

    iget v4, v3, Lj0/M;->q:F

    iput v4, v2, LA0/w;->g:F

    iget v4, v3, Lj0/M;->r:F

    iput v4, v2, LA0/w;->h:F

    iget-wide v4, v3, Lj0/M;->s:J

    iput-wide v4, v2, LA0/w;->i:J

    invoke-interface {v0, v3}, LA0/o0;->b(Lj0/M;)V

    iget-boolean v0, v3, Lj0/M;->u:Z

    iput-boolean v0, p0, LA0/h0;->u:Z

    iget v0, v3, Lj0/M;->i:F

    iput v0, p0, LA0/h0;->y:F

    if-eqz p1, :cond_8

    iget-object p0, v1, LA0/I;->n:LB0/C;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, LB0/C;->x(LA0/I;)V

    goto :goto_3

    :cond_6
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object p0, p0, LA0/h0;->v:LP4/c;

    if-nez p0, :cond_9

    :cond_8
    :goto_3
    return-void

    :cond_9
    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()Z
    .locals 0

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object p0

    iget-boolean p0, p0, Lc0/n;->r:Z

    return p0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->w:LV0/b;

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    return p0
.end method

.method public abstract q0(JFLm0/b;)V
.end method

.method public final r()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LA0/h0;->q:LA0/I;

    iget-object v1, v0, LA0/I;->B:LA0/b0;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, LA0/b0;->f(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    iget-object p0, v0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->e:Ljava/lang/Object;

    check-cast p0, LA0/x0;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v1, p0, Lc0/n;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, p0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, LA0/s0;

    if-eqz v5, :cond_0

    check-cast v1, LA0/s0;

    invoke-interface {v1, v0}, LA0/s0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v1, Lc0/n;->h:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, LA0/n;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, LA0/n;

    iget-object v5, v5, LA0/n;->t:Lc0/n;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lc0/n;->h:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, LS/d;

    const/16 v7, 0x10

    new-array v7, v7, [Lc0/n;

    invoke-direct {v4, v7}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, LS/d;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, LS/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lc0/n;->j:Lc0/n;

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    return-object v3
.end method

.method public final t(Ly0/p;Z)Li0/d;
    .locals 7

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ly0/p;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LA0/h0;->i1(Ly0/p;)LA0/h0;

    move-result-object v0

    invoke-virtual {v0}, LA0/h0;->a1()V

    invoke-virtual {p0, v0}, LA0/h0;->N0(LA0/h0;)LA0/h0;

    move-result-object v1

    iget-object v2, p0, LA0/h0;->D:Li0/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Li0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Li0/b;->a:F

    iput v3, v2, Li0/b;->b:F

    iput v3, v2, Li0/b;->c:F

    iput v3, v2, Li0/b;->d:F

    iput-object v2, p0, LA0/h0;->D:Li0/b;

    :cond_0
    iput v3, v2, Li0/b;->a:F

    iput v3, v2, Li0/b;->b:F

    invoke-interface {p1}, Ly0/p;->E()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Li0/b;->c:F

    invoke-interface {p1}, Ly0/p;->E()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Li0/b;->d:F

    :goto_0
    if-eq v0, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, LA0/h0;->f1(Li0/b;ZZ)V

    invoke-virtual {v2}, Li0/b;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Li0/d;->e:Li0/d;

    return-object p0

    :cond_1
    iget-object v0, v0, LA0/h0;->s:LA0/h0;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2, p2}, LA0/h0;->F0(LA0/h0;Li0/b;Z)V

    new-instance p0, Li0/d;

    iget p1, v2, Li0/b;->a:F

    iget p2, v2, Li0/b;->b:F

    iget v0, v2, Li0/b;->c:F

    iget v1, v2, Li0/b;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Li0/d;-><init>(FFFF)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "LayoutCoordinates "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not attached!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final v([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LA0/h0;->q:LA0/I;

    invoke-static {v2}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object v3

    invoke-static {v3}, LA0/h0;->i1(Ly0/p;)LA0/h0;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LA0/h0;->l1(LA0/h0;[F)V

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->B()V

    iget-object v0, v2, LB0/C;->R:[F

    invoke-static {v1, v0}, Lj0/D;->g([F[F)V

    iget-wide v3, v2, LB0/C;->V:J

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v0

    iget-wide v3, v2, LB0/C;->V:J

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v3

    iget-object v2, v2, LB0/C;->Q:[F

    invoke-static {v2}, Lj0/D;->d([F)V

    invoke-static {v2, v0, v3}, Lj0/D;->i([FFF)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LB0/W;->n([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v4}, LB0/W;->n([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v0, v1, v6}, LB0/W;->n([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v2, v0, v1, v8}, LB0/W;->n([FI[FI)F

    move-result v9

    invoke-static {v2, v4, v1, v0}, LB0/W;->n([FI[FI)F

    move-result v10

    invoke-static {v2, v4, v1, v4}, LB0/W;->n([FI[FI)F

    move-result v11

    invoke-static {v2, v4, v1, v6}, LB0/W;->n([FI[FI)F

    move-result v12

    invoke-static {v2, v4, v1, v8}, LB0/W;->n([FI[FI)F

    move-result v13

    invoke-static {v2, v6, v1, v0}, LB0/W;->n([FI[FI)F

    move-result v14

    invoke-static {v2, v6, v1, v4}, LB0/W;->n([FI[FI)F

    move-result v15

    invoke-static {v2, v6, v1, v6}, LB0/W;->n([FI[FI)F

    move-result v16

    invoke-static {v2, v6, v1, v8}, LB0/W;->n([FI[FI)F

    move-result v17

    invoke-static {v2, v8, v1, v0}, LB0/W;->n([FI[FI)F

    move-result v18

    invoke-static {v2, v8, v1, v4}, LB0/W;->n([FI[FI)F

    move-result v19

    invoke-static {v2, v8, v1, v6}, LB0/W;->n([FI[FI)F

    move-result v20

    invoke-static {v2, v8, v1, v8}, LB0/W;->n([FI[FI)F

    move-result v2

    aput v3, v1, v0

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v0, 0x4

    aput v10, v1, v0

    const/4 v0, 0x5

    aput v11, v1, v0

    const/4 v0, 0x6

    aput v12, v1, v0

    const/4 v0, 0x7

    aput v13, v1, v0

    const/16 v0, 0x8

    aput v14, v1, v0

    const/16 v0, 0x9

    aput v15, v1, v0

    const/16 v0, 0xa

    aput v16, v1, v0

    const/16 v0, 0xb

    aput v17, v1, v0

    const/16 v0, 0xc

    aput v18, v1, v0

    const/16 v0, 0xd

    aput v19, v1, v0

    const/16 v0, 0xe

    aput v20, v1, v0

    const/16 v0, 0xf

    aput v2, v1, v0

    return-void
.end method

.method public final w0()LA0/U;
    .locals 0

    iget-object p0, p0, LA0/h0;->r:LA0/h0;

    return-object p0
.end method

.method public final x()Ly0/p;
    .locals 1

    invoke-virtual {p0}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA0/h0;->a1()V

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast p0, LA0/h0;

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    return-object p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x0()Ly0/p;
    .locals 0

    return-object p0
.end method

.method public final y0()Z
    .locals 0

    iget-object p0, p0, LA0/h0;->z:Ly0/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final z(Ly0/p;[F)V
    .locals 1

    invoke-static {p1}, LA0/h0;->i1(Ly0/p;)LA0/h0;

    move-result-object p1

    invoke-virtual {p1}, LA0/h0;->a1()V

    invoke-virtual {p0, p1}, LA0/h0;->N0(LA0/h0;)LA0/h0;

    move-result-object v0

    invoke-static {p2}, Lj0/D;->d([F)V

    invoke-virtual {p1, v0, p2}, LA0/h0;->l1(LA0/h0;[F)V

    invoke-virtual {p0, v0, p2}, LA0/h0;->k1(LA0/h0;[F)V

    return-void
.end method

.method public final z0()LA0/I;
    .locals 0

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    return-object p0
.end method
