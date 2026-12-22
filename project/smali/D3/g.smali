.class public final Ld3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LZ2/f;

.field public final c:Le3/c;

.field public final d:Ld3/d;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lf3/c;

.field public final g:Lg3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ2/f;Le3/c;Ld3/d;Ljava/util/concurrent/Executor;Lf3/c;Lg3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/g;->a:Landroid/content/Context;

    iput-object p2, p0, Ld3/g;->b:LZ2/f;

    iput-object p3, p0, Ld3/g;->c:Le3/c;

    iput-object p4, p0, Ld3/g;->d:Ld3/d;

    iput-object p5, p0, Ld3/g;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ld3/g;->f:Lf3/c;

    iput-object p7, p0, Ld3/g;->g:Lg3/a;

    return-void
.end method


# virtual methods
.method public final a(LY2/b;I)V
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget-object v1, v2, Ld3/g;->b:LZ2/f;

    iget-object v3, v5, LY2/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, LZ2/f;->a(Ljava/lang/String;)LZ2/g;

    move-result-object v1

    new-instance v3, LQ1/u;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4, v5}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v2, Ld3/g;->f:Lf3/c;

    move-object v7, v4

    check-cast v7, Le3/h;

    invoke-virtual {v7, v3}, Le3/h;->e(Lf3/b;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x3

    const-wide/16 v8, -0x1

    if-nez v1, :cond_1

    const-string v0, "Uploader"

    const-string v1, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v0, v1, v5}, LC3/J;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LZ2/a;

    invoke-direct {v0, v8, v9, v3}, LZ2/a;-><init>(JI)V

    :goto_0
    move-object v3, v0

    goto/16 :goto_f

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le3/b;

    iget-object v11, v11, Le3/b;->c:LY2/a;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v1, LW2/c;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY2/a;

    iget-object v12, v11, LY2/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "TransportRuntime."

    const-string v14, "CctTransportBackend"

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY2/a;

    sget-object v15, LX2/w;->c:LX2/w;

    iget-object v15, v1, LW2/c;->f:Lg3/a;

    invoke-interface {v15}, Lg3/a;->c()J

    move-result-wide v18

    iget-object v15, v1, LW2/c;->e:Lg3/a;

    invoke-interface {v15}, Lg3/a;->c()J

    move-result-wide v20

    const-string v15, "sdk-version"

    invoke-virtual {v13, v15}, LY2/a;->b(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v15, "model"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v15, "hardware"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v15, "device"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v15, "product"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v15, "os-uild"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v15, "manufacturer"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v15, "fingerprint"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v15, "country"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v15, "locale"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v15, "mcc_mnc"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v15, "application_build"

    invoke-virtual {v13, v15}, LY2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    new-instance v13, LX2/h;

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v34}, LX2/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX2/j;

    invoke-direct {v15, v13}, LX2/j;-><init>(LX2/h;)V

    :try_start_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v23, v13

    const/16 v24, 0x0

    goto :goto_4

    :catch_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v24, v13

    const/16 v23, 0x0

    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LY2/a;

    iget-object v3, v0, LY2/a;->c:LY2/d;

    iget-object v8, v3, LY2/d;->a:LV2/b;

    new-instance v9, LV2/b;

    const-string v2, "proto"

    invoke-direct {v9, v2}, LV2/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LV2/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, LY2/d;->b:[B

    if-eqz v2, :cond_5

    new-instance v2, LA3/h3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LA3/h3;->d:Ljava/io/Serializable;

    goto :goto_6

    :cond_5
    new-instance v2, LV2/b;

    const-string v9, "json"

    invoke-direct {v2, v9}, LV2/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LV2/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v2, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, LA3/h3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LA3/h3;->e:Ljava/lang/Object;

    move-object v2, v3

    :goto_6
    iget-wide v8, v0, LY2/a;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LA3/h3;->a:Ljava/lang/Long;

    iget-wide v8, v0, LY2/a;->e:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LA3/h3;->c:Ljava/lang/Object;

    iget-object v3, v0, LY2/a;->f:Ljava/util/HashMap;

    const-string v8, "tz-offset"

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LA3/h3;->f:Ljava/lang/Number;

    const-string v3, "net-type"

    invoke-virtual {v0, v3}, LY2/a;->b(Ljava/lang/String;)I

    move-result v3

    sget-object v8, LX2/u;->c:Landroid/util/SparseArray;

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/u;

    const-string v8, "mobile-subtype"

    invoke-virtual {v0, v8}, LY2/a;->b(Ljava/lang/String;)I

    move-result v8

    sget-object v9, LX2/t;->c:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX2/t;

    new-instance v9, LX2/n;

    invoke-direct {v9, v3, v8}, LX2/n;-><init>(LX2/u;LX2/t;)V

    iput-object v9, v2, LA3/h3;->g:Ljava/lang/Object;

    iget-object v0, v0, LY2/a;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iput-object v0, v2, LA3/h3;->b:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v2, LA3/h3;->a:Ljava/lang/Long;

    if-nez v0, :cond_8

    const-string v0, " eventTimeMs"

    goto :goto_8

    :cond_8
    const-string v0, ""

    :goto_8
    iget-object v3, v2, LA3/h3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_9

    const-string v3, " eventUptimeMs"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-object v3, v2, LA3/h3;->f:Ljava/lang/Number;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timezoneOffsetSeconds"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v0, LX2/k;

    iget-object v3, v2, LA3/h3;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v3, v2, LA3/h3;->b:Ljava/lang/Integer;

    iget-object v8, v2, LA3/h3;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v8, v2, LA3/h3;->d:Ljava/io/Serializable;

    move-object/from16 v36, v8

    check-cast v36, [B

    iget-object v8, v2, LA3/h3;->e:Ljava/lang/Object;

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/String;

    iget-object v8, v2, LA3/h3;->f:Ljava/lang/Number;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v2, v2, LA3/h3;->g:Ljava/lang/Object;

    move-object/from16 v40, v2

    check-cast v40, LX2/n;

    move-object/from16 v30, v0

    move-object/from16 v33, v3

    invoke-direct/range {v30 .. v40}, LX2/k;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLX2/n;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v3, 0x3

    const-wide/16 v8, -0x1

    move-object/from16 v2, p0

    goto/16 :goto_5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received event of unsupported encoding "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_d
    new-instance v0, LX2/l;

    move-object/from16 v17, v0

    move-object/from16 v22, v15

    move-object/from16 v25, v13

    invoke-direct/range {v17 .. v25}, LX2/l;-><init>(JJLX2/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    const-wide/16 v8, -0x1

    move-object/from16 v2, p0

    goto/16 :goto_3

    :cond_e
    new-instance v0, LX2/i;

    invoke-direct {v0, v6}, LX2/i;-><init>(Ljava/util/ArrayList;)V

    iget-object v2, v5, LY2/b;->b:[B

    iget-object v3, v1, LW2/c;->d:Ljava/net/URL;

    if-eqz v2, :cond_10

    :try_start_1
    invoke-static {v2}, LW2/a;->a([B)LW2/a;

    move-result-object v2

    iget-object v6, v2, LW2/a;->b:Ljava/lang/String;

    if-eqz v6, :cond_f

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    iget-object v2, v2, LW2/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LW2/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    new-instance v0, LZ2/a;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3, v1}, LZ2/a;-><init>(JI)V

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x0

    :cond_11
    :goto_b
    const/4 v2, 0x2

    :try_start_2
    new-instance v8, LW2/b;

    invoke-direct {v8, v3, v0, v6}, LW2/b;-><init>(Ljava/net/URL;LX2/i;Ljava/lang/String;)V

    new-instance v0, LQ1/L;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1}, LQ1/L;-><init>(ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {v0, v8}, LQ1/L;->g(Ljava/lang/Object;)LM1/V;

    move-result-object v1

    iget-object v6, v1, LM1/V;->c:Ljava/lang/Object;

    check-cast v6, Ljava/net/URL;

    if-eqz v6, :cond_13

    const-string v9, "Following redirect to: %s"

    invoke-static {v14, v9, v6}, LC3/J;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, LW2/b;

    iget-object v10, v8, LW2/b;->b:LX2/i;

    iget-object v8, v8, LW2/b;->c:Ljava/lang/String;

    invoke-direct {v9, v6, v10, v8}, LW2/b;-><init>(Ljava/net/URL;LX2/i;Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_c

    :cond_13
    const/4 v8, 0x0

    :goto_c
    const/4 v6, 0x1

    if-eqz v8, :cond_14

    add-int/lit8 v3, v3, -0x1

    if-ge v3, v6, :cond_12

    :cond_14
    iget v0, v1, LM1/V;->a:I

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_15

    iget-wide v0, v1, LM1/V;->b:J

    new-instance v3, LZ2/a;

    invoke-direct {v3, v0, v1, v6}, LZ2/a;-><init>(JI)V

    move-object v0, v3

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_15
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_17

    const/16 v1, 0x194

    if-ne v0, v1, :cond_16

    goto :goto_d

    :cond_16
    new-instance v0, LZ2/a;

    const/4 v1, 0x3

    const-wide/16 v8, -0x1

    invoke-direct {v0, v8, v9, v1}, LZ2/a;-><init>(JI)V

    goto/16 :goto_0

    :cond_17
    :goto_d
    new-instance v0, LZ2/a;

    const-wide/16 v8, -0x1

    invoke-direct {v0, v8, v9, v2}, LZ2/a;-><init>(JI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :goto_e
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Could not make request to the backend"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LZ2/a;

    const-wide/16 v8, -0x1

    invoke-direct {v0, v8, v9, v2}, LZ2/a;-><init>(JI)V

    goto/16 :goto_0

    :goto_f
    new-instance v0, LH1/E;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-direct/range {v1 .. v6}, LH1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Le3/h;->e(Lf3/b;)Ljava/lang/Object;

    return-void
.end method
