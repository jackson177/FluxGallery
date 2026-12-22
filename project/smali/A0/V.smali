.class public abstract LA0/V;
.super LA0/U;
.source "SourceFile"

# interfaces
.implements Ly0/E;


# instance fields
.field public final q:LA0/h0;

.field public r:J

.field public s:Ljava/util/LinkedHashMap;

.field public final t:Ly0/D;

.field public u:Ly0/G;

.field public final v:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LA0/h0;)V
    .locals 2

    invoke-direct {p0}, LA0/U;-><init>()V

    iput-object p1, p0, LA0/V;->q:LA0/h0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/V;->r:J

    new-instance p1, Ly0/D;

    invoke-direct {p1, p0}, Ly0/D;-><init>(LA0/V;)V

    iput-object p1, p0, LA0/V;->t:Ly0/D;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA0/V;->v:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final F0(LA0/V;Ly0/G;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ly0/G;->c()I

    move-result v0

    invoke-interface {p1}, Ly0/G;->d()I

    move-result v1

    invoke-static {v0, v1}, LB3/Q4;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ly0/O;->r0(J)V

    sget-object v0, LC4/n;->a:LC4/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ly0/O;->r0(J)V

    :cond_1
    iget-object v0, p0, LA0/V;->u:Ly0/G;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, LA0/V;->s:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, Ly0/G;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, Ly0/G;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LA0/V;->s:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LA0/V;->q:LA0/h0;

    iget-object v0, v0, LA0/h0;->q:LA0/I;

    iget-object v0, v0, LA0/I;->C:LA0/Q;

    iget-object v0, v0, LA0/Q;->s:LA0/N;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/N;->v:LA0/J;

    invoke-virtual {v0}, LA0/J;->f()V

    iget-object v0, p0, LA0/V;->s:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LA0/V;->s:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ly0/G;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, LA0/V;->u:Ly0/G;

    return-void
.end method


# virtual methods
.method public final A0()Ly0/G;
    .locals 1

    iget-object p0, p0, LA0/V;->u:Ly0/G;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B0()LA0/U;
    .locals 0

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final C0()J
    .locals 2

    iget-wide v0, p0, LA0/V;->r:J

    return-wide v0
.end method

.method public final E0()V
    .locals 4

    iget-wide v0, p0, LA0/V;->r:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LA0/V;->m0(JFLP4/c;)V

    return-void
.end method

.method public G0()V
    .locals 0

    invoke-virtual {p0}, LA0/V;->A0()Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->a()V

    return-void
.end method

.method public final H0(J)V
    .locals 2

    iget-wide v0, p0, LA0/V;->r:J

    invoke-static {v0, v1, p1, p2}, LV0/h;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LA0/V;->r:J

    iget-object p1, p0, LA0/V;->q:LA0/h0;

    iget-object p2, p1, LA0/h0;->q:LA0/I;

    iget-object p2, p2, LA0/I;->C:LA0/Q;

    iget-object p2, p2, LA0/Q;->s:LA0/N;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LA0/N;->v0()V

    :cond_0
    invoke-static {p1}, LA0/U;->D0(LA0/h0;)V

    :cond_1
    iget-boolean p1, p0, LA0/U;->m:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LA0/V;->A0()Ly0/G;

    move-result-object p1

    new-instance p2, LA0/t0;

    invoke-direct {p2, p1, p0}, LA0/t0;-><init>(Ly0/G;LA0/U;)V

    invoke-virtual {p0, p2}, LA0/U;->u0(LA0/t0;)V

    :cond_2
    return-void
.end method

.method public final I0(LA0/V;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, LA0/U;->k:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, LA0/V;->r:J

    invoke-static {v0, v1, v2, v3}, LV0/h;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, LA0/V;->q:LA0/h0;

    iget-object p0, p0, LA0/h0;->s:LA0/h0;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0}, LA0/h0;->a()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    iget-object p0, p0, LA0/I;->x:LV0/k;

    return-object p0
.end method

.method public final m0(JFLP4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LA0/V;->H0(J)V

    iget-boolean p1, p0, LA0/U;->l:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA0/V;->G0()V

    return-void
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0}, LA0/h0;->q()F

    move-result p0

    return p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    invoke-virtual {p0}, LA0/h0;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w0()LA0/U;
    .locals 0

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    iget-object p0, p0, LA0/h0;->r:LA0/h0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/h0;->P0()LA0/V;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final x0()Ly0/p;
    .locals 0

    iget-object p0, p0, LA0/V;->t:Ly0/D;

    return-object p0
.end method

.method public final y0()Z
    .locals 0

    iget-object p0, p0, LA0/V;->u:Ly0/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final z0()LA0/I;
    .locals 0

    iget-object p0, p0, LA0/V;->q:LA0/h0;

    iget-object p0, p0, LA0/h0;->q:LA0/I;

    return-object p0
.end method
