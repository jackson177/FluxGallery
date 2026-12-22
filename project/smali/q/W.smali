.class public final Lq/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/p0;


# instance fields
.field public final c:Lq/p0;

.field public final g:J


# direct methods
.method public constructor <init>(Lq/p0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/W;->c:Lq/p0;

    iput-wide p2, p0, Lq/W;->g:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lq/W;->c:Lq/p0;

    invoke-interface {p0}, Lq/p0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Lq/s;Lq/s;Lq/s;)J
    .locals 2

    iget-object v0, p0, Lq/W;->c:Lq/p0;

    invoke-interface {v0, p1, p2, p3}, Lq/p0;->b(Lq/s;Lq/s;Lq/s;)J

    move-result-wide p1

    iget-wide v0, p0, Lq/W;->g:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lq/W;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lq/W;

    iget-wide v2, p1, Lq/W;->g:J

    iget-wide v4, p0, Lq/W;->g:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lq/W;->c:Lq/p0;

    iget-object p0, p0, Lq/W;->c:Lq/p0;

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final h(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 9

    iget-wide v0, p0, Lq/W;->g:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lq/W;->c:Lq/p0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lq/p0;->h(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p3

    :goto_0
    return-object p3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lq/W;->c:Lq/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lq/W;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 9

    iget-wide v0, p0, Lq/W;->g:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lq/W;->c:Lq/p0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lq/p0;->j(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object p5

    :goto_0
    return-object p5
.end method
