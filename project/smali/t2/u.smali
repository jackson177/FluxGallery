.class public final Lt2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# instance fields
.field public final a:LD1/w;

.field public final b:LD1/v;

.field public final c:LD1/w;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:LQ1/J;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Lt2/v;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt2/u;->d:I

    new-instance v0, LD1/w;

    const/16 v1, 0xf

    new-array v1, v1, [B

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LD1/w;-><init>(I[B)V

    iput-object v0, p0, Lt2/u;->a:LD1/w;

    new-instance v0, LD1/v;

    invoke-direct {v0}, LD1/v;-><init>()V

    iput-object v0, p0, Lt2/u;->b:LD1/v;

    new-instance v0, LD1/w;

    invoke-direct {v0}, LD1/w;-><init>()V

    iput-object v0, p0, Lt2/u;->c:LD1/w;

    new-instance v0, Lt2/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt2/u;->p:Lt2/v;

    const v0, -0x7fffffff

    iput v0, p0, Lt2/u;->q:I

    const/4 v0, -0x1

    iput v0, p0, Lt2/u;->r:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lt2/u;->t:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt2/u;->j:Z

    iput-boolean v0, p0, Lt2/u;->m:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lt2/u;->g:D

    iput-wide v0, p0, Lt2/u;->h:D

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lt2/u;->d:I

    iput v0, p0, Lt2/u;->l:I

    iget-object v1, p0, Lt2/u;->a:LD1/w;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LD1/w;->D(I)V

    iput v0, p0, Lt2/u;->n:I

    iput v0, p0, Lt2/u;->o:I

    const v1, -0x7fffffff

    iput v1, p0, Lt2/u;->q:I

    const/4 v1, -0x1

    iput v1, p0, Lt2/u;->r:I

    iput v0, p0, Lt2/u;->s:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lt2/u;->t:J

    iput-boolean v0, p0, Lt2/u;->u:Z

    iput-boolean v0, p0, Lt2/u;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt2/u;->m:Z

    iput-boolean v0, p0, Lt2/u;->j:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lt2/u;->g:D

    iput-wide v0, p0, Lt2/u;->h:D

    return-void
.end method

.method public final b(LD1/w;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt2/u;->f:LQ1/J;

    invoke-static {v2}, LD1/i;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    if-lez v2, :cond_42

    iget v2, v0, Lt2/u;->d:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_3e

    iget-object v7, v0, Lt2/u;->p:Lt2/v;

    const/4 v8, 0x2

    const/16 v11, 0x18

    const/16 v12, 0x11

    iget-object v13, v0, Lt2/u;->c:LD1/w;

    if-eq v2, v6, :cond_2d

    if-ne v2, v8, :cond_2c

    iget v2, v7, Lt2/v;->a:I

    if-eq v2, v6, :cond_1

    if-ne v2, v12, :cond_2

    :cond_1
    iget v2, v1, LD1/w;->b:I

    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v14

    invoke-virtual {v13}, LD1/w;->a()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v15, v13, LD1/w;->a:[B

    iget v10, v13, LD1/w;->b:I

    invoke-virtual {v1, v15, v10, v14}, LD1/w;->f([BII)V

    invoke-virtual {v13, v14}, LD1/w;->H(I)V

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    iget v10, v7, Lt2/v;->c:I

    iget v14, v0, Lt2/u;->n:I

    sub-int/2addr v10, v14

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v10, v0, Lt2/u;->f:LQ1/J;

    invoke-interface {v10, v1, v2, v3}, LQ1/J;->c(LD1/w;II)V

    iget v10, v0, Lt2/u;->n:I

    add-int/2addr v10, v2

    iput v10, v0, Lt2/u;->n:I

    iget v2, v7, Lt2/v;->c:I

    if-ne v10, v2, :cond_0

    iget v2, v7, Lt2/v;->a:I

    if-ne v2, v6, :cond_27

    new-instance v2, LD1/v;

    iget-object v12, v13, LD1/w;->a:[B

    array-length v13, v12

    invoke-direct {v2, v13, v12}, LD1/v;-><init>(I[B)V

    invoke-virtual {v2, v4}, LD1/v;->h(I)I

    move-result v12

    const/4 v13, 0x5

    invoke-virtual {v2, v13}, LD1/v;->h(I)I

    move-result v14

    const/16 v15, 0x1f

    if-ne v14, v15, :cond_3

    invoke-virtual {v2, v11}, LD1/v;->h(I)I

    move-result v11

    goto/16 :goto_1

    :cond_3
    packed-switch v14, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sampling rate index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v11, 0x2580

    goto/16 :goto_1

    :pswitch_2
    const/16 v11, 0x3200

    goto/16 :goto_1

    :pswitch_3
    const/16 v11, 0x3840

    goto :goto_1

    :pswitch_4
    const/16 v11, 0x42b3

    goto :goto_1

    :pswitch_5
    const/16 v11, 0x4b00

    goto :goto_1

    :pswitch_6
    const/16 v11, 0x4e20

    goto :goto_1

    :pswitch_7
    const/16 v11, 0x6400

    goto :goto_1

    :pswitch_8
    const/16 v11, 0x7080

    goto :goto_1

    :pswitch_9
    const v11, 0x8566

    goto :goto_1

    :pswitch_a
    const v11, 0x9600

    goto :goto_1

    :pswitch_b
    const v11, 0x9c40

    goto :goto_1

    :pswitch_c
    const v11, 0xc800

    goto :goto_1

    :pswitch_d
    const v11, 0xe100

    goto :goto_1

    :pswitch_e
    const/16 v11, 0x1cb6

    goto :goto_1

    :pswitch_f
    const/16 v11, 0x1f40

    goto :goto_1

    :pswitch_10
    const/16 v11, 0x2b11

    goto :goto_1

    :pswitch_11
    const/16 v11, 0x2ee0

    goto :goto_1

    :pswitch_12
    const/16 v11, 0x3e80

    goto :goto_1

    :pswitch_13
    const/16 v11, 0x5622

    goto :goto_1

    :pswitch_14
    const/16 v11, 0x5dc0

    goto :goto_1

    :pswitch_15
    const/16 v11, 0x7d00

    goto :goto_1

    :pswitch_16
    const v11, 0xac44

    goto :goto_1

    :pswitch_17
    const v11, 0xbb80

    goto :goto_1

    :pswitch_18
    const v11, 0xfa00

    goto :goto_1

    :pswitch_19
    const v11, 0x15888

    goto :goto_1

    :pswitch_1a
    const v11, 0x17700

    :goto_1
    invoke-virtual {v2, v5}, LD1/v;->h(I)I

    move-result v14

    const/4 v15, 0x4

    const-string v9, "Unsupported coreSbrFrameLengthIndex "

    if-eqz v14, :cond_7

    if-eq v14, v6, :cond_6

    if-eq v14, v8, :cond_5

    if-eq v14, v5, :cond_5

    if-ne v14, v15, :cond_4

    const/16 v16, 0x1000

    :goto_2
    move/from16 v17, v16

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v16, 0x800

    goto :goto_2

    :cond_6
    const/16 v16, 0x400

    goto :goto_2

    :cond_7
    const/16 v16, 0x300

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_b

    if-eq v14, v6, :cond_b

    if-eq v14, v8, :cond_a

    if-eq v14, v5, :cond_9

    if-ne v14, v15, :cond_8

    move v9, v6

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_9
    move v9, v5

    goto :goto_4

    :cond_a
    move v9, v8

    goto :goto_4

    :cond_b
    move v9, v3

    :goto_4
    invoke-virtual {v2, v8}, LD1/v;->r(I)V

    invoke-static {v2}, LC3/z5;->c(LD1/v;)V

    invoke-virtual {v2, v13}, LD1/v;->h(I)I

    move-result v14

    move v10, v3

    move/from16 v18, v10

    :goto_5
    add-int/lit8 v3, v14, 0x1

    const/16 v15, 0x10

    if-ge v10, v3, :cond_e

    invoke-virtual {v2, v5}, LD1/v;->h(I)I

    move-result v3

    invoke-static {v2, v13, v4, v15}, LC3/z5;->a(LD1/v;III)I

    move-result v15

    add-int/2addr v15, v6

    add-int v18, v15, v18

    if-eqz v3, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2}, LC3/z5;->c(LD1/v;)V

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x4

    goto :goto_5

    :cond_e
    const/4 v3, 0x4

    invoke-static {v2, v3, v4, v15}, LC3/z5;->a(LD1/v;III)I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v2}, LD1/v;->q()V

    const/4 v3, 0x0

    :goto_6
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    if-ge v3, v10, :cond_1e

    invoke-virtual {v2, v8}, LD1/v;->h(I)I

    move-result v14

    if-eqz v14, :cond_1b

    if-eq v14, v6, :cond_11

    if-eq v14, v5, :cond_f

    goto/16 :goto_8

    :cond_f
    const/4 v14, 0x4

    invoke-static {v2, v14, v4, v15}, LC3/z5;->a(LD1/v;III)I

    invoke-static {v2, v14, v4, v15}, LC3/z5;->a(LD1/v;III)I

    move-result v19

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v14

    if-eqz v14, :cond_10

    const/4 v14, 0x0

    invoke-static {v2, v4, v15, v14}, LC3/z5;->a(LD1/v;III)I

    :cond_10
    invoke-virtual {v2}, LD1/v;->q()V

    if-lez v19, :cond_1d

    mul-int/lit8 v14, v19, 0x8

    invoke-virtual {v2, v14}, LD1/v;->r(I)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v2, v5}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v15, 0xd

    invoke-virtual {v2, v15}, LD1/v;->r(I)V

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v2}, LD1/v;->q()V

    :cond_13
    if-lez v9, :cond_14

    invoke-static {v2}, LC3/z5;->b(LD1/v;)V

    invoke-virtual {v2, v8}, LD1/v;->h(I)I

    move-result v14

    goto :goto_7

    :cond_14
    const/4 v14, 0x0

    :goto_7
    if-lez v14, :cond_18

    const/4 v15, 0x6

    invoke-virtual {v2, v15}, LD1/v;->r(I)V

    invoke-virtual {v2, v8}, LD1/v;->h(I)I

    move-result v4

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v2, v13}, LD1/v;->r(I)V

    :cond_15
    if-eq v14, v8, :cond_16

    if-ne v14, v5, :cond_17

    :cond_16
    invoke-virtual {v2, v15}, LD1/v;->r(I)V

    :cond_17
    if-ne v4, v8, :cond_18

    invoke-virtual {v2}, LD1/v;->q()V

    :cond_18
    add-int/lit8 v4, v18, -0x1

    int-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->log(D)D

    move-result-wide v19

    div-double v14, v14, v19

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v4, v14

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v2, v8}, LD1/v;->h(I)I

    move-result v6

    if-lez v6, :cond_19

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v2, v4}, LD1/v;->r(I)V

    :cond_19
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-virtual {v2, v4}, LD1/v;->r(I)V

    :cond_1a
    if-nez v9, :cond_1d

    if-nez v6, :cond_1d

    invoke-virtual {v2}, LD1/v;->q()V

    goto :goto_8

    :cond_1b
    invoke-virtual {v2, v5}, LD1/v;->r(I)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, LD1/v;->r(I)V

    :cond_1c
    if-lez v9, :cond_1d

    invoke-static {v2}, LC3/z5;->b(LD1/v;)V

    :cond_1d
    :goto_8
    add-int/lit8 v3, v3, 0x1

    const/16 v4, 0x8

    const/4 v6, 0x1

    const/16 v15, 0x10

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v3, 0x8

    const/4 v4, 0x4

    invoke-static {v2, v8, v4, v3}, LC3/z5;->a(LD1/v;III)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v8, v5, :cond_22

    const/16 v10, 0x10

    invoke-static {v2, v4, v3, v10}, LC3/z5;->a(LD1/v;III)I

    move-result v13

    invoke-static {v2, v4, v3, v10}, LC3/z5;->a(LD1/v;III)I

    move-result v14

    const/4 v15, 0x7

    if-ne v13, v15, :cond_20

    invoke-virtual {v2, v4}, LD1/v;->h(I)I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v2, v4}, LD1/v;->r(I)V

    new-array v6, v9, [B

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v9, :cond_1f

    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_1f
    move-object v9, v6

    goto :goto_b

    :cond_20
    mul-int/2addr v14, v3

    invoke-virtual {v2, v14}, LD1/v;->r(I)V

    :goto_b
    add-int/lit8 v8, v8, 0x1

    const/16 v3, 0x8

    const/4 v6, 0x1

    goto :goto_9

    :cond_21
    const/4 v9, 0x0

    :cond_22
    sparse-switch v11, :sswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported sampling rate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :sswitch_0
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :sswitch_1
    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    goto :goto_c

    :sswitch_2
    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    :goto_c
    :sswitch_3
    int-to-double v2, v11

    mul-double v2, v2, v19

    double-to-int v2, v2

    move/from16 v3, v17

    int-to-double v3, v3

    mul-double v3, v3, v19

    double-to-int v3, v3

    iput v2, v0, Lt2/u;->q:I

    iput v3, v0, Lt2/u;->r:I

    iget-wide v2, v0, Lt2/u;->t:J

    iget-wide v4, v7, Lt2/v;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_25

    iput-wide v4, v0, Lt2/u;->t:J

    const-string v2, "mhm1"

    const/4 v3, -0x1

    if-eq v12, v3, :cond_23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, ".%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_23
    if-eqz v9, :cond_24

    array-length v3, v9

    if-lez v3, :cond_24

    sget-object v3, LD1/E;->f:[B

    invoke-static {v3, v9}, LO3/H;->v(Ljava/lang/Object;Ljava/lang/Object;)LO3/d0;

    move-result-object v10

    goto :goto_d

    :cond_24
    const/4 v10, 0x0

    :goto_d
    new-instance v3, LA1/q;

    invoke-direct {v3}, LA1/q;-><init>()V

    iget-object v4, v0, Lt2/u;->e:Ljava/lang/String;

    iput-object v4, v3, LA1/q;->a:Ljava/lang/String;

    const-string v4, "audio/mhm1"

    invoke-static {v4}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LA1/q;->m:Ljava/lang/String;

    iget v4, v0, Lt2/u;->q:I

    iput v4, v3, LA1/q;->C:I

    iput-object v2, v3, LA1/q;->j:Ljava/lang/String;

    iput-object v10, v3, LA1/q;->p:Ljava/util/List;

    new-instance v2, LA1/r;

    invoke-direct {v2, v3}, LA1/r;-><init>(LA1/q;)V

    iget-object v3, v0, Lt2/u;->f:LQ1/J;

    invoke-interface {v3, v2}, LQ1/J;->d(LA1/r;)V

    :cond_25
    const/4 v2, 0x1

    iput-boolean v2, v0, Lt2/u;->u:Z

    :cond_26
    :goto_e
    const/4 v2, 0x1

    goto :goto_12

    :cond_27
    if-ne v2, v12, :cond_29

    new-instance v2, LD1/v;

    iget-object v3, v13, LD1/w;->a:[B

    array-length v4, v3

    invoke-direct {v2, v4, v3}, LD1/v;-><init>(I[B)V

    invoke-virtual {v2}, LD1/v;->g()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v2, v8}, LD1/v;->r(I)V

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, LD1/v;->h(I)I

    move-result v3

    goto :goto_f

    :cond_28
    const/4 v3, 0x0

    :goto_f
    iput v3, v0, Lt2/u;->s:I

    goto :goto_e

    :cond_29
    if-ne v2, v8, :cond_26

    iget-boolean v2, v0, Lt2/u;->u:Z

    if-eqz v2, :cond_2a

    const/4 v2, 0x0

    iput-boolean v2, v0, Lt2/u;->j:Z

    const/4 v6, 0x1

    goto :goto_10

    :cond_2a
    const/4 v6, 0x0

    :goto_10
    iget v2, v0, Lt2/u;->r:I

    iget v3, v0, Lt2/u;->s:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    iget v4, v0, Lt2/u;->q:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget-wide v4, v0, Lt2/u;->g:D

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    iget-boolean v7, v0, Lt2/u;->i:Z

    if-eqz v7, :cond_2b

    const/4 v7, 0x0

    iput-boolean v7, v0, Lt2/u;->i:Z

    iget-wide v2, v0, Lt2/u;->h:D

    iput-wide v2, v0, Lt2/u;->g:D

    goto :goto_11

    :cond_2b
    iget-wide v7, v0, Lt2/u;->g:D

    add-double/2addr v7, v2

    iput-wide v7, v0, Lt2/u;->g:D

    :goto_11
    iget-object v3, v0, Lt2/u;->f:LQ1/J;

    iget v7, v0, Lt2/u;->o:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LQ1/J;->b(JIIILQ1/I;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lt2/u;->u:Z

    iput v2, v0, Lt2/u;->s:I

    iput v2, v0, Lt2/u;->o:I

    goto :goto_e

    :goto_12
    iput v2, v0, Lt2/u;->d:I

    goto/16 :goto_0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2d
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    iget-object v3, v0, Lt2/u;->a:LD1/w;

    invoke-virtual {v3}, LD1/w;->a()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v3, LD1/w;->a:[B

    iget v6, v3, LD1/w;->b:I

    invoke-virtual {v1, v4, v6, v2}, LD1/w;->f([BII)V

    invoke-virtual {v3, v2}, LD1/w;->H(I)V

    invoke-virtual {v3}, LD1/w;->a()I

    move-result v2

    if-nez v2, :cond_3d

    iget v2, v3, LD1/w;->c:I

    iget-object v4, v3, LD1/w;->a:[B

    iget-object v6, v0, Lt2/u;->b:LD1/v;

    iput-object v4, v6, LD1/v;->b:[B

    const/4 v4, 0x0

    iput v4, v6, LD1/v;->c:I

    iput v4, v6, LD1/v;->d:I

    iput v2, v6, LD1/v;->e:I

    invoke-virtual {v6}, LD1/v;->f()I

    const/16 v4, 0x8

    invoke-static {v6, v5, v4, v4}, LC3/z5;->a(LD1/v;III)I

    move-result v5

    iput v5, v7, Lt2/v;->a:I

    const/4 v9, -0x1

    if-ne v5, v9, :cond_2f

    :cond_2e
    :goto_13
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_2f
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v4, 0x20

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v9, 0x3f

    if-gt v5, v9, :cond_30

    const/4 v5, 0x1

    goto :goto_14

    :cond_30
    const/4 v5, 0x0

    :goto_14
    invoke-static {v5}, LD1/i;->e(Z)V

    const-wide/16 v9, 0x3

    const-wide/16 v14, 0xff

    invoke-static {v9, v10, v14, v15}, LB3/e4;->a(JJ)J

    move-result-wide v11

    const-wide v4, 0x100000000L

    invoke-static {v11, v12, v4, v5}, LB3/e4;->a(JJ)J

    invoke-virtual {v6}, LD1/v;->b()I

    move-result v4

    const-wide/16 v11, -0x1

    if-ge v4, v8, :cond_31

    :goto_15
    move-wide v4, v11

    goto :goto_16

    :cond_31
    invoke-virtual {v6, v8}, LD1/v;->j(I)J

    move-result-wide v4

    cmp-long v9, v4, v9

    if-nez v9, :cond_34

    invoke-virtual {v6}, LD1/v;->b()I

    move-result v9

    const/16 v10, 0x8

    if-ge v9, v10, :cond_32

    goto :goto_15

    :cond_32
    invoke-virtual {v6, v10}, LD1/v;->j(I)J

    move-result-wide v9

    add-long/2addr v4, v9

    cmp-long v9, v9, v14

    if-nez v9, :cond_34

    invoke-virtual {v6}, LD1/v;->b()I

    move-result v9

    const/16 v10, 0x20

    if-ge v9, v10, :cond_33

    goto :goto_15

    :cond_33
    invoke-virtual {v6, v10}, LD1/v;->j(I)J

    move-result-wide v9

    add-long/2addr v4, v9

    :cond_34
    :goto_16
    iput-wide v4, v7, Lt2/v;->b:J

    cmp-long v9, v4, v11

    if-nez v9, :cond_35

    goto :goto_13

    :cond_35
    const-wide/16 v9, 0x10

    cmp-long v9, v4, v9

    if-gtz v9, :cond_3c

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    if-nez v4, :cond_39

    iget v4, v7, Lt2/v;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_38

    if-eq v4, v8, :cond_37

    const/16 v5, 0x11

    if-eq v4, v5, :cond_36

    goto :goto_17

    :cond_36
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v1, 0x0

    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v1, 0x0

    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_39
    :goto_17
    const/16 v4, 0xb

    const/16 v5, 0x18

    invoke-static {v6, v4, v5, v5}, LC3/z5;->a(LD1/v;III)I

    move-result v4

    iput v4, v7, Lt2/v;->c:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2e

    const/4 v4, 0x1

    :goto_18
    const/4 v5, 0x0

    if-eqz v4, :cond_3a

    iput v5, v0, Lt2/u;->n:I

    iget v6, v0, Lt2/u;->o:I

    iget v9, v7, Lt2/v;->c:I

    add-int/2addr v9, v2

    add-int/2addr v9, v6

    iput v9, v0, Lt2/u;->o:I

    :cond_3a
    if-eqz v4, :cond_3b

    invoke-virtual {v3, v5}, LD1/w;->G(I)V

    iget-object v2, v0, Lt2/u;->f:LQ1/J;

    iget v4, v3, LD1/w;->c:I

    invoke-interface {v2, v3, v4, v5}, LQ1/J;->c(LD1/w;II)V

    invoke-virtual {v3, v8}, LD1/w;->D(I)V

    iget v2, v7, Lt2/v;->c:I

    invoke-virtual {v13, v2}, LD1/w;->D(I)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lt2/u;->m:Z

    iput v8, v0, Lt2/u;->d:I

    goto/16 :goto_0

    :cond_3b
    iget v2, v3, LD1/w;->c:I

    const/16 v4, 0xf

    if-ge v2, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, LD1/w;->F(I)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lt2/u;->m:Z

    goto/16 :goto_0

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Contains sub-stream with an invalid packet label "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lt2/v;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v2, 0x0

    iput-boolean v2, v0, Lt2/u;->m:Z

    goto/16 :goto_0

    :cond_3e
    iget v2, v0, Lt2/u;->k:I

    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_3f

    iget v2, v1, LD1/w;->c:I

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    goto/16 :goto_0

    :cond_3f
    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_41

    :cond_40
    invoke-virtual/range {p1 .. p1}, LD1/w;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lt2/u;->l:I

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    iput v2, v0, Lt2/u;->l:I

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v4

    or-int/2addr v2, v4

    iput v2, v0, Lt2/u;->l:I

    const v4, 0xffffff

    and-int/2addr v2, v4

    const v4, 0xc001a5

    if-ne v2, v4, :cond_40

    iget v2, v1, LD1/w;->b:I

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    const/4 v2, 0x0

    iput v2, v0, Lt2/u;->l:I

    :cond_41
    const/4 v2, 0x1

    iput v2, v0, Lt2/u;->d:I

    goto/16 :goto_0

    :cond_42
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_2
        0x3e80 -> :sswitch_2
        0x5622 -> :sswitch_3
        0x5dc0 -> :sswitch_3
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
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

    iput-object v0, p0, Lt2/u;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lt2/E;->b()V

    iget p2, p2, Lt2/E;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LQ1/q;->h(II)LQ1/J;

    move-result-object p1

    iput-object p1, p0, Lt2/u;->f:LQ1/J;

    return-void
.end method

.method public final e(JI)V
    .locals 2

    iput p3, p0, Lt2/u;->k:I

    iget-boolean p3, p0, Lt2/u;->j:Z

    if-nez p3, :cond_1

    iget p3, p0, Lt2/u;->o:I

    if-nez p3, :cond_0

    iget-boolean p3, p0, Lt2/u;->m:Z

    if-nez p3, :cond_1

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lt2/u;->i:Z

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lt2/u;->i:Z

    if-eqz p3, :cond_2

    long-to-double p1, p1

    iput-wide p1, p0, Lt2/u;->h:D

    goto :goto_0

    :cond_2
    long-to-double p1, p1

    iput-wide p1, p0, Lt2/u;->g:D

    :cond_3
    :goto_0
    return-void
.end method
