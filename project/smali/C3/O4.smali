.class public abstract LC3/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li0/e;)Z
    .locals 6

    iget-wide v0, p0, Li0/e;->e:J

    invoke-static {v0, v1}, Li0/a;->b(J)F

    move-result v0

    iget-wide v1, p0, Li0/e;->e:J

    invoke-static {v1, v2}, Li0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Li0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, Li0/e;->f:J

    invoke-static {v3, v4}, Li0/a;->b(J)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Li0/a;->b(J)F

    move-result v0

    invoke-static {v3, v4}, Li0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Li0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, Li0/e;->g:J

    invoke-static {v3, v4}, Li0/a;->b(J)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Li0/a;->b(J)F

    move-result v0

    invoke-static {v3, v4}, Li0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Li0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, Li0/e;->h:J

    invoke-static {v3, v4}, Li0/a;->b(J)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    invoke-static {v1, v2}, Li0/a;->b(J)F

    move-result p0

    invoke-static {v3, v4}, Li0/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
