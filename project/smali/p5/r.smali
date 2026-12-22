.class public final Lp5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/H;


# instance fields
.field public final c:Lv5/B;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lv5/B;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/r;->c:Lv5/B;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()Lv5/J;
    .locals 0

    iget-object p0, p0, Lp5/r;->c:Lv5/B;

    iget-object p0, p0, Lv5/B;->c:Lv5/H;

    invoke-interface {p0}, Lv5/H;->d()Lv5/J;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lv5/g;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lp5/r;->j:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, Lp5/r;->c:Lv5/B;

    if-nez v0, :cond_4

    iget v0, p0, Lp5/r;->k:I

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lv5/B;->r(J)V

    const/4 v0, 0x0

    iput v0, p0, Lp5/r;->k:I

    iget v0, p0, Lp5/r;->h:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget v0, p0, Lp5/r;->i:I

    invoke-static {v3}, Lj5/b;->s(Lv5/B;)I

    move-result v1

    iput v1, p0, Lp5/r;->j:I

    iput v1, p0, Lp5/r;->g:I

    invoke-virtual {v3}, Lv5/B;->c()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3}, Lv5/B;->c()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lp5/r;->h:I

    sget-object v2, Lp5/s;->i:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lp5/f;->a:Lv5/j;

    iget v4, p0, Lp5/r;->i:I

    iget v5, p0, Lp5/r;->g:I

    iget v6, p0, Lp5/r;->h:I

    const/4 v7, 0x1

    invoke-static {v7, v4, v5, v1, v6}, Lp5/f;->a(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lv5/B;->g()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lp5/r;->i:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " != TYPE_CONTINUATION"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Lv5/B;->x(Lv5/g;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    return-wide v1

    :cond_5
    iget p3, p0, Lp5/r;->j:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lp5/r;->j:I

    return-wide p1
.end method
