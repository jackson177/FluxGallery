.class public abstract LC3/E5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LA/T;)F
    .locals 2

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object v0

    iget-object v0, v0, LA/H;->e:Lt/c0;

    sget-object v1, Lt/c0;->g:Lt/c0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LA/T;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA/T;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final b(LA/T;)Z
    .locals 5

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object v0

    iget-boolean v0, v0, LA/H;->h:Z

    invoke-static {p0}, LC3/E5;->a(LA/T;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p0}, LC3/E5;->a(LA/T;)F

    move-result p0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    return v3
.end method
