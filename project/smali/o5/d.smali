.class public final Lo5/d;
.super Lo5/a;
.source "SourceFile"


# instance fields
.field public i:J

.field public final synthetic j:Lm5/n;


# direct methods
.method public constructor <init>(Lm5/n;J)V
    .locals 2

    iput-object p1, p0, Lo5/d;->j:Lm5/n;

    invoke-direct {p0, p1}, Lo5/a;-><init>(Lm5/n;)V

    iput-wide p2, p0, Lo5/d;->i:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lo5/a;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, Lo5/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lo5/d;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lj5/b;->h(Lv5/H;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo5/d;->j:Lm5/n;

    iget-object v0, v0, Lm5/n;->c:Ljava/lang/Object;

    check-cast v0, Lm5/k;

    invoke-virtual {v0}, Lm5/k;->k()V

    invoke-virtual {p0}, Lo5/a;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo5/a;->g:Z

    return-void
.end method

.method public final x(Lv5/g;J)J
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    iget-boolean v2, p0, Lo5/a;->g:Z

    if-nez v2, :cond_3

    iget-wide v2, p0, Lo5/d;->i:J

    cmp-long v4, v2, v0

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lo5/a;->x(Lv5/g;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_2

    iget-wide v2, p0, Lo5/d;->i:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lo5/d;->i:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lo5/a;->a()V

    :cond_1
    return-wide p1

    :cond_2
    iget-object p1, p0, Lo5/d;->j:Lm5/n;

    iget-object p1, p1, Lm5/n;->c:Ljava/lang/Object;

    check-cast p1, Lm5/k;

    invoke-virtual {p1}, Lm5/k;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo5/a;->a()V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
