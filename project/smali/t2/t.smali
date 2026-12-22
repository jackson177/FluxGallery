.class public final Lt2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# instance fields
.field public final a:LD1/w;

.field public final b:LQ1/B;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:LQ1/J;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:J

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt2/t;->g:I

    new-instance v1, LD1/w;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD1/w;-><init>(I)V

    iput-object v1, p0, Lt2/t;->a:LD1/w;

    iget-object v1, v1, LD1/w;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, LQ1/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt2/t;->b:LQ1/B;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt2/t;->m:J

    iput-object p2, p0, Lt2/t;->c:Ljava/lang/String;

    iput p1, p0, Lt2/t;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lt2/t;->g:I

    iput v0, p0, Lt2/t;->h:I

    iput-boolean v0, p0, Lt2/t;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt2/t;->m:J

    return-void
.end method

.method public final b(LD1/w;)V
    .locals 11

    iget-object v0, p0, Lt2/t;->e:LQ1/J;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, LD1/w;->a()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, Lt2/t;->g:I

    const/4 v1, 0x1

    iget-object v2, p0, Lt2/t;->a:LD1/w;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, LD1/w;->a()I

    move-result v0

    iget v2, p0, Lt2/t;->l:I

    iget v4, p0, Lt2/t;->h:I

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lt2/t;->e:LQ1/J;

    invoke-interface {v2, p1, v0, v3}, LQ1/J;->c(LD1/w;II)V

    iget v2, p0, Lt2/t;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Lt2/t;->h:I

    iget v0, p0, Lt2/t;->l:I

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lt2/t;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, LD1/i;->l(Z)V

    iget-object v4, p0, Lt2/t;->e:LQ1/J;

    iget-wide v5, p0, Lt2/t;->m:J

    iget v8, p0, Lt2/t;->l:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, LQ1/J;->b(JIIILQ1/I;)V

    iget-wide v0, p0, Lt2/t;->m:J

    iget-wide v4, p0, Lt2/t;->k:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lt2/t;->m:J

    iput v3, p0, Lt2/t;->h:I

    iput v3, p0, Lt2/t;->g:I

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p1}, LD1/w;->a()I

    move-result v0

    iget v5, p0, Lt2/t;->h:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v2, LD1/w;->a:[B

    iget v7, p0, Lt2/t;->h:I

    invoke-virtual {p1, v5, v7, v0}, LD1/w;->f([BII)V

    iget v5, p0, Lt2/t;->h:I

    add-int/2addr v5, v0

    iput v5, p0, Lt2/t;->h:I

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    invoke-virtual {v2}, LD1/w;->h()I

    move-result v0

    iget-object v5, p0, Lt2/t;->b:LQ1/B;

    invoke-virtual {v5, v0}, LQ1/B;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v3, p0, Lt2/t;->h:I

    iput v1, p0, Lt2/t;->g:I

    goto/16 :goto_0

    :cond_5
    iget v0, v5, LQ1/B;->b:I

    iput v0, p0, Lt2/t;->l:I

    iget-boolean v0, p0, Lt2/t;->i:Z

    if-nez v0, :cond_6

    iget v0, v5, LQ1/B;->f:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, LQ1/B;->c:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lt2/t;->k:J

    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    iget-object v7, p0, Lt2/t;->f:Ljava/lang/String;

    iput-object v7, v0, LA1/q;->a:Ljava/lang/String;

    iget-object v7, v5, LQ1/B;->g:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LA1/q;->m:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, LA1/q;->n:I

    iget v7, v5, LQ1/B;->d:I

    iput v7, v0, LA1/q;->B:I

    iget v5, v5, LQ1/B;->c:I

    iput v5, v0, LA1/q;->C:I

    iget-object v5, p0, Lt2/t;->c:Ljava/lang/String;

    iput-object v5, v0, LA1/q;->d:Ljava/lang/String;

    iget v5, p0, Lt2/t;->d:I

    iput v5, v0, LA1/q;->f:I

    new-instance v5, LA1/r;

    invoke-direct {v5, v0}, LA1/r;-><init>(LA1/q;)V

    iget-object v0, p0, Lt2/t;->e:LQ1/J;

    invoke-interface {v0, v5}, LQ1/J;->d(LA1/r;)V

    iput-boolean v1, p0, Lt2/t;->i:Z

    :cond_6
    invoke-virtual {v2, v3}, LD1/w;->G(I)V

    iget-object v0, p0, Lt2/t;->e:LQ1/J;

    invoke-interface {v0, v2, v6, v3}, LQ1/J;->c(LD1/w;II)V

    iput v4, p0, Lt2/t;->g:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, LD1/w;->a:[B

    iget v5, p1, LD1/w;->b:I

    iget v6, p1, LD1/w;->c:I

    :goto_2
    if-ge v5, v6, :cond_b

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v1

    goto :goto_3

    :cond_8
    move v8, v3

    :goto_3
    iget-boolean v9, p0, Lt2/t;->j:Z

    if-eqz v9, :cond_9

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_9

    move v7, v1

    goto :goto_4

    :cond_9
    move v7, v3

    :goto_4
    iput-boolean v8, p0, Lt2/t;->j:Z

    if-eqz v7, :cond_a

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, LD1/w;->G(I)V

    iput-boolean v3, p0, Lt2/t;->j:Z

    iget-object v2, v2, LD1/w;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v2, v1

    iput v4, p0, Lt2/t;->h:I

    iput v1, p0, Lt2/t;->g:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v6}, LD1/w;->G(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method

.method public final d(LQ1/q;Lt2/E;)V
    .locals 1

    invoke-virtual {p2}, Lt2/E;->a()V

    invoke-virtual {p2}, Lt2/E;->b()V

    iget-object v0, p2, Lt2/E;->e:Ljava/lang/String;

    iput-object v0, p0, Lt2/t;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lt2/E;->b()V

    iget p2, p2, Lt2/E;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LQ1/q;->h(II)LQ1/J;

    move-result-object p1

    iput-object p1, p0, Lt2/t;->e:LQ1/J;

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lt2/t;->m:J

    return-void
.end method
