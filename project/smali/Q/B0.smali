.class public final Lq/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/i;


# instance fields
.field public final a:Lq/p0;

.field public final b:Lq/n0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lq/s;

.field public final f:Lq/s;

.field public final g:Lq/s;

.field public h:J

.field public i:Lq/s;


# direct methods
.method public constructor <init>(Lq/m;Lq/n0;Ljava/lang/Object;Ljava/lang/Object;Lq/s;)V
    .locals 0

    invoke-interface {p1, p2}, Lq/m;->a(Lq/n0;)Lq/p0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/b0;->a:Lq/p0;

    iput-object p2, p0, Lq/b0;->b:Lq/n0;

    iput-object p4, p0, Lq/b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq/b0;->d:Ljava/lang/Object;

    iget-object p1, p2, Lq/n0;->a:LP4/c;

    invoke-interface {p1, p3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/s;

    iput-object p1, p0, Lq/b0;->e:Lq/s;

    iget-object p1, p2, Lq/n0;->a:LP4/c;

    invoke-interface {p1, p4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq/s;

    iput-object p2, p0, Lq/b0;->f:Lq/s;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lq/e;->k(Lq/s;)Lq/s;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/s;

    invoke-virtual {p1}, Lq/s;->c()Lq/s;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lq/b0;->g:Lq/s;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lq/b0;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lq/b0;->a:Lq/p0;

    invoke-interface {p0}, Lq/p0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lq/i;->f(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lq/b0;->f:Lq/s;

    iget-object v1, p0, Lq/b0;->a:Lq/p0;

    iget-object v4, p0, Lq/b0;->e:Lq/s;

    iget-object v6, p0, Lq/b0;->g:Lq/s;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lq/p0;->h(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object v0

    invoke-virtual {v0}, Lq/s;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lq/s;->a(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Animation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", playTimeNanos: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p0, p0, Lq/b0;->b:Lq/n0;

    iget-object p0, p0, Lq/n0;->b:LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lq/b0;->c:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lq/b0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lq/b0;->f:Lq/s;

    iget-object v1, p0, Lq/b0;->a:Lq/p0;

    iget-object v2, p0, Lq/b0;->e:Lq/s;

    iget-object v3, p0, Lq/b0;->g:Lq/s;

    invoke-interface {v1, v2, v0, v3}, Lq/p0;->b(Lq/s;Lq/s;Lq/s;)J

    move-result-wide v0

    iput-wide v0, p0, Lq/b0;->h:J

    :cond_0
    iget-wide v0, p0, Lq/b0;->h:J

    return-wide v0
.end method

.method public final d()Lq/n0;
    .locals 0

    iget-object p0, p0, Lq/b0;->b:Lq/n0;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq/b0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(J)Lq/s;
    .locals 7

    invoke-interface {p0, p1, p2}, Lq/i;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lq/b0;->f:Lq/s;

    iget-object v1, p0, Lq/b0;->a:Lq/p0;

    iget-object v4, p0, Lq/b0;->e:Lq/s;

    iget-object v6, p0, Lq/b0;->g:Lq/s;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lq/p0;->j(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lq/b0;->i:Lq/s;

    if-nez p1, :cond_1

    iget-object p1, p0, Lq/b0;->e:Lq/s;

    iget-object p2, p0, Lq/b0;->f:Lq/s;

    iget-object v0, p0, Lq/b0;->g:Lq/s;

    iget-object v1, p0, Lq/b0;->a:Lq/p0;

    invoke-interface {v1, p1, p2, v0}, Lq/p0;->k(Lq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p1

    iput-object p1, p0, Lq/b0;->i:Lq/s;

    :cond_1
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq/b0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq/b0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq/b0;->g:Lq/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lq/i;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq/b0;->a:Lq/p0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
