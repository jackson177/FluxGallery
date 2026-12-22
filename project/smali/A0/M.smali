.class public final La0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LR4/a;


# static fields
.field public static final j:La0/m;


# instance fields
.field public final c:J

.field public final g:J

.field public final h:I

.field public final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, La0/m;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La0/m;-><init>(JJI[I)V

    sput-object v7, La0/m;->j:La0/m;

    return-void
.end method

.method public constructor <init>(JJI[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0/m;->c:J

    iput-wide p3, p0, La0/m;->g:J

    iput p5, p0, La0/m;->h:I

    iput-object p6, p0, La0/m;->i:[I

    return-void
.end method


# virtual methods
.method public final d(La0/m;)La0/m;
    .locals 13

    sget-object v0, La0/m;->j:La0/m;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    iget v0, p1, La0/m;->h:I

    iget-object v1, p1, La0/m;->i:[I

    iget-wide v2, p1, La0/m;->g:J

    iget-wide v4, p1, La0/m;->c:J

    iget v11, p0, La0/m;->h:I

    if-ne v0, v11, :cond_2

    iget-object v12, p0, La0/m;->i:[I

    if-ne v1, v12, :cond_2

    new-instance p1, La0/m;

    iget-wide v0, p0, La0/m;->c:J

    not-long v4, v4

    and-long v7, v0, v4

    iget-wide v0, p0, La0/m;->g:J

    not-long v2, v2

    and-long v9, v0, v2

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, La0/m;-><init>(JJI[I)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    array-length v6, v1

    move v7, v0

    :goto_0
    if-ge v7, v6, :cond_3

    aget v8, v1, v7

    invoke-virtual {p0, v8}, La0/m;->f(I)La0/m;

    move-result-object p0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    const-wide/16 v8, 0x1

    const/16 v10, 0x40

    iget p1, p1, La0/m;->h:I

    if-eqz v1, :cond_5

    move v1, v0

    :goto_1
    if-ge v1, v10, :cond_5

    shl-long v11, v8, v1

    and-long/2addr v11, v2

    cmp-long v11, v11, v6

    if-eqz v11, :cond_4

    add-int v11, v1, p1

    invoke-virtual {p0, v11}, La0/m;->f(I)La0/m;

    move-result-object p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    cmp-long v1, v4, v6

    if-eqz v1, :cond_7

    :goto_2
    if-ge v0, v10, :cond_7

    shl-long v1, v8, v0

    and-long/2addr v1, v4

    cmp-long v1, v1, v6

    if-eqz v1, :cond_6

    add-int/lit8 v1, v0, 0x40

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, La0/m;->f(I)La0/m;

    move-result-object p0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    move-object p1, p0

    :goto_3
    return-object p1
.end method

.method public final f(I)La0/m;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v5, v0, La0/m;->h:I

    sub-int v2, v1, v5

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x1

    const/16 v8, 0x40

    if-ltz v2, :cond_0

    if-ge v2, v8, :cond_0

    shl-long v1, v6, v2

    iget-wide v6, v0, La0/m;->g:J

    and-long v8, v6, v1

    cmp-long v3, v8, v3

    if-eqz v3, :cond_5

    new-instance v8, La0/m;

    not-long v1, v1

    and-long v3, v6, v1

    iget-object v6, v0, La0/m;->i:[I

    iget-wide v1, v0, La0/m;->c:J

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, La0/m;-><init>(JJI[I)V

    return-object v8

    :cond_0
    if-lt v2, v8, :cond_1

    const/16 v9, 0x80

    if-ge v2, v9, :cond_1

    sub-int/2addr v2, v8

    shl-long v1, v6, v2

    iget-wide v6, v0, La0/m;->c:J

    and-long v8, v6, v1

    cmp-long v3, v8, v3

    if-eqz v3, :cond_5

    new-instance v8, La0/m;

    not-long v1, v1

    and-long/2addr v1, v6

    iget-wide v3, v0, La0/m;->g:J

    iget-object v6, v0, La0/m;->i:[I

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, La0/m;-><init>(JJI[I)V

    return-object v8

    :cond_1
    if-gez v2, :cond_5

    iget-object v2, v0, La0/m;->i:[I

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, La0/t;->b([II)I

    move-result v1

    if-ltz v1, :cond_5

    array-length v3, v2

    add-int/lit8 v4, v3, -0x1

    if-nez v4, :cond_2

    new-instance v1, La0/m;

    iget-wide v6, v0, La0/m;->c:J

    iget-wide v8, v0, La0/m;->g:J

    iget v10, v0, La0/m;->h:I

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, La0/m;-><init>(JJI[I)V

    return-object v1

    :cond_2
    new-array v5, v4, [I

    if-lez v1, :cond_3

    const/4 v6, 0x0

    invoke-static {v6, v6, v1, v2, v5}, LD4/k;->e(III[I[I)V

    :cond_3
    if-ge v1, v4, :cond_4

    add-int/lit8 v4, v1, 0x1

    invoke-static {v1, v4, v3, v2, v5}, LD4/k;->e(III[I[I)V

    :cond_4
    new-instance v1, La0/m;

    iget v2, v0, La0/m;->h:I

    iget-wide v13, v0, La0/m;->c:J

    iget-wide v3, v0, La0/m;->g:J

    move-object v12, v1

    move-wide v15, v3

    move/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, La0/m;-><init>(JJI[I)V

    return-object v1

    :cond_5
    return-object v0
.end method

.method public final h(I)Z
    .locals 9

    iget v0, p0, La0/m;->h:I

    sub-int v0, p1, v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const/16 v6, 0x40

    const/4 v7, 0x0

    if-ltz v0, :cond_1

    if-ge v0, v6, :cond_1

    shl-long/2addr v3, v0

    iget-wide p0, p0, La0/m;->g:J

    and-long/2addr p0, v3

    cmp-long p0, p0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    return v5

    :cond_1
    if-lt v0, v6, :cond_3

    const/16 v8, 0x80

    if-ge v0, v8, :cond_3

    sub-int/2addr v0, v6

    shl-long/2addr v3, v0

    iget-wide p0, p0, La0/m;->c:J

    and-long/2addr p0, v3

    cmp-long p0, p0, v1

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_1
    return v5

    :cond_3
    if-lez v0, :cond_4

    return v7

    :cond_4
    iget-object p0, p0, La0/m;->i:[I

    if-eqz p0, :cond_6

    invoke-static {p0, p1}, La0/t;->b([II)I

    move-result p0

    if-ltz p0, :cond_5

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    move v7, v5

    :cond_6
    return v7
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, La0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La0/l;-><init>(La0/m;LG4/d;)V

    invoke-static {v0}, LC3/A;->a(LP4/e;)LX4/i;

    move-result-object p0

    return-object p0
.end method

.method public final j(La0/m;)La0/m;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, La0/m;->j:La0/m;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    iget v2, v1, La0/m;->h:I

    iget-wide v3, v0, La0/m;->g:J

    iget-wide v5, v0, La0/m;->c:J

    iget-object v7, v1, La0/m;->i:[I

    iget-wide v8, v1, La0/m;->g:J

    iget-wide v10, v1, La0/m;->c:J

    iget v15, v0, La0/m;->h:I

    if-ne v2, v15, :cond_2

    iget-object v2, v0, La0/m;->i:[I

    if-ne v7, v2, :cond_2

    new-instance v0, La0/m;

    or-long v13, v5, v10

    or-long/2addr v3, v8

    move-object v12, v0

    move v1, v15

    move-wide v15, v3

    move/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, La0/m;-><init>(JJI[I)V

    goto/16 :goto_6

    :cond_2
    const-wide/16 v12, 0x1

    const/16 v2, 0x40

    const-wide/16 v15, 0x0

    iget-object v14, v0, La0/m;->i:[I

    if-nez v14, :cond_8

    if-eqz v14, :cond_3

    array-length v7, v14

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_3

    aget v9, v14, v8

    invoke-virtual {v1, v9}, La0/m;->k(I)La0/m;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    cmp-long v7, v3, v15

    iget v0, v0, La0/m;->h:I

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_5

    shl-long v8, v12, v7

    and-long/2addr v8, v3

    cmp-long v8, v8, v15

    if-eqz v8, :cond_4

    add-int v8, v7, v0

    invoke-virtual {v1, v8}, La0/m;->k(I)La0/m;

    move-result-object v1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    cmp-long v3, v5, v15

    if-eqz v3, :cond_7

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v2, :cond_7

    shl-long v3, v12, v14

    and-long/2addr v3, v5

    cmp-long v3, v3, v15

    if-eqz v3, :cond_6

    add-int/lit8 v3, v14, 0x40

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, La0/m;->k(I)La0/m;

    move-result-object v1

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_9

    array-length v3, v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_9

    aget v5, v7, v4

    invoke-virtual {v0, v5}, La0/m;->k(I)La0/m;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    cmp-long v3, v8, v15

    iget v1, v1, La0/m;->h:I

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_b

    shl-long v4, v12, v3

    and-long/2addr v4, v8

    cmp-long v4, v4, v15

    if-eqz v4, :cond_a

    add-int v4, v3, v1

    invoke-virtual {v0, v4}, La0/m;->k(I)La0/m;

    move-result-object v0

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    cmp-long v3, v10, v15

    if-eqz v3, :cond_d

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v2, :cond_d

    shl-long v3, v12, v14

    and-long/2addr v3, v10

    cmp-long v3, v3, v15

    if-eqz v3, :cond_c

    add-int/lit8 v3, v14, 0x40

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, La0/m;->k(I)La0/m;

    move-result-object v0

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    return-object v0
.end method

.method public final k(I)La0/m;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v5, v0, La0/m;->h:I

    sub-int v2, v1, v5

    iget-wide v3, v0, La0/m;->g:J

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    const/16 v10, 0x40

    if-ltz v2, :cond_0

    if-ge v2, v10, :cond_0

    shl-long v1, v6, v2

    and-long v6, v3, v1

    cmp-long v6, v6, v8

    if-nez v6, :cond_a

    new-instance v7, La0/m;

    or-long/2addr v3, v1

    iget-object v6, v0, La0/m;->i:[I

    iget-wide v1, v0, La0/m;->c:J

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La0/m;-><init>(JJI[I)V

    return-object v7

    :cond_0
    iget-wide v11, v0, La0/m;->c:J

    const/16 v13, 0x80

    if-lt v2, v10, :cond_1

    if-ge v2, v13, :cond_1

    sub-int/2addr v2, v10

    shl-long v1, v6, v2

    and-long v6, v11, v1

    cmp-long v6, v6, v8

    if-nez v6, :cond_a

    new-instance v7, La0/m;

    or-long/2addr v1, v11

    iget-object v6, v0, La0/m;->i:[I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La0/m;-><init>(JJI[I)V

    return-object v7

    :cond_1
    iget-object v14, v0, La0/m;->i:[I

    const/4 v15, 0x0

    if-lt v2, v13, :cond_8

    invoke-virtual/range {p0 .. p1}, La0/m;->h(I)Z

    move-result v2

    if-nez v2, :cond_a

    add-int/lit8 v2, v1, 0x1

    div-int/2addr v2, v10

    mul-int/2addr v2, v10

    iget v0, v0, La0/m;->h:I

    const/4 v5, 0x0

    move-wide/from16 v17, v11

    :goto_0
    if-ge v0, v2, :cond_6

    cmp-long v11, v3, v8

    if-eqz v11, :cond_4

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_2

    array-length v11, v14

    move v12, v15

    :goto_1
    if-ge v12, v11, :cond_2

    aget v13, v14, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    move v11, v15

    :goto_2
    if-ge v11, v10, :cond_4

    shl-long v12, v6, v11

    and-long/2addr v12, v3

    cmp-long v12, v12, v8

    if-eqz v12, :cond_3

    add-int v12, v11, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    cmp-long v3, v17, v8

    if-nez v3, :cond_5

    move/from16 v21, v2

    move-wide/from16 v19, v8

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x40

    move-wide/from16 v3, v17

    move-wide/from16 v17, v8

    goto :goto_0

    :cond_6
    move/from16 v21, v0

    move-wide/from16 v19, v3

    :goto_3
    new-instance v0, La0/m;

    if-eqz v5, :cond_7

    invoke-static {v5}, LD4/l;->G(Ljava/util/ArrayList;)[I

    move-result-object v14

    :cond_7
    move-object/from16 v22, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, La0/m;-><init>(JJI[I)V

    invoke-virtual {v0, v1}, La0/m;->k(I)La0/m;

    move-result-object v0

    return-object v0

    :cond_8
    if-nez v14, :cond_9

    new-instance v7, La0/m;

    filled-new-array/range {p1 .. p1}, [I

    move-result-object v6

    move-object v0, v7

    move-wide v1, v11

    invoke-direct/range {v0 .. v6}, La0/m;-><init>(JJI[I)V

    return-object v7

    :cond_9
    invoke-static {v14, v1}, La0/t;->b([II)I

    move-result v2

    if-gez v2, :cond_a

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    array-length v3, v14

    add-int/lit8 v4, v3, 0x1

    new-array v11, v4, [I

    invoke-static {v15, v15, v2, v14, v11}, LD4/k;->e(III[I[I)V

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4, v2, v3, v14, v11}, LD4/k;->e(III[I[I)V

    aput v1, v11, v2

    new-instance v1, La0/m;

    iget v10, v0, La0/m;->h:I

    iget-wide v6, v0, La0/m;->c:J

    iget-wide v8, v0, La0/m;->g:J

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, La0/m;-><init>(JJI[I)V

    return-object v1

    :cond_a
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, La0/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v2, p0

    check-cast v2, LX4/i;

    invoke-virtual {v2}, LX4/i;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX4/i;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    if-le v5, v7, :cond_1

    const-string v8, ", "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    instance-of v7, v6, Ljava/lang/CharSequence;

    :goto_2
    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_3

    :cond_3
    instance-of v7, v6, Ljava/lang/Character;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
