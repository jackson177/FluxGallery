.class public abstract LC3/G5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LQ1/l;)Z
    .locals 4

    new-instance v0, LD1/w;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    invoke-static {p0, v0}, LO1/j;->a(LQ1/l;LD1/w;)LO1/j;

    move-result-object v1

    const v2, 0x52494646

    const/4 v3, 0x0

    iget v1, v1, LO1/j;->a:I

    if-eq v1, v2, :cond_0

    const v2, 0x52463634

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, LD1/w;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v3, v2, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v0, v3}, LD1/w;->G(I)V

    invoke-virtual {v0}, LD1/w;->h()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, LD1/i;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(ILQ1/l;LD1/w;)LO1/j;
    .locals 10

    invoke-static {p1, p2}, LO1/j;->a(LQ1/l;LD1/w;)LO1/j;

    move-result-object v0

    :goto_0
    iget v1, v0, LO1/j;->a:I

    if-eq v1, p0, :cond_2

    const-string v2, "Ignoring unknown WAV chunk: "

    const-string v3, "WavHeaderReader"

    invoke-static {v2, v1, v3}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/16 v2, 0x8

    iget-wide v4, v0, LO1/j;->b:J

    add-long/2addr v2, v4

    const-wide/16 v6, 0x2

    rem-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x9

    add-long/2addr v2, v4

    :cond_0
    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    long-to-int v0, v2

    invoke-virtual {p1, v0}, LQ1/l;->e(I)V

    invoke-static {p1, p2}, LO1/j;->a(LQ1/l;LD1/w;)LO1/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :cond_2
    return-object v0
.end method
