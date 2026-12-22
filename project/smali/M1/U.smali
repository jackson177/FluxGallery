.class public final LM1/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO1/e;

.field public final b:I

.field public final c:LD1/w;

.field public d:LH/j;

.field public e:LH/j;

.field public f:LH/j;

.field public g:J


# direct methods
.method public constructor <init>(LO1/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/U;->a:LO1/e;

    iget p1, p1, LO1/e;->b:I

    iput p1, p0, LM1/U;->b:I

    new-instance v0, LD1/w;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    iput-object v0, p0, LM1/U;->c:LD1/w;

    new-instance v0, LH/j;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, LH/j;-><init>(JI)V

    iput-object v0, p0, LM1/U;->d:LH/j;

    iput-object v0, p0, LM1/U;->e:LH/j;

    iput-object v0, p0, LM1/U;->f:LH/j;

    return-void
.end method

.method public static c(LH/j;JLjava/nio/ByteBuffer;I)LH/j;
    .locals 5

    :goto_0
    iget-wide v0, p0, LH/j;->g:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LH/j;->i:Ljava/lang/Object;

    check-cast p0, LH/j;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, LH/j;->g:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LH/j;->h:Ljava/lang/Object;

    check-cast v1, LO1/a;

    iget-object v2, v1, LO1/a;->a:[B

    iget-wide v3, p0, LH/j;->c:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, LO1/a;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, LH/j;->g:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, LH/j;->i:Ljava/lang/Object;

    check-cast p0, LH/j;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static d(LH/j;J[BI)LH/j;
    .locals 6

    :goto_0
    iget-wide v0, p0, LH/j;->g:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LH/j;->i:Ljava/lang/Object;

    check-cast p0, LH/j;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, LH/j;->g:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LH/j;->h:Ljava/lang/Object;

    check-cast v2, LO1/a;

    iget-object v3, v2, LO1/a;->a:[B

    iget-wide v4, p0, LH/j;->c:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, LO1/a;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, LH/j;->g:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object p0, p0, LH/j;->i:Ljava/lang/Object;

    check-cast p0, LH/j;

    goto :goto_1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, LM1/U;->d:LH/j;

    iget-wide v1, v0, LH/j;->g:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, LM1/U;->a:LO1/e;

    iget-object v0, v0, LH/j;->h:Ljava/lang/Object;

    check-cast v0, LO1/a;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LO1/e;->f:[LO1/a;

    iget v3, v1, LO1/e;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, LO1/e;->e:I

    aput-object v0, v2, v3

    iget v0, v1, LO1/e;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LO1/e;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LM1/U;->d:LH/j;

    const/4 v1, 0x0

    iput-object v1, v0, LH/j;->h:Ljava/lang/Object;

    iget-object v2, v0, LH/j;->i:Ljava/lang/Object;

    check-cast v2, LH/j;

    iput-object v1, v0, LH/j;->i:Ljava/lang/Object;

    iput-object v2, p0, LM1/U;->d:LH/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p1, p0, LM1/U;->e:LH/j;

    iget-wide p1, p1, LH/j;->c:J

    iget-wide v1, v0, LH/j;->c:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    iput-object v0, p0, LM1/U;->e:LH/j;

    :cond_2
    return-void
.end method

.method public final b(I)I
    .locals 6

    iget-object v0, p0, LM1/U;->f:LH/j;

    iget-object v1, v0, LH/j;->h:Ljava/lang/Object;

    check-cast v1, LO1/a;

    if-nez v1, :cond_2

    iget-object v1, p0, LM1/U;->a:LO1/e;

    monitor-enter v1

    :try_start_0
    iget v2, v1, LO1/e;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LO1/e;->d:I

    iget v3, v1, LO1/e;->e:I

    if-lez v3, :cond_0

    iget-object v2, v1, LO1/e;->f:[LO1/a;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, LO1/e;->e:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LO1/e;->f:[LO1/a;

    iget v4, v1, LO1/e;->e:I

    const/4 v5, 0x0

    aput-object v5, v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v3, LO1/a;

    iget v4, v1, LO1/e;->b:I

    new-array v4, v4, [B

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, LO1/a;-><init>(I[B)V

    iget-object v4, v1, LO1/e;->f:[LO1/a;

    array-length v5, v4

    if-le v2, v5, :cond_1

    array-length v2, v4

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LO1/a;

    iput-object v2, v1, LO1/e;->f:[LO1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v2, v3

    :goto_0
    monitor-exit v1

    new-instance v1, LH/j;

    iget-object v3, p0, LM1/U;->f:LH/j;

    iget-wide v3, v3, LH/j;->g:J

    iget v5, p0, LM1/U;->b:I

    invoke-direct {v1, v3, v4, v5}, LH/j;-><init>(JI)V

    iput-object v2, v0, LH/j;->h:Ljava/lang/Object;

    iput-object v1, v0, LH/j;->i:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, LM1/U;->f:LH/j;

    iget-wide v0, v0, LH/j;->g:J

    iget-wide v2, p0, LM1/U;->g:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
