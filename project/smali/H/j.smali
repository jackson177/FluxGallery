.class public final LH/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/k;
.implements Lj2/g;


# instance fields
.field public c:J

.field public g:J

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, LH/j;->h:Ljava/lang/Object;

    check-cast v0, LO1/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    .line 3
    iput-wide p1, p0, LH/j;->c:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, LH/j;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LH/j;->h:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, LH/j;->i:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, LH/j;->c:J

    .line 9
    iput-wide p5, p0, LH/j;->g:J

    return-void
.end method

.method public static final c(LH/j;JJ)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    int-to-long v0, p0

    div-long/2addr p3, v0

    const/4 p0, 0x3

    int-to-long v2, p0

    mul-long/2addr p3, v2

    div-long/2addr p1, v0

    add-long/2addr p1, p3

    :goto_0
    return-wide p1
.end method


# virtual methods
.method public a()LQ1/D;
    .locals 4

    iget-wide v0, p0, LH/j;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    new-instance v0, LQ1/t;

    iget-object v1, p0, LH/j;->h:Ljava/lang/Object;

    check-cast v1, LQ1/v;

    iget-wide v2, p0, LH/j;->c:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, v3, p0}, LQ1/t;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public b(JLI/r;)Z
    .locals 9

    iget-object v0, p0, LH/j;->h:Ljava/lang/Object;

    check-cast v0, LH/g;

    invoke-virtual {v0}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly0/p;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ly0/p;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LH/j;->i:Ljava/lang/Object;

    check-cast v0, LI/h0;

    iget-wide v3, p0, LH/j;->g:J

    invoke-static {v0, v3, v4}, LI/k0;->a(LI/h0;J)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    iget-wide v5, p0, LH/j;->c:J

    const/4 v8, 0x0

    move-object v1, v0

    check-cast v1, LI/j0;

    move-wide v3, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, LI/j0;->b(Ly0/p;JJLI/r;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    iput-wide p1, p0, LH/j;->c:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, LH/j;->i:Ljava/lang/Object;

    check-cast p0, LI/h0;

    check-cast p0, LI/j0;

    iget-object p0, p0, LI/j0;->h:LI/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LI/x;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f(JLI/r;)Z
    .locals 5

    iget-object v0, p0, LH/j;->h:Ljava/lang/Object;

    check-cast v0, LH/g;

    invoke-virtual {v0}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ly0/p;->o()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LH/j;->i:Ljava/lang/Object;

    check-cast v1, LI/h0;

    check-cast v1, LI/j0;

    iget-object v2, v1, LI/j0;->f:LI/W;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Li0/c;

    invoke-direct {v4, p1, p2}, Li0/c;-><init>(J)V

    invoke-virtual {v2, v3, v0, v4, p3}, LI/W;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, LH/j;->c:J

    iget-wide p0, p0, LH/j;->g:J

    invoke-static {v1, p0, p1}, LI/k0;->a(LI/h0;J)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public i(LQ1/l;)J
    .locals 6

    iget-wide v0, p0, LH/j;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, LH/j;->g:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public k(J)V
    .locals 2

    iget-object v0, p0, LH/j;->i:Ljava/lang/Object;

    check-cast v0, LQ1/u;

    const/4 v1, 0x1

    iget-object v0, v0, LQ1/u;->g:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v1}, LD1/E;->d([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, LH/j;->g:J

    return-void
.end method
