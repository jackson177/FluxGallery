.class public final Lv5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/H;


# instance fields
.field public final c:Lv5/B;

.field public final g:Ljava/util/zip/Inflater;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lv5/B;Ljava/util/zip/Inflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/r;->c:Lv5/B;

    iput-object p2, p0, Lv5/r;->g:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lv5/r;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv5/r;->g:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv5/r;->i:Z

    iget-object p0, p0, Lv5/r;->c:Lv5/B;

    invoke-virtual {p0}, Lv5/B;->close()V

    return-void
.end method

.method public final d()Lv5/J;
    .locals 0

    iget-object p0, p0, Lv5/r;->c:Lv5/B;

    iget-object p0, p0, Lv5/B;->c:Lv5/H;

    invoke-interface {p0}, Lv5/H;->d()Lv5/J;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lv5/g;J)J
    .locals 10

    const-string v0, "sink"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_b

    iget-boolean v3, p0, Lv5/r;->i:Z

    if-nez v3, :cond_a

    iget-object v3, p0, Lv5/r;->c:Lv5/B;

    iget-object v4, p0, Lv5/r;->g:Ljava/util/zip/Inflater;

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    move-wide v8, v0

    goto :goto_4

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1, v2}, Lv5/g;->z(I)Lv5/C;

    move-result-object v2

    iget v5, v2, Lv5/C;->c:I

    rsub-int v5, v5, 0x2000

    int-to-long v5, v5

    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lv5/B;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v3, Lv5/B;->g:Lv5/g;

    iget-object v6, v6, Lv5/g;->c:Lv5/C;

    invoke-static {v6}, LQ4/k;->b(Ljava/lang/Object;)V

    iget v7, v6, Lv5/C;->c:I

    iget v8, v6, Lv5/C;->b:I

    sub-int/2addr v7, v8

    iput v7, p0, Lv5/r;->h:I

    iget-object v6, v6, Lv5/C;->a:[B

    invoke-virtual {v4, v6, v8, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_2
    iget-object v6, v2, Lv5/C;->a:[B

    iget v7, v2, Lv5/C;->c:I

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v5

    iget v6, p0, Lv5/r;->h:I

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, p0, Lv5/r;->h:I

    sub-int/2addr v7, v6

    iput v7, p0, Lv5/r;->h:I

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Lv5/B;->r(J)V

    :goto_3
    if-lez v5, :cond_5

    iget v6, v2, Lv5/C;->c:I

    add-int/2addr v6, v5

    iput v6, v2, Lv5/C;->c:I

    iget-wide v6, p1, Lv5/g;->g:J

    int-to-long v8, v5

    add-long/2addr v6, v8

    iput-wide v6, p1, Lv5/g;->g:J

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_5
    iget v5, v2, Lv5/C;->b:I

    iget v6, v2, Lv5/C;->c:I

    if-ne v5, v6, :cond_0

    invoke-virtual {v2}, Lv5/C;->a()Lv5/C;

    move-result-object v5

    iput-object v5, p1, Lv5/g;->c:Lv5/C;

    invoke-static {v2}, Lv5/D;->a(Lv5/C;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_4
    cmp-long v0, v8, v0

    if-lez v0, :cond_6

    return-wide v8

    :cond_6
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lv5/B;->a()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "source exhausted prematurely"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_5
    const-wide/16 p0, -0x1

    return-wide p0

    :goto_6
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
