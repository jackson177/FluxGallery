.class public final Lh2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# static fields
.field public static final u:LM1/e0;


# instance fields
.field public final a:I

.field public final b:LD1/w;

.field public final c:LQ1/B;

.field public final d:LQ1/x;

.field public final e:LQ1/z;

.field public final f:LQ1/n;

.field public g:LM1/P;

.field public h:LQ1/J;

.field public i:LQ1/J;

.field public j:I

.field public k:LA1/K;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lh2/f;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM1/e0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LM1/e0;-><init>(I)V

    sput-object v0, Lh2/d;->u:LM1/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh2/d;->a:I

    new-instance v0, LD1/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    iput-object v0, p0, Lh2/d;->b:LD1/w;

    new-instance v0, LQ1/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh2/d;->c:LQ1/B;

    new-instance v0, LQ1/x;

    invoke-direct {v0}, LQ1/x;-><init>()V

    iput-object v0, p0, Lh2/d;->d:LQ1/x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh2/d;->l:J

    new-instance v0, LQ1/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ1/z;-><init>(I)V

    iput-object v0, p0, Lh2/d;->e:LQ1/z;

    new-instance v0, LQ1/n;

    invoke-direct {v0}, LQ1/n;-><init>()V

    iput-object v0, p0, Lh2/d;->f:LQ1/n;

    iput-object v0, p0, Lh2/d;->i:LQ1/J;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh2/d;->o:J

    return-void
.end method

.method public static b(LA1/K;)J
    .locals 6

    if-eqz p0, :cond_1

    iget-object v0, p0, LA1/K;->c:[LA1/J;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, LA1/K;->c:[LA1/J;

    aget-object v3, v3, v2

    instance-of v4, v3, Ld2/n;

    if-eqz v4, :cond_0

    check-cast v3, Ld2/n;

    iget-object v4, v3, Ld2/i;->c:Ljava/lang/String;

    const-string v5, "TLEN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, v3, Ld2/n;->h:LO3/H;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LD1/E;->w(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lh2/d;->q:Lh2/f;

    instance-of v1, v0, Lh2/a;

    if-eqz v1, :cond_0

    check-cast v0, LQ1/k;

    invoke-virtual {v0}, LQ1/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lh2/d;->o:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lh2/d;->q:Lh2/f;

    invoke-interface {v2}, Lh2/f;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh2/d;->q:Lh2/f;

    check-cast v0, Lh2/a;

    iget-wide v2, p0, Lh2/d;->o:J

    new-instance v9, Lh2/a;

    iget v7, v0, Lh2/a;->j:I

    iget v6, v0, Lh2/a;->i:I

    iget-boolean v8, v0, Lh2/a;->k:Z

    iget-wide v4, v0, Lh2/a;->h:J

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lh2/a;-><init>(JJIIZ)V

    iput-object v9, p0, Lh2/d;->q:Lh2/f;

    iget-object v0, p0, Lh2/d;->g:LM1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh2/d;->q:Lh2/f;

    invoke-virtual {v0, p0}, LM1/P;->t(LQ1/D;)V

    :cond_0
    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x4

    const/4 v4, 0x1

    iget-object v5, v0, Lh2/d;->h:LQ1/J;

    invoke-static {v5}, LD1/i;->m(Ljava/lang/Object;)V

    sget v5, LD1/E;->a:I

    iget v5, v0, Lh2/d;->j:I

    const-wide/32 v7, 0xf4240

    iget-object v9, v0, Lh2/d;->c:LQ1/B;

    const/4 v10, 0x0

    if-nez v5, :cond_0

    :try_start_0
    move-object v5, v1

    check-cast v5, LQ1/l;

    invoke-virtual {v0, v5, v10}, Lh2/d;->f(LQ1/l;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v9

    const/4 v1, -0x1

    const/4 v13, -0x1

    goto/16 :goto_32

    :cond_0
    :goto_0
    iget-object v5, v0, Lh2/d;->q:Lh2/f;

    iget-object v11, v0, Lh2/d;->b:LD1/w;

    if-nez v5, :cond_36

    new-instance v5, LD1/w;

    iget v14, v9, LQ1/B;->b:I

    invoke-direct {v5, v14}, LD1/w;-><init>(I)V

    iget-object v14, v5, LD1/w;->a:[B

    iget v15, v9, LQ1/B;->b:I

    move-object v12, v1

    check-cast v12, LQ1/l;

    invoke-virtual {v12, v14, v10, v15, v10}, LQ1/l;->m([BIIZ)Z

    iget v12, v9, LQ1/B;->a:I

    and-int/2addr v12, v4

    const/16 v13, 0x24

    if-eqz v12, :cond_2

    iget v12, v9, LQ1/B;->d:I

    if-eq v12, v4, :cond_1

    move v12, v13

    goto :goto_2

    :cond_1
    :goto_1
    const/16 v12, 0x15

    goto :goto_2

    :cond_2
    iget v12, v9, LQ1/B;->d:I

    if-eq v12, v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v12, 0xd

    :goto_2
    iget v15, v5, LD1/w;->c:I

    add-int/lit8 v6, v12, 0x4

    const v14, 0x56425249

    const v3, 0x496e666f

    const v4, 0x58696e67

    if-lt v15, v6, :cond_4

    invoke-virtual {v5, v12}, LD1/w;->G(I)V

    invoke-virtual {v5}, LD1/w;->h()I

    move-result v6

    if-eq v6, v4, :cond_6

    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    iget v6, v5, LD1/w;->c:I

    const/16 v12, 0x28

    if-lt v6, v12, :cond_5

    invoke-virtual {v5, v13}, LD1/w;->G(I)V

    invoke-virtual {v5}, LD1/w;->h()I

    move-result v6

    if-ne v6, v14, :cond_5

    move v6, v14

    goto :goto_3

    :cond_5
    move v6, v10

    :cond_6
    :goto_3
    iget-object v12, v0, Lh2/d;->d:LQ1/x;

    const-wide/16 v20, -0x1

    if-eq v6, v3, :cond_7

    if-eq v6, v14, :cond_8

    if-eq v6, v4, :cond_7

    move-object v3, v1

    check-cast v3, LQ1/l;

    iput v10, v3, LQ1/l;->k:I

    move-object v2, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_7
    move-object v2, v9

    move-object/from16 v22, v11

    goto/16 :goto_a

    :cond_8
    move-object v3, v1

    check-cast v3, LQ1/l;

    iget-wide v14, v3, LQ1/l;->i:J

    const/4 v4, 0x6

    invoke-virtual {v5, v4}, LD1/w;->H(I)V

    invoke-virtual {v5}, LD1/w;->h()I

    move-result v4

    iget v6, v9, LQ1/B;->b:I

    move-object/from16 v22, v11

    int-to-long v10, v6

    add-long/2addr v10, v14

    move-wide/from16 v23, v14

    int-to-long v13, v4

    add-long/2addr v10, v13

    invoke-virtual {v5}, LD1/w;->h()I

    move-result v4

    if-gtz v4, :cond_9

    move-object v0, v3

    move-object v2, v9

    :goto_4
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_9
    iget v6, v9, LQ1/B;->c:I

    int-to-long v13, v4

    const/16 v4, 0x7d00

    if-lt v6, v4, :cond_a

    const/16 v4, 0x480

    :goto_5
    move-object/from16 v18, v3

    goto :goto_6

    :cond_a
    const/16 v4, 0x240

    goto :goto_5

    :goto_6
    int-to-long v2, v4

    mul-long v27, v2, v7

    int-to-long v2, v6

    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v25, v13

    move-wide/from16 v29, v2

    invoke-static/range {v25 .. v31}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v35

    invoke-virtual {v5}, LD1/w;->A()I

    move-result v2

    invoke-virtual {v5}, LD1/w;->A()I

    move-result v3

    invoke-virtual {v5}, LD1/w;->A()I

    move-result v4

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, LD1/w;->H(I)V

    iget v6, v9, LQ1/B;->b:I

    int-to-long v13, v6

    add-long v13, v23, v13

    new-array v6, v2, [J

    new-array v15, v2, [J

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v2, :cond_f

    int-to-long v0, v7

    mul-long v0, v0, v35

    move-object/from16 v26, v9

    int-to-long v8, v2

    div-long/2addr v0, v8

    aput-wide v0, v6, v7

    aput-wide v13, v15, v7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    const/4 v1, 0x3

    if-eq v4, v1, :cond_c

    const/4 v1, 0x4

    if-eq v4, v1, :cond_b

    move-object/from16 v0, v18

    move-object/from16 v2, v26

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, LD1/w;->y()I

    move-result v1

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, LD1/w;->x()I

    move-result v1

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, LD1/w;->A()I

    move-result v1

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, LD1/w;->u()I

    move-result v1

    :goto_8
    int-to-long v8, v1

    int-to-long v0, v3

    mul-long/2addr v8, v0

    add-long/2addr v13, v8

    const/4 v0, 0x1

    add-int/2addr v7, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, v26

    goto :goto_7

    :cond_f
    move-object/from16 v26, v9

    move-object/from16 v0, v18

    iget-wide v1, v0, LQ1/l;->h:J

    cmp-long v3, v1, v20

    const-string v4, ", "

    const-string v5, "VbriSeeker"

    if-eqz v3, :cond_10

    cmp-long v3, v1, v10

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "VBRI data size mismatch: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    cmp-long v1, v10, v13

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nSeeking will be inaccurate."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_11
    move-wide/from16 v37, v10

    new-instance v1, Lh2/g;

    move-object/from16 v2, v26

    iget v3, v2, LQ1/B;->e:I

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v15

    move/from16 v39, v3

    invoke-direct/range {v32 .. v39}, Lh2/g;-><init>([J[JJJI)V

    :goto_9
    iget v3, v2, LQ1/B;->b:I

    invoke-virtual {v0, v3}, LQ1/l;->e(I)V

    move-object/from16 v0, p0

    move-object/from16 v23, v12

    goto/16 :goto_1f

    :goto_a
    invoke-virtual {v5}, LD1/w;->h()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_12

    invoke-virtual {v5}, LD1/w;->y()I

    move-result v1

    :goto_b
    const/4 v3, 0x2

    goto :goto_c

    :cond_12
    const/4 v1, -0x1

    goto :goto_b

    :goto_c
    and-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_13

    invoke-virtual {v5}, LD1/w;->w()J

    move-result-wide v7

    move-wide/from16 v33, v7

    :goto_d
    const/4 v3, 0x4

    goto :goto_e

    :cond_13
    move-wide/from16 v33, v20

    goto :goto_d

    :goto_e
    and-int/lit8 v7, v0, 0x4

    if-ne v7, v3, :cond_15

    const/16 v3, 0x64

    new-array v7, v3, [J

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v3, :cond_14

    invoke-virtual {v5}, LD1/w;->u()I

    move-result v9

    int-to-long v9, v9

    aput-wide v9, v7, v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_f

    :cond_14
    move-object/from16 v35, v7

    goto :goto_10

    :cond_15
    const/16 v35, 0x0

    :goto_10
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LD1/w;->H(I)V

    :cond_16
    invoke-virtual {v5}, LD1/w;->a()I

    move-result v0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_17

    const/16 v0, 0x15

    invoke-virtual {v5, v0}, LD1/w;->H(I)V

    invoke-virtual {v5}, LD1/w;->x()I

    move-result v0

    const v3, 0xfff000

    and-int/2addr v3, v0

    shr-int/lit8 v3, v3, 0xc

    and-int/lit16 v0, v0, 0xfff

    goto :goto_11

    :cond_17
    const/4 v0, -0x1

    const/4 v3, -0x1

    :goto_11
    int-to-long v7, v1

    iget v1, v2, LQ1/B;->b:I

    iget v5, v2, LQ1/B;->c:I

    iget v9, v2, LQ1/B;->e:I

    iget v10, v2, LQ1/B;->f:I

    iget v11, v12, LQ1/x;->a:I

    const/4 v13, -0x1

    if-eq v11, v13, :cond_19

    iget v11, v12, LQ1/x;->b:I

    if-eq v11, v13, :cond_19

    :cond_18
    :goto_12
    move-object/from16 v0, p1

    goto :goto_13

    :cond_19
    if-eq v3, v13, :cond_18

    if-eq v0, v13, :cond_18

    iput v3, v12, LQ1/x;->a:I

    iput v0, v12, LQ1/x;->b:I

    goto :goto_12

    :goto_13
    move-object v3, v0

    check-cast v3, LQ1/l;

    iget-wide v13, v3, LQ1/l;->i:J

    move/from16 v18, v5

    iget-wide v4, v3, LQ1/l;->h:J

    cmp-long v23, v4, v20

    if-eqz v23, :cond_1a

    cmp-long v23, v33, v20

    if-eqz v23, :cond_1a

    move-object/from16 v23, v12

    add-long v11, v13, v33

    cmp-long v27, v4, v11

    if-eqz v27, :cond_1b

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "Data size mismatch between stream ("

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and Xing frame ("

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), using Xing value."

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "Mp3Extractor"

    invoke-static {v11, v0}, LD1/i;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    move-object/from16 v23, v12

    :cond_1b
    :goto_14
    iget v0, v2, LQ1/B;->b:I

    invoke-virtual {v3, v0}, LQ1/l;->e(I)V

    const-wide/16 v11, 0x1

    const v0, 0x58696e67

    if-ne v6, v0, :cond_22

    cmp-long v0, v7, v20

    if-eqz v0, :cond_1d

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-nez v0, :cond_1c

    goto :goto_15

    :cond_1c
    int-to-long v3, v10

    mul-long/2addr v7, v3

    sub-long/2addr v7, v11

    move/from16 v0, v18

    invoke-static {v7, v8, v0}, LD1/E;->A(JI)J

    move-result-wide v3

    move-wide/from16 v40, v3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_16

    :cond_1d
    :goto_15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    :goto_16
    cmp-long v0, v40, v3

    if-nez v0, :cond_1f

    :cond_1e
    :goto_17
    const/4 v1, 0x0

    goto :goto_1a

    :cond_1f
    cmp-long v0, v33, v20

    if-eqz v0, :cond_21

    if-nez v35, :cond_20

    goto :goto_19

    :cond_20
    new-instance v0, Lh2/h;

    move-object/from16 v26, v0

    move-wide/from16 v27, v13

    move/from16 v29, v1

    move-wide/from16 v30, v40

    move/from16 v32, v9

    invoke-direct/range {v26 .. v35}, Lh2/h;-><init>(JIJIJ[J)V

    :goto_18
    move-object v1, v0

    goto :goto_1a

    :cond_21
    :goto_19
    new-instance v0, Lh2/h;

    const-wide/16 v43, -0x1

    const/16 v45, 0x0

    move-object/from16 v36, v0

    move-wide/from16 v37, v13

    move/from16 v39, v1

    move/from16 v42, v9

    invoke-direct/range {v36 .. v45}, Lh2/h;-><init>(JIJIJ[J)V

    goto :goto_18

    :goto_1a
    move-object/from16 v0, p0

    goto/16 :goto_1f

    :cond_22
    move/from16 v0, v18

    cmp-long v3, v7, v20

    if-eqz v3, :cond_24

    const-wide/16 v16, 0x0

    cmp-long v3, v7, v16

    if-nez v3, :cond_23

    goto :goto_1b

    :cond_23
    int-to-long v9, v10

    mul-long/2addr v9, v7

    sub-long/2addr v9, v11

    invoke-static {v9, v10, v0}, LD1/E;->A(JI)J

    move-result-wide v9

    move-wide/from16 v30, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1c

    :cond_24
    :goto_1b
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1c
    cmp-long v0, v30, v9

    if-nez v0, :cond_25

    goto :goto_17

    :cond_25
    cmp-long v0, v33, v20

    if-eqz v0, :cond_26

    add-long v4, v13, v33

    int-to-long v9, v1

    sub-long v33, v33, v9

    :goto_1d
    move-wide/from16 v36, v4

    move-wide/from16 v3, v33

    goto :goto_1e

    :cond_26
    cmp-long v0, v4, v20

    if-eqz v0, :cond_1e

    sub-long v9, v4, v13

    int-to-long v11, v1

    sub-long v33, v9, v11

    goto :goto_1d

    :goto_1e
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v28, 0x7a1200

    move-wide/from16 v26, v3

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v32}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-static {v5, v6}, LB3/n4;->a(J)I

    move-result v40

    invoke-static {v3, v4, v7, v8, v0}, LB3/e4;->b(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-static {v3, v4}, LB3/n4;->a(J)I

    move-result v41

    new-instance v0, Lh2/a;

    int-to-long v3, v1

    add-long v38, v13, v3

    const/16 v42, 0x0

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v42}, Lh2/a;-><init>(JJIIZ)V

    goto/16 :goto_18

    :goto_1f
    iget-object v3, v0, Lh2/d;->k:LA1/K;

    move-object/from16 v4, p1

    move-object v5, v4

    check-cast v5, LQ1/l;

    iget-wide v6, v5, LQ1/l;->i:J

    if-eqz v3, :cond_29

    iget-object v8, v3, LA1/K;->c:[LA1/J;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v9, :cond_29

    aget-object v11, v8, v10

    instance-of v12, v11, Ld2/l;

    if-eqz v12, :cond_28

    check-cast v11, Ld2/l;

    invoke-static {v3}, Lh2/d;->b(LA1/K;)J

    move-result-wide v8

    iget-object v3, v11, Ld2/l;->j:[I

    array-length v3, v3

    const/16 v19, 0x1

    add-int/lit8 v10, v3, 0x1

    new-array v12, v10, [J

    new-array v10, v10, [J

    const/4 v13, 0x0

    aput-wide v6, v12, v13

    const-wide/16 v14, 0x0

    aput-wide v14, v10, v13

    move/from16 v13, v19

    const-wide/16 v16, 0x0

    :goto_21
    if-gt v13, v3, :cond_27

    add-int/lit8 v14, v13, -0x1

    iget-object v15, v11, Ld2/l;->j:[I

    aget v15, v15, v14

    move/from16 v18, v3

    iget v3, v11, Ld2/l;->h:I

    add-int/2addr v3, v15

    int-to-long v3, v3

    add-long/2addr v6, v3

    iget-object v3, v11, Ld2/l;->k:[I

    aget v3, v3, v14

    iget v4, v11, Ld2/l;->i:I

    add-int/2addr v4, v3

    int-to-long v3, v4

    add-long v16, v16, v3

    aput-wide v6, v12, v13

    aput-wide v16, v10, v13

    const/4 v4, 0x1

    add-int/2addr v13, v4

    move/from16 v19, v4

    move/from16 v3, v18

    move-object/from16 v4, p1

    goto :goto_21

    :cond_27
    move/from16 v4, v19

    new-instance v3, Lh2/c;

    invoke-direct {v3, v8, v9, v12, v10}, Lh2/c;-><init>(J[J[J)V

    goto :goto_22

    :cond_28
    const/4 v4, 0x1

    add-int/2addr v10, v4

    move-object/from16 v4, p1

    goto :goto_20

    :cond_29
    const/4 v3, 0x0

    :goto_22
    iget-boolean v4, v0, Lh2/d;->r:Z

    iget v6, v0, Lh2/d;->a:I

    if-eqz v4, :cond_2b

    new-instance v1, Lh2/e;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v3, v4}, LQ1/t;-><init>(J)V

    :cond_2a
    move-object v3, v1

    move-object/from16 v1, v22

    goto/16 :goto_27

    :cond_2b
    const/4 v4, 0x4

    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_2e

    if-eqz v3, :cond_2c

    iget-wide v3, v3, Lh2/c;->c:J

    :goto_23
    move-wide v8, v3

    move-wide/from16 v12, v20

    goto :goto_24

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-interface {v1}, LQ1/D;->i()J

    move-result-wide v3

    invoke-interface {v1}, Lh2/f;->e()J

    move-result-wide v20

    goto :goto_23

    :cond_2d
    iget-object v1, v0, Lh2/d;->k:LA1/K;

    invoke-static {v1}, Lh2/d;->b(LA1/K;)J

    move-result-wide v3

    goto :goto_23

    :goto_24
    new-instance v1, Lh2/b;

    iget-wide v10, v5, LQ1/l;->i:J

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lh2/b;-><init>(JJJ)V

    goto :goto_25

    :cond_2e
    if-eqz v3, :cond_2f

    move-object v1, v3

    goto :goto_25

    :cond_2f
    if-eqz v1, :cond_30

    goto :goto_25

    :cond_30
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_31

    invoke-interface {v1}, LQ1/D;->b()Z

    move-result v3

    if-nez v3, :cond_2a

    const/4 v3, 0x1

    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_2a

    :cond_31
    const/4 v1, 0x2

    and-int/2addr v1, v6

    if-eqz v1, :cond_32

    move-object/from16 v1, v22

    const/4 v14, 0x1

    goto :goto_26

    :cond_32
    move-object/from16 v1, v22

    const/4 v14, 0x0

    :goto_26
    iget-object v3, v1, LD1/w;->a:[B

    const/4 v4, 0x0

    const/4 v7, 0x4

    invoke-virtual {v5, v3, v4, v7, v4}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v1, v4}, LD1/w;->G(I)V

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v3

    invoke-virtual {v2, v3}, LQ1/B;->a(I)Z

    new-instance v3, Lh2/a;

    iget-wide v10, v5, LQ1/l;->i:J

    iget v12, v2, LQ1/B;->e:I

    iget v13, v2, LQ1/B;->b:I

    iget-wide v8, v5, LQ1/l;->h:J

    move-object v7, v3

    invoke-direct/range {v7 .. v14}, Lh2/a;-><init>(JJIIZ)V

    :goto_27
    iput-object v3, v0, Lh2/d;->q:Lh2/f;

    iget-object v4, v0, Lh2/d;->g:LM1/P;

    invoke-virtual {v4, v3}, LM1/P;->t(LQ1/D;)V

    new-instance v3, LA1/q;

    invoke-direct {v3}, LA1/q;-><init>()V

    iget-object v4, v2, LQ1/B;->g:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LA1/q;->m:Ljava/lang/String;

    const/16 v4, 0x1000

    iput v4, v3, LA1/q;->n:I

    iget v4, v2, LQ1/B;->d:I

    iput v4, v3, LA1/q;->B:I

    iget v4, v2, LQ1/B;->c:I

    iput v4, v3, LA1/q;->C:I

    move-object/from16 v4, v23

    iget v7, v4, LQ1/x;->a:I

    iput v7, v3, LA1/q;->E:I

    iget v4, v4, LQ1/x;->b:I

    iput v4, v3, LA1/q;->F:I

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_33

    const/4 v13, 0x0

    goto :goto_28

    :cond_33
    iget-object v13, v0, Lh2/d;->k:LA1/K;

    :goto_28
    iput-object v13, v3, LA1/q;->k:LA1/K;

    iget-object v4, v0, Lh2/d;->q:Lh2/f;

    invoke-interface {v4}, Lh2/f;->h()I

    move-result v4

    const v6, -0x7fffffff

    if-eq v4, v6, :cond_34

    iget-object v4, v0, Lh2/d;->q:Lh2/f;

    invoke-interface {v4}, Lh2/f;->h()I

    move-result v4

    iput v4, v3, LA1/q;->h:I

    :cond_34
    iget-object v4, v0, Lh2/d;->i:LQ1/J;

    new-instance v6, LA1/r;

    invoke-direct {v6, v3}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v4, v6}, LQ1/J;->d(LA1/r;)V

    iget-wide v3, v5, LQ1/l;->i:J

    iput-wide v3, v0, Lh2/d;->n:J

    :cond_35
    move-object/from16 v5, p1

    goto :goto_29

    :cond_36
    move-object v2, v9

    move-object v1, v11

    iget-wide v3, v0, Lh2/d;->n:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_35

    move-object/from16 v5, p1

    move-object v6, v5

    check-cast v6, LQ1/l;

    iget-wide v6, v6, LQ1/l;->i:J

    cmp-long v8, v6, v3

    if-gez v8, :cond_37

    sub-long/2addr v3, v6

    long-to-int v3, v3

    move-object v4, v5

    check-cast v4, LQ1/l;

    invoke-virtual {v4, v3}, LQ1/l;->e(I)V

    :cond_37
    :goto_29
    iget v3, v0, Lh2/d;->p:I

    if-nez v3, :cond_40

    move-object v3, v5

    check-cast v3, LQ1/l;

    const/4 v4, 0x0

    iput v4, v3, LQ1/l;->k:I

    move-object v3, v5

    check-cast v3, LQ1/l;

    invoke-virtual {v0, v3}, Lh2/d;->e(LQ1/l;)Z

    move-result v6

    if-eqz v6, :cond_38

    :goto_2a
    const/4 v10, -0x1

    goto/16 :goto_31

    :cond_38
    invoke-virtual {v1, v4}, LD1/w;->G(I)V

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v1

    iget v4, v0, Lh2/d;->j:I

    int-to-long v6, v4

    const v4, -0x1f400

    and-int/2addr v4, v1

    int-to-long v8, v4

    const-wide/32 v10, -0x1f400

    and-long/2addr v6, v10

    cmp-long v4, v8, v6

    if-nez v4, :cond_39

    invoke-static {v1}, LQ1/b;->h(I)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_3a

    :cond_39
    const/4 v1, 0x0

    const/4 v4, 0x1

    goto/16 :goto_2e

    :cond_3a
    invoke-virtual {v2, v1}, LQ1/B;->a(I)Z

    iget-wide v6, v0, Lh2/d;->l:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v8

    if-nez v1, :cond_3b

    iget-object v1, v0, Lh2/d;->q:Lh2/f;

    iget-wide v6, v3, LQ1/l;->i:J

    invoke-interface {v1, v6, v7}, Lh2/f;->c(J)J

    move-result-wide v6

    iput-wide v6, v0, Lh2/d;->l:J

    :cond_3b
    iget v1, v2, LQ1/B;->b:I

    iput v1, v0, Lh2/d;->p:I

    iget-wide v3, v3, LQ1/l;->i:J

    int-to-long v6, v1

    add-long/2addr v3, v6

    iput-wide v3, v0, Lh2/d;->o:J

    iget-object v1, v0, Lh2/d;->q:Lh2/f;

    instance-of v6, v1, Lh2/b;

    if-eqz v6, :cond_40

    check-cast v1, Lh2/b;

    iget-wide v6, v0, Lh2/d;->m:J

    iget v8, v2, LQ1/B;->f:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    iget-wide v8, v0, Lh2/d;->l:J

    const-wide/32 v10, 0xf4240

    mul-long/2addr v6, v10

    iget v10, v2, LQ1/B;->c:I

    int-to-long v10, v10

    div-long/2addr v6, v10

    add-long/2addr v6, v8

    iget-object v8, v1, Lh2/b;->c:LQ1/A;

    iget-object v8, v8, LQ1/A;->b:LD1/p;

    iget v9, v8, LD1/p;->a:I

    const-wide/32 v10, 0x186a0

    iget-object v1, v1, Lh2/b;->c:LQ1/A;

    if-nez v9, :cond_3c

    goto :goto_2b

    :cond_3c
    const/4 v12, 0x1

    sub-int/2addr v9, v12

    invoke-virtual {v8, v9}, LD1/p;->e(I)J

    move-result-wide v8

    sub-long v8, v6, v8

    cmp-long v8, v8, v10

    if-gez v8, :cond_3d

    goto :goto_2c

    :cond_3d
    :goto_2b
    invoke-virtual {v1, v6, v7, v3, v4}, LQ1/A;->a(JJ)V

    :goto_2c
    iget-boolean v3, v0, Lh2/d;->s:Z

    if-eqz v3, :cond_40

    iget-wide v3, v0, Lh2/d;->t:J

    iget-object v1, v1, LQ1/A;->b:LD1/p;

    iget v6, v1, LD1/p;->a:I

    if-nez v6, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    goto :goto_2d

    :cond_3f
    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v1, v6}, LD1/p;->e(I)J

    move-result-wide v6

    sub-long/2addr v3, v6

    cmp-long v1, v3, v10

    if-gez v1, :cond_3e

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh2/d;->s:Z

    iget-object v3, v0, Lh2/d;->h:LQ1/J;

    iput-object v3, v0, Lh2/d;->i:LQ1/J;

    :cond_40
    :goto_2d
    const/4 v4, 0x1

    goto :goto_30

    :goto_2e
    invoke-virtual {v3, v4}, LQ1/l;->e(I)V

    iput v1, v0, Lh2/d;->j:I

    :goto_2f
    const/4 v10, 0x0

    goto :goto_31

    :goto_30
    iget-object v1, v0, Lh2/d;->i:LQ1/J;

    iget v3, v0, Lh2/d;->p:I

    invoke-interface {v1, v5, v3, v4}, LQ1/J;->a(LA1/h;IZ)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_41

    goto/16 :goto_2a

    :cond_41
    iget v3, v0, Lh2/d;->p:I

    sub-int/2addr v3, v1

    iput v3, v0, Lh2/d;->p:I

    if-lez v3, :cond_42

    goto :goto_2f

    :cond_42
    iget-object v4, v0, Lh2/d;->i:LQ1/J;

    iget-wide v5, v0, Lh2/d;->m:J

    iget-wide v7, v0, Lh2/d;->l:J

    const-wide/32 v9, 0xf4240

    mul-long/2addr v5, v9

    iget v1, v2, LQ1/B;->c:I

    int-to-long v9, v1

    div-long/2addr v5, v9

    add-long/2addr v5, v7

    iget v8, v2, LQ1/B;->b:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LQ1/J;->b(JIIILQ1/I;)V

    iget-wide v3, v0, Lh2/d;->m:J

    iget v1, v2, LQ1/B;->f:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lh2/d;->m:J

    const/4 v1, 0x0

    iput v1, v0, Lh2/d;->p:I

    move v10, v1

    :goto_31
    move v13, v10

    const/4 v1, -0x1

    :goto_32
    if-ne v13, v1, :cond_43

    iget-object v1, v0, Lh2/d;->q:Lh2/f;

    instance-of v3, v1, Lh2/b;

    if-eqz v3, :cond_43

    iget-wide v3, v0, Lh2/d;->m:J

    iget-wide v5, v0, Lh2/d;->l:J

    const-wide/32 v7, 0xf4240

    mul-long/2addr v3, v7

    iget v2, v2, LQ1/B;->c:I

    int-to-long v7, v2

    div-long/2addr v3, v7

    add-long/2addr v3, v5

    invoke-interface {v1}, LQ1/D;->i()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_43

    iget-object v1, v0, Lh2/d;->q:Lh2/f;

    move-object v2, v1

    check-cast v2, Lh2/b;

    iget-object v2, v2, Lh2/b;->c:LQ1/A;

    iput-wide v3, v2, LQ1/A;->c:J

    iget-object v0, v0, Lh2/d;->g:LM1/P;

    invoke-virtual {v0, v1}, LM1/P;->t(LQ1/D;)V

    :cond_43
    return v13
.end method

.method public final e(LQ1/l;)Z
    .locals 8

    iget-object v0, p0, Lh2/d;->q:Lh2/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh2/f;->e()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LQ1/l;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lh2/d;->b:LD1/w;

    iget-object p0, p0, LD1/w;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p1, p0, v0, v2, v1}, LQ1/l;->m([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p0, v1

    return p0

    :catch_0
    return v1
.end method

.method public final f(LQ1/l;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    const/4 v3, 0x0

    iput v3, v1, LQ1/l;->k:I

    iget-wide v4, v1, LQ1/l;->i:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    iget v4, v0, Lh2/d;->a:I

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, Lh2/d;->u:LM1/e0;

    :goto_1
    iget-object v5, v0, Lh2/d;->e:LQ1/z;

    invoke-virtual {v5, v1, v4}, LQ1/z;->a(LQ1/l;LM1/e0;)LA1/K;

    move-result-object v4

    iput-object v4, v0, Lh2/d;->k:LA1/K;

    if-eqz v4, :cond_2

    iget-object v5, v0, Lh2/d;->d:LQ1/x;

    invoke-virtual {v5, v4}, LQ1/x;->b(LA1/K;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, LQ1/l;->n()J

    move-result-wide v4

    long-to-int v4, v4

    if-nez p2, :cond_3

    invoke-virtual {v1, v4}, LQ1/l;->e(I)V

    :cond_3
    move v5, v3

    :goto_2
    move v6, v5

    move v7, v6

    goto :goto_3

    :cond_4
    move v4, v3

    move v5, v4

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p1}, Lh2/d;->e(LQ1/l;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_6

    if-lez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lh2/d;->c()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_6
    iget-object v8, v0, Lh2/d;->b:LD1/w;

    invoke-virtual {v8, v3}, LD1/w;->G(I)V

    invoke-virtual {v8}, LD1/w;->h()I

    move-result v8

    if-eqz v5, :cond_7

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v8}, LQ1/b;->h(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_c

    :cond_8
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v2, :cond_a

    if-eqz p2, :cond_9

    return v3

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lh2/d;->c()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_a
    if-eqz p2, :cond_b

    iput v3, v1, LQ1/l;->k:I

    add-int v6, v4, v5

    invoke-virtual {v1, v6, v3}, LQ1/l;->a(IZ)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v9}, LQ1/l;->e(I)V

    :goto_4
    move v6, v3

    move v7, v5

    move v5, v6

    goto :goto_3

    :cond_c
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_d

    iget-object v5, v0, Lh2/d;->c:LQ1/B;

    invoke-virtual {v5, v8}, LQ1/B;->a(I)Z

    move v5, v8

    goto :goto_7

    :cond_d
    const/4 v8, 0x4

    if-ne v6, v8, :cond_f

    :goto_5
    if-eqz p2, :cond_e

    add-int/2addr v4, v7

    invoke-virtual {v1, v4}, LQ1/l;->e(I)V

    goto :goto_6

    :cond_e
    iput v3, v1, LQ1/l;->k:I

    :goto_6
    iput v5, v0, Lh2/d;->j:I

    return v9

    :cond_f
    :goto_7
    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v1, v10, v3}, LQ1/l;->a(IZ)Z

    goto :goto_3
.end method

.method public final g(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lh2/d;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh2/d;->l:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh2/d;->m:J

    iput p1, p0, Lh2/d;->p:I

    iput-wide p3, p0, Lh2/d;->t:J

    iget-object p1, p0, Lh2/d;->q:Lh2/f;

    instance-of p2, p1, Lh2/b;

    if-eqz p2, :cond_2

    check-cast p1, Lh2/b;

    iget-object p1, p1, Lh2/b;->c:LQ1/A;

    iget-object p1, p1, LQ1/A;->b:LD1/p;

    iget p2, p1, LD1/p;->a:I

    const/4 v0, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, LD1/p;->e(I)J

    move-result-wide p1

    sub-long/2addr p3, p1

    const-wide/32 p1, 0x186a0

    cmp-long p1, p3, p1

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lh2/d;->s:Z

    iget-object p1, p0, Lh2/d;->f:LQ1/n;

    iput-object p1, p0, Lh2/d;->i:LQ1/J;

    :cond_2
    :goto_1
    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 1

    const/4 v0, 0x1

    check-cast p1, LQ1/l;

    invoke-virtual {p0, p1, v0}, Lh2/d;->f(LQ1/l;Z)Z

    move-result p0

    return p0
.end method

.method public final l(LQ1/q;)V
    .locals 2

    check-cast p1, LM1/P;

    iput-object p1, p0, Lh2/d;->g:LM1/P;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LM1/P;->h(II)LQ1/J;

    move-result-object p1

    iput-object p1, p0, Lh2/d;->h:LQ1/J;

    iput-object p1, p0, Lh2/d;->i:LQ1/J;

    iget-object p0, p0, Lh2/d;->g:LM1/P;

    invoke-virtual {p0}, LM1/P;->f()V

    return-void
.end method
