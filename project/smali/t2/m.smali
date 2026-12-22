.class public final Lt2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LQ1/u;

.field public final b:LD1/w;

.field public final c:[Z

.field public final d:Lt2/k;

.field public final e:LI1/v;

.field public f:Lt2/l;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:LQ1/J;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lt2/m;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LQ1/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/m;->a:LQ1/u;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lt2/m;->c:[Z

    new-instance p1, Lt2/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lt2/k;->e:[B

    iput-object p1, p0, Lt2/m;->d:Lt2/k;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt2/m;->k:J

    new-instance p1, LI1/v;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, LI1/v;-><init>(I)V

    iput-object p1, p0, Lt2/m;->e:LI1/v;

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Lt2/m;->b:LD1/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lt2/m;->c:[Z

    invoke-static {v0}, LE1/p;->a([Z)V

    iget-object v0, p0, Lt2/m;->d:Lt2/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt2/k;->a:Z

    iput v1, v0, Lt2/k;->c:I

    iput v1, v0, Lt2/k;->b:I

    iget-object v0, p0, Lt2/m;->f:Lt2/l;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lt2/l;->b:Z

    iput-boolean v1, v0, Lt2/l;->c:Z

    iput-boolean v1, v0, Lt2/l;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lt2/l;->e:I

    :cond_0
    iget-object v0, p0, Lt2/m;->e:LI1/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI1/v;->d()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt2/m;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt2/m;->k:J

    return-void
.end method

.method public final b(LD1/w;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, v0, Lt2/m;->f:Lt2/l;

    invoke-static {v5}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v5, v0, Lt2/m;->i:LQ1/J;

    invoke-static {v5}, LD1/i;->m(Ljava/lang/Object;)V

    iget v5, v1, LD1/w;->b:I

    iget v6, v1, LD1/w;->c:I

    iget-object v7, v1, LD1/w;->a:[B

    iget-wide v8, v0, Lt2/m;->g:J

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Lt2/m;->g:J

    iget-object v8, v0, Lt2/m;->i:LQ1/J;

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v9

    const/4 v10, 0x0

    invoke-interface {v8, v1, v9, v10}, LQ1/J;->c(LD1/w;II)V

    :goto_0
    iget-object v8, v0, Lt2/m;->c:[Z

    invoke-static {v7, v5, v6, v8}, LE1/p;->b([BII[Z)I

    move-result v8

    iget-object v9, v0, Lt2/m;->d:Lt2/k;

    iget-object v11, v0, Lt2/m;->e:LI1/v;

    if-ne v8, v6, :cond_2

    iget-boolean v1, v0, Lt2/m;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v9, v7, v5, v6}, Lt2/k;->a([BII)V

    :cond_0
    iget-object v0, v0, Lt2/m;->f:Lt2/l;

    invoke-virtual {v0, v7, v5, v6}, Lt2/l;->a([BII)V

    if-eqz v11, :cond_1

    invoke-virtual {v11, v7, v5, v6}, LI1/v;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v12, v1, LD1/w;->a:[B

    add-int/lit8 v13, v8, 0x3

    aget-byte v12, v12, v13

    and-int/lit16 v14, v12, 0xff

    sub-int v15, v8, v5

    iget-boolean v10, v0, Lt2/m;->j:Z

    if-nez v10, :cond_18

    if-lez v15, :cond_3

    invoke-virtual {v9, v7, v5, v8}, Lt2/k;->a([BII)V

    :cond_3
    if-gez v15, :cond_4

    neg-int v10, v15

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    iget v3, v9, Lt2/k;->b:I

    if-eqz v3, :cond_16

    const-string v2, "H263Reader"

    move/from16 v16, v13

    const-string v13, "Unexpected start code value"

    if-eq v3, v4, :cond_14

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v4, 0x4

    move/from16 v17, v6

    const/4 v6, 0x3

    if-eq v3, v6, :cond_10

    if-ne v3, v4, :cond_f

    const/16 v3, 0xb3

    if-eq v14, v3, :cond_5

    const/16 v3, 0xb5

    if-ne v14, v3, :cond_17

    :cond_5
    iget v3, v9, Lt2/k;->c:I

    sub-int/2addr v3, v10

    iput v3, v9, Lt2/k;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v9, Lt2/k;->a:Z

    iget-object v3, v0, Lt2/m;->i:LQ1/J;

    iget v6, v9, Lt2/k;->d:I

    iget-object v10, v0, Lt2/m;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Lt2/k;->e:[B

    iget v9, v9, Lt2/k;->c:I

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    new-instance v12, LD1/v;

    array-length v13, v9

    invoke-direct {v12, v13, v9}, LD1/v;-><init>(I[B)V

    invoke-virtual {v12, v6}, LD1/v;->s(I)V

    invoke-virtual {v12, v4}, LD1/v;->s(I)V

    invoke-virtual {v12}, LD1/v;->q()V

    const/16 v6, 0x8

    invoke-virtual {v12, v6}, LD1/v;->r(I)V

    invoke-virtual {v12}, LD1/v;->g()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12, v4}, LD1/v;->r(I)V

    const/4 v13, 0x3

    invoke-virtual {v12, v13}, LD1/v;->r(I)V

    :cond_6
    invoke-virtual {v12, v4}, LD1/v;->h(I)I

    move-result v4

    const-string v13, "Invalid aspect ratio"

    const/16 v1, 0xf

    if-ne v4, v1, :cond_8

    invoke-virtual {v12, v6}, LD1/v;->h(I)I

    move-result v4

    invoke-virtual {v12, v6}, LD1/v;->h(I)I

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v2, v13}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    int-to-float v4, v4

    int-to-float v6, v6

    div-float v13, v4, v6

    goto :goto_3

    :cond_8
    const/4 v6, 0x7

    if-ge v4, v6, :cond_9

    sget-object v6, Lt2/m;->l:[F

    aget v13, v6, v4

    goto :goto_3

    :cond_9
    invoke-static {v2, v13}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v12}, LD1/v;->g()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LD1/v;->r(I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LD1/v;->r(I)V

    invoke-virtual {v12}, LD1/v;->g()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v12, v1}, LD1/v;->r(I)V

    invoke-virtual {v12}, LD1/v;->q()V

    invoke-virtual {v12, v1}, LD1/v;->r(I)V

    invoke-virtual {v12}, LD1/v;->q()V

    invoke-virtual {v12, v1}, LD1/v;->r(I)V

    invoke-virtual {v12}, LD1/v;->q()V

    const/4 v4, 0x3

    invoke-virtual {v12, v4}, LD1/v;->r(I)V

    const/16 v4, 0xb

    invoke-virtual {v12, v4}, LD1/v;->r(I)V

    invoke-virtual {v12}, LD1/v;->q()V

    invoke-virtual {v12, v1}, LD1/v;->r(I)V

    invoke-virtual {v12}, LD1/v;->q()V

    :cond_a
    const/4 v1, 0x2

    invoke-virtual {v12, v1}, LD1/v;->h(I)I

    move-result v4

    if-eqz v4, :cond_b

    const-string v1, "Unhandled video object layer shape"

    invoke-static {v2, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, LD1/v;->q()V

    const/16 v1, 0x10

    invoke-virtual {v12, v1}, LD1/v;->h(I)I

    move-result v1

    invoke-virtual {v12}, LD1/v;->q()V

    invoke-virtual {v12}, LD1/v;->g()Z

    move-result v4

    if-eqz v4, :cond_e

    if-nez v1, :cond_c

    const-string v1, "Invalid vop_increment_time_resolution"

    invoke-static {v2, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_4
    if-lez v1, :cond_d

    const/4 v4, 0x1

    add-int/2addr v2, v4

    shr-int/2addr v1, v4

    goto :goto_4

    :cond_d
    invoke-virtual {v12, v2}, LD1/v;->r(I)V

    :cond_e
    :goto_5
    invoke-virtual {v12}, LD1/v;->q()V

    const/16 v1, 0xd

    invoke-virtual {v12, v1}, LD1/v;->h(I)I

    move-result v2

    invoke-virtual {v12}, LD1/v;->q()V

    invoke-virtual {v12, v1}, LD1/v;->h(I)I

    move-result v1

    invoke-virtual {v12}, LD1/v;->q()V

    invoke-virtual {v12}, LD1/v;->q()V

    new-instance v4, LA1/q;

    invoke-direct {v4}, LA1/q;-><init>()V

    iput-object v10, v4, LA1/q;->a:Ljava/lang/String;

    const-string v6, "video/mp4v-es"

    invoke-static {v6}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LA1/q;->m:Ljava/lang/String;

    iput v2, v4, LA1/q;->t:I

    iput v1, v4, LA1/q;->u:I

    iput v13, v4, LA1/q;->x:F

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LA1/q;->p:Ljava/util/List;

    new-instance v1, LA1/r;

    invoke-direct {v1, v4}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v3, v1}, LQ1/J;->d(LA1/r;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt2/m;->j:Z

    :goto_6
    const/4 v3, 0x3

    goto/16 :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_10
    and-int/lit16 v1, v12, 0xf0

    const/16 v3, 0x20

    if-eq v1, v3, :cond_11

    invoke-static {v2, v13}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v9, Lt2/k;->a:Z

    iput v1, v9, Lt2/k;->c:I

    iput v1, v9, Lt2/k;->b:I

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    iget v2, v9, Lt2/k;->c:I

    iput v2, v9, Lt2/k;->d:I

    iput v4, v9, Lt2/k;->b:I

    goto :goto_7

    :cond_12
    move/from16 v17, v6

    const/4 v1, 0x0

    const/16 v3, 0x1f

    if-le v14, v3, :cond_13

    invoke-static {v2, v13}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v9, Lt2/k;->a:Z

    iput v1, v9, Lt2/k;->c:I

    iput v1, v9, Lt2/k;->b:I

    goto :goto_7

    :cond_13
    const/4 v2, 0x3

    iput v2, v9, Lt2/k;->b:I

    goto :goto_7

    :cond_14
    move/from16 v17, v6

    const/4 v1, 0x0

    const/16 v3, 0xb5

    if-eq v14, v3, :cond_15

    invoke-static {v2, v13}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v9, Lt2/k;->a:Z

    iput v1, v9, Lt2/k;->c:I

    iput v1, v9, Lt2/k;->b:I

    goto :goto_7

    :cond_15
    const/4 v1, 0x2

    iput v1, v9, Lt2/k;->b:I

    goto :goto_7

    :cond_16
    move/from16 v17, v6

    move/from16 v16, v13

    const/16 v1, 0xb0

    if-ne v14, v1, :cond_17

    const/4 v1, 0x1

    iput v1, v9, Lt2/k;->b:I

    iput-boolean v1, v9, Lt2/k;->a:Z

    :cond_17
    :goto_7
    sget-object v1, Lt2/k;->f:[B

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v9, v1, v2, v3}, Lt2/k;->a([BII)V

    goto :goto_8

    :cond_18
    move/from16 v17, v6

    move/from16 v16, v13

    goto :goto_6

    :goto_8
    iget-object v1, v0, Lt2/m;->f:Lt2/l;

    invoke-virtual {v1, v7, v5, v8}, Lt2/l;->a([BII)V

    if-eqz v11, :cond_1b

    if-lez v15, :cond_19

    invoke-virtual {v11, v7, v5, v8}, LI1/v;->a([BII)V

    const/4 v1, 0x0

    goto :goto_9

    :cond_19
    neg-int v1, v15

    :goto_9
    invoke-virtual {v11, v1}, LI1/v;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v11, LI1/v;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v11, LI1/v;->d:I

    invoke-static {v2, v1}, LE1/p;->k(I[B)I

    move-result v1

    sget v2, LD1/E;->a:I

    iget-object v2, v11, LI1/v;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v4, v0, Lt2/m;->b:LD1/w;

    invoke-virtual {v4, v1, v2}, LD1/w;->E(I[B)V

    iget-wide v1, v0, Lt2/m;->k:J

    iget-object v5, v0, Lt2/m;->a:LQ1/u;

    invoke-virtual {v5, v1, v2, v4}, LQ1/u;->n(JLD1/w;)V

    :cond_1a
    const/16 v1, 0xb2

    if-ne v14, v1, :cond_1b

    move-object/from16 v1, p1

    iget-object v2, v1, LD1/w;->a:[B

    const/4 v4, 0x2

    add-int/lit8 v5, v8, 0x2

    aget-byte v2, v2, v5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1c

    invoke-virtual {v11, v14}, LI1/v;->e(I)V

    goto :goto_a

    :cond_1b
    move-object/from16 v1, p1

    const/4 v4, 0x2

    const/4 v5, 0x1

    :cond_1c
    :goto_a
    sub-int v6, v17, v8

    iget-wide v8, v0, Lt2/m;->g:J

    int-to-long v10, v6

    sub-long/2addr v8, v10

    iget-object v2, v0, Lt2/m;->f:Lt2/l;

    iget-boolean v10, v0, Lt2/m;->j:Z

    invoke-virtual {v2, v6, v8, v9, v10}, Lt2/l;->b(IJZ)V

    iget-object v2, v0, Lt2/m;->f:Lt2/l;

    iget-wide v8, v0, Lt2/m;->k:J

    iput v14, v2, Lt2/l;->e:I

    const/4 v6, 0x0

    iput-boolean v6, v2, Lt2/l;->d:Z

    const/16 v6, 0xb6

    if-eq v14, v6, :cond_1e

    const/16 v10, 0xb3

    if-ne v14, v10, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v10, 0x0

    goto :goto_c

    :cond_1e
    :goto_b
    move v10, v5

    :goto_c
    iput-boolean v10, v2, Lt2/l;->b:Z

    if-ne v14, v6, :cond_1f

    move v6, v5

    goto :goto_d

    :cond_1f
    const/4 v6, 0x0

    :goto_d
    iput-boolean v6, v2, Lt2/l;->c:Z

    const/4 v6, 0x0

    iput v6, v2, Lt2/l;->f:I

    iput-wide v8, v2, Lt2/l;->h:J

    move v4, v5

    move v10, v6

    move/from16 v5, v16

    move/from16 v6, v17

    goto/16 :goto_0
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Lt2/m;->f:Lt2/l;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt2/m;->f:Lt2/l;

    iget-wide v0, p0, Lt2/m;->g:J

    iget-boolean v2, p0, Lt2/m;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lt2/l;->b(IJZ)V

    iget-object p0, p0, Lt2/m;->f:Lt2/l;

    iput-boolean v3, p0, Lt2/l;->b:Z

    iput-boolean v3, p0, Lt2/l;->c:Z

    iput-boolean v3, p0, Lt2/l;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lt2/l;->e:I

    :cond_0
    return-void
.end method

.method public final d(LQ1/q;Lt2/E;)V
    .locals 2

    invoke-virtual {p2}, Lt2/E;->a()V

    invoke-virtual {p2}, Lt2/E;->b()V

    iget-object v0, p2, Lt2/E;->e:Ljava/lang/String;

    iput-object v0, p0, Lt2/m;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lt2/E;->b()V

    iget v0, p2, Lt2/E;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LQ1/q;->h(II)LQ1/J;

    move-result-object v0

    iput-object v0, p0, Lt2/m;->i:LQ1/J;

    new-instance v1, Lt2/l;

    invoke-direct {v1, v0}, Lt2/l;-><init>(LQ1/J;)V

    iput-object v1, p0, Lt2/m;->f:Lt2/l;

    iget-object p0, p0, Lt2/m;->a:LQ1/u;

    invoke-virtual {p0, p1, p2}, LQ1/u;->o(LQ1/q;Lt2/E;)V

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lt2/m;->k:J

    return-void
.end method
