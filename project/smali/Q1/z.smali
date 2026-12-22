.class public final LQ1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/f;


# instance fields
.field public final c:LD1/w;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD1/w;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LD1/w;-><init>(I)V

    iput-object p1, p0, LQ1/z;->c:LD1/w;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, LQ1/z;->c:LD1/w;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(LQ1/l;LM1/e0;)LA1/K;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, LQ1/z;->c:LD1/w;

    const/4 v2, 0x0

    move v5, v2

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget-object v6, v1, LD1/w;->a:[B

    const/16 v7, 0xa

    invoke-virtual {v0, v6, v2, v7, v2}, LQ1/l;->m([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    invoke-virtual {v1}, LD1/w;->x()I

    move-result v6

    const v8, 0x494433

    if-eq v6, v8, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v1, v6}, LD1/w;->H(I)V

    invoke-virtual {v1}, LD1/w;->t()I

    move-result v9

    add-int/lit8 v10, v9, 0xa

    if-nez v4, :cond_10

    new-array v4, v10, [B

    iget-object v11, v1, LD1/w;->a:[B

    invoke-static {v11, v2, v4, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v4, v7, v9, v2}, LQ1/l;->m([BIIZ)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LD1/w;

    invoke-direct {v11, v10, v4}, LD1/w;-><init>(I[B)V

    invoke-virtual {v11}, LD1/w;->a()I

    move-result v4

    const/4 v12, 0x4

    const/4 v13, 0x2

    const-string v14, "Id3Decoder"

    const/4 v15, 0x1

    if-ge v4, v7, :cond_1

    const-string v4, "Data too short to be an ID3 tag"

    invoke-static {v14, v4}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v11}, LD1/w;->x()I

    move-result v4

    if-eq v4, v8, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%06X"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, LD1/w;->u()I

    move-result v4

    invoke-virtual {v11, v15}, LD1/w;->H(I)V

    invoke-virtual {v11}, LD1/w;->u()I

    move-result v8

    invoke-virtual {v11}, LD1/w;->t()I

    move-result v16

    if-ne v4, v13, :cond_4

    and-int/lit8 v6, v8, 0x40

    if-eqz v6, :cond_3

    const-string v4, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v14, v4}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    move/from16 v3, v16

    goto :goto_3

    :cond_4
    if-ne v4, v6, :cond_5

    and-int/lit8 v6, v8, 0x40

    if-eqz v6, :cond_3

    invoke-virtual {v11}, LD1/w;->h()I

    move-result v6

    invoke-virtual {v11, v6}, LD1/w;->H(I)V

    add-int/2addr v6, v12

    sub-int v16, v16, v6

    goto :goto_2

    :cond_5
    if-ne v4, v12, :cond_8

    and-int/lit8 v6, v8, 0x40

    if-eqz v6, :cond_6

    invoke-virtual {v11}, LD1/w;->t()I

    move-result v6

    add-int/lit8 v3, v6, -0x4

    invoke-virtual {v11, v3}, LD1/w;->H(I)V

    sub-int v16, v16, v6

    :cond_6
    and-int/lit8 v3, v8, 0x10

    if-eqz v3, :cond_3

    add-int/lit8 v16, v16, -0xa

    goto :goto_2

    :goto_3
    if-ge v4, v12, :cond_7

    and-int/lit16 v6, v8, 0x80

    if-eqz v6, :cond_7

    move v6, v15

    goto :goto_4

    :cond_7
    move v6, v2

    :goto_4
    new-instance v8, Ld2/g;

    invoke-direct {v8, v4, v3, v6}, Ld2/g;-><init>(IIZ)V

    goto :goto_5

    :cond_8
    const-string v3, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v3, v4, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :goto_5
    if-nez v8, :cond_9

    :goto_6
    move-object/from16 v3, p2

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    iget v3, v11, LD1/w;->b:I

    iget v4, v8, Ld2/g;->a:I

    if-ne v4, v13, :cond_a

    const/4 v7, 0x6

    :cond_a
    iget-boolean v6, v8, Ld2/g;->b:Z

    iget v8, v8, Ld2/g;->c:I

    if-eqz v6, :cond_b

    invoke-static {v8, v11}, Ld2/h;->t(ILD1/w;)I

    move-result v8

    :cond_b
    add-int/2addr v3, v8

    invoke-virtual {v11, v3}, LD1/w;->F(I)V

    invoke-static {v11, v4, v7, v2}, Ld2/h;->u(LD1/w;IIZ)Z

    move-result v3

    if-nez v3, :cond_d

    if-ne v4, v12, :cond_c

    invoke-static {v11, v12, v7, v15}, Ld2/h;->u(LD1/w;IIZ)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    const-string v3, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v3, v4, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_d
    move v15, v2

    :cond_e
    :goto_7
    invoke-virtual {v11}, LD1/w;->a()I

    move-result v3

    if-lt v3, v7, :cond_f

    move-object/from16 v3, p2

    invoke-static {v4, v11, v15, v7, v3}, Ld2/h;->e(ILD1/w;ZILM1/e0;)Ld2/i;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v3, p2

    new-instance v4, LA1/K;

    invoke-direct {v4, v9}, LA1/K;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_10
    move-object/from16 v3, p2

    invoke-virtual {v0, v9, v2}, LQ1/l;->a(IZ)Z

    :goto_8
    add-int/2addr v5, v10

    goto/16 :goto_0

    :catch_0
    :goto_9
    iput v2, v0, LQ1/l;->k:I

    invoke-virtual {v0, v5, v2}, LQ1/l;->a(IZ)Z

    return-object v4
.end method

.method public i([BIILl2/e;LD1/e;)V
    .locals 10

    const/16 p4, 0x8

    add-int/2addr p3, p2

    iget-object p0, p0, LQ1/z;->c:LD1/w;

    invoke-virtual {p0, p3, p1}, LD1/w;->E(I[B)V

    invoke-virtual {p0, p2}, LD1/w;->G(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, LD1/w;->a()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, LD1/w;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-lt p1, p4, :cond_0

    move p1, p3

    goto :goto_1

    :cond_0
    move p1, p2

    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v0, p1}, LD1/i;->d(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LD1/w;->h()I

    move-result p1

    invoke-virtual {p0}, LD1/w;->h()I

    move-result v0

    const v2, 0x76747463

    if-ne v0, v2, :cond_7

    sub-int/2addr p1, p4

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    :cond_1
    :goto_2
    if-lez p1, :cond_4

    if-lt p1, p4, :cond_2

    move v4, p3

    goto :goto_3

    :cond_2
    move v4, p2

    :goto_3
    const-string v5, "Incomplete vtt cue box header found."

    invoke-static {v5, v4}, LD1/i;->d(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LD1/w;->h()I

    move-result v4

    invoke-virtual {p0}, LD1/w;->h()I

    move-result v5

    add-int/lit8 p1, p1, -0x8

    sub-int/2addr v4, p4

    iget-object v6, p0, LD1/w;->a:[B

    iget v7, p0, LD1/w;->b:I

    sget v8, LD1/E;->a:I

    new-instance v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v7, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v4}, LD1/w;->H(I)V

    sub-int/2addr p1, v4

    const v4, 0x73747467

    if-ne v5, v4, :cond_3

    new-instance v3, Ls2/g;

    invoke-direct {v3}, Ls2/g;-><init>()V

    invoke-static {v8, v3}, Ls2/h;->e(Ljava/lang/String;Ls2/g;)V

    invoke-virtual {v3}, Ls2/g;->a()LC1/a;

    move-result-object v3

    goto :goto_2

    :cond_3
    const v4, 0x7061796c

    if-ne v5, v4, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ls2/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v2

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    if-eqz v3, :cond_6

    iput-object v2, v3, LC1/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LC1/a;->a()LC1/b;

    move-result-object p1

    goto :goto_4

    :cond_6
    sget-object p1, Ls2/h;->a:Ljava/util/regex/Pattern;

    new-instance p1, Ls2/g;

    invoke-direct {p1}, Ls2/g;-><init>()V

    iput-object v2, p1, Ls2/g;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ls2/g;->a()LC1/a;

    move-result-object p1

    invoke-virtual {p1}, LC1/a;->a()LC1/b;

    move-result-object p1

    :goto_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sub-int/2addr p1, p4

    invoke-virtual {p0, p1}, LD1/w;->H(I)V

    goto/16 :goto_0

    :cond_8
    new-instance p0, Ll2/a;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ll2/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p5, p0}, LD1/e;->b(Ljava/lang/Object;)V

    return-void
.end method
