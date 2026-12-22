.class public final synthetic LH1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/q0;
.implements LD1/l;
.implements LL1/e;
.implements LN1/m;
.implements LQ1/g;
.implements Le/b;
.implements LE1/r;
.implements LD1/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH1/m;->c:I

    iput-object p2, p0, LH1/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LJ1/a;LA1/N;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LH1/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH1/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LP4/e;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    iput v0, p0, LH1/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LQ4/l;

    iput-object p1, p0, LH1/m;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LA1/e0;)V
    .locals 1

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, LH1/S;

    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, Lx2/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx2/n0;->f:LS3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lx2/n0;->e:Lv0/b;

    invoke-virtual {p0, p1}, Lv0/b;->k(LA1/e0;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, Lx2/k0;

    check-cast p1, Lx2/I;

    invoke-virtual {p0, p1}, Lx2/k0;->b(Lx2/I;)V

    return-void
.end method

.method public c(J)J
    .locals 8

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, LQ1/v;

    iget v0, p0, LQ1/v;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, LQ1/v;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, LD1/E;->h(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public d(JLD1/w;)V
    .locals 0

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast p0, [LQ1/J;

    invoke-static {p1, p2, p3, p0}, LQ1/b;->d(JLD1/w;[LQ1/J;)V

    return-void
.end method

.method public e(Ljava/lang/Object;)I
    .locals 22

    const/4 v1, 0x3

    move-object/from16 v5, p1

    check-cast v5, LL1/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p0

    iget-object v6, v6, LH1/m;->g:Ljava/lang/Object;

    check-cast v6, LA1/r;

    iget-object v7, v6, LA1/r;->n:Ljava/lang/String;

    iget-object v8, v5, LL1/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, LL1/f;->b(LA1/r;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_1
    :goto_0
    invoke-static {v6}, LL1/f;->d(LA1/r;)Landroid/util/Pair;

    move-result-object v7

    iget-object v9, v5, LL1/a;->c:Ljava/lang/String;

    const-string v10, "video/hevc"

    iget-object v11, v6, LA1/r;->n:Ljava/lang/String;

    if-eqz v11, :cond_a

    const-string v12, "video/mv-hevc"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v9}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v7, v6, LA1/r;->q:Ljava/util/List;

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_8

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    array-length v14, v13

    if-le v14, v1, :cond_7

    new-array v15, v1, [Z

    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    array-length v4, v13

    if-ge v2, v4, :cond_4

    array-length v4, v13

    invoke-static {v13, v2, v4, v15}, LE1/p;->b([BII[Z)I

    move-result v2

    array-length v4, v13

    if-eq v2, v4, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, LO3/C;->a(Ljava/lang/Object;)V

    :cond_3
    add-int/2addr v2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LO3/F;->h()LO3/d0;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2}, LO3/d0;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {v2, v3}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    if-ge v4, v14, :cond_6

    new-instance v4, LD1/v;

    invoke-virtual {v2, v3}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v1

    invoke-direct {v4, v13, v15, v14}, LD1/v;-><init>([BII)V

    invoke-static {v4}, LE1/p;->d(LD1/v;)LA1/j;

    move-result-object v15

    iget v1, v15, LA1/j;->a:I

    const/16 v0, 0x21

    if-ne v1, v0, :cond_5

    iget v0, v15, LA1/j;->b:I

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LD1/v;->r(I)V

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, LD1/v;->h(I)I

    move-result v1

    invoke-virtual {v4}, LD1/v;->q()V

    const/4 v2, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v2, v1, v15}, LE1/p;->e(LD1/v;ZILE1/h;)LE1/h;

    move-result-object v1

    iget-object v2, v1, LE1/h;->e:[I

    iget v3, v1, LE1/h;->f:I

    iget v4, v1, LE1/h;->a:I

    iget-boolean v7, v1, LE1/h;->b:Z

    iget v12, v1, LE1/h;->c:I

    iget v1, v1, LE1/h;->d:I

    move/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v12

    move/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, LD1/a;->a(IZII[II)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_5
    const/4 v0, 0x4

    const/4 v1, 0x3

    :goto_4
    const/4 v15, 0x0

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x4

    goto :goto_4

    :goto_5
    add-int/2addr v3, v4

    goto :goto_3

    :cond_7
    const/4 v0, 0x4

    const/4 v4, 0x1

    const/4 v15, 0x0

    add-int/2addr v12, v4

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x4

    const/4 v15, 0x0

    move-object v1, v15

    :goto_6
    if-nez v1, :cond_9

    move-object v2, v15

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget v3, LD1/E;->a:I

    const/4 v3, -0x1

    const-string v4, "\\."

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LA1/r;->B:LA1/g;

    invoke-static {v1, v2, v3}, LD1/a;->b(Ljava/lang/String;[Ljava/lang/String;LA1/g;)Landroid/util/Pair;

    move-result-object v2

    :goto_7
    move-object v7, v2

    goto :goto_8

    :cond_a
    const/4 v0, 0x4

    :goto_8
    if-nez v7, :cond_b

    goto/16 :goto_f

    :cond_b
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "video/dolby-vision"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x2

    if-eqz v2, :cond_d

    const-string v2, "video/avc"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v1, v3

    goto :goto_9

    :cond_c
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v1, v4

    :cond_d
    :goto_9
    iget-boolean v2, v5, LL1/a;->f:Z

    if-nez v2, :cond_e

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object v2, v5, LL1/a;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v2, :cond_f

    iget-object v7, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v7, :cond_10

    :cond_f
    const/4 v7, 0x0

    goto :goto_a

    :cond_10
    move-object v11, v7

    const/4 v7, 0x0

    goto :goto_b

    :goto_a
    new-array v11, v7, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :goto_b
    sget v12, LD1/E;->a:I

    const/16 v13, 0x17

    if-gt v12, v13, :cond_1c

    const-string v12, "video/x-vnd.on2.vp9"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    array-length v12, v11

    if-nez v12, :cond_1c

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_11
    move v2, v7

    :goto_c
    const v11, 0xaba9500

    if-lt v2, v11, :cond_12

    const/16 v0, 0x400

    goto :goto_d

    :cond_12
    const v11, 0x7270e00

    if-lt v2, v11, :cond_13

    const/16 v0, 0x200

    goto :goto_d

    :cond_13
    const v11, 0x3938700

    if-lt v2, v11, :cond_14

    const/16 v0, 0x100

    goto :goto_d

    :cond_14
    const v11, 0x1c9c380

    if-lt v2, v11, :cond_15

    const/16 v0, 0x80

    goto :goto_d

    :cond_15
    const v11, 0x112a880

    if-lt v2, v11, :cond_16

    const/16 v0, 0x40

    goto :goto_d

    :cond_16
    const v11, 0xb71b00

    if-lt v2, v11, :cond_17

    const/16 v0, 0x20

    goto :goto_d

    :cond_17
    const v11, 0x6ddd00

    if-lt v2, v11, :cond_18

    const/16 v0, 0x10

    goto :goto_d

    :cond_18
    const v11, 0x36ee80

    if-lt v2, v11, :cond_19

    move v0, v3

    goto :goto_d

    :cond_19
    const v3, 0x1b7740

    if-lt v2, v3, :cond_1a

    goto :goto_d

    :cond_1a
    const v0, 0xc3500

    if-lt v2, v0, :cond_1b

    move v0, v4

    goto :goto_d

    :cond_1b
    const/4 v0, 0x1

    :goto_d
    new-instance v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v2}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput v0, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    filled-new-array {v2}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v11

    :cond_1c
    array-length v0, v11

    move v2, v7

    :goto_e
    if-ge v2, v0, :cond_1f

    aget-object v3, v11, v2

    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v3, v1, :cond_1d

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-ne v4, v1, :cond_1e

    sget-object v3, LD1/E;->b:Ljava/lang/String;

    const-string v12, "sailfish"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    const-string v12, "marlin"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    const/4 v3, 0x1

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v3, 0x1

    goto :goto_12

    :goto_10
    add-int/2addr v2, v3

    goto :goto_e

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codec.profileLevel, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, LA1/r;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NoSupport ["

    const-string v3, "] ["

    invoke-static {v2, v0, v3}, LQ/n;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v5, LL1/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LD1/E;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecInfo"

    invoke-static {v1, v0}, LD1/i;->x(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move v3, v7

    :goto_12
    return v3
.end method

.method public f(ILA1/Y;[I)LO3/d0;
    .locals 9

    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p2, LA1/Y;->a:I

    if-ge v1, v2, :cond_0

    new-instance v8, LN1/f;

    aget v7, p3, v1

    iget-object v2, p0, LH1/m;->g:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LN1/i;

    move-object v2, v8

    move v3, p1

    move-object v4, p2

    move v5, v1

    invoke-direct/range {v2 .. v7}, LN1/f;-><init>(ILA1/Y;ILN1/i;I)V

    invoke-virtual {v0, v8}, LO3/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LO3/F;->h()LO3/d0;

    move-result-object p0

    return-object p0
.end method

.method public g()V
    .locals 2

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La0/o;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, LD4/l;->y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, La0/o;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LH1/m;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lx2/g0;

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, Lx2/h0;

    iget-object v0, p0, Lx2/h0;->r:Lx2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx2/h0;->o:Lx2/J;

    invoke-virtual {p0}, Lx2/J;->a()Lx2/L;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lx2/g0;->onCompleted(Lx2/m;Lx2/L;)V

    return-void

    :pswitch_1
    check-cast p1, LJ1/j;

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, LA1/N;

    iput-object p0, p1, LJ1/j;->n:LA1/N;

    return-void

    :pswitch_2
    check-cast p1, LA1/Q;

    iget-object p0, p0, LH1/m;->g:Ljava/lang/Object;

    check-cast p0, LA1/I;

    invoke-interface {p1, p0}, LA1/Q;->d(LA1/I;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
