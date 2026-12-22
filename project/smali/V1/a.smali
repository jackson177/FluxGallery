.class public final LV1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/i;


# instance fields
.field public final c:LQ1/v;

.field public final g:I

.field public final h:LQ1/s;


# direct methods
.method public constructor <init>(LQ1/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/a;->c:LQ1/v;

    iput p2, p0, LV1/a;->g:I

    new-instance p1, LQ1/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/a;->h:LQ1/s;

    return-void
.end method


# virtual methods
.method public final a(LQ1/l;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, LQ1/l;->n()J

    move-result-wide v2

    iget-wide v4, v1, LQ1/l;->h:J

    const-wide/16 v6, 0x6

    sub-long v8, v4, v6

    cmp-long v2, v2, v8

    iget-object v3, v0, LV1/a;->h:LQ1/s;

    const/4 v8, 0x0

    iget-object v9, v0, LV1/a;->c:LQ1/v;

    if-gez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, LQ1/l;->n()J

    move-result-wide v10

    const/4 v2, 0x2

    new-array v12, v2, [B

    invoke-virtual {v1, v12, v8, v2, v8}, LQ1/l;->m([BIIZ)Z

    aget-byte v13, v12, v8

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    const/4 v14, 0x1

    aget-byte v15, v12, v14

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v13, v15

    iget v15, v0, LV1/a;->g:I

    if-eq v13, v15, :cond_0

    iput v8, v1, LQ1/l;->k:I

    iget-wide v12, v1, LQ1/l;->i:J

    sub-long/2addr v10, v12

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, LQ1/l;->a(IZ)Z

    move v2, v8

    goto :goto_3

    :cond_0
    new-instance v13, LD1/w;

    const/16 v6, 0x10

    invoke-direct {v13, v6}, LD1/w;-><init>(I)V

    iget-object v6, v13, LD1/w;->a:[B

    invoke-static {v12, v8, v6, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v13, LD1/w;->a:[B

    move v7, v8

    :goto_1
    const/16 v12, 0xe

    if-ge v7, v12, :cond_2

    add-int v12, v2, v7

    rsub-int/lit8 v2, v7, 0xe

    invoke-virtual {v1, v6, v12, v2}, LQ1/l;->c([BII)I

    move-result v2

    const/4 v12, -0x1

    if-ne v2, v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v7, v2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v7}, LD1/w;->F(I)V

    iput v8, v1, LQ1/l;->k:I

    iget-wide v6, v1, LQ1/l;->i:J

    sub-long/2addr v10, v6

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, LQ1/l;->a(IZ)Z

    invoke-static {v13, v9, v15, v3}, LQ1/b;->b(LD1/w;LQ1/v;ILQ1/s;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_3

    invoke-virtual {v1, v14, v8}, LQ1/l;->a(IZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, LQ1/l;->n()J

    move-result-wide v6

    const-wide/16 v10, 0x6

    sub-long v10, v4, v10

    cmp-long v0, v6, v10

    if-ltz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, LQ1/l;->n()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v0, v4

    invoke-virtual {v1, v0, v8}, LQ1/l;->a(IZ)Z

    iget-wide v0, v9, LQ1/v;->j:J

    return-wide v0

    :cond_4
    iget-wide v0, v3, LQ1/s;->a:J

    return-wide v0
.end method

.method public final e(LQ1/l;J)LQ1/h;
    .locals 16

    move-object/from16 v0, p1

    iget-wide v3, v0, LQ1/l;->i:J

    invoke-virtual/range {p0 .. p1}, LV1/a;->a(LQ1/l;)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, LQ1/l;->n()J

    move-result-wide v8

    move-object/from16 v5, p0

    iget-object v6, v5, LV1/a;->c:LQ1/v;

    iget v6, v6, LQ1/v;->c:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, LQ1/l;->a(IZ)Z

    invoke-virtual/range {p0 .. p1}, LV1/a;->a(LQ1/l;)J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, LQ1/l;->n()J

    move-result-wide v13

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    cmp-long v0, v11, p2

    if-lez v0, :cond_0

    new-instance v0, LQ1/h;

    const/4 v10, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LQ1/h;-><init>(JJI)V

    return-object v0

    :cond_0
    cmp-long v0, v11, p2

    if-gtz v0, :cond_1

    new-instance v0, LQ1/h;

    const/4 v15, -0x2

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LQ1/h;-><init>(JJI)V

    return-object v0

    :cond_1
    new-instance v6, LQ1/h;

    const/4 v5, -0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LQ1/h;-><init>(JJI)V

    return-object v6
.end method
