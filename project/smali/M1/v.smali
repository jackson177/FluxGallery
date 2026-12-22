.class public final LM1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/p0;


# instance fields
.field public final c:I

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILA1/r;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LM1/v;->c:I

    .line 3
    iput-object p2, p0, LM1/v;->i:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, LM1/v;->g:J

    .line 5
    iput-wide p5, p0, LM1/v;->h:J

    return-void
.end method

.method public constructor <init>(Lq/q0;IJ)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LM1/v;->i:Ljava/lang/Object;

    .line 8
    iput p2, p0, LM1/v;->c:I

    .line 9
    invoke-interface {p1}, Lq/q0;->m()I

    move-result p2

    invoke-interface {p1}, Lq/q0;->g()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, LM1/v;->g:J

    mul-long/2addr p3, v0

    .line 10
    iput-wide p3, p0, LM1/v;->h:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(Lq/s;Lq/s;Lq/s;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public c(J)J
    .locals 8

    iget-wide v0, p0, LM1/v;->h:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, LM1/v;->g:J

    div-long v4, p1, v2

    const/4 v6, 0x1

    iget p0, p0, LM1/v;->c:I

    if-eq p0, v6, :cond_2

    const/4 p0, 0x2

    int-to-long v6, p0

    rem-long v6, v4, v6

    cmp-long p0, v6, v0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    sub-long/2addr v4, p1

    return-wide v4

    :cond_2
    :goto_0
    mul-long/2addr v4, v2

    sub-long/2addr p1, v4

    return-wide p1
.end method

.method public d(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 10

    iget-wide v0, p0, LM1/v;->h:J

    add-long/2addr p1, v0

    iget-wide v2, p0, LM1/v;->g:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, LM1/v;->i:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lq/q0;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v8, p5

    move-object v9, p4

    invoke-interface/range {v4 .. v9}, Lq/p0;->j(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p4

    :cond_0
    return-object p4
.end method

.method public h(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 9

    invoke-virtual {p0, p1, p2}, LM1/v;->c(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p5

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, LM1/v;->d(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object v5

    iget-object p0, p0, LM1/v;->i:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lq/q0;

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lq/p0;->h(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p0

    return-object p0
.end method

.method public j(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 9

    invoke-virtual {p0, p1, p2}, LM1/v;->c(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p5

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, LM1/v;->d(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object v5

    iget-object p0, p0, LM1/v;->i:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lq/q0;

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lq/p0;->j(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p0

    return-object p0
.end method
