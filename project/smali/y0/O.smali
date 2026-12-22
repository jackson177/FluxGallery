.class public abstract Ly0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public c:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Ly0/O;->h:J

    sget-wide v0, Ly0/Q;->a:J

    iput-wide v0, p0, Ly0/O;->i:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly0/O;->j:J

    return-void
.end method


# virtual methods
.method public Y()I
    .locals 4

    iget-wide v0, p0, Ly0/O;->h:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public c0()I
    .locals 2

    iget-wide v0, p0, Ly0/O;->h:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final d0()V
    .locals 9

    iget-wide v0, p0, Ly0/O;->h:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Ly0/O;->i:J

    invoke-static {v3, v4}, LV0/a;->j(J)I

    move-result v1

    iget-wide v3, p0, Ly0/O;->i:J

    invoke-static {v3, v4}, LV0/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, LB3/T4;->f(III)I

    move-result v0

    iput v0, p0, Ly0/O;->c:I

    iget-wide v0, p0, Ly0/O;->h:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Ly0/O;->i:J

    invoke-static {v5, v6}, LV0/a;->i(J)I

    move-result v1

    iget-wide v5, p0, Ly0/O;->i:J

    invoke-static {v5, v6}, LV0/a;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, LB3/T4;->f(III)I

    move-result v0

    iput v0, p0, Ly0/O;->g:I

    iget v1, p0, Ly0/O;->c:I

    iget-wide v5, p0, Ly0/O;->h:J

    shr-long v7, v5, v2

    long-to-int v2, v7

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    and-long v2, v5, v3

    long-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LB3/P4;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Ly0/O;->j:J

    return-void
.end method

.method public abstract m0(JFLP4/c;)V
.end method

.method public q0(JFLm0/b;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Ly0/O;->m0(JFLP4/c;)V

    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r0(J)V
    .locals 2

    iget-wide v0, p0, Ly0/O;->h:J

    invoke-static {v0, v1, p1, p2}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Ly0/O;->h:J

    invoke-virtual {p0}, Ly0/O;->d0()V

    :cond_0
    return-void
.end method

.method public final s0(J)V
    .locals 2

    iget-wide v0, p0, Ly0/O;->i:J

    invoke-static {v0, v1, p1, p2}, LV0/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Ly0/O;->i:J

    invoke-virtual {p0}, Ly0/O;->d0()V

    :cond_0
    return-void
.end method
