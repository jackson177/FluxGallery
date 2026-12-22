.class public final LH/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/l0;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:LH/g;

.field public final synthetic d:LI/h0;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(LH/g;LI/h0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/i;->c:LH/g;

    iput-object p2, p0, LH/i;->d:LI/h0;

    iput-wide p3, p0, LH/i;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LH/i;->a:J

    iput-wide p1, p0, LH/i;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LH/i;->d:LI/h0;

    iget-wide v1, p0, LH/i;->e:J

    invoke-static {v0, v1, v2}, LI/k0;->a(LI/h0;J)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v0, LI/j0;

    iget-object p0, v0, LI/j0;->h:LI/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LI/x;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(J)V
    .locals 6

    iget-object v0, p0, LH/i;->c:LH/g;

    invoke-virtual {v0}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/p;

    iget-object v1, p0, LH/i;->d:LI/h0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ly0/p;->o()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, LI/s;->e:LI/r;

    move-object v3, v1

    check-cast v3, LI/j0;

    iget-object v3, v3, LI/j0;->f:LI/W;

    if-eqz v3, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Li0/c;

    invoke-direct {v5, p1, p2}, Li0/c;-><init>(J)V

    invoke-virtual {v3, v4, v0, v5, v2}, LI/W;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, LH/i;->a:J

    :cond_2
    iget-wide p1, p0, LH/i;->e:J

    invoke-static {v1, p1, p2}, LI/k0;->a(LI/h0;J)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-wide/16 p1, 0x0

    iput-wide p1, p0, LH/i;->b:J

    return-void
.end method

.method public final d(J)V
    .locals 9

    iget-object v0, p0, LH/i;->c:LH/g;

    invoke-virtual {v0}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly0/p;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ly0/p;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LH/i;->d:LI/h0;

    iget-wide v3, p0, LH/i;->e:J

    invoke-static {v0, v3, v4}, LI/k0;->a(LI/h0;J)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, LH/i;->b:J

    invoke-static {v3, v4, p1, p2}, Li0/c;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LH/i;->b:J

    iget-wide v3, p0, LH/i;->a:J

    invoke-static {v3, v4, p1, p2}, Li0/c;->i(JJ)J

    move-result-wide p1

    iget-wide v5, p0, LH/i;->a:J

    sget-object v7, LI/s;->e:LI/r;

    const/4 v8, 0x1

    move-object v1, v0

    check-cast v1, LI/j0;

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, LI/j0;->b(Ly0/p;JJLI/r;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p1, p0, LH/i;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LH/i;->b:J

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, LH/i;->d:LI/h0;

    iget-wide v1, p0, LH/i;->e:J

    invoke-static {v0, v1, v2}, LI/k0;->a(LI/h0;J)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v0, LI/j0;

    iget-object p0, v0, LI/j0;->h:LI/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LI/x;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
