.class public final LB0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILw/J;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LB0/K;->a:I

    .line 3
    iput-object p2, p0, LB0/K;->f:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, LB0/K;->b:J

    .line 5
    iput p5, p0, LB0/K;->c:I

    .line 6
    iput p6, p0, LB0/K;->d:I

    .line 7
    iput p7, p0, LB0/K;->e:I

    return-void
.end method

.method public constructor <init>(LH0/n;IIIIJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LB0/K;->f:Ljava/lang/Object;

    .line 10
    iput p2, p0, LB0/K;->a:I

    .line 11
    iput p3, p0, LB0/K;->c:I

    .line 12
    iput p4, p0, LB0/K;->d:I

    .line 13
    iput p5, p0, LB0/K;->e:I

    .line 14
    iput-wide p6, p0, LB0/K;->b:J

    return-void
.end method


# virtual methods
.method public a(Lu0/d;ZIIII)Lw/E;
    .locals 6

    iget-boolean p1, p1, Lu0/d;->b:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, LB0/K;->f:Ljava/lang/Object;

    check-cast p1, Lw/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v1}, Lq/j;->d(I)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_5

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p1, Lw/J;->c:Ly0/E;

    iget-object p4, p1, Lw/J;->g:Ln/h;

    iget-object p1, p1, Lw/J;->d:Ly0/O;

    goto :goto_2

    :cond_3
    iget p2, p1, Lw/J;->a:I

    sub-int/2addr p2, v3

    if-lt p3, p2, :cond_4

    iget p2, p1, Lw/J;->b:I

    if-lt p4, p2, :cond_4

    iget-object p2, p1, Lw/J;->e:Ly0/E;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    iget-object p4, p1, Lw/J;->h:Ln/h;

    iget-object p1, p1, Lw/J;->f:Ly0/O;

    :goto_2
    if-nez p2, :cond_6

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    new-instance v1, Lw/E;

    invoke-static {p4}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v4, p4, Ln/h;->a:J

    invoke-direct {v1, p2, p1, v4, v5}, Lw/E;-><init>(Ly0/E;Ly0/O;J)V

    :goto_3
    if-nez v1, :cond_7

    return-object v0

    :cond_7
    if-ltz p3, :cond_8

    if-eqz p6, :cond_9

    const/16 p1, 0x20

    iget-wide p2, v1, Lw/E;->c:J

    shr-long p1, p2, p1

    long-to-int p1, p1

    sub-int/2addr p5, p1

    if-ltz p5, :cond_8

    iget p0, p0, LB0/K;->a:I

    if-ge p6, p0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_4
    iput-boolean v3, v1, Lw/E;->d:Z

    return-object v1
.end method

.method public b(ZIJLn/h;IIIZZ)Lu0/d;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    add-int v7, p7, v4

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lu0/d;

    invoke-direct {v0, v11, v11}, Lu0/d;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-object v5, v0, LB0/K;->f:Ljava/lang/Object;

    check-cast v5, Lw/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, LB0/K;->c:I

    if-lt v3, v6, :cond_1

    goto :goto_0

    :cond_1
    const-wide v8, 0xffffffffL

    and-long v12, p3, v8

    long-to-int v6, v12

    iget-wide v12, v2, Ln/h;->a:J

    and-long v14, v12, v8

    long-to-int v2, v14

    sub-int/2addr v6, v2

    if-gez v6, :cond_2

    :goto_0
    new-instance v0, Lu0/d;

    invoke-direct {v0, v11, v11}, Lu0/d;-><init>(ZZ)V

    return-object v0

    :cond_2
    iget v2, v0, LB0/K;->d:I

    iget v6, v0, LB0/K;->e:I

    iget-wide v14, v0, LB0/K;->b:J

    iget v10, v0, LB0/K;->a:I

    const/16 v16, 0x20

    if-nez v1, :cond_3

    move-wide v7, v8

    move/from16 p5, v10

    goto :goto_2

    :cond_3
    if-lt v1, v10, :cond_4

    goto :goto_1

    :cond_4
    shr-long v8, p3, v16

    long-to-int v8, v8

    move/from16 p5, v10

    shr-long v9, v12, v16

    long-to-int v9, v9

    sub-int/2addr v8, v9

    if-gez v8, :cond_6

    :goto_1
    if-eqz p9, :cond_5

    new-instance v0, Lu0/d;

    invoke-direct {v0, v11, v11}, Lu0/d;-><init>(ZZ)V

    return-object v0

    :cond_5
    invoke-static {v14, v15}, LV0/a;->h(J)I

    move-result v1

    const-wide v8, 0xffffffffL

    and-long v14, p3, v8

    long-to-int v5, v14

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, Ln/h;->a(II)J

    move-result-wide v4

    shr-long v8, v12, v16

    long-to-int v1, v8

    sub-int/2addr v1, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v8, v12

    long-to-int v2, v8

    invoke-static {v1, v2}, Ln/h;->a(II)J

    move-result-wide v1

    new-instance v6, Ln/h;

    invoke-direct {v6, v1, v2}, Ln/h;-><init>(J)V

    add-int/lit8 v8, v3, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide v3, v4

    move-object v5, v6

    move v6, v8

    move v8, v9

    move v9, v10

    move v10, v12

    invoke-virtual/range {v0 .. v10}, LB0/K;->b(ZIJLn/h;IIIZZ)Lu0/d;

    move-result-object v0

    new-instance v1, Lu0/d;

    iget-boolean v0, v0, Lu0/d;->b:Z

    invoke-direct {v1, v11, v0}, Lu0/d;-><init>(ZZ)V

    return-object v1

    :cond_6
    const-wide v7, 0xffffffffL

    :goto_2
    and-long v9, v12, v7

    long-to-int v7, v9

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v8, v8, p7

    if-eqz p10, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    move/from16 v9, p1

    invoke-virtual {v5, v3, v8, v9}, Lw/J;->a(IIZ)Ln/h;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_a

    add-int/2addr v1, v11

    move/from16 v9, p5

    if-lt v1, v9, :cond_8

    goto :goto_4

    :cond_8
    shr-long v9, p3, v16

    long-to-int v1, v9

    shr-long v9, v12, v16

    long-to-int v9, v9

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    iget-wide v9, v5, Ln/h;->a:J

    shr-long v9, v9, v16

    long-to-int v2, v9

    sub-int/2addr v1, v2

    if-gez v1, :cond_a

    :goto_4
    if-eqz p10, :cond_9

    new-instance v0, Lu0/d;

    invoke-direct {v0, v11, v11}, Lu0/d;-><init>(ZZ)V

    return-object v0

    :cond_9
    invoke-static {v14, v15}, LV0/a;->h(J)I

    move-result v1

    const-wide v9, 0xffffffffL

    and-long v9, p3, v9

    long-to-int v2, v9

    sub-int/2addr v2, v6

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Ln/h;->a(II)J

    move-result-wide v1

    add-int/2addr v3, v11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    move/from16 p1, v7

    move/from16 p2, v4

    move-wide/from16 p3, v1

    move-object/from16 p5, v5

    move/from16 p6, v3

    move/from16 p7, v8

    move/from16 p8, v6

    move/from16 p9, v9

    move/from16 p10, v10

    invoke-virtual/range {p0 .. p10}, LB0/K;->b(ZIJLn/h;IIIZZ)Lu0/d;

    move-result-object v0

    new-instance v1, Lu0/d;

    iget-boolean v0, v0, Lu0/d;->b:Z

    invoke-direct {v1, v0, v0}, Lu0/d;-><init>(ZZ)V

    return-object v1

    :cond_a
    new-instance v0, Lu0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lu0/d;-><init>(ZZ)V

    return-object v0
.end method
