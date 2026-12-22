.class public abstract LC3/G4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll2/b;ILD1/e;)V
    .locals 6

    invoke-interface {p0, p1}, Ll2/b;->k(I)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Ll2/b;->g(J)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ll2/b;->m()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Ll2/b;->k(I)J

    move-result-wide v4

    invoke-interface {p0, p1}, Ll2/b;->k(I)J

    move-result-wide p0

    sub-long/2addr v4, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v4, p0

    if-lez p0, :cond_1

    new-instance p0, Ll2/a;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ll2/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, p0}, LD1/e;->b(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static b(Ll2/b;Ll2/e;LD1/e;)V
    .locals 13

    iget-wide v0, p1, Ll2/e;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, v1}, Ll2/b;->a(J)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    invoke-interface {p0}, Ll2/b;->m()I

    move-result v4

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, Ll2/b;->k(I)J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ll2/b;->m()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-interface {p0, v0, v1}, Ll2/b;->g(J)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0, v4}, Ll2/b;->k(I)J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-wide v8, p1, Ll2/e;->a:J

    cmp-long v6, v8, v2

    if-gez v6, :cond_3

    new-instance v12, Ll2/a;

    sub-long v10, v2, v8

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Ll2/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v12}, LD1/e;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    move v3, v4

    :goto_2
    invoke-interface {p0}, Ll2/b;->m()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-static {p0, v3, p2}, LC3/G4;->a(Ll2/b;ILD1/e;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, Ll2/e;->b:Z

    if-eqz p1, :cond_7

    if-eqz v2, :cond_5

    add-int/lit8 v4, v4, -0x1

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    invoke-static {p0, v5, p2}, LC3/G4;->a(Ll2/b;ILD1/e;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    new-instance p1, Ll2/a;

    invoke-interface {p0, v0, v1}, Ll2/b;->g(J)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0, v4}, Ll2/b;->k(I)J

    move-result-wide v8

    invoke-interface {p0, v4}, Ll2/b;->k(I)J

    move-result-wide v2

    sub-long v10, v0, v2

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Ll2/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, p1}, LD1/e;->b(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
