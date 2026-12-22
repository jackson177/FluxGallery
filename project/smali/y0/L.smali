.class public final Ly0/L;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/x;


# instance fields
.field public s:LP4/c;

.field public t:J


# virtual methods
.method public final A(J)V
    .locals 2

    iget-wide v0, p0, Ly0/L;->t:J

    invoke-static {v0, v1, p1, p2}, LV0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly0/L;->s:LP4/c;

    new-instance v1, LV0/j;

    invoke-direct {v1, p1, p2}, LV0/j;-><init>(J)V

    invoke-interface {v0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Ly0/L;->t:J

    :cond_0
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
