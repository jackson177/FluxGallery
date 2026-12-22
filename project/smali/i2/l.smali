.class public final Li2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;
.implements LQ1/D;


# instance fields
.field public A:[Li2/k;

.field public B:[[J

.field public C:I

.field public D:J

.field public E:I

.field public F:Le2/a;

.field public final a:Ll2/d;

.field public final b:I

.field public final c:LD1/w;

.field public final d:LD1/w;

.field public final e:LD1/w;

.field public final f:LD1/w;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Li2/n;

.field public final i:Ljava/util/ArrayList;

.field public j:LO3/d0;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:LD1/w;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Z

.field public y:J

.field public z:LQ1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ll2/d;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/l;->a:Ll2/d;

    iput p2, p0, Li2/l;->b:I

    sget-object p1, LO3/H;->g:LO3/x;

    sget-object p1, LO3/d0;->j:LO3/d0;

    iput-object p1, p0, Li2/l;->j:LO3/d0;

    and-int/lit8 p1, p2, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Li2/l;->k:I

    new-instance p1, Li2/n;

    invoke-direct {p1}, Li2/n;-><init>()V

    iput-object p1, p0, Li2/l;->h:Li2/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li2/l;->i:Ljava/util/ArrayList;

    new-instance p1, LD1/w;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, LD1/w;-><init>(I)V

    iput-object p1, p0, Li2/l;->f:LD1/w;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Li2/l;->g:Ljava/util/ArrayDeque;

    new-instance p1, LD1/w;

    sget-object v1, LE1/p;->a:[B

    invoke-direct {p1, v1}, LD1/w;-><init>([B)V

    iput-object p1, p0, Li2/l;->c:LD1/w;

    new-instance p1, LD1/w;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, LD1/w;-><init>(I)V

    iput-object p1, p0, Li2/l;->d:LD1/w;

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, Li2/l;->e:LD1/w;

    const/4 p1, -0x1

    iput p1, p0, Li2/l;->p:I

    sget-object p1, LQ1/q;->d:Lz3/s;

    iput-object p1, p0, Li2/l;->z:LQ1/q;

    new-array p1, v0, [Li2/k;

    iput-object p1, p0, Li2/l;->A:[Li2/k;

    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Li2/l;->t:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/16 v8, 0x8

    :goto_0
    const/4 v9, 0x2

    const/4 v10, 0x1

    iget v11, v0, Li2/l;->k:I

    iget-object v12, v0, Li2/l;->g:Ljava/util/ArrayDeque;

    iget v14, v0, Li2/l;->b:I

    iget-object v15, v0, Li2/l;->e:LD1/w;

    const-wide/16 v16, -0x1

    move/from16 v19, v14

    if-eqz v11, :cond_45

    const-wide/32 v20, 0x40000

    if-eq v11, v10, :cond_35

    const-wide/16 v22, 0x8

    if-eq v11, v9, :cond_19

    if-ne v11, v4, :cond_18

    iget-object v3, v0, Li2/l;->i:Ljava/util/ArrayList;

    iget-object v11, v0, Li2/l;->h:Li2/n;

    iget v12, v11, Li2/n;->b:I

    if-eqz v12, :cond_14

    if-eq v12, v10, :cond_12

    iget-object v15, v11, Li2/n;->a:Ljava/util/ArrayList;

    const/16 v5, 0xb01

    const/16 v14, 0xb00

    const/16 v13, 0x890

    if-eq v12, v9, :cond_c

    if-ne v12, v4, :cond_b

    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v17

    invoke-interface/range {p1 .. p1}, LQ1/p;->k()J

    move-result-wide v20

    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v22

    sub-long v20, v20, v22

    iget v11, v11, Li2/n;->c:I

    int-to-long v11, v11

    sub-long v11, v20, v11

    long-to-int v11, v11

    new-instance v12, LD1/w;

    invoke-direct {v12, v11}, LD1/w;-><init>(I)V

    iget-object v9, v12, LD1/w;->a:[B

    invoke-interface {v1, v9, v6, v11}, LQ1/p;->readFully([BII)V

    move v1, v6

    :goto_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v1, v9, :cond_a

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/m;

    iget-wide v10, v9, Li2/m;->a:J

    sub-long v10, v10, v17

    long-to-int v10, v10

    invoke-virtual {v12, v10}, LD1/w;->G(I)V

    invoke-virtual {v12, v7}, LD1/w;->H(I)V

    invoke-virtual {v12}, LD1/w;->j()I

    move-result v10

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v10, v11}, LD1/w;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    :goto_2
    const/4 v6, -0x1

    goto :goto_3

    :sswitch_0
    const-string v6, "Super_SlowMotion_BGM"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x4

    goto :goto_3

    :sswitch_1
    const-string v6, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v4

    goto :goto_3

    :sswitch_2
    const-string v6, "Super_SlowMotion_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    goto :goto_3

    :sswitch_3
    const-string v6, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    goto :goto_3

    :sswitch_4
    const-string v6, "SlowMotion_Data"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_3
    packed-switch v6, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :pswitch_0
    move v6, v5

    goto :goto_4

    :pswitch_1
    const/16 v6, 0xb04

    goto :goto_4

    :pswitch_2
    move v6, v14

    goto :goto_4

    :pswitch_3
    const/16 v6, 0xb03

    goto :goto_4

    :pswitch_4
    move v6, v13

    :goto_4
    add-int/2addr v10, v8

    iget v7, v9, Li2/m;->b:I

    sub-int/2addr v7, v10

    if-eq v6, v13, :cond_7

    if-eq v6, v14, :cond_6

    if-eq v6, v5, :cond_6

    const/16 v7, 0xb03

    if-eq v6, v7, :cond_6

    const/16 v7, 0xb04

    if-ne v6, v7, :cond_5

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    :goto_5
    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v7, v11}, LD1/w;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Li2/n;->e:LB3/d5;

    invoke-virtual {v9, v7}, LB3/d5;->p(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    sget-object v11, Li2/n;->d:LB3/d5;

    invoke-virtual {v11, v10}, LB3/d5;->p(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v4, :cond_8

    const/4 v11, 0x0

    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    const/4 v11, 0x2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    shl-int v31, v11, v10

    new-instance v10, Le2/c;

    move-object/from16 v26, v10

    invoke-direct/range {v26 .. v31}, Le2/c;-><init>(JJI)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v9, v11

    goto :goto_6

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    invoke-static {v1, v1}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v7, Le2/d;

    invoke-direct {v7, v6}, Le2/d;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_7
    add-int/2addr v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x4

    goto/16 :goto_1

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v2, LQ1/s;->a:J

    :goto_8
    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    invoke-interface/range {p1 .. p1}, LQ1/p;->k()J

    move-result-wide v6

    iget v3, v11, Li2/n;->c:I

    add-int/lit8 v3, v3, -0x14

    new-instance v9, LD1/w;

    invoke-direct {v9, v3}, LD1/w;-><init>(I)V

    iget-object v10, v9, LD1/w;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v10, v12, v3}, LQ1/p;->readFully([BII)V

    const/4 v1, 0x0

    :goto_9
    div-int/lit8 v10, v3, 0xc

    if-ge v1, v10, :cond_10

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, LD1/w;->H(I)V

    iget-object v12, v9, LD1/w;->a:[B

    iget v4, v9, LD1/w;->b:I

    const/16 v17, 0x1

    add-int/lit8 v5, v4, 0x1

    iput v5, v9, LD1/w;->b:I

    aget-byte v14, v12, v4

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v4, v10

    iput v4, v9, LD1/w;->b:I

    aget-byte v4, v12, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v8

    or-int/2addr v4, v14

    int-to-short v4, v4

    const/16 v5, 0xb00

    const/16 v10, 0xb01

    if-eq v4, v13, :cond_e

    if-eq v4, v5, :cond_e

    const/16 v12, 0xb03

    if-eq v4, v10, :cond_d

    const/16 v14, 0xb04

    if-eq v4, v12, :cond_f

    if-eq v4, v14, :cond_f

    invoke-virtual {v9, v8}, LD1/w;->H(I)V

    move-wide/from16 v17, v6

    :goto_a
    const/4 v4, 0x1

    goto :goto_d

    :cond_d
    :goto_b
    const/16 v14, 0xb04

    goto :goto_c

    :cond_e
    const/16 v12, 0xb03

    goto :goto_b

    :cond_f
    :goto_c
    iget v4, v11, Li2/n;->c:I

    int-to-long v12, v4

    sub-long v12, v6, v12

    invoke-virtual {v9}, LD1/w;->j()I

    move-result v4

    move-wide/from16 v17, v6

    int-to-long v5, v4

    sub-long/2addr v12, v5

    invoke-virtual {v9}, LD1/w;->j()I

    move-result v4

    new-instance v5, Li2/m;

    invoke-direct {v5, v12, v13, v4}, Li2/m;-><init>(JI)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_d
    add-int/2addr v1, v4

    move v5, v10

    move-wide/from16 v6, v17

    const/4 v4, 0x3

    const/16 v13, 0x890

    const/16 v14, 0xb00

    goto :goto_9

    :cond_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LQ1/s;->a:J

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v4, 0x3

    iput v4, v11, Li2/n;->b:I

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/m;

    iget-wide v4, v1, Li2/m;->a:J

    iput-wide v4, v2, LQ1/s;->a:J

    goto/16 :goto_8

    :cond_12
    move v3, v6

    new-instance v4, LD1/w;

    invoke-direct {v4, v8}, LD1/w;-><init>(I)V

    iget-object v5, v4, LD1/w;->a:[B

    invoke-interface {v1, v5, v3, v8}, LQ1/p;->readFully([BII)V

    invoke-virtual {v4}, LD1/w;->j()I

    move-result v3

    add-int/2addr v3, v8

    iput v3, v11, Li2/n;->c:I

    invoke-virtual {v4}, LD1/w;->h()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_13

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LQ1/s;->a:J

    goto/16 :goto_8

    :cond_13
    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v3

    iget v1, v11, Li2/n;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, v2, LQ1/s;->a:J

    const/4 v1, 0x2

    iput v1, v11, Li2/n;->b:I

    goto/16 :goto_8

    :cond_14
    invoke-interface/range {p1 .. p1}, LQ1/p;->k()J

    move-result-wide v3

    cmp-long v1, v3, v16

    if-eqz v1, :cond_16

    cmp-long v1, v3, v22

    if-gez v1, :cond_15

    goto :goto_e

    :cond_15
    sub-long v3, v3, v22

    goto :goto_f

    :cond_16
    :goto_e
    const-wide/16 v3, 0x0

    :goto_f
    iput-wide v3, v2, LQ1/s;->a:J

    const/4 v1, 0x1

    iput v1, v11, Li2/n;->b:I

    :goto_10
    iget-wide v2, v2, LQ1/s;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_17

    const/4 v2, 0x0

    iput v2, v0, Li2/l;->k:I

    iput v2, v0, Li2/l;->n:I

    :cond_17
    return v1

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_19
    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v4

    iget v6, v0, Li2/l;->p:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_24

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const-wide v16, 0x7fffffffffffffffL

    const-wide v26, 0x7fffffffffffffffL

    :goto_11
    iget-object v3, v0, Li2/l;->A:[Li2/k;

    array-length v6, v3

    if-ge v12, v6, :cond_21

    aget-object v3, v3, v12

    iget v6, v3, Li2/k;->e:I

    iget-object v3, v3, Li2/k;->b:Li2/s;

    iget v7, v3, Li2/s;->b:I

    if-ne v6, v7, :cond_1b

    :cond_1a
    :goto_12
    const/4 v3, 0x1

    goto :goto_15

    :cond_1b
    iget-object v3, v3, Li2/s;->c:[J

    aget-wide v31, v3, v6

    iget-object v3, v0, Li2/l;->B:[[J

    sget v7, LD1/E;->a:I

    aget-object v3, v3, v12

    aget-wide v6, v3, v6

    sub-long v31, v31, v4

    const-wide/16 v24, 0x0

    cmp-long v3, v31, v24

    if-ltz v3, :cond_1d

    cmp-long v3, v31, v20

    if-ltz v3, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v3, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v3, 0x1

    :goto_14
    if-nez v3, :cond_1e

    if-nez v11, :cond_1f

    :cond_1e
    if-ne v3, v11, :cond_20

    cmp-long v18, v31, v26

    if-gez v18, :cond_20

    :cond_1f
    move v11, v3

    move-wide/from16 v16, v6

    move v9, v12

    move-wide/from16 v26, v31

    :cond_20
    cmp-long v18, v6, v13

    if-gez v18, :cond_1a

    move v10, v3

    move-wide v13, v6

    move v8, v12

    goto :goto_12

    :goto_15
    add-int/2addr v12, v3

    goto :goto_11

    :cond_21
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v3, v13, v6

    if-eqz v3, :cond_22

    if-eqz v10, :cond_22

    const-wide/32 v6, 0xa00000

    add-long/2addr v13, v6

    cmp-long v3, v16, v13

    if-gez v3, :cond_23

    :cond_22
    move v8, v9

    :cond_23
    iput v8, v0, Li2/l;->p:I

    const/4 v3, -0x1

    if-ne v8, v3, :cond_24

    const/4 v5, -0x1

    goto/16 :goto_1e

    :cond_24
    iget-object v3, v0, Li2/l;->A:[Li2/k;

    iget v6, v0, Li2/l;->p:I

    aget-object v3, v3, v6

    iget-object v14, v3, Li2/k;->c:LQ1/J;

    iget v13, v3, Li2/k;->e:I

    iget-object v12, v3, Li2/k;->b:Li2/s;

    iget-object v6, v12, Li2/s;->c:[J

    aget-wide v6, v6, v13

    iget-wide v8, v0, Li2/l;->y:J

    add-long/2addr v6, v8

    iget-object v8, v12, Li2/s;->d:[I

    aget v8, v8, v13

    sub-long v4, v6, v4

    iget v9, v0, Li2/l;->q:I

    int-to-long v9, v9

    add-long/2addr v4, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v4, v9

    if-ltz v9, :cond_34

    cmp-long v9, v4, v20

    if-ltz v9, :cond_25

    goto/16 :goto_1d

    :cond_25
    iget-object v2, v3, Li2/k;->a:Li2/p;

    iget v6, v2, Li2/p;->h:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_26

    add-long v4, v4, v22

    add-int/lit8 v8, v8, -0x8

    :cond_26
    long-to-int v4, v4

    invoke-interface {v1, v4}, LQ1/p;->e(I)V

    iget-object v4, v2, Li2/p;->g:LA1/r;

    iget-object v5, v4, LA1/r;->n:Ljava/lang/String;

    const-string v6, "video/avc"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    const/4 v5, 0x1

    iput-boolean v5, v0, Li2/l;->t:Z

    goto :goto_16

    :cond_27
    const/4 v5, 0x1

    :goto_16
    iget v2, v2, Li2/p;->k:I

    iget-object v11, v3, Li2/k;->d:LQ1/K;

    if-eqz v2, :cond_2c

    iget-object v4, v0, Li2/l;->d:LD1/w;

    iget-object v6, v4, LD1/w;->a:[B

    const/4 v7, 0x0

    aput-byte v7, v6, v7

    aput-byte v7, v6, v5

    const/4 v9, 0x2

    aput-byte v7, v6, v9

    add-int/lit8 v10, v2, 0x1

    const/4 v5, 0x4

    rsub-int/lit8 v7, v2, 0x4

    :cond_28
    :goto_17
    iget v2, v0, Li2/l;->r:I

    if-ge v2, v8, :cond_2b

    iget v2, v0, Li2/l;->s:I

    if-nez v2, :cond_2a

    invoke-interface {v1, v6, v7, v10}, LQ1/p;->readFully([BII)V

    iget v2, v0, Li2/l;->q:I

    add-int/2addr v2, v10

    iput v2, v0, Li2/l;->q:I

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LD1/w;->G(I)V

    invoke-virtual {v4}, LD1/w;->h()I

    move-result v5

    const/4 v9, 0x1

    if-lt v5, v9, :cond_29

    sub-int/2addr v5, v9

    iput v5, v0, Li2/l;->s:I

    iget-object v5, v0, Li2/l;->c:LD1/w;

    invoke-virtual {v5, v2}, LD1/w;->G(I)V

    const/4 v15, 0x4

    invoke-interface {v14, v5, v15, v2}, LQ1/J;->c(LD1/w;II)V

    invoke-interface {v14, v4, v9, v2}, LQ1/J;->c(LD1/w;II)V

    iget v2, v0, Li2/l;->r:I

    add-int/lit8 v2, v2, 0x5

    iput v2, v0, Li2/l;->r:I

    add-int/2addr v8, v7

    iget-boolean v2, v0, Li2/l;->t:Z

    if-nez v2, :cond_28

    aget-byte v2, v6, v15

    invoke-static {v2}, LE1/p;->c(B)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x1

    iput-boolean v2, v0, Li2/l;->t:Z

    goto :goto_17

    :cond_29
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v5, 0x0

    invoke-interface {v14, v1, v2, v5}, LQ1/J;->a(LA1/h;IZ)I

    move-result v2

    iget v5, v0, Li2/l;->q:I

    add-int/2addr v5, v2

    iput v5, v0, Li2/l;->q:I

    iget v5, v0, Li2/l;->r:I

    add-int/2addr v5, v2

    iput v5, v0, Li2/l;->r:I

    iget v5, v0, Li2/l;->s:I

    sub-int/2addr v5, v2

    iput v5, v0, Li2/l;->s:I

    goto :goto_17

    :cond_2b
    move v1, v8

    goto :goto_1a

    :cond_2c
    iget-object v2, v4, LA1/r;->n:Ljava/lang/String;

    const-string v4, "audio/ac4"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v0, Li2/l;->r:I

    if-nez v2, :cond_2d

    invoke-static {v8, v15}, LQ1/b;->g(ILD1/w;)V

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-interface {v14, v15, v5, v2}, LQ1/J;->c(LD1/w;II)V

    iget v2, v0, Li2/l;->r:I

    add-int/2addr v2, v5

    iput v2, v0, Li2/l;->r:I

    goto :goto_18

    :cond_2d
    const/4 v5, 0x7

    :goto_18
    add-int/2addr v8, v5

    goto :goto_19

    :cond_2e
    if-eqz v11, :cond_2f

    invoke-virtual {v11, v1}, LQ1/K;->c(LQ1/p;)V

    :cond_2f
    :goto_19
    iget v2, v0, Li2/l;->r:I

    if-ge v2, v8, :cond_2b

    sub-int v2, v8, v2

    const/4 v4, 0x0

    invoke-interface {v14, v1, v2, v4}, LQ1/J;->a(LA1/h;IZ)I

    move-result v2

    iget v4, v0, Li2/l;->q:I

    add-int/2addr v4, v2

    iput v4, v0, Li2/l;->q:I

    iget v4, v0, Li2/l;->r:I

    add-int/2addr v4, v2

    iput v4, v0, Li2/l;->r:I

    iget v4, v0, Li2/l;->s:I

    sub-int/2addr v4, v2

    iput v4, v0, Li2/l;->s:I

    goto :goto_19

    :goto_1a
    iget-object v2, v12, Li2/s;->f:[J

    aget-wide v4, v2, v13

    iget-object v2, v12, Li2/s;->g:[I

    aget v2, v2, v13

    iget-boolean v6, v0, Li2/l;->t:Z

    if-nez v6, :cond_30

    const/high16 v6, 0x4000000

    or-int/2addr v2, v6

    :cond_30
    if-eqz v11, :cond_31

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v6, v11

    move-object v7, v14

    move-wide v8, v4

    move v10, v2

    move-object v2, v11

    move v11, v1

    move-object v1, v12

    move v12, v15

    move v4, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v6 .. v13}, LQ1/K;->b(LQ1/J;JIIILQ1/I;)V

    const/4 v5, 0x1

    add-int/lit8 v13, v4, 0x1

    iget v1, v1, Li2/s;->b:I

    if-ne v13, v1, :cond_32

    const/4 v1, 0x0

    invoke-virtual {v2, v14, v1}, LQ1/K;->a(LQ1/J;LQ1/I;)V

    goto :goto_1b

    :cond_31
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v14

    move-wide v7, v4

    move v9, v2

    move v10, v1

    invoke-interface/range {v6 .. v12}, LQ1/J;->b(JIIILQ1/I;)V

    :cond_32
    :goto_1b
    iget v1, v3, Li2/k;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v3, Li2/k;->e:I

    const/4 v1, -0x1

    iput v1, v0, Li2/l;->p:I

    const/4 v1, 0x0

    iput v1, v0, Li2/l;->q:I

    iput v1, v0, Li2/l;->r:I

    iput v1, v0, Li2/l;->s:I

    and-int/lit8 v1, v19, 0x20

    if-nez v1, :cond_33

    const/4 v10, 0x1

    goto :goto_1c

    :cond_33
    const/4 v10, 0x0

    :goto_1c
    iput-boolean v10, v0, Li2/l;->t:Z

    const/4 v5, 0x0

    goto :goto_1e

    :cond_34
    :goto_1d
    iput-wide v6, v2, LQ1/s;->a:J

    const/4 v5, 0x1

    :goto_1e
    return v5

    :cond_35
    const/4 v5, 0x7

    iget-wide v6, v0, Li2/l;->m:J

    iget v3, v0, Li2/l;->n:I

    int-to-long v9, v3

    sub-long/2addr v6, v9

    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v9

    add-long/2addr v9, v6

    iget-object v3, v0, Li2/l;->o:LD1/w;

    if-eqz v3, :cond_3e

    iget-object v11, v3, LD1/w;->a:[B

    iget v13, v0, Li2/l;->n:I

    long-to-int v6, v6

    invoke-interface {v1, v11, v13, v6}, LQ1/p;->readFully([BII)V

    iget v6, v0, Li2/l;->l:I

    const v7, 0x66747970

    if-ne v6, v7, :cond_3d

    const/4 v6, 0x1

    iput-boolean v6, v0, Li2/l;->u:Z

    invoke-virtual {v3, v8}, LD1/w;->G(I)V

    invoke-virtual {v3}, LD1/w;->h()I

    move-result v6

    const v7, 0x71742020

    const v11, 0x68656963

    if-eq v6, v11, :cond_37

    if-eq v6, v7, :cond_36

    const/4 v6, 0x0

    goto :goto_1f

    :cond_36
    const/4 v6, 0x1

    goto :goto_1f

    :cond_37
    const/4 v6, 0x2

    :goto_1f
    if-eqz v6, :cond_38

    goto :goto_21

    :cond_38
    const/4 v6, 0x4

    invoke-virtual {v3, v6}, LD1/w;->H(I)V

    :cond_39
    invoke-virtual {v3}, LD1/w;->a()I

    move-result v6

    if-lez v6, :cond_3c

    invoke-virtual {v3}, LD1/w;->h()I

    move-result v6

    if-eq v6, v11, :cond_3b

    if-eq v6, v7, :cond_3a

    const/4 v6, 0x0

    goto :goto_20

    :cond_3a
    const/4 v6, 0x1

    goto :goto_20

    :cond_3b
    const/4 v6, 0x2

    :goto_20
    if-eqz v6, :cond_39

    goto :goto_21

    :cond_3c
    const/4 v6, 0x0

    :goto_21
    iput v6, v0, Li2/l;->E:I

    goto :goto_22

    :cond_3d
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_40

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE1/b;

    new-instance v7, LE1/c;

    iget v11, v0, Li2/l;->l:I

    invoke-direct {v7, v11, v3}, LE1/c;-><init>(ILD1/w;)V

    iget-object v3, v6, LE1/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3e
    iget-boolean v3, v0, Li2/l;->u:Z

    if-nez v3, :cond_3f

    iget v3, v0, Li2/l;->l:I

    const v11, 0x6d646174

    if-ne v3, v11, :cond_3f

    const/4 v3, 0x1

    iput v3, v0, Li2/l;->E:I

    :cond_3f
    cmp-long v3, v6, v20

    if-gez v3, :cond_41

    long-to-int v3, v6

    invoke-interface {v1, v3}, LQ1/p;->e(I)V

    :cond_40
    :goto_22
    const/4 v3, 0x0

    goto :goto_23

    :cond_41
    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v11

    add-long/2addr v11, v6

    iput-wide v11, v2, LQ1/s;->a:J

    const/4 v3, 0x1

    :goto_23
    invoke-virtual {v0, v9, v10}, Li2/l;->m(J)V

    iget-boolean v6, v0, Li2/l;->v:Z

    if-eqz v6, :cond_42

    const/4 v6, 0x1

    iput-boolean v6, v0, Li2/l;->x:Z

    iget-wide v6, v0, Li2/l;->w:J

    iput-wide v6, v2, LQ1/s;->a:J

    const/4 v3, 0x0

    iput-boolean v3, v0, Li2/l;->v:Z

    const/4 v3, 0x1

    :cond_42
    if-eqz v3, :cond_43

    iget v3, v0, Li2/l;->k:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_43

    const/4 v3, 0x1

    goto :goto_24

    :cond_43
    const/4 v3, 0x0

    :goto_24
    if-eqz v3, :cond_44

    const/4 v3, 0x1

    return v3

    :cond_44
    const/4 v6, 0x0

    const/4 v7, 0x4

    goto/16 :goto_0

    :cond_45
    move v3, v10

    const/4 v5, 0x7

    iget v6, v0, Li2/l;->n:I

    iget-object v7, v0, Li2/l;->f:LD1/w;

    if-nez v6, :cond_49

    iget-object v6, v7, LD1/w;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v6, v9, v8, v3}, LQ1/p;->i([BIIZ)Z

    move-result v6

    if-nez v6, :cond_48

    iget v3, v0, Li2/l;->E:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_47

    and-int/lit8 v3, v19, 0x2

    if-eqz v3, :cond_47

    iget-object v3, v0, Li2/l;->z:LQ1/q;

    const/4 v7, 0x4

    invoke-interface {v3, v9, v7}, LQ1/q;->h(II)LQ1/J;

    move-result-object v3

    iget-object v7, v0, Li2/l;->F:Le2/a;

    if-nez v7, :cond_46

    const/4 v13, 0x0

    goto :goto_25

    :cond_46
    new-instance v13, LA1/K;

    const/4 v10, 0x1

    new-array v11, v10, [LA1/J;

    aput-object v7, v11, v9

    invoke-direct {v13, v11}, LA1/K;-><init>([LA1/J;)V

    :goto_25
    new-instance v7, LA1/q;

    invoke-direct {v7}, LA1/q;-><init>()V

    iput-object v13, v7, LA1/q;->k:LA1/K;

    new-instance v9, LA1/r;

    invoke-direct {v9, v7}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v3, v9}, LQ1/J;->d(LA1/r;)V

    iget-object v3, v0, Li2/l;->z:LQ1/q;

    invoke-interface {v3}, LQ1/q;->f()V

    iget-object v3, v0, Li2/l;->z:LQ1/q;

    new-instance v7, LQ1/t;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v7, v9, v10}, LQ1/t;-><init>(J)V

    invoke-interface {v3, v7}, LQ1/q;->t(LQ1/D;)V

    :cond_47
    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v11, 0x0

    goto/16 :goto_2f

    :cond_48
    const/4 v6, 0x2

    iput v8, v0, Li2/l;->n:I

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LD1/w;->G(I)V

    invoke-virtual {v7}, LD1/w;->w()J

    move-result-wide v9

    iput-wide v9, v0, Li2/l;->m:J

    invoke-virtual {v7}, LD1/w;->h()I

    move-result v3

    iput v3, v0, Li2/l;->l:I

    goto :goto_26

    :cond_49
    const/4 v6, 0x2

    :goto_26
    iget-wide v9, v0, Li2/l;->m:J

    const-wide/16 v13, 0x1

    cmp-long v3, v9, v13

    if-nez v3, :cond_4a

    iget-object v3, v7, LD1/w;->a:[B

    invoke-interface {v1, v3, v8, v8}, LQ1/p;->readFully([BII)V

    iget v3, v0, Li2/l;->n:I

    add-int/2addr v3, v8

    iput v3, v0, Li2/l;->n:I

    invoke-virtual {v7}, LD1/w;->z()J

    move-result-wide v9

    iput-wide v9, v0, Li2/l;->m:J

    goto :goto_27

    :cond_4a
    const-wide/16 v13, 0x0

    cmp-long v3, v9, v13

    if-nez v3, :cond_4c

    invoke-interface/range {p1 .. p1}, LQ1/p;->k()J

    move-result-wide v9

    cmp-long v3, v9, v16

    if-nez v3, :cond_4b

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/b;

    if-eqz v3, :cond_4b

    iget-wide v9, v3, LE1/b;->c:J

    :cond_4b
    cmp-long v3, v9, v16

    if-eqz v3, :cond_4c

    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v13

    sub-long/2addr v9, v13

    iget v3, v0, Li2/l;->n:I

    int-to-long v13, v3

    add-long/2addr v9, v13

    iput-wide v9, v0, Li2/l;->m:J

    :cond_4c
    :goto_27
    iget-wide v9, v0, Li2/l;->m:J

    iget v3, v0, Li2/l;->n:I

    int-to-long v13, v3

    cmp-long v9, v9, v13

    if-ltz v9, :cond_58

    iget v9, v0, Li2/l;->l:I

    const v10, 0x68646c72    # 4.3148E24f

    const v11, 0x6d6f6f76

    const v13, 0x6d657461

    if-eq v9, v11, :cond_4d

    const v11, 0x7472616b

    if-eq v9, v11, :cond_4d

    const v11, 0x6d646961

    if-eq v9, v11, :cond_4d

    const v11, 0x6d696e66

    if-eq v9, v11, :cond_4d

    const v11, 0x7374626c

    if-eq v9, v11, :cond_4d

    const v11, 0x65647473

    if-eq v9, v11, :cond_4d

    if-eq v9, v13, :cond_4d

    const v11, 0x65647664

    if-ne v9, v11, :cond_4e

    :cond_4d
    const/4 v11, 0x1

    goto/16 :goto_2c

    :cond_4e
    const v11, 0x6d646864

    if-eq v9, v11, :cond_51

    const v11, 0x6d766864

    if-eq v9, v11, :cond_51

    if-eq v9, v10, :cond_51

    const v10, 0x73747364

    if-eq v9, v10, :cond_51

    const v10, 0x73747473

    if-eq v9, v10, :cond_51

    const v10, 0x73747373

    if-eq v9, v10, :cond_51

    const v10, 0x63747473

    if-eq v9, v10, :cond_51

    const v10, 0x656c7374

    if-eq v9, v10, :cond_51

    const v10, 0x73747363

    if-eq v9, v10, :cond_51

    const v10, 0x7374737a

    if-eq v9, v10, :cond_51

    const v10, 0x73747a32

    if-eq v9, v10, :cond_51

    const v10, 0x7374636f

    if-eq v9, v10, :cond_51

    const v10, 0x636f3634

    if-eq v9, v10, :cond_51

    const v10, 0x746b6864

    if-eq v9, v10, :cond_51

    const v10, 0x66747970

    if-eq v9, v10, :cond_51

    const v10, 0x75647461

    if-eq v9, v10, :cond_51

    const v10, 0x6b657973

    if-eq v9, v10, :cond_51

    const v10, 0x696c7374

    if-ne v9, v10, :cond_4f

    goto :goto_29

    :cond_4f
    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v9

    iget v3, v0, Li2/l;->n:I

    int-to-long v11, v3

    sub-long v29, v9, v11

    iget v3, v0, Li2/l;->l:I

    const v7, 0x6d707664

    if-ne v3, v7, :cond_50

    new-instance v3, Le2/a;

    add-long v33, v29, v11

    iget-wide v9, v0, Li2/l;->m:J

    sub-long v35, v9, v11

    const-wide/16 v27, 0x0

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v36}, Le2/a;-><init>(JJJJJ)V

    iput-object v3, v0, Li2/l;->F:Le2/a;

    :cond_50
    const/4 v3, 0x0

    iput-object v3, v0, Li2/l;->o:LD1/w;

    const/4 v3, 0x1

    iput v3, v0, Li2/l;->k:I

    :goto_28
    const/4 v3, 0x0

    const/4 v5, 0x4

    goto/16 :goto_2e

    :cond_51
    :goto_29
    if-ne v3, v8, :cond_52

    const/4 v3, 0x1

    goto :goto_2a

    :cond_52
    const/4 v3, 0x0

    :goto_2a
    invoke-static {v3}, LD1/i;->l(Z)V

    iget-wide v9, v0, Li2/l;->m:J

    const-wide/32 v11, 0x7fffffff

    cmp-long v3, v9, v11

    if-gtz v3, :cond_53

    const/4 v3, 0x1

    goto :goto_2b

    :cond_53
    const/4 v3, 0x0

    :goto_2b
    invoke-static {v3}, LD1/i;->l(Z)V

    new-instance v3, LD1/w;

    iget-wide v9, v0, Li2/l;->m:J

    long-to-int v9, v9

    invoke-direct {v3, v9}, LD1/w;-><init>(I)V

    iget-object v7, v7, LD1/w;->a:[B

    iget-object v9, v3, LD1/w;->a:[B

    const/4 v10, 0x0

    invoke-static {v7, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Li2/l;->o:LD1/w;

    const/4 v11, 0x1

    iput v11, v0, Li2/l;->k:I

    goto :goto_28

    :goto_2c
    invoke-interface/range {p1 .. p1}, LQ1/p;->w()J

    move-result-wide v16

    iget-wide v4, v0, Li2/l;->m:J

    add-long v16, v16, v4

    iget v3, v0, Li2/l;->n:I

    int-to-long v6, v3

    move-object v3, v12

    sub-long v11, v16, v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_55

    iget v4, v0, Li2/l;->l:I

    if-ne v4, v13, :cond_55

    invoke-virtual {v15, v8}, LD1/w;->D(I)V

    iget-object v4, v15, LD1/w;->a:[B

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5, v8}, LQ1/p;->s([BII)V

    sget-object v4, Li2/d;->a:[B

    iget v4, v15, LD1/w;->b:I

    const/4 v5, 0x4

    invoke-virtual {v15, v5}, LD1/w;->H(I)V

    invoke-virtual {v15}, LD1/w;->h()I

    move-result v6

    if-eq v6, v10, :cond_54

    add-int/2addr v4, v5

    :cond_54
    invoke-virtual {v15, v4}, LD1/w;->G(I)V

    iget v4, v15, LD1/w;->b:I

    invoke-interface {v1, v4}, LQ1/p;->e(I)V

    invoke-interface/range {p1 .. p1}, LQ1/p;->d()V

    goto :goto_2d

    :cond_55
    const/4 v5, 0x4

    :goto_2d
    new-instance v4, LE1/b;

    iget v6, v0, Li2/l;->l:I

    invoke-direct {v4, v11, v12, v6}, LE1/b;-><init>(JI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v0, Li2/l;->m:J

    iget v6, v0, Li2/l;->n:I

    int-to-long v6, v6

    cmp-long v3, v3, v6

    if-nez v3, :cond_56

    invoke-virtual {v0, v11, v12}, Li2/l;->m(J)V

    const/4 v3, 0x0

    goto :goto_2e

    :cond_56
    const/4 v3, 0x0

    iput v3, v0, Li2/l;->k:I

    iput v3, v0, Li2/l;->n:I

    :goto_2e
    const/4 v11, 0x1

    :goto_2f
    if-nez v11, :cond_57

    const/4 v4, -0x1

    return v4

    :cond_57
    move v6, v3

    move v7, v5

    const/4 v4, 0x3

    goto/16 :goto_0

    :cond_58
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(J)LQ1/C;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Li2/l;->A:[Li2/k;

    array-length v4, v3

    sget-object v5, LQ1/E;->c:LQ1/E;

    if-nez v4, :cond_0

    new-instance v0, LQ1/C;

    invoke-direct {v0, v5, v5}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    goto/16 :goto_b

    :cond_0
    const/4 v4, -0x1

    iget v6, v0, Li2/l;->C:I

    const/4 v7, 0x0

    if-eq v6, v4, :cond_5

    aget-object v3, v3, v6

    iget-object v3, v3, Li2/k;->b:Li2/s;

    iget-object v6, v3, Li2/s;->f:[J

    invoke-static {v6, v1, v2, v7}, LD1/E;->d([JJZ)I

    move-result v12

    :goto_0
    if-ltz v12, :cond_2

    iget-object v13, v3, Li2/s;->g:[I

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    :cond_2
    move v12, v4

    :goto_1
    if-ne v12, v4, :cond_3

    invoke-virtual {v3, v1, v2}, Li2/s;->a(J)I

    move-result v12

    :cond_3
    if-ne v12, v4, :cond_4

    new-instance v0, LQ1/C;

    invoke-direct {v0, v5, v5}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    goto/16 :goto_b

    :cond_4
    aget-wide v13, v6, v12

    iget-object v5, v3, Li2/s;->c:[J

    aget-wide v15, v5, v12

    cmp-long v17, v13, v1

    if-gez v17, :cond_6

    iget v10, v3, Li2/s;->b:I

    add-int/lit8 v10, v10, -0x1

    if-ge v12, v10, :cond_6

    invoke-virtual {v3, v1, v2}, Li2/s;->a(J)I

    move-result v1

    if-eq v1, v4, :cond_6

    if-eq v1, v12, :cond_6

    aget-wide v2, v6, v1

    aget-wide v10, v5, v1

    goto :goto_2

    :cond_5
    const-wide v15, 0x7fffffffffffffffL

    move-wide v13, v1

    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, -0x1

    :goto_2
    move v1, v7

    move-wide v5, v15

    :goto_3
    iget-object v12, v0, Li2/l;->A:[Li2/k;

    array-length v15, v12

    if-ge v1, v15, :cond_11

    iget v15, v0, Li2/l;->C:I

    if-eq v1, v15, :cond_10

    aget-object v12, v12, v1

    iget-object v12, v12, Li2/k;->b:Li2/s;

    iget-object v15, v12, Li2/s;->f:[J

    invoke-static {v15, v13, v14, v7}, LD1/E;->d([JJZ)I

    move-result v16

    :goto_4
    iget-object v7, v12, Li2/s;->g:[I

    if-ltz v16, :cond_8

    aget v18, v7, v16

    and-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_7

    move/from16 v8, v16

    goto :goto_5

    :cond_7
    add-int/lit8 v16, v16, -0x1

    goto :goto_4

    :cond_8
    move v8, v4

    :goto_5
    if-ne v8, v4, :cond_9

    invoke-virtual {v12, v13, v14}, Li2/s;->a(J)I

    move-result v8

    :cond_9
    iget-object v9, v12, Li2/s;->c:[J

    if-ne v8, v4, :cond_a

    move-wide/from16 p1, v13

    :goto_6
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_a
    move-wide/from16 p1, v13

    aget-wide v13, v9, v8

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_6

    :goto_7
    cmp-long v8, v2, v13

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    invoke-static {v15, v2, v3, v8}, LD1/E;->d([JJZ)I

    move-result v13

    :goto_8
    if-ltz v13, :cond_c

    aget v14, v7, v13

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v13, v13, -0x1

    goto :goto_8

    :cond_c
    move v13, v4

    :goto_9
    if-ne v13, v4, :cond_d

    invoke-virtual {v12, v2, v3}, Li2/s;->a(J)I

    move-result v13

    :cond_d
    if-ne v13, v4, :cond_e

    goto :goto_a

    :cond_e
    aget-wide v12, v9, v13

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    goto :goto_a

    :cond_10
    move v8, v7

    move-wide/from16 p1, v13

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v13, p1

    move v7, v8

    goto :goto_3

    :cond_11
    move-wide/from16 p1, v13

    new-instance v0, LQ1/E;

    invoke-direct {v0, v13, v14, v5, v6}, LQ1/E;-><init>(JJ)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v4

    if-nez v1, :cond_12

    new-instance v1, LQ1/C;

    invoke-direct {v1, v0, v0}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    move-object v0, v1

    goto :goto_b

    :cond_12
    new-instance v1, LQ1/E;

    invoke-direct {v1, v2, v3, v10, v11}, LQ1/E;-><init>(JJ)V

    new-instance v2, LQ1/C;

    invoke-direct {v2, v0, v1}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    move-object v0, v2

    :goto_b
    return-object v0
.end method

.method public final g(JJ)V
    .locals 7

    iget-object v0, p0, Li2/l;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Li2/l;->n:I

    const/4 v1, -0x1

    iput v1, p0, Li2/l;->p:I

    iput v0, p0, Li2/l;->q:I

    iput v0, p0, Li2/l;->r:I

    iput v0, p0, Li2/l;->s:I

    iget v2, p0, Li2/l;->b:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Li2/l;->t:Z

    const-wide/16 v4, 0x0

    cmp-long p1, p1, v4

    if-nez p1, :cond_2

    iget p1, p0, Li2/l;->k:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    iput v0, p0, Li2/l;->k:I

    iput v0, p0, Li2/l;->n:I

    goto :goto_4

    :cond_1
    iget-object p1, p0, Li2/l;->h:Li2/n;

    iget-object p2, p1, Li2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Li2/n;->b:I

    iget-object p0, p0, Li2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_2
    iget-object p0, p0, Li2/l;->A:[Li2/k;

    array-length p1, p0

    move p2, v0

    :goto_1
    if-ge p2, p1, :cond_7

    aget-object v2, p0, p2

    iget-object v4, v2, Li2/k;->b:Li2/s;

    iget-object v5, v4, Li2/s;->f:[J

    invoke-static {v5, p3, p4, v0}, LD1/E;->d([JJZ)I

    move-result v5

    :goto_2
    if-ltz v5, :cond_4

    iget-object v6, v4, Li2/s;->g:[I

    aget v6, v6, v5

    and-int/2addr v6, v3

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_3
    if-ne v5, v1, :cond_5

    invoke-virtual {v4, p3, p4}, Li2/s;->a(J)I

    move-result v5

    :cond_5
    iput v5, v2, Li2/k;->e:I

    iget-object v2, v2, Li2/k;->d:LQ1/K;

    if-eqz v2, :cond_6

    iput-boolean v0, v2, LQ1/K;->b:Z

    iput v0, v2, LQ1/K;->c:I

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Li2/l;->D:J

    return-wide v0
.end method

.method public final j(LQ1/p;)Z
    .locals 3

    iget v0, p0, Li2/l;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v2, v0}, Li2/o;->i(LQ1/p;ZZ)LQ1/H;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LO3/H;->g:LO3/x;

    sget-object v0, LO3/d0;->j:LO3/d0;

    :goto_1
    iput-object v0, p0, Li2/l;->j:LO3/d0;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Li2/l;->j:LO3/d0;

    return-object p0
.end method

.method public final l(LQ1/q;)V
    .locals 2

    iget v0, p0, Li2/l;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Ll0/b;

    iget-object v1, p0, Li2/l;->a:Ll2/d;

    invoke-direct {v0, p1, v1}, Ll0/b;-><init>(LQ1/q;Ll2/d;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Li2/l;->z:LQ1/q;

    return-void
.end method

.method public final m(J)V
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/16 v3, 0x10

    const/16 v4, 0xc

    const/4 v6, 0x1

    :goto_0
    iget-object v7, v0, Li2/l;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_70

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE1/b;

    iget-wide v10, v8, LE1/b;->c:J

    cmp-long v8, v10, p1

    if-nez v8, :cond_70

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LE1/b;

    iget v8, v10, LE1/d;->b:I

    const v11, 0x6d6f6f76

    if-ne v8, v11, :cond_6e

    const v8, 0x6d657461

    invoke-virtual {v10, v8}, LE1/b;->d(I)LE1/b;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const v13, 0x68646c72    # 4.3148E24f

    const v14, 0x64617461

    const v8, 0x696c7374

    const-wide/16 v18, 0x0

    move-object/from16 v17, v12

    iget v12, v0, Li2/l;->b:I

    if-eqz v11, :cond_12

    sget-object v20, Li2/d;->a:[B

    invoke-virtual {v11, v13}, LE1/b;->e(I)LE1/c;

    move-result-object v15

    const v13, 0x6b657973

    invoke-virtual {v11, v13}, LE1/b;->e(I)LE1/c;

    move-result-object v13

    invoke-virtual {v11, v8}, LE1/b;->e(I)LE1/c;

    move-result-object v11

    if-eqz v15, :cond_8

    if-eqz v13, :cond_8

    if-eqz v11, :cond_8

    iget-object v15, v15, LE1/c;->c:LD1/w;

    invoke-virtual {v15, v3}, LD1/w;->G(I)V

    invoke-virtual {v15}, LD1/w;->h()I

    move-result v15

    const v8, 0x6d647461

    if-eq v15, v8, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v8, v13, LE1/c;->c:LD1/w;

    invoke-virtual {v8, v4}, LD1/w;->G(I)V

    invoke-virtual {v8}, LD1/w;->h()I

    move-result v13

    new-array v15, v13, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v13, :cond_1

    invoke-virtual {v8}, LD1/w;->h()I

    move-result v22

    invoke-virtual {v8, v1}, LD1/w;->H(I)V

    add-int/lit8 v1, v22, -0x8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v1, v9}, LD1/w;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v4

    add-int/2addr v4, v6

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    iget-object v1, v11, LE1/c;->c:LD1/w;

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v1}, LD1/w;->a()I

    move-result v8

    if-le v8, v2, :cond_6

    iget v8, v1, LD1/w;->b:I

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v9

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v11

    sub-int/2addr v11, v6

    if-ltz v11, :cond_4

    if-ge v11, v13, :cond_4

    aget-object v11, v15, v11

    add-int v2, v8, v9

    :goto_3
    iget v6, v1, LD1/w;->b:I

    if-ge v6, v2, :cond_3

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v24

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v5

    if-ne v5, v14, :cond_2

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v2

    invoke-virtual {v1}, LD1/w;->h()I

    move-result v5

    add-int/lit8 v6, v24, -0x10

    new-array v3, v6, [B

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v14, v6}, LD1/w;->f([BII)V

    new-instance v6, LE1/a;

    invoke-direct {v6, v11, v3, v5, v2}, LE1/a;-><init>(Ljava/lang/String;[BII)V

    goto :goto_4

    :cond_2
    add-int v6, v6, v24

    invoke-virtual {v1, v6}, LD1/w;->G(I)V

    const/16 v3, 0x10

    const v14, 0x64617461

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const-string v2, "Skipped metadata with unknown key index: "

    const-string v3, "BoxParsers"

    invoke-static {v2, v11, v3}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_5
    add-int/2addr v8, v9

    invoke-virtual {v1, v8}, LD1/w;->G(I)V

    const/16 v2, 0x8

    const/16 v3, 0x10

    const/4 v6, 0x1

    const v14, 0x64617461

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    new-instance v1, LA1/K;

    invoke-direct {v1, v4}, LA1/K;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v1, 0x0

    :goto_7
    iget-boolean v2, v0, Li2/l;->x:Z

    if-eqz v2, :cond_f

    invoke-static {v1}, LD1/i;->m(Ljava/lang/Object;)V

    const-string v2, "editable.tracks.samples.location"

    invoke-static {v1, v2}, Li2/o;->a(LA1/K;Ljava/lang/String;)LE1/a;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, LE1/a;->g:[B

    const/4 v3, 0x0

    aget-byte v2, v2, v3

    if-nez v2, :cond_9

    iget-wide v2, v0, Li2/l;->w:J

    const-wide/16 v4, 0x10

    add-long/2addr v2, v4

    iput-wide v2, v0, Li2/l;->y:J

    :cond_9
    const-string v2, "editable.tracks.map"

    invoke-static {v1, v2}, Li2/o;->a(LA1/K;Ljava/lang/String;)LE1/a;

    move-result-object v2

    invoke-static {v2}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, LE1/a;->b()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v6, 0x1

    if-eq v5, v6, :cond_c

    const/4 v8, 0x2

    if-eq v5, v8, :cond_b

    const/4 v8, 0x3

    if-eq v5, v8, :cond_a

    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    const/4 v5, 0x4

    goto :goto_9

    :cond_b
    const/4 v8, 0x3

    move v5, v8

    goto :goto_9

    :cond_c
    const/4 v8, 0x3

    const/4 v5, 0x2

    goto :goto_9

    :cond_d
    const/4 v6, 0x1

    const/4 v8, 0x3

    move v5, v6

    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    goto :goto_8

    :cond_e
    const/4 v8, 0x3

    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const/4 v8, 0x3

    if-nez v1, :cond_11

    :cond_10
    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    and-int/lit8 v2, v12, 0x40

    if-eqz v2, :cond_10

    const-string v2, "editable.tracks.offset"

    invoke-static {v1, v2}, Li2/o;->a(LA1/K;Ljava/lang/String;)LE1/a;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LD1/w;

    iget-object v2, v2, LE1/a;->g:[B

    invoke-direct {v3, v2}, LD1/w;-><init>([B)V

    invoke-virtual {v3}, LD1/w;->z()J

    move-result-wide v2

    cmp-long v4, v2, v18

    if-lez v4, :cond_10

    iput-wide v2, v0, Li2/l;->w:J

    const/4 v2, 0x1

    iput-boolean v2, v0, Li2/l;->v:Z

    move-object v8, v0

    move v11, v2

    move-object/from16 v27, v7

    const/16 v25, 0x10

    goto/16 :goto_42

    :goto_a
    move-object/from16 v3, v17

    goto :goto_b

    :cond_12
    move v2, v6

    const/4 v8, 0x3

    move-object/from16 v3, v17

    const/4 v1, 0x0

    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v0, Li2/l;->E:I

    if-ne v5, v2, :cond_13

    const/4 v2, 0x1

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_c
    new-instance v5, LQ1/x;

    invoke-direct {v5}, LQ1/x;-><init>()V

    const v6, 0x75647461

    invoke-virtual {v10, v6}, LE1/b;->e(I)LE1/c;

    move-result-object v6

    if-eqz v6, :cond_52

    sget-object v11, Li2/d;->a:[B

    iget-object v6, v6, LE1/c;->c:LD1/w;

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, LD1/w;->G(I)V

    new-instance v13, LA1/K;

    const/4 v14, 0x0

    new-array v15, v14, [LA1/J;

    invoke-direct {v13, v15}, LA1/K;-><init>([LA1/J;)V

    :goto_d
    invoke-virtual {v6}, LD1/w;->a()I

    move-result v14

    if-lt v14, v11, :cond_51

    iget v14, v6, LD1/w;->b:I

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v15

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v8

    const v9, 0x6d657461

    if-ne v8, v9, :cond_40

    invoke-virtual {v6, v14}, LD1/w;->G(I)V

    add-int v8, v14, v15

    invoke-virtual {v6, v11}, LD1/w;->H(I)V

    iget v11, v6, LD1/w;->b:I

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, LD1/w;->H(I)V

    move-object/from16 v27, v7

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v7

    move-object/from16 v28, v4

    const v4, 0x68646c72    # 4.3148E24f

    if-eq v7, v4, :cond_14

    add-int/2addr v11, v9

    :cond_14
    invoke-virtual {v6, v11}, LD1/w;->G(I)V

    :goto_e
    iget v7, v6, LD1/w;->b:I

    if-ge v7, v8, :cond_3f

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v9

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v11

    const v4, 0x696c7374

    if-ne v11, v4, :cond_3e

    invoke-virtual {v6, v7}, LD1/w;->G(I)V

    add-int/2addr v7, v9

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, LD1/w;->H(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_f
    iget v9, v6, LD1/w;->b:I

    if-ge v9, v7, :cond_3c

    const-string v11, "Skipped unknown metadata entry: "

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v17

    add-int v9, v17, v9

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v4

    move/from16 v17, v7

    shr-int/lit8 v7, v4, 0x18

    and-int/lit16 v7, v7, 0xff

    move-object/from16 v29, v1

    const/16 v1, 0xa9

    move-object/from16 v30, v3

    const-string v3, "MetadataUtil"

    const-string v0, "TCON"

    if-eq v7, v1, :cond_15

    const/16 v1, 0xfd

    if-ne v7, v1, :cond_16

    :cond_15
    move/from16 v32, v2

    const v2, 0x64617461

    goto/16 :goto_18

    :cond_16
    const v1, 0x676e7265

    if-ne v4, v1, :cond_18

    :try_start_0
    invoke-static {v6}, Li2/o;->f(LD1/w;)I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-static {v1}, Ld2/j;->a(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v3, Ld2/n;

    invoke-static {v1}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v1

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7, v1}, Ld2/n;-><init>(Ljava/lang/String;Ljava/lang/String;LO3/d0;)V

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    const-string v0, "Failed to parse standard genre code"

    invoke-static {v3, v0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v7

    :goto_10
    invoke-virtual {v6, v9}, LD1/w;->G(I)V

    :goto_11
    move/from16 v32, v2

    const v2, 0x64617461

    goto/16 :goto_1c

    :cond_18
    const/4 v7, 0x0

    const v0, 0x6469736b

    if-ne v4, v0, :cond_19

    :try_start_1
    const-string v0, "TPOS"

    invoke-static {v4, v6, v0}, Li2/o;->e(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :cond_19
    const v0, 0x74726b6e

    if-ne v4, v0, :cond_1a

    const-string v0, "TRCK"

    invoke-static {v4, v6, v0}, Li2/o;->e(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_10

    :cond_1a
    const v0, 0x746d706f

    if-ne v4, v0, :cond_1b

    const-string v0, "TBPM"

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v0, v6, v1, v3}, Li2/o;->g(ILjava/lang/String;LD1/w;ZZ)Ld2/i;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_12
    invoke-virtual {v6, v9}, LD1/w;->G(I)V

    move-object v3, v0

    goto :goto_11

    :cond_1b
    const v0, 0x6370696c

    if-ne v4, v0, :cond_1c

    :try_start_2
    const-string v0, "TCMP"

    const/4 v1, 0x1

    invoke-static {v4, v0, v6, v1, v1}, Li2/o;->g(ILjava/lang/String;LD1/w;ZZ)Ld2/i;

    move-result-object v3

    goto :goto_10

    :cond_1c
    const v0, 0x636f7672

    if-ne v4, v0, :cond_1d

    invoke-static {v6}, Li2/o;->d(LD1/w;)Ld2/a;

    move-result-object v3

    goto :goto_10

    :cond_1d
    const v0, 0x61415254

    if-ne v4, v0, :cond_1e

    const-string v0, "TPE2"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_10

    :cond_1e
    const v0, 0x736f6e6d

    if-ne v4, v0, :cond_1f

    const-string v0, "TSOT"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_10

    :cond_1f
    const v0, 0x736f616c

    if-ne v4, v0, :cond_20

    const-string v0, "TSOA"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_10

    :cond_20
    const v0, 0x736f6172

    if-ne v4, v0, :cond_21

    const-string v0, "TSOP"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_10

    :cond_21
    const v0, 0x736f6161

    if-ne v4, v0, :cond_22

    const-string v0, "TSO2"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto/16 :goto_10

    :cond_22
    const v0, 0x736f636f

    if-ne v4, v0, :cond_23

    const-string v0, "TSOC"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto/16 :goto_10

    :cond_23
    const v0, 0x72746e67

    if-ne v4, v0, :cond_24

    const-string v0, "ITUNESADVISORY"

    const/4 v1, 0x0

    invoke-static {v4, v0, v6, v1, v1}, Li2/o;->g(ILjava/lang/String;LD1/w;ZZ)Ld2/i;

    move-result-object v3

    goto/16 :goto_10

    :cond_24
    const v0, 0x70676170

    if-ne v4, v0, :cond_25

    const-string v0, "ITUNESGAPLESS"

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v0, v6, v3, v1}, Li2/o;->g(ILjava/lang/String;LD1/w;ZZ)Ld2/i;

    move-result-object v0

    goto/16 :goto_12

    :cond_25
    const v0, 0x736f736e

    if-ne v4, v0, :cond_26

    const-string v0, "TVSHOWSORT"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto/16 :goto_10

    :cond_26
    const v0, 0x74767368

    if-ne v4, v0, :cond_27

    const-string v0, "TVSHOW"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto/16 :goto_10

    :cond_27
    const v0, 0x2d2d2d2d

    if-ne v4, v0, :cond_2e

    move-object v3, v7

    move-object v4, v3

    const/4 v0, -0x1

    const/4 v1, -0x1

    :goto_13
    iget v11, v6, LD1/w;->b:I

    if-ge v11, v9, :cond_2b

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v20

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v7

    move/from16 v31, v11

    const/4 v11, 0x4

    invoke-virtual {v6, v11}, LD1/w;->H(I)V

    const v11, 0x6d65616e

    if-ne v7, v11, :cond_28

    const/16 v11, 0xc

    add-int/lit8 v3, v20, -0xc

    invoke-virtual {v6, v3}, LD1/w;->q(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v32, v2

    :goto_14
    const v2, 0x64617461

    goto :goto_15

    :cond_28
    move/from16 v32, v2

    const/16 v11, 0xc

    const v2, 0x6e616d65

    if-ne v7, v2, :cond_29

    add-int/lit8 v2, v20, -0xc

    invoke-virtual {v6, v2}, LD1/w;->q(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_29
    const v2, 0x64617461

    if-ne v7, v2, :cond_2a

    move/from16 v1, v20

    move/from16 v0, v31

    :cond_2a
    add-int/lit8 v7, v20, -0xc

    invoke-virtual {v6, v7}, LD1/w;->H(I)V

    :goto_15
    move/from16 v2, v32

    const/4 v7, 0x0

    goto :goto_13

    :cond_2b
    move/from16 v32, v2

    const v2, 0x64617461

    if-eqz v3, :cond_2d

    if-eqz v4, :cond_2d

    const/4 v7, -0x1

    if-ne v0, v7, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {v6, v0}, LD1/w;->G(I)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, LD1/w;->H(I)V

    sub-int/2addr v1, v0

    invoke-virtual {v6, v1}, LD1/w;->q(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ld2/k;

    invoke-direct {v1, v3, v4, v0}, Ld2/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v1

    goto :goto_17

    :cond_2d
    :goto_16
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v6, v9}, LD1/w;->G(I)V

    goto/16 :goto_1c

    :cond_2e
    move/from16 v32, v2

    const v2, 0x64617461

    goto/16 :goto_19

    :goto_18
    const v1, 0xffffff

    and-int/2addr v1, v4

    const v7, 0x636d74

    if-ne v1, v7, :cond_2f

    :try_start_3
    invoke-static {v4, v6}, Li2/o;->c(ILD1/w;)Ld2/e;

    move-result-object v3

    goto :goto_17

    :cond_2f
    const v7, 0x6e616d

    if-eq v1, v7, :cond_3a

    const v7, 0x74726b

    if-ne v1, v7, :cond_30

    goto/16 :goto_1b

    :cond_30
    const v7, 0x636f6d

    if-eq v1, v7, :cond_39

    const v7, 0x777274

    if-ne v1, v7, :cond_31

    goto/16 :goto_1a

    :cond_31
    const v7, 0x646179

    if-ne v1, v7, :cond_32

    const-string v0, "TDRC"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_17

    :cond_32
    const v7, 0x415254

    if-ne v1, v7, :cond_33

    const-string v0, "TPE1"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_17

    :cond_33
    const v7, 0x746f6f

    if-ne v1, v7, :cond_34

    const-string v0, "TSSE"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_17

    :cond_34
    const v7, 0x616c62

    if-ne v1, v7, :cond_35

    const-string v0, "TALB"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_17

    :cond_35
    const v7, 0x6c7972

    if-ne v1, v7, :cond_36

    const-string v0, "USLT"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_17

    :cond_36
    const v7, 0x67656e

    if-ne v1, v7, :cond_37

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto :goto_17

    :cond_37
    const v0, 0x677270

    if-ne v1, v0, :cond_38

    const-string v0, "TIT1"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto/16 :goto_17

    :cond_38
    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LE1/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LD1/i;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6, v9}, LD1/w;->G(I)V

    const/4 v3, 0x0

    goto :goto_1c

    :cond_39
    :goto_1a
    :try_start_4
    const-string v0, "TCOM"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3

    goto/16 :goto_17

    :cond_3a
    :goto_1b
    const-string v0, "TIT2"

    invoke-static {v4, v6, v0}, Li2/o;->h(ILD1/w;Ljava/lang/String;)Ld2/n;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_17

    :goto_1c
    if-eqz v3, :cond_3b

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v0, p0

    move/from16 v7, v17

    move-object/from16 v1, v29

    move-object/from16 v3, v30

    move/from16 v2, v32

    const v4, 0x696c7374

    goto/16 :goto_f

    :goto_1d
    invoke-virtual {v6, v9}, LD1/w;->G(I)V

    throw v0

    :cond_3c
    move-object/from16 v29, v1

    move/from16 v32, v2

    move-object/from16 v30, v3

    const v2, 0x64617461

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    goto :goto_1e

    :cond_3d
    new-instance v0, LA1/K;

    invoke-direct {v0, v8}, LA1/K;-><init>(Ljava/util/List;)V

    :goto_1e
    move-object v7, v0

    const/4 v0, 0x0

    goto :goto_1f

    :cond_3e
    move-object/from16 v29, v1

    move/from16 v32, v2

    move-object/from16 v30, v3

    const/4 v0, 0x0

    const v2, 0x64617461

    add-int/2addr v7, v9

    invoke-virtual {v6, v7}, LD1/w;->G(I)V

    move-object/from16 v0, p0

    move/from16 v2, v32

    const v4, 0x68646c72    # 4.3148E24f

    goto/16 :goto_e

    :cond_3f
    move-object/from16 v29, v1

    move/from16 v32, v2

    move-object/from16 v30, v3

    const/4 v0, 0x0

    const v2, 0x64617461

    move-object v7, v0

    :goto_1f
    invoke-virtual {v13, v7}, LA1/K;->c(LA1/K;)LA1/K;

    move-result-object v1

    move-object v13, v1

    const/4 v7, 0x4

    const/16 v9, 0xc

    goto/16 :goto_2a

    :cond_40
    move-object/from16 v29, v1

    move/from16 v32, v2

    move-object/from16 v30, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v7

    const/4 v0, 0x0

    const v2, 0x64617461

    const v1, 0x736d7461

    if-ne v8, v1, :cond_4f

    invoke-virtual {v6, v14}, LD1/w;->G(I)V

    add-int v1, v14, v15

    const/16 v3, 0xc

    invoke-virtual {v6, v3}, LD1/w;->H(I)V

    :goto_20
    iget v3, v6, LD1/w;->b:I

    if-ge v3, v1, :cond_4e

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v4

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v7

    const v8, 0x73617574

    if-ne v7, v8, :cond_4d

    const/16 v7, 0x10

    if-ge v4, v7, :cond_41

    const/4 v7, 0x4

    const/16 v9, 0xc

    goto/16 :goto_27

    :cond_41
    const/4 v7, 0x4

    invoke-virtual {v6, v7}, LD1/w;->H(I)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_21
    const/4 v9, 0x2

    if-ge v4, v9, :cond_44

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v9

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v11

    if-nez v9, :cond_42

    move v3, v11

    const/4 v0, 0x1

    goto :goto_22

    :cond_42
    const/4 v0, 0x1

    if-ne v9, v0, :cond_43

    move v8, v11

    :cond_43
    :goto_22
    add-int/2addr v4, v0

    const/4 v0, 0x0

    goto :goto_21

    :cond_44
    const v0, -0x7fffffff

    const/16 v4, 0xc

    if-ne v3, v4, :cond_45

    const/16 v1, 0xf0

    :goto_23
    const/16 v9, 0xc

    goto :goto_25

    :cond_45
    const/16 v4, 0xd

    if-ne v3, v4, :cond_46

    const/16 v1, 0x78

    goto :goto_23

    :cond_46
    const/16 v4, 0x15

    if-eq v3, v4, :cond_47

    move v1, v0

    goto :goto_23

    :cond_47
    invoke-virtual {v6}, LD1/w;->a()I

    move-result v3

    const/16 v4, 0x8

    if-lt v3, v4, :cond_48

    iget v3, v6, LD1/w;->b:I

    add-int/2addr v3, v4

    if-le v3, v1, :cond_49

    :cond_48
    const/16 v9, 0xc

    goto :goto_24

    :cond_49
    invoke-virtual {v6}, LD1/w;->h()I

    move-result v1

    invoke-virtual {v6}, LD1/w;->h()I

    move-result v3

    const/16 v9, 0xc

    if-lt v1, v9, :cond_4b

    const v1, 0x73726672

    if-eq v3, v1, :cond_4a

    goto :goto_24

    :cond_4a
    invoke-virtual {v6}, LD1/w;->v()I

    move-result v1

    goto :goto_25

    :cond_4b
    :goto_24
    move v1, v0

    :goto_25
    if-ne v1, v0, :cond_4c

    :goto_26
    const/4 v0, 0x0

    goto :goto_27

    :cond_4c
    new-instance v0, LA1/K;

    new-instance v3, Le2/e;

    int-to-float v1, v1

    invoke-direct {v3, v8, v1}, Le2/e;-><init>(IF)V

    const/4 v1, 0x1

    new-array v4, v1, [LA1/J;

    const/4 v1, 0x0

    aput-object v3, v4, v1

    invoke-direct {v0, v4}, LA1/K;-><init>([LA1/J;)V

    goto :goto_27

    :cond_4d
    const/4 v7, 0x4

    const/16 v9, 0xc

    add-int/2addr v3, v4

    invoke-virtual {v6, v3}, LD1/w;->G(I)V

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_4e
    const/4 v7, 0x4

    const/16 v9, 0xc

    goto :goto_26

    :goto_27
    invoke-virtual {v13, v0}, LA1/K;->c(LA1/K;)LA1/K;

    move-result-object v0

    :goto_28
    move-object v13, v0

    goto :goto_2a

    :cond_4f
    const/4 v7, 0x4

    const/16 v9, 0xc

    const v0, -0x56878686

    if-ne v8, v0, :cond_50

    invoke-virtual {v6}, LD1/w;->r()S

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, LD1/w;->H(I)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0, v1}, LD1/w;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x1

    sub-int/2addr v4, v8

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v1, LA1/K;

    new-instance v4, LE1/e;

    invoke-direct {v4, v3, v0}, LE1/e;-><init>(FF)V

    new-array v0, v8, [LA1/J;

    const/4 v3, 0x0

    aput-object v4, v0, v3

    invoke-direct {v1, v0}, LA1/K;-><init>([LA1/J;)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_29

    :catch_0
    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v13, v1}, LA1/K;->c(LA1/K;)LA1/K;

    move-result-object v0

    goto :goto_28

    :cond_50
    :goto_2a
    add-int/2addr v14, v15

    invoke-virtual {v6, v14}, LD1/w;->G(I)V

    const/4 v8, 0x3

    const/16 v11, 0x8

    move-object/from16 v0, p0

    move-object/from16 v7, v27

    move-object/from16 v4, v28

    move-object/from16 v1, v29

    move-object/from16 v3, v30

    move/from16 v2, v32

    goto/16 :goto_d

    :cond_51
    move-object/from16 v29, v1

    move/from16 v32, v2

    move-object/from16 v30, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v7

    const/4 v7, 0x4

    const/16 v9, 0xc

    invoke-virtual {v5, v13}, LQ1/x;->b(LA1/K;)V

    move-object v0, v13

    goto :goto_2b

    :cond_52
    move-object/from16 v29, v1

    move/from16 v32, v2

    move-object/from16 v30, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v7

    const/4 v7, 0x4

    const/16 v9, 0xc

    const/4 v0, 0x0

    :goto_2b
    new-instance v1, LA1/K;

    const v2, 0x6d766864

    invoke-virtual {v10, v2}, LE1/b;->e(I)LE1/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LE1/c;->c:LD1/w;

    invoke-static {v2}, Li2/d;->d(LD1/w;)LE1/f;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [LA1/J;

    const/4 v6, 0x0

    aput-object v2, v4, v6

    invoke-direct {v1, v4}, LA1/K;-><init>([LA1/J;)V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_53

    const/4 v15, 0x1

    goto :goto_2c

    :cond_53
    const/4 v15, 0x0

    :goto_2c
    new-instance v2, LM1/e0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LM1/e0;-><init>(I)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    move-object v11, v5

    move v6, v12

    move-wide v12, v3

    const/4 v3, 0x0

    const/4 v4, 0x3

    move/from16 v16, v32

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v17}, Li2/d;->g(LE1/b;LQ1/x;JLA1/n;ZZLN3/d;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v8, p0

    iget-boolean v10, v8, Li2/l;->x:Z

    if-eqz v10, :cond_55

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v10, v11, :cond_54

    const/4 v10, 0x1

    goto :goto_2d

    :cond_54
    const/4 v10, 0x0

    :goto_2d
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "The number of auxiliary track types from metadata ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ") is not same as the number of editable video tracks ("

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, LD1/i;->k(Ljava/lang/Object;Z)V

    :cond_55
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, v10

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v13, v15, :cond_68

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li2/s;

    iget v7, v15, Li2/s;->b:I

    if-nez v7, :cond_56

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v23, v2

    move-object/from16 v0, v28

    move-object/from16 v15, v29

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v7, -0x1

    const/16 v25, 0x10

    goto/16 :goto_3e

    :cond_56
    iget-object v7, v15, Li2/s;->a:Li2/p;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    iget-wide v0, v7, Li2/p;->e:J

    cmp-long v21, v0, v10

    if-eqz v21, :cond_57

    goto :goto_2f

    :cond_57
    iget-wide v0, v15, Li2/s;->h:J

    :goto_2f
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v9, Li2/k;

    iget-object v10, v8, Li2/l;->z:LQ1/q;

    const/4 v11, 0x1

    add-int/lit8 v26, v14, 0x1

    iget v11, v7, Li2/p;->b:I

    invoke-interface {v10, v14, v11}, LQ1/q;->h(II)LQ1/J;

    move-result-object v10

    invoke-direct {v9, v7, v15, v10}, Li2/k;-><init>(Li2/p;Li2/s;LQ1/J;)V

    iget-object v7, v7, Li2/p;->g:LA1/r;

    iget-object v10, v7, LA1/r;->n:Ljava/lang/String;

    const-string v14, "audio/true-hd"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget v14, v15, Li2/s;->e:I

    if-eqz v10, :cond_58

    const/16 v25, 0x10

    mul-int/lit8 v14, v14, 0x10

    goto :goto_30

    :cond_58
    const/16 v25, 0x10

    add-int/lit8 v14, v14, 0x1e

    :goto_30
    invoke-virtual {v7}, LA1/r;->a()LA1/q;

    move-result-object v10

    iput v14, v10, LA1/q;->n:I

    const/4 v14, 0x2

    if-ne v11, v14, :cond_5d

    const/16 v14, 0x8

    and-int/lit8 v23, v6, 0x8

    iget v14, v7, LA1/r;->f:I

    if-eqz v23, :cond_5a

    move-object/from16 v23, v2

    const/4 v2, -0x1

    if-ne v12, v2, :cond_59

    const/4 v2, 0x1

    goto :goto_31

    :cond_59
    const/4 v2, 0x2

    :goto_31
    or-int/2addr v14, v2

    goto :goto_32

    :cond_5a
    move-object/from16 v23, v2

    :goto_32
    iget v2, v7, LA1/r;->w:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v2, v2, v7

    if-nez v2, :cond_5b

    cmp-long v2, v0, v18

    if-lez v2, :cond_5b

    iget v2, v15, Li2/s;->b:I

    if-lez v2, :cond_5b

    int-to-float v2, v2

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v2, v10, LA1/q;->v:F

    :cond_5b
    iget-boolean v0, v8, Li2/l;->x:Z

    if-eqz v0, :cond_5c

    const v0, 0x8000

    or-int/2addr v14, v0

    move-object/from16 v0, v30

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v10, LA1/q;->g:I

    goto :goto_33

    :cond_5c
    move-object/from16 v0, v30

    :goto_33
    iput v14, v10, LA1/q;->f:I

    :goto_34
    const/4 v1, 0x1

    goto :goto_35

    :cond_5d
    move-object/from16 v23, v2

    move-object/from16 v0, v30

    goto :goto_34

    :goto_35
    if-ne v11, v1, :cond_5e

    iget v1, v5, LQ1/x;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5e

    iget v7, v5, LQ1/x;->b:I

    if-eq v7, v2, :cond_5e

    iput v1, v10, LA1/q;->E:I

    iput v7, v10, LA1/q;->F:I

    :cond_5e
    iget-object v1, v8, Li2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5f

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v15, 0x0

    goto :goto_36

    :cond_5f
    new-instance v15, LA1/K;

    invoke-direct {v15, v1}, LA1/K;-><init>(Ljava/util/List;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    :goto_36
    filled-new-array {v15, v1, v2}, [LA1/K;

    move-result-object v7

    new-instance v14, LA1/K;

    move-object/from16 v30, v0

    const/4 v15, 0x0

    new-array v0, v15, [LA1/J;

    invoke-direct {v14, v0}, LA1/K;-><init>([LA1/J;)V

    move-object/from16 v16, v1

    if-eqz v29, :cond_64

    move-object/from16 v15, v29

    const/4 v0, 0x0

    :goto_37
    iget-object v1, v15, LA1/K;->c:[LA1/J;

    move-object/from16 v17, v2

    array-length v2, v1

    if-ge v0, v2, :cond_63

    aget-object v1, v1, v0

    instance-of v2, v1, LE1/a;

    if-eqz v2, :cond_62

    check-cast v1, LE1/a;

    iget-object v2, v1, LE1/a;->c:Ljava/lang/String;

    move-wide/from16 v31, v3

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    const/4 v2, 0x2

    if-ne v11, v2, :cond_60

    const/4 v2, 0x1

    new-array v3, v2, [LA1/J;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v14, v3}, LA1/K;->b([LA1/J;)LA1/K;

    move-result-object v1

    :goto_38
    move-object v14, v1

    goto :goto_3a

    :cond_60
    :goto_39
    const/4 v2, 0x1

    goto :goto_3a

    :cond_61
    const/4 v2, 0x1

    const/4 v4, 0x0

    new-array v3, v2, [LA1/J;

    aput-object v1, v3, v4

    invoke-virtual {v14, v3}, LA1/K;->b([LA1/J;)LA1/K;

    move-result-object v1

    goto :goto_38

    :cond_62
    move-wide/from16 v31, v3

    goto :goto_39

    :goto_3a
    add-int/2addr v0, v2

    move-object/from16 v2, v17

    move-wide/from16 v3, v31

    goto :goto_37

    :cond_63
    move-wide/from16 v31, v3

    :goto_3b
    const/4 v2, 0x1

    goto :goto_3c

    :cond_64
    move-object/from16 v17, v2

    move-wide/from16 v31, v3

    move-object/from16 v15, v29

    goto :goto_3b

    :goto_3c
    const/4 v0, 0x0

    const/4 v1, 0x3

    :goto_3d
    if-ge v0, v1, :cond_65

    aget-object v3, v7, v0

    invoke-virtual {v14, v3}, LA1/K;->c(LA1/K;)LA1/K;

    move-result-object v14

    add-int/2addr v0, v2

    goto :goto_3d

    :cond_65
    iget-object v0, v14, LA1/K;->c:[LA1/J;

    array-length v0, v0

    if-lez v0, :cond_66

    iput-object v14, v10, LA1/q;->k:LA1/K;

    :cond_66
    new-instance v0, LA1/r;

    invoke-direct {v0, v10}, LA1/r;-><init>(LA1/q;)V

    iget-object v2, v9, Li2/k;->c:LQ1/J;

    invoke-interface {v2, v0}, LQ1/J;->d(LA1/r;)V

    const/4 v0, 0x2

    const/4 v7, -0x1

    if-ne v11, v0, :cond_67

    if-ne v12, v7, :cond_67

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v12

    :cond_67
    move-object/from16 v0, v28

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v26

    move-wide/from16 v3, v31

    const/4 v2, 0x1

    :goto_3e
    add-int/2addr v13, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v23

    const/4 v7, 0x4

    const/16 v9, 0xc

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2e

    :cond_68
    move-object/from16 v0, v28

    const/4 v7, -0x1

    const/16 v25, 0x10

    iput v12, v8, Li2/l;->C:I

    iput-wide v3, v8, Li2/l;->D:J

    const/4 v1, 0x0

    new-array v2, v1, [Li2/k;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li2/k;

    iput-object v0, v8, Li2/l;->A:[Li2/k;

    array-length v1, v0

    new-array v1, v1, [[J

    array-length v2, v0

    new-array v2, v2, [I

    array-length v3, v0

    new-array v3, v3, [J

    array-length v4, v0

    new-array v4, v4, [Z

    const/4 v14, 0x0

    :goto_3f
    array-length v5, v0

    if-ge v14, v5, :cond_69

    aget-object v5, v0, v14

    iget-object v5, v5, Li2/k;->b:Li2/s;

    iget v5, v5, Li2/s;->b:I

    new-array v5, v5, [J

    aput-object v5, v1, v14

    aget-object v5, v0, v14

    iget-object v5, v5, Li2/k;->b:Li2/s;

    iget-object v5, v5, Li2/s;->f:[J

    const/4 v6, 0x0

    aget-wide v9, v5, v6

    aput-wide v9, v3, v14

    const/4 v5, 0x1

    add-int/2addr v14, v5

    goto :goto_3f

    :cond_69
    const/4 v14, 0x0

    :goto_40
    array-length v5, v0

    if-ge v14, v5, :cond_6d

    const-wide v5, 0x7fffffffffffffffL

    move v9, v7

    const/4 v10, 0x0

    :goto_41
    array-length v11, v0

    if-ge v10, v11, :cond_6b

    aget-boolean v11, v4, v10

    if-nez v11, :cond_6a

    aget-wide v11, v3, v10

    cmp-long v13, v11, v5

    if-gtz v13, :cond_6a

    move v9, v10

    move-wide v5, v11

    :cond_6a
    const/4 v11, 0x1

    add-int/2addr v10, v11

    goto :goto_41

    :cond_6b
    const/4 v11, 0x1

    aget v5, v2, v9

    aget-object v6, v1, v9

    aput-wide v18, v6, v5

    aget-object v10, v0, v9

    iget-object v10, v10, Li2/k;->b:Li2/s;

    iget-object v12, v10, Li2/s;->d:[I

    aget v12, v12, v5

    int-to-long v12, v12

    add-long v18, v18, v12

    add-int/2addr v5, v11

    aput v5, v2, v9

    array-length v6, v6

    if-ge v5, v6, :cond_6c

    iget-object v6, v10, Li2/s;->f:[J

    aget-wide v5, v6, v5

    aput-wide v5, v3, v9

    goto :goto_40

    :cond_6c
    aput-boolean v11, v4, v9

    add-int/2addr v14, v11

    goto :goto_40

    :cond_6d
    const/4 v11, 0x1

    iput-object v1, v8, Li2/l;->B:[[J

    iget-object v0, v8, Li2/l;->z:LQ1/q;

    invoke-interface {v0}, LQ1/q;->f()V

    iget-object v0, v8, Li2/l;->z:LQ1/q;

    invoke-interface {v0, v8}, LQ1/q;->t(LQ1/D;)V

    :goto_42
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, v8, Li2/l;->v:Z

    if-nez v0, :cond_6f

    const/4 v0, 0x2

    iput v0, v8, Li2/l;->k:I

    goto :goto_43

    :cond_6e
    move-object v8, v0

    move/from16 v25, v3

    move v11, v6

    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/b;

    iget-object v0, v0, LE1/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    :goto_43
    move-object v0, v8

    move v6, v11

    move/from16 v3, v25

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/16 v4, 0xc

    goto/16 :goto_0

    :cond_70
    move-object v8, v0

    iget v0, v8, Li2/l;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_71

    const/4 v0, 0x0

    iput v0, v8, Li2/l;->k:I

    iput v0, v8, Li2/l;->n:I

    :cond_71
    return-void
.end method
