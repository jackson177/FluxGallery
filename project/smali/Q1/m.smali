.class public final LQ1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/r;


# static fields
.field public static final j:[I

.field public static final k:LG/v;

.field public static final l:LG/v;


# instance fields
.field public c:LO3/d0;

.field public g:Z

.field public h:Lf4/b;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x15

    const/4 v1, 0x4

    const/4 v2, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LQ1/m;->j:[I

    new-instance v0, LG/v;

    new-instance v3, LM1/e0;

    invoke-direct {v3, v2}, LM1/e0;-><init>(I)V

    invoke-direct {v0, v3}, LG/v;-><init>(LM1/e0;)V

    sput-object v0, LQ1/m;->k:LG/v;

    new-instance v0, LG/v;

    new-instance v2, LM1/e0;

    invoke-direct {v2, v1}, LM1/e0;-><init>(I)V

    invoke-direct {v0, v2}, LG/v;-><init>(LM1/e0;)V

    sput-object v0, LQ1/m;->l:LG/v;

    return-void

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf4/b;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf4/b;-><init>(IZ)V

    iput-object v0, p0, LQ1/m;->h:Lf4/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ1/m;->g:Z

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    new-instance p0, LT1/a;

    invoke-direct {p0, v2}, LT1/a;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_2
    and-int/lit8 p0, v2, 0x4

    if-nez p0, :cond_5

    new-instance p0, LT1/a;

    invoke-direct {p0, v1}, LT1/a;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_3
    new-instance p0, LU1/a;

    invoke-direct {p0, v2, v2}, LU1/a;-><init>(IB)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_4
    new-instance p0, LT1/a;

    invoke-direct {p0, v0}, LT1/a;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_5
    new-instance p0, LU1/a;

    invoke-direct {p0, v1, v2}, LU1/a;-><init>(IB)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_6
    new-instance p1, LS1/c;

    iget-boolean v0, p0, LQ1/m;->g:Z

    xor-int/2addr v0, v1

    iget-object p0, p0, LQ1/m;->h:Lf4/b;

    invoke-direct {p1, v0, p0}, LS1/c;-><init>(ILf4/b;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_7
    sget-object p0, LQ1/m;->l:LG/v;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, LG/v;->s([Ljava/lang/Object;)LQ1/o;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_8
    new-instance p1, LU1/a;

    iget p0, p0, LQ1/m;->i:I

    invoke-direct {p1, p0}, LU1/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_9
    new-instance p0, Lu2/d;

    invoke-direct {p0}, Lu2/d;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_a
    iget-object p1, p0, LQ1/m;->c:LO3/d0;

    if-nez p1, :cond_0

    sget-object p1, LO3/H;->g:LO3/x;

    sget-object p1, LO3/d0;->j:LO3/d0;

    iput-object p1, p0, LQ1/m;->c:LO3/d0;

    :cond_0
    new-instance p1, Lt2/C;

    iget-boolean v0, p0, LQ1/m;->g:Z

    xor-int/2addr v0, v1

    iget-object v1, p0, LQ1/m;->h:Lf4/b;

    new-instance v2, LD1/B;

    invoke-direct {v2}, LD1/B;-><init>()V

    new-instance v3, Lm3/j;

    iget-object p0, p0, LQ1/m;->c:LO3/d0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0}, Lm3/j;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1, v2, v3}, Lt2/C;-><init>(ILl2/d;LD1/B;Lm3/j;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_b
    new-instance p0, Lt2/z;

    invoke-direct {p0}, Lt2/z;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_c
    new-instance p0, Lj2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_d
    new-instance p1, Li2/i;

    iget-object v0, p0, LQ1/m;->h:Lf4/b;

    iget-boolean v1, p0, LQ1/m;->g:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    :goto_0
    invoke-direct {p1, v0, v1}, Li2/i;-><init>(Ll2/d;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Li2/l;

    iget-object v0, p0, LQ1/m;->h:Lf4/b;

    iget-boolean p0, p0, LQ1/m;->g:Z

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    const/16 p0, 0x10

    :goto_1
    or-int/2addr p0, v2

    invoke-direct {p1, v0, p0}, Li2/l;-><init>(Ll2/d;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_e
    new-instance p0, Lh2/d;

    invoke-direct {p0}, Lh2/d;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_f
    new-instance p1, Lg2/d;

    iget-object v1, p0, LQ1/m;->h:Lf4/b;

    iget-boolean p0, p0, LQ1/m;->g:Z

    if-eqz p0, :cond_3

    move v0, v2

    :cond_3
    invoke-direct {p1, v1, v0}, Lg2/d;-><init>(Ll2/d;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_10
    new-instance p0, LW1/b;

    invoke-direct {p0}, LW1/b;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQ1/m;->k:LG/v;

    invoke-virtual {p1, p0}, LG/v;->s([Ljava/lang/Object;)LQ1/o;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, LV1/c;

    invoke-direct {p0}, LV1/c;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_12
    new-instance p0, LR1/a;

    invoke-direct {p0}, LR1/a;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_13
    new-instance p0, Lt2/d;

    invoke-direct {p0}, Lt2/d;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_14
    new-instance p0, Lt2/c;

    invoke-direct {p0}, Lt2/c;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_15
    new-instance p0, Lt2/a;

    invoke-direct {p0}, Lt2/a;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized d(Landroid/net/Uri;Ljava/util/Map;)[LQ1/o;
    .locals 21

    move-object/from16 v1, p0

    const/16 v7, 0xe

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x15

    const/16 v19, 0x1

    monitor-enter p0

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    sget-object v20, LQ1/m;->j:[I

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v5, "Content-Type"

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    :goto_2
    move v7, v0

    goto/16 :goto_5

    :cond_2
    invoke-static {v5}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_3
    move v5, v0

    goto/16 :goto_4

    :sswitch_0
    const-string v6, "video/x-matroska"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/16 v5, 0x1f

    goto/16 :goto_4

    :sswitch_1
    const-string v6, "audio/webm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const/16 v5, 0x1e

    goto/16 :goto_4

    :sswitch_2
    const-string v6, "audio/mpeg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const/16 v5, 0x1d

    goto/16 :goto_4

    :sswitch_3
    const-string v6, "audio/midi"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    const/16 v5, 0x1c

    goto/16 :goto_4

    :sswitch_4
    const-string v6, "audio/flac"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    const/16 v5, 0x1b

    goto/16 :goto_4

    :sswitch_5
    const-string v6, "audio/eac3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    const/16 v5, 0x1a

    goto/16 :goto_4

    :sswitch_6
    const-string v6, "audio/3gpp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    const/16 v5, 0x19

    goto/16 :goto_4

    :sswitch_7
    const-string v6, "video/mp4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    const/16 v5, 0x18

    goto/16 :goto_4

    :sswitch_8
    const-string v6, "audio/wav"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    const/16 v5, 0x17

    goto/16 :goto_4

    :sswitch_9
    const-string v6, "audio/ogg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_3

    :cond_c
    const/16 v5, 0x16

    goto/16 :goto_4

    :sswitch_a
    const-string v6, "audio/mp4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_3

    :cond_d
    move v5, v3

    goto/16 :goto_4

    :sswitch_b
    const-string v6, "audio/amr"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_3

    :cond_e
    const/16 v5, 0x14

    goto/16 :goto_4

    :sswitch_c
    const-string v6, "audio/ac4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_3

    :cond_f
    const/16 v5, 0x13

    goto/16 :goto_4

    :sswitch_d
    const-string v6, "audio/ac3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_3

    :cond_10
    const/16 v5, 0x12

    goto/16 :goto_4

    :sswitch_e
    const-string v6, "video/x-flv"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_3

    :cond_11
    const/16 v5, 0x11

    goto/16 :goto_4

    :sswitch_f
    const-string v6, "application/webm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_3

    :cond_12
    const/16 v5, 0x10

    goto/16 :goto_4

    :sswitch_10
    const-string v6, "audio/x-matroska"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_3

    :cond_13
    const/16 v5, 0xf

    goto/16 :goto_4

    :sswitch_11
    const-string v6, "image/png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_3

    :cond_14
    move v5, v7

    goto/16 :goto_4

    :sswitch_12
    const-string v6, "image/bmp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_3

    :cond_15
    move v5, v8

    goto/16 :goto_4

    :sswitch_13
    const-string v6, "text/vtt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_3

    :cond_16
    move v5, v9

    goto/16 :goto_4

    :sswitch_14
    const-string v6, "video/x-msvideo"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_3

    :cond_17
    move v5, v10

    goto/16 :goto_4

    :sswitch_15
    const-string v6, "application/mp4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto/16 :goto_3

    :cond_18
    move v5, v11

    goto/16 :goto_4

    :sswitch_16
    const-string v6, "image/webp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto/16 :goto_3

    :cond_19
    move v5, v12

    goto/16 :goto_4

    :sswitch_17
    const-string v6, "image/jpeg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto/16 :goto_3

    :cond_1a
    move v5, v13

    goto/16 :goto_4

    :sswitch_18
    const-string v6, "image/heif"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto/16 :goto_3

    :cond_1b
    move v5, v14

    goto :goto_4

    :sswitch_19
    const-string v6, "image/heic"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto/16 :goto_3

    :cond_1c
    move v5, v15

    goto :goto_4

    :sswitch_1a
    const-string v6, "image/avif"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_3

    :cond_1d
    move/from16 v5, v16

    goto :goto_4

    :sswitch_1b
    const-string v6, "audio/amr-wb"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_3

    :cond_1e
    move/from16 v5, v17

    goto :goto_4

    :sswitch_1c
    const-string v6, "video/webm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_3

    :cond_1f
    move/from16 v5, v18

    goto :goto_4

    :sswitch_1d
    const-string v6, "video/mp2t"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto/16 :goto_3

    :cond_20
    const/4 v5, 0x2

    goto :goto_4

    :sswitch_1e
    const-string v6, "video/mp2p"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto/16 :goto_3

    :cond_21
    move/from16 v5, v19

    goto :goto_4

    :sswitch_1f
    const-string v6, "audio/eac3-joc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto/16 :goto_3

    :cond_22
    move v5, v2

    :goto_4
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    move v7, v14

    goto :goto_5

    :pswitch_1
    const/16 v7, 0xf

    goto :goto_5

    :pswitch_2
    move/from16 v7, v17

    goto :goto_5

    :pswitch_3
    move v7, v9

    goto :goto_5

    :pswitch_4
    move v7, v12

    goto :goto_5

    :pswitch_5
    move/from16 v7, v19

    goto :goto_5

    :pswitch_6
    move/from16 v7, v16

    goto :goto_5

    :pswitch_7
    const/16 v7, 0x11

    goto :goto_5

    :pswitch_8
    const/16 v7, 0x13

    goto :goto_5

    :pswitch_9
    move v7, v8

    goto :goto_5

    :pswitch_a
    const/16 v7, 0x10

    goto :goto_5

    :pswitch_b
    move v7, v13

    goto :goto_5

    :pswitch_c
    const/16 v7, 0x12

    goto :goto_5

    :pswitch_d
    const/16 v7, 0x14

    goto :goto_5

    :pswitch_e
    move v7, v3

    goto :goto_5

    :pswitch_f
    move/from16 v7, v18

    goto :goto_5

    :pswitch_10
    move v7, v15

    goto :goto_5

    :pswitch_11
    move v7, v10

    goto :goto_5

    :pswitch_12
    move v7, v11

    goto :goto_5

    :pswitch_13
    move v7, v2

    :goto_5
    :pswitch_14
    if-eq v7, v0, :cond_23

    :try_start_1
    invoke-virtual {v1, v7, v4}, LQ1/m;->a(ILjava/util/ArrayList;)V

    :cond_23
    invoke-static/range {p1 .. p1}, LA3/n;->a(Landroid/net/Uri;)I

    move-result v5

    if-eq v5, v0, :cond_24

    if-eq v5, v7, :cond_24

    invoke-virtual {v1, v5, v4}, LQ1/m;->a(ILjava/util/ArrayList;)V

    :cond_24
    :goto_6
    if-ge v2, v3, :cond_26

    aget v0, v20, v2

    if-eq v0, v7, :cond_25

    if-eq v0, v5, :cond_25

    invoke-virtual {v1, v0, v4}, LQ1/m;->a(ILjava/util/ArrayList;)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LQ1/o;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ1/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1f
        -0x6315f78b -> :sswitch_1e
        -0x6315f787 -> :sswitch_1d
        -0x63118f53 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x58abd7ba -> :sswitch_1a
        -0x58a8e8f5 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_10
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_f
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_f
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public final declared-synchronized e()[LQ1/o;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, LQ1/m;->d(Landroid/net/Uri;Ljava/util/Map;)[LQ1/o;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
