.class public abstract Ld2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM1/e0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LM1/e0;-><init>(I)V

    sput-object v0, Ld2/h;->a:LM1/e0;

    return-void
.end method

.method public static a(LD1/w;II)Ld2/a;
    .locals 7

    invoke-virtual {p0}, LD1/w;->u()I

    move-result v0

    invoke-static {v0}, Ld2/h;->p(I)Ljava/nio/charset/Charset;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, LD1/w;->f([BII)V

    const-string p0, "image/"

    const/4 v4, 0x2

    if-ne p2, v4, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v3, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p0}, LB3/I3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "image/jpg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "image/jpeg"

    :cond_0
    move p2, v4

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Ld2/h;->s(I[B)I

    move-result p2

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v3, p2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v5}, LB3/I3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2f

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    add-int/lit8 v3, p2, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p2, v4

    invoke-static {v2, p2, v0}, Ld2/h;->r([BII)I

    move-result v4

    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p2

    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Ld2/h;->o(I)I

    move-result p2

    add-int/2addr p2, v4

    if-gt p1, p2, :cond_3

    sget-object p1, LD1/E;->f:[B

    goto :goto_1

    :cond_3
    invoke-static {v2, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    :goto_1
    new-instance p2, Ld2/a;

    invoke-direct {p2, p0, v5, v3, p1}, Ld2/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p2
.end method

.method public static b(LD1/w;IIZILM1/e0;)Ld2/c;
    .locals 15

    move-object v0, p0

    iget v1, v0, LD1/w;->b:I

    iget-object v2, v0, LD1/w;->a:[B

    invoke-static {v1, v2}, Ld2/h;->s(I[B)I

    move-result v2

    new-instance v4, Ljava/lang/String;

    iget-object v3, v0, LD1/w;->a:[B

    sub-int v5, v2, v1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, LD1/w;->G(I)V

    invoke-virtual {p0}, LD1/w;->h()I

    move-result v5

    invoke-virtual {p0}, LD1/w;->h()I

    move-result v6

    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide v2

    const-wide v7, 0xffffffffL

    cmp-long v9, v2, v7

    const-wide/16 v10, -0x1

    if-nez v9, :cond_0

    move-wide v12, v10

    goto :goto_0

    :cond_0
    move-wide v12, v2

    :goto_0
    invoke-virtual {p0}, LD1/w;->w()J

    move-result-wide v2

    cmp-long v7, v2, v7

    if-nez v7, :cond_1

    move-wide v9, v10

    goto :goto_1

    :cond_1
    move-wide v9, v2

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    :cond_2
    :goto_2
    iget v3, v0, LD1/w;->b:I

    if-ge v3, v1, :cond_3

    move/from16 v3, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v11, p5

    invoke-static {v3, p0, v7, v8, v11}, Ld2/h;->e(ILD1/w;ZILM1/e0;)Ld2/i;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Ld2/i;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Ld2/i;

    new-instance v0, Ld2/c;

    move-object v3, v0

    move-wide v7, v12

    invoke-direct/range {v3 .. v11}, Ld2/c;-><init>(Ljava/lang/String;IIJJ[Ld2/i;)V

    return-object v0
.end method

.method public static c(LD1/w;IIZILM1/e0;)Ld2/d;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LD1/w;->b:I

    iget-object v2, v0, LD1/w;->a:[B

    invoke-static {v1, v2}, Ld2/h;->s(I[B)I

    move-result v2

    new-instance v3, Ljava/lang/String;

    iget-object v4, v0, LD1/w;->a:[B

    sub-int v5, v2, v1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, LD1/w;->G(I)V

    invoke-virtual/range {p0 .. p0}, LD1/w;->u()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v2, v4

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    invoke-virtual/range {p0 .. p0}, LD1/w;->u()I

    move-result v7

    new-array v8, v7, [Ljava/lang/String;

    move v9, v6

    :goto_2
    if-ge v9, v7, :cond_2

    iget v10, v0, LD1/w;->b:I

    iget-object v11, v0, LD1/w;->a:[B

    invoke-static {v10, v11}, Ld2/h;->s(I[B)I

    move-result v11

    new-instance v12, Ljava/lang/String;

    iget-object v13, v0, LD1/w;->a:[B

    sub-int v14, v11, v10

    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v12, v13, v10, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v12, v8, v9

    add-int/2addr v11, v4

    invoke-virtual {v0, v11}, LD1/w;->G(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    :cond_3
    :goto_3
    iget v7, v0, LD1/w;->b:I

    if-ge v7, v1, :cond_4

    move/from16 v7, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v7, v0, v9, v10, v11}, Ld2/h;->e(ILD1/w;ZILM1/e0;)Ld2/i;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-array v0, v6, [Ld2/i;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld2/i;

    new-instance v1, Ld2/d;

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move/from16 p2, v5

    move/from16 p3, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Ld2/d;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Ld2/i;)V

    return-object v1
.end method

.method public static d(ILD1/w;)Ld2/e;
    .locals 7

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, LD1/w;->u()I

    move-result v1

    invoke-static {v1}, Ld2/h;->p(I)Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v3}, LD1/w;->f([BII)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    invoke-virtual {p1, v0, v5, p0}, LD1/w;->f([BII)V

    invoke-static {v0, v5, v1}, Ld2/h;->r([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Ld2/h;->o(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v0, v3, v1}, Ld2/h;->r([BII)I

    move-result p0

    invoke-static {v0, v3, p0, v2}, Ld2/h;->i([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ld2/e;

    invoke-direct {v0, v6, p1, p0}, Ld2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(ILD1/w;ZILM1/e0;)Ld2/i;
    .locals 18

    move/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p4

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v11

    const/4 v2, 0x3

    if-lt v7, v2, :cond_0

    invoke-virtual/range {p1 .. p1}, LD1/w;->u()I

    move-result v3

    move v12, v3

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ne v7, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, LD1/w;->y()I

    move-result v4

    if-nez p2, :cond_3

    and-int/lit16 v5, v4, 0xff

    shr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x7

    or-int/2addr v5, v6

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0xe

    or-int/2addr v5, v6

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x15

    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    if-ne v7, v2, :cond_2

    invoke-virtual/range {p1 .. p1}, LD1/w;->y()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, LD1/w;->x()I

    move-result v4

    :cond_3
    :goto_1
    if-lt v7, v2, :cond_4

    invoke-virtual/range {p1 .. p1}, LD1/w;->A()I

    move-result v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/4 v13, 0x0

    if-nez v9, :cond_5

    if-nez v10, :cond_5

    if-nez v11, :cond_5

    if-nez v12, :cond_5

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    iget v0, v8, LD1/w;->c:I

    invoke-virtual {v8, v0}, LD1/w;->G(I)V

    return-object v13

    :cond_5
    iget v6, v8, LD1/w;->b:I

    add-int v14, v6, v4

    iget v6, v8, LD1/w;->c:I

    const-string v15, "Id3Decoder"

    if-le v14, v6, :cond_6

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v15, v0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LD1/w;->c:I

    invoke-virtual {v8, v0}, LD1/w;->G(I)V

    return-object v13

    :cond_6
    if-eqz v0, :cond_a

    iget v6, v0, LM1/e0;->c:I

    packed-switch v6, :pswitch_data_0

    const/16 v6, 0x43

    const/4 v1, 0x2

    const/16 v3, 0x4d

    if-ne v9, v6, :cond_7

    const/16 v6, 0x4f

    if-ne v10, v6, :cond_7

    if-ne v11, v3, :cond_7

    if-eq v12, v3, :cond_8

    if-eq v7, v1, :cond_8

    :cond_7
    if-ne v9, v3, :cond_9

    const/16 v3, 0x4c

    if-ne v10, v3, :cond_9

    if-ne v11, v3, :cond_9

    const/16 v3, 0x54

    if-eq v12, v3, :cond_8

    if-ne v7, v1, :cond_9

    :cond_8
    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    :pswitch_0
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_a

    invoke-virtual {v8, v14}, LD1/w;->G(I)V

    return-object v13

    :cond_a
    const/4 v1, 0x1

    if-ne v7, v2, :cond_e

    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_b

    move v2, v1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_c

    move v3, v1

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_d

    move v5, v1

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    move v6, v5

    const/16 v16, 0x0

    move v5, v2

    goto :goto_c

    :cond_e
    const/4 v2, 0x4

    if-ne v7, v2, :cond_14

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_f

    move v2, v1

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_10

    move v3, v1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_11

    move v6, v1

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v16, v5, 0x2

    if-eqz v16, :cond_12

    move/from16 v16, v1

    goto :goto_a

    :cond_12
    const/16 v16, 0x0

    :goto_a
    and-int/2addr v5, v1

    if-eqz v5, :cond_13

    move v5, v1

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    move/from16 v17, v6

    move v6, v2

    move v2, v3

    move/from16 v3, v17

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_c
    if-nez v2, :cond_2a

    if-eqz v3, :cond_15

    goto/16 :goto_13

    :cond_15
    if-eqz v6, :cond_16

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v8, v1}, LD1/w;->H(I)V

    :cond_16
    if-eqz v5, :cond_17

    add-int/lit8 v4, v4, -0x4

    const/4 v1, 0x4

    invoke-virtual {v8, v1}, LD1/w;->H(I)V

    :cond_17
    if-eqz v16, :cond_18

    invoke-static {v4, v8}, Ld2/h;->t(ILD1/w;)I

    move-result v4

    :cond_18
    move v6, v4

    const/4 v1, 0x2

    const/16 v2, 0x54

    const/16 v3, 0x58

    if-ne v9, v2, :cond_1a

    if-ne v10, v3, :cond_1a

    if-ne v11, v3, :cond_1a

    if-eq v7, v1, :cond_19

    if-ne v12, v3, :cond_1a

    :cond_19
    :try_start_0
    invoke-static {v6, v8}, Ld2/h;->l(ILD1/w;)Ld2/n;

    move-result-object v0

    :goto_d
    move v13, v6

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move v13, v6

    goto/16 :goto_11

    :cond_1a
    if-ne v9, v2, :cond_1b

    invoke-static {v7, v9, v10, v11, v12}, Ld2/h;->q(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, Ld2/h;->j(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v0

    goto :goto_d

    :cond_1b
    const/16 v4, 0x57

    if-ne v9, v4, :cond_1d

    if-ne v10, v3, :cond_1d

    if-ne v11, v3, :cond_1d

    if-eq v7, v1, :cond_1c

    if-ne v12, v3, :cond_1d

    :cond_1c
    invoke-static {v6, v8}, Ld2/h;->n(ILD1/w;)Ld2/o;

    move-result-object v0

    goto :goto_d

    :cond_1d
    if-ne v9, v4, :cond_1e

    invoke-static {v7, v9, v10, v11, v12}, Ld2/h;->q(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, Ld2/h;->m(ILD1/w;Ljava/lang/String;)Ld2/o;

    move-result-object v0

    goto :goto_d

    :cond_1e
    const/16 v3, 0x49

    const/16 v4, 0x50

    if-ne v9, v4, :cond_1f

    const/16 v5, 0x52

    if-ne v10, v5, :cond_1f

    if-ne v11, v3, :cond_1f

    const/16 v5, 0x56

    if-ne v12, v5, :cond_1f

    invoke-static {v6, v8}, Ld2/h;->h(ILD1/w;)Ld2/m;

    move-result-object v0

    goto :goto_d

    :cond_1f
    const/16 v5, 0x47

    const/16 v13, 0x4f

    if-ne v9, v5, :cond_21

    const/16 v5, 0x45

    if-ne v10, v5, :cond_21

    if-ne v11, v13, :cond_21

    const/16 v5, 0x42

    if-eq v12, v5, :cond_20

    if-ne v7, v1, :cond_21

    :cond_20
    invoke-static {v6, v8}, Ld2/h;->f(ILD1/w;)Ld2/f;

    move-result-object v0

    goto :goto_d

    :cond_21
    const/16 v5, 0x41

    const/16 v2, 0x43

    if-ne v7, v1, :cond_22

    if-ne v9, v4, :cond_23

    if-ne v10, v3, :cond_23

    if-ne v11, v2, :cond_23

    goto :goto_e

    :cond_22
    if-ne v9, v5, :cond_23

    if-ne v10, v4, :cond_23

    if-ne v11, v3, :cond_23

    if-ne v12, v2, :cond_23

    :goto_e
    invoke-static {v8, v6, v7}, Ld2/h;->a(LD1/w;II)Ld2/a;

    move-result-object v0

    goto :goto_d

    :cond_23
    const/16 v3, 0x4d

    if-ne v9, v2, :cond_25

    if-ne v10, v13, :cond_25

    if-ne v11, v3, :cond_25

    if-eq v12, v3, :cond_24

    if-ne v7, v1, :cond_25

    :cond_24
    invoke-static {v6, v8}, Ld2/h;->d(ILD1/w;)Ld2/e;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :cond_25
    if-ne v9, v2, :cond_26

    const/16 v1, 0x48

    if-ne v10, v1, :cond_26

    if-ne v11, v5, :cond_26

    if-ne v12, v4, :cond_26

    move-object/from16 v1, p1

    move v2, v6

    move/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move v13, v6

    move-object/from16 v6, p4

    :try_start_1
    invoke-static/range {v1 .. v6}, Ld2/h;->b(LD1/w;IIZILM1/e0;)Ld2/c;

    move-result-object v0

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_11

    :cond_26
    if-ne v9, v2, :cond_27

    const/16 v1, 0x54

    if-ne v10, v1, :cond_27

    if-ne v11, v13, :cond_27

    if-ne v12, v2, :cond_27

    move-object/from16 v1, p1

    move v2, v6

    move/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move v13, v6

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v6}, Ld2/h;->c(LD1/w;IIZILM1/e0;)Ld2/d;

    move-result-object v0

    goto :goto_f

    :cond_27
    move v13, v6

    if-ne v9, v3, :cond_28

    const/16 v0, 0x4c

    if-ne v10, v0, :cond_28

    if-ne v11, v0, :cond_28

    const/16 v0, 0x54

    if-ne v12, v0, :cond_28

    invoke-static {v13, v8}, Ld2/h;->g(ILD1/w;)Ld2/l;

    move-result-object v0

    goto :goto_f

    :cond_28
    invoke-static {v7, v9, v10, v11, v12}, Ld2/h;->q(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [B

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2, v13}, LD1/w;->f([BII)V

    new-instance v2, Ld2/b;

    invoke-direct {v2, v0, v1}, Ld2/b;-><init>(Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    :goto_f
    invoke-virtual {v8, v14}, LD1/w;->G(I)V

    const/4 v1, 0x0

    goto :goto_12

    :goto_10
    invoke-virtual {v8, v14}, LD1/w;->G(I)V

    throw v0

    :goto_11
    invoke-virtual {v8, v14}, LD1/w;->G(I)V

    move-object v1, v0

    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_29

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to decode frame: id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v9, v10, v11, v12}, Ld2/h;->q(IIIII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", frameSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2, v1}, LD1/i;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    return-object v0

    :cond_2a
    :goto_13
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v15, v0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, LD1/w;->G(I)V

    const/4 v1, 0x0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public static f(ILD1/w;)Ld2/f;
    .locals 6

    invoke-virtual {p1}, LD1/w;->u()I

    move-result v0

    invoke-static {v0}, Ld2/h;->p(I)Ljava/nio/charset/Charset;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    new-array v2, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, p0}, LD1/w;->f([BII)V

    invoke-static {v3, v2}, Ld2/h;->s(I[B)I

    move-result p1

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v4}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1, v0}, Ld2/h;->r([BII)I

    move-result v4

    invoke-static {v2, p1, v4, v1}, Ld2/h;->i([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ld2/h;->o(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v2, v5, v0}, Ld2/h;->r([BII)I

    move-result v4

    invoke-static {v2, v5, v4, v1}, Ld2/h;->i([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ld2/h;->o(I)I

    move-result v0

    add-int/2addr v0, v4

    if-gt p0, v0, :cond_0

    sget-object p0, LD1/E;->f:[B

    goto :goto_0

    :cond_0
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_0
    new-instance v0, Ld2/f;

    invoke-direct {v0, v3, p1, v1, p0}, Ld2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static g(ILD1/w;)Ld2/l;
    .locals 10

    invoke-virtual {p1}, LD1/w;->A()I

    move-result v1

    invoke-virtual {p1}, LD1/w;->x()I

    move-result v2

    invoke-virtual {p1}, LD1/w;->x()I

    move-result v3

    invoke-virtual {p1}, LD1/w;->u()I

    move-result v0

    invoke-virtual {p1}, LD1/w;->u()I

    move-result v4

    new-instance v5, LD1/v;

    invoke-direct {v5}, LD1/v;-><init>()V

    invoke-virtual {v5, p1}, LD1/v;->n(LD1/w;)V

    add-int/lit8 p0, p0, -0xa

    mul-int/lit8 p0, p0, 0x8

    add-int p1, v0, v4

    div-int/2addr p0, p1

    new-array p1, p0, [I

    new-array v6, p0, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p0, :cond_0

    invoke-virtual {v5, v0}, LD1/v;->h(I)I

    move-result v8

    invoke-virtual {v5, v4}, LD1/v;->h(I)I

    move-result v9

    aput v8, p1, v7

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ld2/l;

    move-object v0, p0

    move-object v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Ld2/l;-><init>(III[I[I)V

    return-object p0
.end method

.method public static h(ILD1/w;)Ld2/m;
    .locals 4

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, LD1/w;->f([BII)V

    invoke-static {v1, v0}, Ld2/h;->s(I[B)I

    move-result p1

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 p1, p1, 0x1

    if-gt p0, p1, :cond_0

    sget-object p0, LD1/E;->f:[B

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_0
    new-instance p1, Ld2/m;

    invoke-direct {p1, v2, p0}, Ld2/m;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method public static i([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_1

    array-length v0, p0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static j(ILD1/w;Ljava/lang/String;)Ld2/n;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LD1/w;->u()I

    move-result v2

    sub-int/2addr p0, v1

    new-array v1, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, p0}, LD1/w;->f([BII)V

    invoke-static {v1, v2, v3}, Ld2/h;->k([BII)LO3/d0;

    move-result-object p0

    new-instance p1, Ld2/n;

    invoke-direct {p1, p2, v0, p0}, Ld2/n;-><init>(Ljava/lang/String;Ljava/lang/String;LO3/d0;)V

    return-object p1
.end method

.method public static k([BII)LO3/d0;
    .locals 6

    array-length v0, p0

    const-string v1, ""

    if-lt p2, v0, :cond_0

    invoke-static {v1}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v0

    invoke-static {p0, p2, p1}, Ld2/h;->r([BII)I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_1

    new-instance v3, Ljava/lang/String;

    sub-int v4, v2, p2

    invoke-static {p1}, Ld2/h;->p(I)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, p0, p2, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v3}, LO3/C;->a(Ljava/lang/Object;)V

    invoke-static {p1}, Ld2/h;->o(I)I

    move-result p2

    add-int/2addr p2, v2

    invoke-static {p0, p2, p1}, Ld2/h;->r([BII)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LO3/F;->h()LO3/d0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static l(ILD1/w;)Ld2/n;
    .locals 4

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, LD1/w;->u()I

    move-result v1

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0}, LD1/w;->f([BII)V

    invoke-static {v0, v2, v1}, Ld2/h;->r([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-static {v1}, Ld2/h;->p(I)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {p1, v0, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Ld2/h;->o(I)I

    move-result v2

    add-int/2addr v2, p0

    invoke-static {v0, v1, v2}, Ld2/h;->k([BII)LO3/d0;

    move-result-object p0

    new-instance v0, Ld2/n;

    const-string v1, "TXXX"

    invoke-direct {v0, v1, p1, p0}, Ld2/n;-><init>(Ljava/lang/String;Ljava/lang/String;LO3/d0;)V

    return-object v0
.end method

.method public static m(ILD1/w;Ljava/lang/String;)Ld2/o;
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, LD1/w;->f([BII)V

    invoke-static {v1, v0}, Ld2/h;->s(I[B)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance p0, Ld2/o;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Ld2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static n(ILD1/w;)Ld2/o;
    .locals 4

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, LD1/w;->u()I

    move-result v1

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0}, LD1/w;->f([BII)V

    invoke-static {v0, v2, v1}, Ld2/h;->r([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-static {v1}, Ld2/h;->p(I)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {p1, v0, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Ld2/h;->o(I)I

    move-result v1

    add-int/2addr v1, p0

    invoke-static {v1, v0}, Ld2/h;->s(I[B)I

    move-result p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v1, p0, v2}, Ld2/h;->i([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ld2/o;

    const-string v1, "WXXX"

    invoke-direct {v0, v1, p1, p0}, Ld2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static p(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object p0

    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static q(IIIII)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static r([BII)I
    .locals 2

    invoke-static {p1, p0}, Ld2/h;->s(I[B)I

    move-result v0

    if-eqz p2, :cond_3

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-ge v0, p2, :cond_2

    sub-int p2, v0, p1

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Ld2/h;->s(I[B)I

    move-result v0

    goto :goto_0

    :cond_2
    array-length p0, p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static s(I[B)I
    .locals 1

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    aget-byte v0, p1, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    return p0
.end method

.method public static t(ILD1/w;)I
    .locals 5

    iget-object v0, p1, LD1/w;->a:[B

    iget p1, p1, LD1/w;->b:I

    move v1, p1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_1

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    aget-byte v3, v0, v2

    if-nez v3, :cond_0

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static u(LD1/w;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, LD1/w;->b:I

    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, LD1/w;->a()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, LD1/w;->h()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, LD1/w;->w()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, LD1/w;->A()I

    move-result v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, LD1/w;->x()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, LD1/w;->x()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v8, v8

    move v10, v6

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    return v4

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_2

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    return v6

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_3
    if-ne v0, v7, :cond_6

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move v4, v6

    goto :goto_4

    :cond_6
    if-ne v0, v3, :cond_8

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_7

    move v3, v4

    goto :goto_3

    :cond_7
    move v3, v6

    :goto_3
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_8
    move v3, v6

    move v4, v3

    :goto_4
    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x4

    :cond_9
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_a

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    return v6

    :cond_a
    :try_start_1
    invoke-virtual/range {p0 .. p0}, LD1/w;->a()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_b

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    return v6

    :cond_b
    long-to-int v3, v8

    :try_start_2
    invoke-virtual {v1, v3}, LD1/w;->H(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    return v4

    :goto_5
    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    throw v0
.end method
