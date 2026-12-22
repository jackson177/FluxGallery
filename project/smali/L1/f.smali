.class public abstract LL1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LL1/f;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    const-string v0, "audio/raw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget p0, LD1/E;->a:I

    const/16 v2, 0x1a

    if-ge p0, v2, :cond_0

    sget-object p0, LD1/E;->b:Ljava/lang/String;

    const-string v2, "R9"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/a;

    iget-object p0, p0, LL1/a;->a:Ljava/lang/String;

    const-string v2, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v2, "OMX.google.raw.decoder"

    const-string v3, "audio/raw"

    const-string v4, "audio/raw"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LL1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)LL1/a;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, LL1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LF4/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, LF4/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    sget p0, LD1/E;->a:I

    const/16 v2, 0x20

    if-ge p0, v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/a;

    iget-object p0, p0, LL1/a;->a:Ljava/lang/String;

    const-string v0, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/a;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static b(LA1/r;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LA1/r;->n:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/eac3"

    return-object p0

    :cond_0
    const-string v0, "video/dolby-vision"

    iget-object v1, p0, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "video/hevc"

    if-eqz v0, :cond_4

    invoke-static {p0}, LL1/f;->d(LA1/r;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x100

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x200

    if-ne p0, v0, :cond_2

    const-string p0, "video/avc"

    return-object p0

    :cond_2
    const/16 v0, 0x400

    if-ne p0, v0, :cond_4

    const-string p0, "video/av01"

    return-object p0

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    const-string p0, "video/mv-hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "video/dolby-vision"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "video/hevcdv"

    return-object p0

    :cond_2
    const-string p0, "OMX.RTK.video.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_3
    const-string p0, "video/dv_hevc"

    return-object p0

    :cond_4
    const-string p0, "video/mv-hevc"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "c2.qti.mvhevc.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "video/x-mvhevc"

    return-object p0

    :cond_5
    const-string p0, "audio/alac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "OMX.lge.alac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "audio/x-lg-alac"

    return-object p0

    :cond_6
    const-string p0, "audio/flac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "OMX.lge.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "audio/x-lg-flac"

    return-object p0

    :cond_7
    const-string p0, "audio/ac3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "OMX.lge.ac3.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "audio/lg-ac3"

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(LA1/r;)Landroid/util/Pair;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "10"

    const-string v3, "09"

    const-string v4, "08"

    const-string v5, "07"

    const-string v6, "06"

    const-string v7, "05"

    const-string v8, "04"

    const-string v9, "03"

    const-string v10, "02"

    const-string v11, "01"

    const/16 v16, 0x5

    const/4 v15, 0x3

    sget-object v17, LD1/a;->a:[B

    iget-object v14, v0, LA1/r;->k:Ljava/lang/String;

    const/16 v18, 0x0

    if-nez v14, :cond_0

    goto/16 :goto_1c

    :cond_0
    const-string v2, "\\."

    invoke-virtual {v14, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v14, "video/dolby-vision"

    iget-object v13, v0, LA1/r;->n:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v19, 0x800

    const/16 v20, 0x1000

    const/16 v21, 0x200

    const/16 v22, 0x100

    const/16 v23, 0x80

    const/16 v24, 0x40

    const/16 v25, 0x20

    const-string v14, "CodecSpecificDataUtil"

    iget-object v12, v0, LA1/r;->k:Ljava/lang/String;

    if-eqz v13, :cond_1f

    array-length v0, v2

    const-string v13, "Ignoring malformed Dolby Vision codec string: "

    if-ge v0, v15, :cond_1

    invoke-static {v13, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1
    sget-object v0, LD1/a;->c:Ljava/util/regex/Pattern;

    move-object/from16 v26, v11

    const/4 v15, 0x1

    aget-object v11, v2, v15

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {v13, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v13, v18

    move-object/from16 v11, v26

    :goto_0
    const/4 v12, 0x2

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :goto_1
    move-object/from16 v11, v26

    :goto_2
    const/4 v12, -0x1

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v11, v26

    const/16 v12, 0xa

    goto/16 :goto_4

    :sswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v11, v26

    const/16 v12, 0x9

    goto/16 :goto_4

    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v11, v26

    const/16 v12, 0x8

    goto/16 :goto_4

    :sswitch_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v11, v26

    const/4 v12, 0x7

    goto :goto_4

    :sswitch_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v11, v26

    const/4 v12, 0x6

    goto :goto_4

    :sswitch_5
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_1

    :cond_9
    move/from16 v12, v16

    move-object/from16 v11, v26

    goto :goto_4

    :sswitch_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_1

    :cond_a
    move-object/from16 v11, v26

    const/4 v12, 0x4

    goto :goto_4

    :sswitch_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_1

    :cond_b
    move-object/from16 v11, v26

    const/4 v12, 0x3

    goto :goto_4

    :sswitch_8
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_1

    :cond_c
    move-object/from16 v11, v26

    const/4 v12, 0x2

    goto :goto_4

    :sswitch_9
    move-object/from16 v11, v26

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_3

    :cond_d
    const/4 v12, 0x1

    goto :goto_4

    :sswitch_a
    move-object/from16 v11, v26

    const-string v12, "00"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :goto_3
    goto/16 :goto_2

    :cond_e
    const/4 v12, 0x0

    :goto_4
    packed-switch v12, :pswitch_data_0

    move-object/from16 v13, v18

    goto/16 :goto_0

    :pswitch_0
    const/16 v12, 0x400

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_6
    const/16 v12, 0x10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_7
    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_8
    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_9
    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :pswitch_a
    const/4 v12, 0x2

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v13, v15

    :goto_5
    if-nez v13, :cond_f

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-static {v1, v0, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_f
    aget-object v0, v2, v12

    if-nez v0, :cond_10

    :goto_6
    move-object/from16 v1, v18

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_7
    const/4 v2, -0x1

    goto/16 :goto_8

    :sswitch_b
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    const/16 v2, 0xc

    goto/16 :goto_8

    :sswitch_c
    const-string v1, "12"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    const/16 v2, 0xb

    goto/16 :goto_8

    :sswitch_d
    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_7

    :cond_13
    const/16 v2, 0xa

    goto/16 :goto_8

    :sswitch_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_7

    :cond_14
    const/16 v2, 0x9

    goto/16 :goto_8

    :sswitch_f
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    const/16 v2, 0x8

    goto :goto_8

    :sswitch_10
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_7

    :cond_16
    const/4 v2, 0x7

    goto :goto_8

    :sswitch_11
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_7

    :cond_17
    const/4 v2, 0x6

    goto :goto_8

    :sswitch_12
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    move/from16 v2, v16

    goto :goto_8

    :sswitch_13
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_7

    :cond_19
    const/4 v2, 0x4

    goto :goto_8

    :sswitch_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_7

    :cond_1a
    const/4 v2, 0x3

    goto :goto_8

    :sswitch_15
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_7

    :cond_1b
    const/4 v2, 0x2

    goto :goto_8

    :sswitch_16
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_7

    :cond_1c
    const/4 v2, 0x1

    goto :goto_8

    :sswitch_17
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_7

    :cond_1d
    const/4 v2, 0x0

    :goto_8
    packed-switch v2, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_d
    const/16 v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_e
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_f
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_10
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_11
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_12
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_13
    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_14
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_15
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_16
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_17
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    if-nez v1, :cond_1e

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-static {v1, v0, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1e
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v13, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v18, v0

    goto/16 :goto_1c

    :cond_1f
    const/16 v1, 0x400

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x4000

    const v5, 0x8000

    const/high16 v6, 0x10000

    const/16 v7, 0x14

    iget-object v0, v0, LA1/r;->B:LA1/g;

    const/16 v8, 0x2000

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_2

    :goto_b
    const/4 v4, -0x1

    goto/16 :goto_c

    :sswitch_18
    const-string v9, "vp09"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_b

    :cond_20
    const/4 v4, 0x7

    goto :goto_c

    :sswitch_19
    const-string v9, "s263"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_b

    :cond_21
    const/4 v4, 0x6

    goto :goto_c

    :sswitch_1a
    const-string v9, "mp4a"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_b

    :cond_22
    move/from16 v4, v16

    goto :goto_c

    :sswitch_1b
    const-string v9, "hvc1"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_b

    :cond_23
    const/4 v4, 0x4

    goto :goto_c

    :sswitch_1c
    const-string v9, "hev1"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_b

    :cond_24
    const/4 v4, 0x3

    goto :goto_c

    :sswitch_1d
    const-string v9, "avc2"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_b

    :cond_25
    const/4 v4, 0x2

    goto :goto_c

    :sswitch_1e
    const-string v9, "avc1"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_b

    :cond_26
    const/4 v4, 0x1

    goto :goto_c

    :sswitch_1f
    const-string v9, "av01"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_b

    :cond_27
    const/4 v4, 0x0

    :goto_c
    packed-switch v4, :pswitch_data_2

    goto/16 :goto_1c

    :pswitch_18
    array-length v0, v2

    const-string v1, "Ignoring malformed VP9 codec string: "

    const/4 v3, 0x3

    if-ge v0, v3, :cond_28

    invoke-static {v1, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_28
    const/4 v0, 0x1

    :try_start_0
    aget-object v3, v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2c

    if-eq v3, v0, :cond_2b

    if-eq v3, v4, :cond_2a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_29

    const/4 v0, -0x1

    :goto_d
    const/4 v2, -0x1

    goto :goto_e

    :cond_29
    const/16 v0, 0x8

    goto :goto_d

    :cond_2a
    const/4 v0, 0x4

    goto :goto_d

    :cond_2b
    const/4 v0, 0x2

    goto :goto_d

    :cond_2c
    const/4 v0, 0x1

    goto :goto_d

    :goto_e
    if-ne v0, v2, :cond_2d

    const-string v0, "Unknown VP9 profile: "

    invoke-static {v0, v3, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1c

    :cond_2d
    const/16 v2, 0xa

    if-eq v1, v2, :cond_37

    const/16 v2, 0xb

    if-eq v1, v2, :cond_36

    if-eq v1, v7, :cond_35

    const/16 v2, 0x15

    if-eq v1, v2, :cond_34

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_33

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_32

    const/16 v2, 0x28

    if-eq v1, v2, :cond_31

    const/16 v2, 0x29

    if-eq v1, v2, :cond_30

    const/16 v2, 0x32

    if-eq v1, v2, :cond_2f

    const/16 v2, 0x33

    if-eq v1, v2, :cond_2e

    packed-switch v1, :pswitch_data_3

    const/4 v2, -0x1

    const/4 v13, -0x1

    goto :goto_10

    :pswitch_19
    move v13, v8

    :goto_f
    const/4 v2, -0x1

    goto :goto_10

    :pswitch_1a
    move/from16 v13, v20

    goto :goto_f

    :pswitch_1b
    move/from16 v13, v19

    goto :goto_f

    :cond_2e
    move/from16 v13, v21

    goto :goto_f

    :cond_2f
    move/from16 v13, v22

    goto :goto_f

    :cond_30
    move/from16 v13, v23

    goto :goto_f

    :cond_31
    move/from16 v13, v24

    goto :goto_f

    :cond_32
    move/from16 v13, v25

    goto :goto_f

    :cond_33
    const/4 v2, -0x1

    const/16 v13, 0x10

    goto :goto_10

    :cond_34
    const/4 v2, -0x1

    const/16 v13, 0x8

    goto :goto_10

    :cond_35
    const/4 v2, -0x1

    const/4 v13, 0x4

    goto :goto_10

    :cond_36
    const/4 v2, -0x1

    const/4 v13, 0x2

    goto :goto_10

    :cond_37
    const/4 v2, -0x1

    const/4 v13, 0x1

    :goto_10
    if-ne v13, v2, :cond_38

    const-string v0, "Unknown VP9 level: "

    invoke-static {v0, v1, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1c

    :cond_38
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v18, v1

    goto/16 :goto_1c

    :catch_0
    invoke-static {v1, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_1c
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v3, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v3, v2

    const-string v4, "Ignoring malformed H263 codec string: "

    const/4 v5, 0x3

    if-ge v3, v5, :cond_39

    invoke-static {v4, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_39
    :try_start_1
    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v18, v3

    goto/16 :goto_1c

    :catch_1
    invoke-static {v4, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1d
    array-length v0, v2

    const-string v1, "Ignoring malformed MP4A codec string: "

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3a

    invoke-static {v1, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3a
    const/4 v0, 0x1

    :try_start_2
    aget-object v3, v2, v0

    const/16 v0, 0x10

    invoke-static {v3, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LA1/L;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v0, 0x2

    aget-object v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x11

    if-eq v0, v2, :cond_3b

    if-eq v0, v7, :cond_3c

    const/16 v2, 0x17

    if-eq v0, v2, :cond_3b

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_3b

    const/16 v2, 0x27

    if-eq v0, v2, :cond_3b

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_3b

    packed-switch v0, :pswitch_data_4

    const/4 v0, -0x1

    const/4 v15, -0x1

    goto :goto_13

    :pswitch_1e
    const/4 v0, -0x1

    const/4 v15, 0x6

    goto :goto_13

    :pswitch_1f
    move/from16 v15, v16

    :goto_12
    const/4 v0, -0x1

    goto :goto_13

    :pswitch_20
    const/4 v0, -0x1

    const/4 v15, 0x4

    goto :goto_13

    :pswitch_21
    const/4 v0, -0x1

    const/4 v15, 0x3

    goto :goto_13

    :pswitch_22
    const/4 v0, -0x1

    const/4 v15, 0x2

    goto :goto_13

    :pswitch_23
    const/4 v0, -0x1

    const/4 v15, 0x1

    goto :goto_13

    :cond_3b
    move v15, v2

    goto :goto_12

    :cond_3c
    move v15, v7

    goto :goto_12

    :goto_13
    if-eq v15, v0, :cond_50

    new-instance v0, Landroid/util/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_a

    :catch_2
    invoke-static {v1, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_24
    invoke-static {v12, v2, v0}, LD1/a;->b(Ljava/lang/String;[Ljava/lang/String;LA1/g;)Landroid/util/Pair;

    move-result-object v18

    goto/16 :goto_1c

    :pswitch_25
    array-length v0, v2

    const-string v4, "Ignoring malformed AVC codec string: "

    const/4 v7, 0x2

    if-ge v0, v7, :cond_3d

    invoke-static {v4, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3d
    const/4 v0, 0x1

    :try_start_3
    aget-object v9, v2, v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x6

    if-ne v9, v10, :cond_3e

    aget-object v9, v2, v0

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x10

    invoke-static {v9, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    aget-object v2, v2, v0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_14

    :cond_3e
    const/16 v7, 0x10

    array-length v0, v2

    const/4 v9, 0x3

    if-lt v0, v9, :cond_48

    const/4 v0, 0x1

    aget-object v9, v2, v0

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x2

    aget-object v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_14
    const/16 v2, 0x42

    if-eq v9, v2, :cond_45

    const/16 v2, 0x4d

    if-eq v9, v2, :cond_44

    const/16 v2, 0x58

    if-eq v9, v2, :cond_43

    const/16 v2, 0x64

    if-eq v9, v2, :cond_42

    const/16 v2, 0x6e

    if-eq v9, v2, :cond_41

    const/16 v2, 0x7a

    if-eq v9, v2, :cond_40

    const/16 v2, 0xf4

    if-eq v9, v2, :cond_3f

    const/4 v2, -0x1

    :goto_15
    const/4 v4, -0x1

    goto :goto_16

    :cond_3f
    move/from16 v2, v24

    goto :goto_15

    :cond_40
    move/from16 v2, v25

    goto :goto_15

    :cond_41
    move v2, v7

    goto :goto_15

    :cond_42
    const/16 v2, 0x8

    goto :goto_15

    :cond_43
    const/4 v2, 0x4

    goto :goto_15

    :cond_44
    const/4 v2, 0x2

    goto :goto_15

    :cond_45
    const/4 v2, 0x1

    goto :goto_15

    :goto_16
    if-ne v2, v4, :cond_46

    const-string v0, "Unknown AVC profile: "

    invoke-static {v0, v9, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1c

    :cond_46
    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    packed-switch v0, :pswitch_data_8

    packed-switch v0, :pswitch_data_9

    const/4 v1, -0x1

    const/4 v13, -0x1

    goto :goto_18

    :pswitch_26
    move v13, v6

    :goto_17
    const/4 v1, -0x1

    goto :goto_18

    :pswitch_27
    move v13, v5

    goto :goto_17

    :pswitch_28
    move v13, v3

    goto :goto_17

    :pswitch_29
    move v13, v8

    goto :goto_17

    :pswitch_2a
    move/from16 v13, v20

    goto :goto_17

    :pswitch_2b
    move/from16 v13, v19

    goto :goto_17

    :pswitch_2c
    move v13, v1

    goto :goto_17

    :pswitch_2d
    move/from16 v13, v21

    goto :goto_17

    :pswitch_2e
    move/from16 v13, v22

    goto :goto_17

    :pswitch_2f
    move/from16 v13, v23

    goto :goto_17

    :pswitch_30
    move/from16 v13, v24

    goto :goto_17

    :pswitch_31
    move/from16 v13, v25

    goto :goto_17

    :pswitch_32
    move v13, v7

    goto :goto_17

    :pswitch_33
    const/4 v1, -0x1

    const/16 v13, 0x8

    goto :goto_18

    :pswitch_34
    const/4 v1, -0x1

    const/4 v13, 0x4

    goto :goto_18

    :pswitch_35
    const/4 v1, -0x1

    const/4 v13, 0x1

    :goto_18
    if-ne v13, v1, :cond_47

    const-string v1, "Unknown AVC level: "

    invoke-static {v1, v0, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1c

    :cond_47
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_48
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_1c

    :catch_3
    invoke-static {v4, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_36
    const/16 v7, 0x10

    array-length v4, v2

    const-string v9, "Ignoring malformed AV1 codec string: "

    const/4 v10, 0x4

    if-ge v4, v10, :cond_49

    invoke-static {v9, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_49
    const/4 v15, 0x1

    :try_start_5
    aget-object v4, v2, v15

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v11, 0x2

    aget-object v13, v2, v11

    const/4 v1, 0x0

    invoke-virtual {v13, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v13, 0x3

    aget-object v2, v2, v13

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v4, :cond_4a

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v0, v4, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1c

    :cond_4a
    const/16 v4, 0x8

    if-eq v2, v4, :cond_4b

    const/16 v9, 0xa

    if-eq v2, v9, :cond_4b

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v0, v2, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1c

    :cond_4b
    if-ne v2, v4, :cond_4c

    move v0, v15

    goto :goto_19

    :cond_4c
    if-eqz v0, :cond_4e

    iget-object v2, v0, LA1/g;->d:[B

    if-nez v2, :cond_4d

    iget v0, v0, LA1/g;->c:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_4d

    const/4 v2, 0x6

    if-ne v0, v2, :cond_4e

    :cond_4d
    move/from16 v0, v20

    goto :goto_19

    :cond_4e
    move v0, v11

    :goto_19
    packed-switch v1, :pswitch_data_a

    const/4 v2, -0x1

    const/4 v13, -0x1

    goto/16 :goto_1b

    :pswitch_37
    const/high16 v13, 0x800000

    :goto_1a
    const/4 v2, -0x1

    goto/16 :goto_1b

    :pswitch_38
    const/high16 v13, 0x400000

    goto :goto_1a

    :pswitch_39
    const/high16 v13, 0x200000

    goto :goto_1a

    :pswitch_3a
    const/high16 v13, 0x100000

    goto :goto_1a

    :pswitch_3b
    const/high16 v13, 0x80000

    goto :goto_1a

    :pswitch_3c
    const/high16 v13, 0x40000

    goto :goto_1a

    :pswitch_3d
    const/high16 v13, 0x20000

    goto :goto_1a

    :pswitch_3e
    move v13, v6

    goto :goto_1a

    :pswitch_3f
    move v13, v5

    goto :goto_1a

    :pswitch_40
    move v13, v3

    goto :goto_1a

    :pswitch_41
    move v13, v8

    goto :goto_1a

    :pswitch_42
    move/from16 v13, v20

    goto :goto_1a

    :pswitch_43
    move/from16 v13, v19

    goto :goto_1a

    :pswitch_44
    const/4 v2, -0x1

    const/16 v13, 0x400

    goto :goto_1b

    :pswitch_45
    move/from16 v13, v21

    goto :goto_1a

    :pswitch_46
    move/from16 v13, v22

    goto :goto_1a

    :pswitch_47
    move/from16 v13, v23

    goto :goto_1a

    :pswitch_48
    move/from16 v13, v24

    goto :goto_1a

    :pswitch_49
    move/from16 v13, v25

    goto :goto_1a

    :pswitch_4a
    move v13, v7

    goto :goto_1a

    :pswitch_4b
    move v13, v4

    goto :goto_1a

    :pswitch_4c
    move v13, v10

    goto :goto_1a

    :pswitch_4d
    move v13, v11

    goto :goto_1a

    :pswitch_4e
    move v13, v15

    goto :goto_1a

    :goto_1b
    if-ne v13, v2, :cond_4f

    const-string v0, "Unknown AV1 level: "

    invoke-static {v0, v1, v14}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1c

    :cond_4f
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :catch_4
    invoke-static {v9, v12, v14}, LA0/E;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_1c
    return-object v18

    nop

    :sswitch_data_0
    .sparse-switch
        0x600 -> :sswitch_a
        0x601 -> :sswitch_9
        0x602 -> :sswitch_8
        0x603 -> :sswitch_7
        0x604 -> :sswitch_6
        0x605 -> :sswitch_5
        0x606 -> :sswitch_4
        0x607 -> :sswitch_3
        0x608 -> :sswitch_2
        0x609 -> :sswitch_1
        0x61f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x601 -> :sswitch_17
        0x602 -> :sswitch_16
        0x603 -> :sswitch_15
        0x604 -> :sswitch_14
        0x605 -> :sswitch_13
        0x606 -> :sswitch_12
        0x607 -> :sswitch_11
        0x608 -> :sswitch_10
        0x609 -> :sswitch_f
        0x61f -> :sswitch_e
        0x620 -> :sswitch_d
        0x621 -> :sswitch_c
        0x622 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x2dd8f6 -> :sswitch_1f
        0x2ddf23 -> :sswitch_1e
        0x2ddf24 -> :sswitch_1d
        0x30d038 -> :sswitch_1c
        0x310dbc -> :sswitch_1b
        0x333790 -> :sswitch_1a
        0x35091c -> :sswitch_19
        0x374e43 -> :sswitch_18
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_36
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xa
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x14
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x28
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x32
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public static e(LL1/c;LH1/T;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v1, p1

    const-string v2, "secure-playback"

    const-string v3, "tunneled-playback"

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v13, v0, LL1/c;->a:Ljava/lang/String;

    iget-object v0, v1, LH1/T;->g:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodecList;

    iget v5, v1, LH1/T;->c:I

    invoke-direct {v0, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, v1, LH1/T;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LH1/T;->g:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    array-length v14, v0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move/from16 v12, v16

    :goto_0
    if-ge v12, v14, :cond_b

    iget-object v0, v1, LH1/T;->g:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/MediaCodecList;

    iget v5, v1, LH1/T;->c:I

    invoke-direct {v0, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, v1, LH1/T;->g:Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LH1/T;->g:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    aget-object v0, v0, v12

    sget v5, LD1/E;->a:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    :goto_1
    move/from16 v17, v12

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v15, v13}, LL1/f;->f(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0, v11, v13}, LL1/f;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-virtual {v0, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    invoke-virtual {v1, v3, v10, v8}, LH1/T;->j(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    invoke-virtual {v1, v3, v8}, LH1/T;->i(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v1, v2, v10, v8}, LH1/T;->j(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v7

    invoke-virtual {v1, v2, v8}, LH1/T;->i(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v9, 0x1

    if-lt v5, v6, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v17

    goto :goto_2

    :cond_6
    invoke-static {v0, v13}, LL1/f;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    :goto_2
    invoke-static {v0, v13}, LL1/f;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v18

    if-lt v5, v6, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB3/I3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "omx.google."

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "c2.android."

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "c2.google."

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v9, v16

    :goto_3
    move v0, v9

    :goto_4
    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    const/16 v19, 0x0

    move-object v5, v11

    move-object v6, v13

    move-object v7, v10

    move/from16 v9, v17

    move-object v15, v10

    move/from16 v10, v18

    move-object v1, v11

    move v11, v0

    move/from16 v17, v12

    move/from16 v12, v19

    :try_start_2
    invoke-static/range {v5 .. v12}, LL1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)LL1/a;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v15, v10

    move-object v1, v11

    move/from16 v17, v12

    :goto_5
    :try_start_3
    sget v5, LD1/E;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v6, 0x17

    const-string v7, "MediaCodecUtil"

    if-gt v5, v6, :cond_a

    :try_start_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Skipping codec "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (failed to query capabilities)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LD1/i;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v12, v17, 0x1

    move-object/from16 v1, p1

    const/4 v15, 0x1

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to query codec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LD1/i;->B(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_b
    return-object v4

    :goto_7
    new-instance v1, LL1/d;

    const-string v2, "Failed to query underlying media codecs"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static f(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_5

    if-nez p2, :cond_0

    const-string p0, ".secure"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p0, LD1/E;->a:I

    const/16 p2, 0x18

    if-ge p0, p2, :cond_3

    const-string p2, "OMX.SEC.aac.dec"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "OMX.Exynos.AAC.Decoder"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    const-string p2, "samsung"

    sget-object v1, LD1/E;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, LD1/E;->b:Ljava/lang/String;

    const-string v1, "zeroflte"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "zerolte"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "zenlte"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "SC-05G"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "marinelteatt"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "404SC"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "SC-04G"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "SCV31"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    return v0

    :cond_3
    const/16 p2, 0x17

    if-gt p0, p2, :cond_4

    const-string p0, "audio/eac3-joc"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public static g(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    sget v0, LD1/E;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, LA1/L;->g(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB3/I3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const-string p1, "omx.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "omx.ffmpeg."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "omx.sec."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, ".sw."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "c2.android."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "c2.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "omx."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :cond_5
    :goto_0
    return v0
.end method
