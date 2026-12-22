.class public final LR1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# static fields
.field public static final s:[I

.field public static final t:[I

.field public static final u:[B

.field public static final v:[B


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:LQ1/n;

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:LM1/P;

.field public m:LQ1/J;

.field public n:LQ1/J;

.field public o:LQ1/D;

.field public p:Z

.field public q:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, LR1/a;->s:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LR1/a;->t:[I

    sget v0, LD1/E;->a:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, LR1/a;->u:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LR1/a;->v:[B

    return-void

    nop

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LR1/a;->b:I

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, LR1/a;->a:[B

    const/4 v0, -0x1

    iput v0, p0, LR1/a;->i:I

    new-instance v0, LQ1/n;

    invoke-direct {v0}, LQ1/n;-><init>()V

    iput-object v0, p0, LR1/a;->c:LQ1/n;

    iput-object v0, p0, LR1/a;->n:LQ1/J;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(LQ1/l;)I
    .locals 3

    const/4 v0, 0x0

    iput v0, p1, LQ1/l;->k:I

    iget-object v1, p0, LR1/a;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2, v0}, LQ1/l;->m([BIIZ)Z

    aget-byte p1, v1, v0

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3

    if-gt p1, v0, :cond_3

    iget-boolean v0, p0, LR1/a;->d:Z

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    if-lt p1, v2, :cond_1

    const/16 v2, 0xd

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_3

    const/16 v2, 0xc

    if-lt p1, v2, :cond_1

    const/16 v2, 0xe

    if-le p1, v2, :cond_3

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, LR1/a;->t:[I

    aget p0, p0, p1

    goto :goto_1

    :cond_2
    sget-object p0, LR1/a;->s:[I

    aget p0, p0, p1

    :goto_1
    return p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LR1/a;->d:Z

    if-eqz p0, :cond_4

    const-string p0, "WB"

    goto :goto_2

    :cond_4
    const-string p0, "NB"

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid padding bits for frame header "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0
.end method

.method public final c(LQ1/l;)Z
    .locals 5

    const/4 v0, 0x0

    iput v0, p1, LQ1/l;->k:I

    sget-object v1, LR1/a;->u:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v3, v1

    invoke-virtual {p1, v2, v0, v3, v0}, LQ1/l;->m([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v0, p0, LR1/a;->d:Z

    array-length p0, v1

    invoke-virtual {p1, p0}, LQ1/l;->e(I)V

    return v3

    :cond_0
    iput v0, p1, LQ1/l;->k:I

    sget-object v1, LR1/a;->v:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v4, v1

    invoke-virtual {p1, v2, v0, v4, v0}, LQ1/l;->m([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, p0, LR1/a;->d:Z

    array-length p0, v1

    invoke-virtual {p1, p0}, LQ1/l;->e(I)V

    return v3

    :cond_1
    return v0
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, LR1/a;->m:LQ1/J;

    invoke-static {v4}, LD1/i;->m(Ljava/lang/Object;)V

    sget v4, LD1/E;->a:I

    move-object v4, v1

    check-cast v4, LQ1/l;

    iget-wide v4, v4, LQ1/l;->i:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, LQ1/l;

    invoke-virtual {v0, v4}, LR1/a;->c(LQ1/l;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Could not find AMR header."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v4, v0, LR1/a;->r:Z

    if-nez v4, :cond_5

    iput-boolean v3, v0, LR1/a;->r:Z

    iget-boolean v4, v0, LR1/a;->d:Z

    if-eqz v4, :cond_2

    const-string v5, "audio/amr-wb"

    goto :goto_1

    :cond_2
    const-string v5, "audio/3gpp"

    :goto_1
    if-eqz v4, :cond_3

    const/16 v8, 0x3e80

    goto :goto_2

    :cond_3
    const/16 v8, 0x1f40

    :goto_2
    if-eqz v4, :cond_4

    sget-object v4, LR1/a;->t:[I

    const/16 v9, 0x8

    aget v4, v4, v9

    goto :goto_3

    :cond_4
    sget-object v4, LR1/a;->s:[I

    const/4 v9, 0x7

    aget v4, v4, v9

    :goto_3
    iget-object v9, v0, LR1/a;->n:LQ1/J;

    new-instance v10, LA1/q;

    invoke-direct {v10}, LA1/q;-><init>()V

    invoke-static {v5}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LA1/q;->m:Ljava/lang/String;

    iput v4, v10, LA1/q;->n:I

    iput v3, v10, LA1/q;->B:I

    iput v8, v10, LA1/q;->C:I

    new-instance v4, LA1/r;

    invoke-direct {v4, v10}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v9, v4}, LQ1/J;->d(LA1/r;)V

    :cond_5
    iget v4, v0, LR1/a;->g:I

    const-wide/16 v8, 0x4e20

    const/4 v5, -0x1

    if-nez v4, :cond_a

    :try_start_0
    move-object v4, v1

    check-cast v4, LQ1/l;

    invoke-virtual {v0, v4}, LR1/a;->b(LQ1/l;)I

    move-result v4

    iput v4, v0, LR1/a;->f:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v4, v0, LR1/a;->g:I

    iget v10, v0, LR1/a;->i:I

    if-ne v10, v5, :cond_6

    move-object v10, v1

    check-cast v10, LQ1/l;

    iget-wide v10, v10, LQ1/l;->i:J

    iput-wide v10, v0, LR1/a;->h:J

    iput v4, v0, LR1/a;->i:I

    :cond_6
    iget v10, v0, LR1/a;->i:I

    if-ne v10, v4, :cond_7

    iget v10, v0, LR1/a;->j:I

    add-int/2addr v10, v3

    iput v10, v0, LR1/a;->j:I

    :cond_7
    iget-object v10, v0, LR1/a;->o:LQ1/D;

    instance-of v11, v10, LQ1/A;

    if-eqz v11, :cond_a

    check-cast v10, LQ1/A;

    iget-wide v11, v0, LR1/a;->k:J

    iget-wide v13, v0, LR1/a;->e:J

    add-long/2addr v11, v13

    add-long/2addr v11, v8

    move-object v13, v1

    check-cast v13, LQ1/l;

    iget-wide v13, v13, LQ1/l;->i:J

    int-to-long v6, v4

    add-long/2addr v13, v6

    iget-object v4, v10, LQ1/A;->b:LD1/p;

    iget v6, v4, LD1/p;->a:I

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    sub-int/2addr v6, v3

    invoke-virtual {v4, v6}, LD1/p;->e(I)J

    move-result-wide v6

    sub-long v6, v11, v6

    const-wide/32 v17, 0x186a0

    cmp-long v4, v6, v17

    if-gez v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v10, v11, v12, v13, v14}, LQ1/A;->a(JJ)V

    :goto_5
    iget-boolean v4, v0, LR1/a;->p:Z

    if-eqz v4, :cond_a

    iget-wide v6, v0, LR1/a;->q:J

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v4, v6, v8

    if-gez v4, :cond_a

    iput-boolean v2, v0, LR1/a;->p:Z

    iget-object v4, v0, LR1/a;->m:LQ1/J;

    iput-object v4, v0, LR1/a;->n:LQ1/J;

    goto :goto_7

    :catch_0
    :goto_6
    move v4, v5

    goto :goto_9

    :cond_a
    :goto_7
    iget-object v4, v0, LR1/a;->n:LQ1/J;

    iget v6, v0, LR1/a;->g:I

    invoke-interface {v4, v1, v6, v3}, LQ1/J;->a(LA1/h;IZ)I

    move-result v4

    if-ne v4, v5, :cond_b

    goto :goto_6

    :cond_b
    iget v6, v0, LR1/a;->g:I

    sub-int/2addr v6, v4

    iput v6, v0, LR1/a;->g:I

    if-lez v6, :cond_c

    :goto_8
    move v4, v2

    goto :goto_9

    :cond_c
    iget-object v4, v0, LR1/a;->n:LQ1/J;

    iget-wide v6, v0, LR1/a;->k:J

    iget-wide v10, v0, LR1/a;->e:J

    add-long v18, v6, v10

    iget v6, v0, LR1/a;->f:I

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v4

    move/from16 v21, v6

    invoke-interface/range {v17 .. v23}, LQ1/J;->b(JIIILQ1/I;)V

    iget-wide v6, v0, LR1/a;->e:J

    add-long/2addr v6, v8

    iput-wide v6, v0, LR1/a;->e:J

    goto :goto_8

    :goto_9
    check-cast v1, LQ1/l;

    iget-object v6, v0, LR1/a;->o:LQ1/D;

    if-eqz v6, :cond_d

    goto/16 :goto_d

    :cond_d
    iget v6, v0, LR1/a;->b:I

    and-int/lit8 v7, v6, 0x4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_e

    new-instance v1, LQ1/A;

    iget-wide v6, v0, LR1/a;->h:J

    new-array v8, v3, [J

    aput-wide v6, v8, v2

    new-array v3, v3, [J

    const-wide/16 v6, 0x0

    aput-wide v6, v3, v2

    invoke-direct {v1, v10, v11, v8, v3}, LQ1/A;-><init>(J[J[J)V

    iput-object v1, v0, LR1/a;->o:LQ1/D;

    goto :goto_c

    :cond_e
    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_12

    iget v7, v0, LR1/a;->i:I

    if-eq v7, v5, :cond_f

    iget v12, v0, LR1/a;->f:I

    if-eq v7, v12, :cond_f

    goto :goto_b

    :cond_f
    iget v10, v0, LR1/a;->j:I

    const/16 v11, 0x14

    if-ge v10, v11, :cond_10

    if-ne v4, v5, :cond_13

    :cond_10
    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_11

    move/from16 v19, v3

    goto :goto_a

    :cond_11
    move/from16 v19, v2

    :goto_a
    int-to-long v2, v7

    const-wide/32 v10, 0x7a1200

    mul-long/2addr v2, v10

    div-long/2addr v2, v8

    long-to-int v2, v2

    new-instance v3, LQ1/k;

    iget-wide v8, v0, LR1/a;->h:J

    iget-wide v13, v1, LQ1/l;->h:J

    move-object v12, v3

    move-wide v15, v8

    move/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v12 .. v19}, LQ1/k;-><init>(JJIIZ)V

    iput-object v3, v0, LR1/a;->o:LQ1/D;

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v1, LQ1/t;

    invoke-direct {v1, v10, v11}, LQ1/t;-><init>(J)V

    iput-object v1, v0, LR1/a;->o:LQ1/D;

    :cond_13
    :goto_c
    iget-object v1, v0, LR1/a;->o:LQ1/D;

    if-eqz v1, :cond_14

    iget-object v2, v0, LR1/a;->l:LM1/P;

    invoke-virtual {v2, v1}, LM1/P;->t(LQ1/D;)V

    :cond_14
    :goto_d
    if-ne v4, v5, :cond_15

    iget-object v1, v0, LR1/a;->o:LQ1/D;

    instance-of v2, v1, LQ1/A;

    if-eqz v2, :cond_15

    iget-wide v2, v0, LR1/a;->k:J

    iget-wide v5, v0, LR1/a;->e:J

    add-long/2addr v2, v5

    move-object v5, v1

    check-cast v5, LQ1/A;

    iput-wide v2, v5, LQ1/A;->c:J

    iget-object v0, v0, LR1/a;->l:LM1/P;

    invoke-virtual {v0, v1}, LM1/P;->t(LQ1/D;)V

    :cond_15
    return v4
.end method

.method public final g(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LR1/a;->e:J

    const/4 v2, 0x0

    iput v2, p0, LR1/a;->f:I

    iput v2, p0, LR1/a;->g:I

    iput-wide p3, p0, LR1/a;->q:J

    iget-object p3, p0, LR1/a;->o:LQ1/D;

    instance-of p4, p3, LQ1/A;

    if-eqz p4, :cond_2

    check-cast p3, LQ1/A;

    iget-object p4, p3, LQ1/A;->b:LD1/p;

    iget v0, p4, LD1/p;->a:I

    if-nez v0, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object p3, p3, LQ1/A;->a:LD1/p;

    invoke-static {p3, p1, p2}, LD1/E;->b(LD1/p;J)I

    move-result p1

    invoke-virtual {p4, p1}, LD1/p;->e(I)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, LR1/a;->k:J

    iget-wide p3, p0, LR1/a;->q:J

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LR1/a;->p:Z

    iget-object p1, p0, LR1/a;->c:LQ1/n;

    iput-object p1, p0, LR1/a;->n:LQ1/J;

    goto :goto_1

    :cond_2
    cmp-long p4, p1, v0

    if-eqz p4, :cond_3

    instance-of p4, p3, LQ1/k;

    if-eqz p4, :cond_3

    check-cast p3, LQ1/k;

    iget-wide v2, p3, LQ1/k;->b:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p3, p3, LQ1/k;->e:I

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, LR1/a;->k:J

    goto :goto_1

    :cond_3
    iput-wide v0, p0, LR1/a;->k:J

    :goto_1
    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 0

    check-cast p1, LQ1/l;

    invoke-virtual {p0, p1}, LR1/a;->c(LQ1/l;)Z

    move-result p0

    return p0
.end method

.method public final l(LQ1/q;)V
    .locals 2

    check-cast p1, LM1/P;

    iput-object p1, p0, LR1/a;->l:LM1/P;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LM1/P;->h(II)LQ1/J;

    move-result-object v0

    iput-object v0, p0, LR1/a;->m:LQ1/J;

    iput-object v0, p0, LR1/a;->n:LQ1/J;

    invoke-interface {p1}, LQ1/q;->f()V

    return-void
.end method
