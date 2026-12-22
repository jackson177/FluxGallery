.class public final LY1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final a:LD1/w;

.field public b:LM1/P;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Le2/a;

.field public h:LQ1/l;

.field public i:LB3/b5;

.field public j:Li2/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD1/w;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LD1/w;-><init>(I)V

    iput-object v0, p0, LY1/a;->a:LD1/w;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LY1/a;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LY1/a;->j:Li2/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LY1/a;->b:LM1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LM1/P;->f()V

    iget-object v0, p0, LY1/a;->b:LM1/P;

    new-instance v1, LQ1/t;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LQ1/t;-><init>(J)V

    invoke-virtual {v0, v1}, LM1/P;->t(LQ1/D;)V

    const/4 v0, 0x6

    iput v0, p0, LY1/a;->c:I

    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, LY1/a;->c:I

    const-wide/16 v7, -0x1

    iget-object v9, v0, LY1/a;->a:LD1/w;

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v6, :cond_17

    if-eq v6, v4, :cond_16

    if-eq v6, v11, :cond_a

    const/4 v7, 0x5

    if-eq v6, v10, :cond_5

    if-eq v6, v7, :cond_1

    const/4 v0, 0x6

    if-ne v6, v0, :cond_0

    return v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v3, v0, LY1/a;->i:LB3/b5;

    if-eqz v3, :cond_2

    iget-object v3, v0, LY1/a;->h:LQ1/l;

    if-eq v1, v3, :cond_3

    :cond_2
    check-cast v1, LQ1/l;

    iput-object v1, v0, LY1/a;->h:LQ1/l;

    new-instance v3, LB3/b5;

    iget-wide v5, v0, LY1/a;->f:J

    invoke-direct {v3, v1, v5, v6}, LB3/b5;-><init>(LQ1/l;J)V

    iput-object v3, v0, LY1/a;->i:LB3/b5;

    :cond_3
    iget-object v1, v0, LY1/a;->j:Li2/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LY1/a;->i:LB3/b5;

    invoke-virtual {v1, v3, v2}, Li2/l;->d(LQ1/p;LQ1/s;)I

    move-result v1

    if-ne v1, v4, :cond_4

    iget-wide v3, v2, LQ1/s;->a:J

    iget-wide v5, v0, LY1/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, LQ1/s;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, LQ1/l;

    iget-wide v11, v3, LQ1/l;->i:J

    iget-wide v13, v0, LY1/a;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, LQ1/s;->a:J

    return v4

    :cond_6
    iget-object v2, v9, LD1/w;->a:[B

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v2, v5, v4, v4}, LQ1/l;->m([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual/range {p0 .. p0}, LY1/a;->b()V

    goto :goto_0

    :cond_7
    iput v5, v1, LQ1/l;->k:I

    iget-object v2, v0, LY1/a;->j:Li2/l;

    if-nez v2, :cond_8

    new-instance v2, Li2/l;

    sget-object v3, Ll2/d;->f:Lg4/a;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, Li2/l;-><init>(Ll2/d;I)V

    iput-object v2, v0, LY1/a;->j:Li2/l;

    :cond_8
    new-instance v2, LB3/b5;

    iget-wide v8, v0, LY1/a;->f:J

    invoke-direct {v2, v1, v8, v9}, LB3/b5;-><init>(LQ1/l;J)V

    iput-object v2, v0, LY1/a;->i:LB3/b5;

    iget-object v1, v0, LY1/a;->j:Li2/l;

    invoke-virtual {v1, v2}, Li2/l;->j(LQ1/p;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LY1/a;->j:Li2/l;

    new-instance v2, LB3/b5;

    iget-wide v8, v0, LY1/a;->f:J

    iget-object v3, v0, LY1/a;->b:LM1/P;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-direct {v2, v8, v9, v3, v6}, LB3/b5;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Li2/l;->l(LQ1/q;)V

    iget-object v1, v0, LY1/a;->g:Le2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LY1/a;->b:LM1/P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-virtual {v2, v3, v10}, LM1/P;->h(II)LQ1/J;

    move-result-object v2

    new-instance v3, LA1/q;

    invoke-direct {v3}, LA1/q;-><init>()V

    const-string v6, "image/jpeg"

    invoke-static {v6}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LA1/q;->l:Ljava/lang/String;

    new-instance v6, LA1/K;

    new-array v4, v4, [LA1/J;

    aput-object v1, v4, v5

    invoke-direct {v6, v4}, LA1/K;-><init>([LA1/J;)V

    iput-object v6, v3, LA1/q;->k:LA1/K;

    new-instance v1, LA1/r;

    invoke-direct {v1, v3}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v2, v1}, LQ1/J;->d(LA1/r;)V

    iput v7, v0, LY1/a;->c:I

    goto :goto_0

    :cond_9
    invoke-virtual/range {p0 .. p0}, LY1/a;->b()V

    :goto_0
    return v5

    :cond_a
    iget v2, v0, LY1/a;->d:I

    const v6, 0xffe1

    if-ne v2, v6, :cond_15

    new-instance v2, LD1/w;

    iget v6, v0, LY1/a;->e:I

    invoke-direct {v2, v6}, LD1/w;-><init>(I)V

    iget-object v6, v2, LD1/w;->a:[B

    iget v9, v0, LY1/a;->e:I

    move-object v10, v1

    check-cast v10, LQ1/l;

    invoke-virtual {v10, v6, v5, v9, v5}, LQ1/l;->i([BIIZ)Z

    iget-object v6, v0, LY1/a;->g:Le2/a;

    if-nez v6, :cond_14

    const-string v6, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, LD1/w;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, LD1/w;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v1, LQ1/l;

    iget-wide v9, v1, LQ1/l;->h:J

    cmp-long v1, v9, v7

    if-nez v1, :cond_c

    :cond_b
    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_c
    :try_start_0
    invoke-static {v2}, LY1/d;->a(Ljava/lang/String;)LB3/b5;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LA1/M; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    iget-object v2, v1, LB3/b5;->h:Ljava/lang/Object;

    check-cast v2, LO3/d0;

    iget v12, v2, LO3/d0;->i:I

    if-ge v12, v11, :cond_e

    goto :goto_1

    :cond_e
    sub-int/2addr v12, v4

    move v4, v5

    move-wide v14, v7

    move-wide/from16 v16, v14

    move-wide/from16 v20, v16

    move-wide/from16 v22, v20

    :goto_3
    if-ltz v12, :cond_12

    invoke-virtual {v2, v12}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY1/b;

    iget-object v13, v11, LY1/b;->a:Ljava/lang/String;

    const-string v6, "video/mp4"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    if-nez v12, :cond_f

    iget-wide v5, v11, LY1/b;->c:J

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x0

    :goto_4
    move-wide/from16 v24, v5

    move-wide v5, v9

    move-wide/from16 v9, v24

    goto :goto_5

    :cond_f
    iget-wide v5, v11, LY1/b;->b:J

    sub-long v5, v9, v5

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_10

    cmp-long v11, v9, v5

    if-eqz v11, :cond_10

    sub-long v22, v5, v9

    move-wide/from16 v20, v9

    const/4 v4, 0x0

    :cond_10
    if-nez v12, :cond_11

    move-wide/from16 v16, v5

    move-wide v14, v9

    :cond_11
    add-int/2addr v12, v3

    const/4 v5, 0x0

    goto :goto_3

    :cond_12
    cmp-long v2, v20, v7

    if-eqz v2, :cond_b

    cmp-long v2, v22, v7

    if-eqz v2, :cond_b

    cmp-long v2, v14, v7

    if-eqz v2, :cond_b

    cmp-long v2, v16, v7

    if-nez v2, :cond_13

    goto :goto_1

    :cond_13
    new-instance v6, Le2/a;

    iget-wide v1, v1, LB3/b5;->g:J

    move-object v13, v6

    move-wide/from16 v18, v1

    invoke-direct/range {v13 .. v23}, Le2/a;-><init>(JJJJJ)V

    :goto_6
    iput-object v6, v0, LY1/a;->g:Le2/a;

    if-eqz v6, :cond_14

    iget-wide v1, v6, Le2/a;->i:J

    iput-wide v1, v0, LY1/a;->f:J

    :cond_14
    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    iget v2, v0, LY1/a;->e:I

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v2}, LQ1/l;->e(I)V

    goto :goto_7

    :goto_8
    iput v2, v0, LY1/a;->c:I

    return v2

    :cond_16
    move v2, v5

    invoke-virtual {v9, v11}, LD1/w;->D(I)V

    iget-object v3, v9, LD1/w;->a:[B

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v3, v2, v11, v2}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v9}, LD1/w;->A()I

    move-result v1

    sub-int/2addr v1, v11

    iput v1, v0, LY1/a;->e:I

    iput v11, v0, LY1/a;->c:I

    return v2

    :cond_17
    move v2, v5

    invoke-virtual {v9, v11}, LD1/w;->D(I)V

    iget-object v3, v9, LD1/w;->a:[B

    check-cast v1, LQ1/l;

    invoke-virtual {v1, v3, v2, v11, v2}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v9}, LD1/w;->A()I

    move-result v1

    iput v1, v0, LY1/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1a

    iget-wide v1, v0, LY1/a;->f:J

    cmp-long v1, v1, v7

    if-eqz v1, :cond_19

    iput v10, v0, LY1/a;->c:I

    :cond_18
    :goto_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual/range {p0 .. p0}, LY1/a;->b()V

    goto :goto_9

    :cond_1a
    const v2, 0xffd0

    if-lt v1, v2, :cond_1b

    const v2, 0xffd9

    if-le v1, v2, :cond_18

    :cond_1b
    const v2, 0xff01

    if-eq v1, v2, :cond_18

    iput v4, v0, LY1/a;->c:I

    goto :goto_9

    :goto_a
    return v0
.end method

.method public final g(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LY1/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, LY1/a;->j:Li2/l;

    goto :goto_0

    :cond_0
    iget v0, p0, LY1/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LY1/a;->j:Li2/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Li2/l;->g(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 5

    check-cast p1, LQ1/l;

    iget-object v0, p0, LY1/a;->a:LD1/w;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LD1/w;->D(I)V

    iget-object v2, v0, LD1/w;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v0}, LD1/w;->A()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v1}, LD1/w;->D(I)V

    iget-object v2, v0, LD1/w;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v0}, LD1/w;->A()I

    move-result v2

    iput v2, p0, LY1/a;->d:I

    const v4, 0xffe0

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v1}, LD1/w;->D(I)V

    iget-object v2, v0, LD1/w;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v0}, LD1/w;->A()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, LQ1/l;->a(IZ)Z

    invoke-virtual {v0, v1}, LD1/w;->D(I)V

    iget-object v2, v0, LD1/w;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v0}, LD1/w;->A()I

    move-result v2

    iput v2, p0, LY1/a;->d:I

    :cond_1
    iget p0, p0, LY1/a;->d:I

    const v2, 0xffe1

    if-eq p0, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1, v1, v3}, LQ1/l;->a(IZ)Z

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, LD1/w;->D(I)V

    iget-object v1, v0, LD1/w;->a:[B

    invoke-virtual {p1, v1, v3, p0, v3}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v0}, LD1/w;->w()J

    move-result-wide p0

    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    cmp-long p0, p0, v1

    if-nez p0, :cond_3

    invoke-virtual {v0}, LD1/w;->A()I

    move-result p0

    if-nez p0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final l(LQ1/q;)V
    .locals 0

    check-cast p1, LM1/P;

    iput-object p1, p0, LY1/a;->b:LM1/P;

    return-void
.end method
