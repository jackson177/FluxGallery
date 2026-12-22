.class public final LQ1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:LC3/f6;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIFILjava/lang/String;LC3/f6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/y;->a:Ljava/util/List;

    iput p2, p0, LQ1/y;->b:I

    iput p3, p0, LQ1/y;->c:I

    iput p4, p0, LQ1/y;->d:I

    iput p5, p0, LQ1/y;->e:I

    iput p6, p0, LQ1/y;->f:I

    iput p7, p0, LQ1/y;->g:I

    iput p8, p0, LQ1/y;->h:I

    iput p9, p0, LQ1/y;->i:F

    iput p10, p0, LQ1/y;->j:I

    iput-object p11, p0, LQ1/y;->k:Ljava/lang/String;

    iput-object p12, p0, LQ1/y;->l:LC3/f6;

    return-void
.end method

.method public static a(LD1/w;ZLC3/f6;)LQ1/y;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, LD1/w;->H(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const/16 v2, 0x15

    invoke-virtual {v0, v2}, LD1/w;->H(I)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, LD1/w;->u()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    invoke-virtual/range {p0 .. p0}, LD1/w;->u()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, LD1/w;->c()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_1
    const/4 v8, 0x1

    if-ge v6, v3, :cond_2

    invoke-virtual {v0, v8}, LD1/w;->H(I)V

    invoke-virtual/range {p0 .. p0}, LD1/w;->A()I

    move-result v8

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_1

    invoke-virtual/range {p0 .. p0}, LD1/w;->A()I

    move-result v10

    add-int/lit8 v11, v10, 0x4

    add-int/2addr v7, v11

    invoke-virtual {v0, v10}, LD1/w;->H(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, LD1/w;->G(I)V

    new-array v4, v7, [B

    const/4 v6, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v23, p2

    move v14, v6

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v21, v19

    move/from16 v20, v9

    move-object/from16 v22, v10

    move v6, v5

    move v9, v6

    :goto_3
    if-ge v6, v3, :cond_9

    invoke-virtual/range {p0 .. p0}, LD1/w;->u()I

    move-result v10

    and-int/lit8 v10, v10, 0x3f

    invoke-virtual/range {p0 .. p0}, LD1/w;->A()I

    move-result v11

    move v13, v5

    move-object/from16 v12, v23

    :goto_4
    if-ge v13, v11, :cond_8

    invoke-virtual/range {p0 .. p0}, LD1/w;->A()I

    move-result v8

    move/from16 v24, v3

    sget-object v3, LE1/p;->a:[B

    invoke-static {v3, v5, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, 0x4

    iget-object v3, v0, LD1/w;->a:[B

    invoke-virtual/range {p0 .. p0}, LD1/w;->c()I

    move-result v1

    invoke-static {v3, v1, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x20

    if-ne v10, v1, :cond_3

    if-nez v13, :cond_3

    add-int v1, v9, v8

    invoke-static {v4, v9, v1}, LE1/p;->h([BII)LC3/f6;

    move-result-object v12

    move/from16 p2, v11

    goto/16 :goto_6

    :cond_3
    const/16 v1, 0x21

    if-ne v10, v1, :cond_5

    if-nez v13, :cond_5

    add-int v1, v9, v8

    invoke-static {v4, v9, v1, v12}, LE1/p;->g([BIILC3/f6;)LE1/l;

    move-result-object v1

    iget v3, v1, LE1/l;->b:I

    add-int/lit8 v14, v3, 0x8

    iget v3, v1, LE1/l;->c:I

    add-int/lit8 v15, v3, 0x8

    iget v3, v1, LE1/l;->h:I

    iget v5, v1, LE1/l;->i:I

    move/from16 v16, v3

    iget v3, v1, LE1/l;->j:I

    move/from16 v17, v3

    iget v3, v1, LE1/l;->f:F

    move/from16 v18, v3

    iget v3, v1, LE1/l;->g:I

    iget-object v1, v1, LE1/l;->a:LE1/h;

    if-eqz v1, :cond_4

    move/from16 v20, v3

    iget v3, v1, LE1/h;->a:I

    move/from16 v21, v5

    iget-boolean v5, v1, LE1/h;->b:Z

    move/from16 p2, v11

    iget v11, v1, LE1/h;->c:I

    move/from16 v23, v14

    iget v14, v1, LE1/h;->d:I

    move/from16 v31, v15

    iget-object v15, v1, LE1/h;->e:[I

    iget v1, v1, LE1/h;->f:I

    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v11

    move/from16 v28, v14

    move-object/from16 v29, v15

    move/from16 v30, v1

    invoke-static/range {v25 .. v30}, LD1/a;->a(IZII[II)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :cond_4
    move/from16 v20, v3

    move/from16 v21, v5

    move/from16 p2, v11

    move/from16 v23, v14

    move/from16 v31, v15

    :goto_5
    move/from16 v14, v23

    move/from16 v15, v31

    const/4 v5, 0x0

    move/from16 v32, v18

    move/from16 v18, v17

    move/from16 v17, v21

    move/from16 v21, v20

    move/from16 v20, v32

    goto :goto_6

    :cond_5
    move/from16 p2, v11

    const/16 v1, 0x27

    if-ne v10, v1, :cond_7

    if-nez v13, :cond_7

    add-int v1, v9, v8

    invoke-static {v4, v9, v1}, LE1/p;->f([BII)LE1/k;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v12, :cond_7

    iget v1, v1, LE1/k;->c:I

    iget-object v3, v12, LC3/f6;->c:Ljava/lang/Object;

    check-cast v3, LO3/H;

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/g;

    iget v3, v3, LE1/g;->b:I

    if-ne v1, v3, :cond_6

    const/16 v19, 0x4

    goto :goto_6

    :cond_6
    const/4 v1, 0x5

    move/from16 v19, v1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    add-int/2addr v9, v8

    invoke-virtual {v0, v8}, LD1/w;->H(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, p2

    move/from16 v3, v24

    const/4 v1, 0x4

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_8
    move/from16 v24, v3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v23, v12

    const/4 v1, 0x4

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_9
    if-nez v7, :cond_a

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_7
    move-object v12, v0

    goto :goto_8

    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :goto_8
    new-instance v0, LQ1/y;

    const/4 v1, 0x1

    add-int/lit8 v13, v2, 0x1

    move-object v11, v0

    invoke-direct/range {v11 .. v23}, LQ1/y;-><init>(Ljava/util/List;IIIIIIIFILjava/lang/String;LC3/f6;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_9
    if-eqz p1, :cond_b

    const-string v1, "L-HEVC config"

    goto :goto_a

    :cond_b
    const-string v1, "HEVC config"

    :goto_a
    const-string v2, "Error parsing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0
.end method
