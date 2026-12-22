.class public final Lp5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final c:Lv5/B;

.field public final g:Lp5/r;

.field public final h:Lp5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lp5/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lp5/s;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lv5/B;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/s;->c:Lv5/B;

    new-instance v0, Lp5/r;

    invoke-direct {v0, p1}, Lp5/r;-><init>(Lv5/B;)V

    iput-object v0, p0, Lp5/s;->g:Lp5/r;

    new-instance p1, Lp5/c;

    invoke-direct {p1, v0}, Lp5/c;-><init>(Lp5/r;)V

    iput-object p1, p0, Lp5/s;->h:Lp5/c;

    return-void
.end method


# virtual methods
.method public final a(ZLp5/k;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v4, 0x1

    const-string v5, "handler"

    invoke-static {v1, v5}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v0, Lp5/s;->c:Lv5/B;

    const-wide/16 v7, 0x9

    invoke-virtual {v6, v7, v8}, Lv5/B;->q(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v0, Lp5/s;->c:Lv5/B;

    invoke-static {v6}, Lj5/b;->s(Lv5/B;)I

    move-result v6

    const/16 v7, 0x4000

    if-gt v6, v7, :cond_2e

    iget-object v8, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v8}, Lv5/B;->c()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    iget-object v9, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v9}, Lv5/B;->c()B

    move-result v9

    and-int/lit16 v10, v9, 0xff

    iget-object v11, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v11}, Lv5/B;->g()I

    move-result v11

    const v12, 0x7fffffff

    and-int/2addr v12, v11

    sget-object v13, Lp5/s;->i:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v13, v14}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-static {v4, v12, v6, v8, v10}, Lp5/f;->a(ZIIII)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v13, 0x4

    if-eqz p1, :cond_3

    if-ne v8, v13, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a SETTINGS frame but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lp5/f;->b:[Ljava/lang/String;

    array-length v3, v2

    if-ge v8, v3, :cond_2

    aget-object v2, v2, v8

    goto :goto_0

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "0x%02x"

    invoke-static {v3, v2}, Lj5/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/16 v14, 0xe

    const/16 v15, 0x8

    const/4 v7, 0x3

    const-wide/16 v2, 0x0

    packed-switch v8, :pswitch_data_0

    iget-object v0, v0, Lp5/s;->c:Lv5/B;

    int-to-long v1, v6

    invoke-virtual {v0, v1, v2}, Lv5/B;->r(J)V

    goto/16 :goto_b

    :pswitch_0
    if-ne v6, v13, :cond_7

    iget-object v0, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v0}, Lv5/B;->g()I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    cmp-long v0, v5, v2

    if-eqz v0, :cond_6

    if-nez v12, :cond_4

    iget-object v1, v1, Lp5/k;->g:Lp5/o;

    monitor-enter v1

    :try_start_1
    iget-wide v2, v1, Lp5/o;->z:J

    add-long/2addr v2, v5

    iput-wide v2, v1, Lp5/o;->z:J

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v1, v1, Lp5/k;->g:Lp5/o;

    invoke-virtual {v1, v12}, Lp5/o;->b(I)Lp5/w;

    move-result-object v1

    if-eqz v1, :cond_2d

    monitor-enter v1

    :try_start_2
    iget-wide v2, v1, Lp5/w;->f:J

    add-long/2addr v2, v5

    iput-wide v2, v1, Lp5/w;->f:J

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v1

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "windowSizeIncrement was 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v6, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-lt v6, v15, :cond_e

    if-nez v12, :cond_d

    iget-object v2, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v2}, Lv5/B;->g()I

    move-result v2

    iget-object v3, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v3}, Lv5/B;->g()I

    move-result v3

    sub-int/2addr v6, v15

    invoke-static {v14}, Lq/j;->e(I)[I

    move-result-object v7

    array-length v8, v7

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_9

    aget v10, v7, v9

    invoke-static {v10}, Lq/j;->d(I)I

    move-result v11

    if-ne v11, v3, :cond_8

    goto :goto_3

    :cond_8
    add-int/2addr v9, v4

    goto :goto_2

    :cond_9
    move v10, v5

    :goto_3
    if-eqz v10, :cond_c

    sget-object v3, Lv5/j;->i:Lv5/j;

    if-lez v6, :cond_a

    iget-object v0, v0, Lp5/s;->c:Lv5/B;

    int-to-long v6, v6

    invoke-virtual {v0, v6, v7}, Lv5/B;->e(J)Lv5/j;

    move-result-object v3

    :cond_a
    const-string v0, "debugData"

    invoke-static {v3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lv5/j;->c()I

    iget-object v3, v1, Lp5/k;->g:Lp5/o;

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v6, v5, [Lp5/w;

    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-boolean v4, v3, Lp5/o;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    check-cast v0, [Lp5/w;

    array-length v3, v0

    :goto_4
    if-ge v5, v3, :cond_2d

    aget-object v6, v0, v5

    iget v7, v6, Lp5/w;->a:I

    if-le v7, v2, :cond_b

    invoke-virtual {v6}, Lp5/w;->g()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6, v15}, Lp5/w;->j(I)V

    iget-object v7, v1, Lp5/k;->g:Lp5/o;

    iget v6, v6, Lp5/w;->a:I

    invoke-virtual {v7, v6}, Lp5/o;->c(I)Lp5/w;

    :cond_b
    add-int/2addr v5, v4

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v3, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY length < 8: "

    invoke-static {v6, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-ne v6, v15, :cond_14

    if-nez v12, :cond_13

    iget-object v5, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v5}, Lv5/B;->g()I

    move-result v13

    iget-object v0, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v0}, Lv5/B;->g()I

    move-result v14

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_12

    iget-object v1, v1, Lp5/k;->g:Lp5/o;

    monitor-enter v1

    const-wide/16 v2, 0x1

    if-eq v13, v4, :cond_11

    const/4 v0, 0x2

    if-eq v13, v0, :cond_10

    if-eq v13, v7, :cond_f

    goto :goto_5

    :cond_f
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_10
    iget-wide v5, v1, Lp5/o;->s:J

    add-long/2addr v5, v2

    iput-wide v5, v1, Lp5/o;->s:J

    goto :goto_5

    :cond_11
    iget-wide v5, v1, Lp5/o;->q:J

    add-long/2addr v5, v2

    iput-wide v5, v1, Lp5/o;->q:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_5
    monitor-exit v1

    goto/16 :goto_b

    :goto_6
    monitor-exit v1

    throw v0

    :cond_12
    iget-object v0, v1, Lp5/k;->g:Lp5/o;

    iget-object v0, v0, Lp5/o;->m:Ll5/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lp5/k;->g:Lp5/o;

    iget-object v6, v6, Lp5/o;->h:Ljava/lang/String;

    const-string v7, " ping"

    invoke-static {v5, v6, v7}, LQ/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lp5/k;->g:Lp5/o;

    new-instance v1, Lp5/j;

    const/4 v15, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lp5/j;-><init>(Ljava/lang/String;Lp5/o;III)V

    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->c(Ll5/a;J)V

    goto/16 :goto_b

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PING streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PING length != 8: "

    invoke-static {v6, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-virtual {v0, v1, v6, v10, v12}, Lp5/s;->g(Lp5/k;III)V

    goto/16 :goto_b

    :pswitch_4
    if-nez v12, :cond_23

    and-int/lit8 v8, v9, 0x1

    if-eqz v8, :cond_16

    if-nez v6, :cond_15

    goto/16 :goto_b

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/4 v8, 0x6

    rem-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_22

    new-instance v9, Lp5/A;

    invoke-direct {v9}, Lp5/A;-><init>()V

    invoke-static {v5, v6}, LB3/T4;->k(II)LV4/e;

    move-result-object v5

    invoke-static {v5, v8}, LB3/T4;->j(LV4/e;I)LV4/c;

    move-result-object v5

    iget v6, v5, LV4/c;->c:I

    iget v8, v5, LV4/c;->g:I

    iget v5, v5, LV4/c;->h:I

    if-lez v5, :cond_17

    if-le v6, v8, :cond_18

    :cond_17
    if-gez v5, :cond_21

    if-gt v8, v6, :cond_21

    :cond_18
    :goto_7
    iget-object v10, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v10}, Lv5/B;->j()S

    move-result v11

    sget-object v12, Lj5/b;->a:[B

    const v12, 0xffff

    and-int/2addr v11, v12

    invoke-virtual {v10}, Lv5/B;->g()I

    move-result v10

    const/4 v12, 0x2

    if-eq v11, v12, :cond_1e

    if-eq v11, v7, :cond_1d

    if-eq v11, v13, :cond_1b

    const/4 v12, 0x5

    if-eq v11, v12, :cond_19

    const/16 v12, 0x4000

    goto :goto_8

    :cond_19
    const/16 v12, 0x4000

    if-lt v10, v12, :cond_1a

    const v14, 0xffffff

    if-gt v10, v14, :cond_1a

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v10, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/16 v12, 0x4000

    if-ltz v10, :cond_1c

    const/4 v11, 0x7

    goto :goto_8

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/16 v12, 0x4000

    move v11, v13

    goto :goto_8

    :cond_1e
    const/16 v12, 0x4000

    if-eqz v10, :cond_20

    if-ne v10, v4, :cond_1f

    goto :goto_8

    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_8
    invoke-virtual {v9, v11, v10}, Lp5/A;->c(II)V

    if-eq v6, v8, :cond_21

    add-int/2addr v6, v5

    goto :goto_7

    :cond_21
    iget-object v0, v1, Lp5/k;->g:Lp5/o;

    iget-object v5, v0, Lp5/o;->m:Ll5/c;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lp5/o;->h:Ljava/lang/String;

    const-string v7, " applyAndAckSettings"

    invoke-static {v6, v0, v7}, LQ/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lp5/i;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v1, v9, v7}, Lp5/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v2, v3}, Ll5/c;->c(Ll5/a;J)V

    goto/16 :goto_b

    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v6, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-ne v6, v13, :cond_2a

    if-eqz v12, :cond_29

    iget-object v0, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v0}, Lv5/B;->g()I

    move-result v0

    invoke-static {v14}, Lq/j;->e(I)[I

    move-result-object v6

    array-length v7, v6

    move v8, v5

    :goto_9
    if-ge v8, v7, :cond_25

    aget v9, v6, v8

    invoke-static {v9}, Lq/j;->d(I)I

    move-result v10

    if-ne v10, v0, :cond_24

    goto :goto_a

    :cond_24
    add-int/2addr v8, v4

    goto :goto_9

    :cond_25
    move v9, v5

    :goto_a
    if-eqz v9, :cond_28

    iget-object v0, v1, Lp5/k;->g:Lp5/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_26

    and-int/lit8 v1, v11, 0x1

    if-nez v1, :cond_26

    move v5, v4

    :cond_26
    if-eqz v5, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5b

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] onReset"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lp5/j;

    const/16 v18, 0x1

    move-object v13, v1

    move-object v15, v0

    move/from16 v16, v12

    move/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lp5/j;-><init>(Ljava/lang/String;Lp5/o;III)V

    iget-object v0, v0, Lp5/o;->n:Ll5/c;

    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->c(Ll5/a;J)V

    goto :goto_b

    :cond_27
    invoke-virtual {v0, v12}, Lp5/o;->c(I)Lp5/w;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v9}, Lp5/w;->j(I)V

    goto :goto_b

    :cond_28
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v0, v2}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_RST_STREAM length: "

    const-string v2, " != 4"

    invoke-static {v1, v6, v2}, LQ/n;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    const/4 v1, 0x5

    if-ne v6, v1, :cond_2c

    if-eqz v12, :cond_2b

    iget-object v0, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v0}, Lv5/B;->g()I

    invoke-virtual {v0}, Lv5/B;->c()B

    goto :goto_b

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PRIORITY length: "

    const-string v2, " != 5"

    invoke-static {v1, v6, v2}, LQ/n;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    invoke-virtual {v0, v1, v6, v10, v12}, Lp5/s;->e(Lp5/k;III)V

    goto :goto_b

    :pswitch_8
    invoke-virtual {v0, v1, v6, v10, v12}, Lp5/s;->b(Lp5/k;III)V

    :cond_2d
    :goto_b
    return v4

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "FRAME_SIZE_ERROR: "

    invoke-static {v6, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final b(Lp5/k;III)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    const/4 v3, 0x1

    if-eqz v4, :cond_f

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v5, v2, 0x20

    if-nez v5, :cond_e

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_1

    iget-object v5, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v5}, Lv5/B;->c()B

    move-result v5

    sget-object v8, Lj5/b;->a:[B

    and-int/lit16 v5, v5, 0xff

    move v8, v5

    move/from16 v5, p2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    const/4 v8, 0x0

    :goto_1
    invoke-static {v5, v2, v8}, Lp5/q;->a(III)I

    move-result v9

    iget-object v2, v0, Lp5/s;->c:Lv5/B;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "source"

    invoke-static {v2, v5}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lp5/k;->g:Lp5/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    and-int/lit8 v5, v4, 0x1

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const-wide/16 v10, 0x0

    if-eqz v5, :cond_3

    iget-object v12, v1, Lp5/k;->g:Lp5/o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lv5/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v13, v9

    invoke-virtual {v2, v13, v14}, Lv5/B;->q(J)V

    invoke-virtual {v2, v5, v13, v14}, Lv5/B;->x(Lv5/g;J)J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onData"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lp5/l;

    move-object v1, v13

    move-object v3, v12

    move/from16 v4, p4

    move v6, v9

    invoke-direct/range {v1 .. v7}, Lp5/l;-><init>(Ljava/lang/String;Lp5/o;ILv5/g;IZ)V

    iget-object v1, v12, Lp5/o;->n:Ll5/c;

    invoke-virtual {v1, v13, v10, v11}, Ll5/c;->c(Ll5/a;J)V

    goto/16 :goto_a

    :cond_3
    iget-object v5, v1, Lp5/k;->g:Lp5/o;

    invoke-virtual {v5, v4}, Lp5/o;->b(I)Lp5/w;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v3, v1, Lp5/k;->g:Lp5/o;

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Lp5/o;->i(II)V

    iget-object v1, v1, Lp5/k;->g:Lp5/o;

    int-to-long v3, v9

    invoke-virtual {v1, v3, v4}, Lp5/o;->g(J)V

    invoke-virtual {v2, v3, v4}, Lv5/B;->r(J)V

    goto/16 :goto_a

    :cond_4
    sget-object v1, Lj5/b;->a:[B

    iget-object v1, v5, Lp5/w;->i:Lp5/u;

    int-to-long v12, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v14, v12

    :goto_3
    cmp-long v4, v14, v10

    if-lez v4, :cond_c

    iget-object v4, v1, Lp5/u;->k:Lp5/w;

    monitor-enter v4

    :try_start_0
    iget-boolean v9, v1, Lp5/u;->g:Z

    iget-object v6, v1, Lp5/u;->i:Lv5/g;

    iget-wide v10, v6, Lv5/g;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    add-long/2addr v10, v14

    move-object/from16 p1, v4

    :try_start_1
    iget-wide v3, v1, Lp5/u;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v3, v10, v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    monitor-exit p1

    if-eqz v3, :cond_6

    invoke-virtual {v2, v14, v15}, Lv5/B;->r(J)V

    iget-object v1, v1, Lp5/u;->k:Lp5/w;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lp5/w;->e(I)V

    goto :goto_9

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v2, v14, v15}, Lv5/B;->r(J)V

    goto :goto_9

    :cond_7
    iget-object v3, v1, Lp5/u;->h:Lv5/g;

    invoke-virtual {v2, v3, v14, v15}, Lv5/B;->x(Lv5/g;J)J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v9, v3, v9

    if-eqz v9, :cond_b

    sub-long/2addr v14, v3

    iget-object v3, v1, Lp5/u;->k:Lp5/w;

    monitor-enter v3

    :try_start_2
    iget-boolean v4, v1, Lp5/u;->j:Z

    if-eqz v4, :cond_8

    iget-object v4, v1, Lp5/u;->h:Lv5/g;

    iget-wide v9, v4, Lv5/g;->g:J

    invoke-virtual {v4, v9, v10}, Lv5/g;->w(J)V

    const-wide/16 v16, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    iget-object v4, v1, Lp5/u;->i:Lv5/g;

    iget-wide v9, v4, Lv5/g;->g:J

    const-wide/16 v16, 0x0

    cmp-long v9, v9, v16

    if-nez v9, :cond_9

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    iget-object v10, v1, Lp5/u;->h:Lv5/g;

    invoke-virtual {v4, v10}, Lv5/g;->C(Lv5/H;)J

    if-eqz v9, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_6
    monitor-exit v3

    move-wide/from16 v10, v16

    const/4 v3, 0x1

    goto :goto_3

    :goto_7
    monitor-exit v3

    throw v0

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 p1, v4

    :goto_8
    monitor-exit p1

    throw v0

    :cond_c
    sget-object v2, Lj5/b;->a:[B

    iget-object v1, v1, Lp5/u;->k:Lp5/w;

    iget-object v1, v1, Lp5/w;->b:Lp5/o;

    invoke-virtual {v1, v12, v13}, Lp5/o;->g(J)V

    :goto_9
    if-eqz v7, :cond_d

    sget-object v1, Lj5/b;->b:Li5/l;

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v2}, Lp5/w;->i(Li5/l;Z)V

    :cond_d
    :goto_a
    iget-object v0, v0, Lp5/s;->c:Lv5/B;

    int-to-long v1, v8

    invoke-virtual {v0, v1, v2}, Lv5/B;->r(J)V

    return-void

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(IIII)Ljava/util/List;
    .locals 5

    const/16 v0, 0x20

    const/16 v1, 0x40

    const/16 v2, 0x80

    iget-object v3, p0, Lp5/s;->g:Lp5/r;

    iput p1, v3, Lp5/r;->j:I

    iput p1, v3, Lp5/r;->g:I

    iput p2, v3, Lp5/r;->k:I

    iput p3, v3, Lp5/r;->h:I

    iput p4, v3, Lp5/r;->i:I

    :cond_0
    :goto_0
    iget-object p1, p0, Lp5/s;->h:Lp5/c;

    iget-object p2, p1, Lp5/c;->c:Lv5/B;

    invoke-virtual {p2}, Lv5/B;->a()Z

    move-result p3

    iget-object p4, p1, Lp5/c;->b:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    invoke-virtual {p2}, Lv5/B;->c()B

    move-result p2

    sget-object p3, Lj5/b;->a:[B

    and-int/lit16 p3, p2, 0xff

    if-eq p3, v2, :cond_b

    and-int/lit16 v3, p2, 0x80

    if-ne v3, v2, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, Lp5/c;->e(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v3, Lp5/e;->a:[Lp5/b;

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    if-gt p3, v4, :cond_1

    aget-object p1, v3, p3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lp5/e;->a:[Lp5/b;

    array-length v3, v3

    sub-int/2addr p3, v3

    iget v3, p1, Lp5/c;->e:I

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, p3

    if-ltz v3, :cond_2

    iget-object p1, p1, Lp5/c;->d:[Lp5/b;

    array-length p3, p1

    if-ge v3, p3, :cond_2

    aget-object p1, p1, v3

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Header index too large "

    invoke-static {p2, p1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-ne p3, v1, :cond_4

    sget-object p2, Lp5/e;->a:[Lp5/b;

    invoke-virtual {p1}, Lp5/c;->d()Lv5/j;

    move-result-object p2

    invoke-static {p2}, Lp5/e;->a(Lv5/j;)V

    invoke-virtual {p1}, Lp5/c;->d()Lv5/j;

    move-result-object p3

    new-instance p4, Lp5/b;

    invoke-direct {p4, p2, p3}, Lp5/b;-><init>(Lv5/j;Lv5/j;)V

    invoke-virtual {p1, p4}, Lp5/c;->c(Lp5/b;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v3, p2, 0x40

    if-ne v3, v1, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, Lp5/c;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lp5/c;->b(I)Lv5/j;

    move-result-object p2

    invoke-virtual {p1}, Lp5/c;->d()Lv5/j;

    move-result-object p3

    new-instance p4, Lp5/b;

    invoke-direct {p4, p2, p3}, Lp5/b;-><init>(Lv5/j;Lv5/j;)V

    invoke-virtual {p1, p4}, Lp5/c;->c(Lp5/b;)V

    goto/16 :goto_0

    :cond_5
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, Lp5/c;->e(II)I

    move-result p2

    iput p2, p1, Lp5/c;->a:I

    if-ltz p2, :cond_7

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_7

    iget p3, p1, Lp5/c;->g:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p1, Lp5/c;->d:[Lp5/b;

    invoke-static {p2}, LD4/k;->n([Ljava/lang/Object;)V

    iget-object p2, p1, Lp5/c;->d:[Lp5/b;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lp5/c;->e:I

    const/4 p2, 0x0

    iput p2, p1, Lp5/c;->f:I

    iput p2, p1, Lp5/c;->g:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lp5/c;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid dynamic table size update "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lp5/c;->a:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_a

    if-nez p3, :cond_9

    goto :goto_1

    :cond_9
    const/16 p2, 0xf

    invoke-virtual {p1, p3, p2}, Lp5/c;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lp5/c;->b(I)Lv5/j;

    move-result-object p2

    invoke-virtual {p1}, Lp5/c;->d()Lv5/j;

    move-result-object p1

    new-instance p3, Lp5/b;

    invoke-direct {p3, p2, p1}, Lp5/b;-><init>(Lv5/j;Lv5/j;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p2, Lp5/e;->a:[Lp5/b;

    invoke-virtual {p1}, Lp5/c;->d()Lv5/j;

    move-result-object p2

    invoke-static {p2}, Lp5/e;->a(Lv5/j;)V

    invoke-virtual {p1}, Lp5/c;->d()Lv5/j;

    move-result-object p1

    new-instance p3, Lp5/b;

    invoke-direct {p3, p2, p1}, Lp5/b;-><init>(Lv5/j;Lv5/j;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "index == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p4}, LD4/l;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lp5/s;->c:Lv5/B;

    invoke-virtual {p0}, Lv5/B;->close()V

    return-void
.end method

.method public final e(Lp5/k;III)V
    .locals 9

    const/4 v0, 0x1

    if-eqz p4, :cond_9

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_1

    iget-object v3, p0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v3}, Lv5/B;->c()B

    move-result v3

    sget-object v4, Lj5/b;->a:[B

    and-int/lit16 v3, v3, 0xff

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, p3, 0x20

    if-eqz v4, :cond_2

    iget-object v4, p0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v4}, Lv5/B;->g()I

    invoke-virtual {v4}, Lv5/B;->c()B

    sget-object v4, Lj5/b;->a:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v3}, Lp5/q;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v3, p3, p4}, Lp5/s;->c(IIII)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lp5/k;->g:Lp5/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_3

    and-int/lit8 p0, p4, 0x1

    if-nez p0, :cond_3

    move v2, v0

    :cond_3
    const-wide/16 p2, 0x0

    const/16 p0, 0x5b

    if-eqz v2, :cond_4

    iget-object p1, p1, Lp5/k;->g:Lp5/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] onHeaders"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance p0, Lp5/m;

    move-object v3, p0

    move-object v5, p1

    move v6, p4

    move v8, v1

    invoke-direct/range {v3 .. v8}, Lp5/m;-><init>(Ljava/lang/String;Lp5/o;ILjava/util/List;Z)V

    iget-object p1, p1, Lp5/o;->n:Ll5/c;

    invoke-virtual {p1, p0, p2, p3}, Ll5/c;->c(Ll5/a;J)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, p1, Lp5/k;->g:Lp5/o;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p4}, Lp5/o;->b(I)Lp5/w;

    move-result-object v2

    if-nez v2, :cond_8

    iget-boolean v2, p1, Lp5/o;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    monitor-exit p1

    goto :goto_2

    :cond_5
    :try_start_1
    iget v2, p1, Lp5/o;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p4, v2, :cond_6

    monitor-exit p1

    goto :goto_2

    :cond_6
    :try_start_2
    rem-int/lit8 v2, p4, 0x2

    iget v3, p1, Lp5/o;->j:I

    rem-int/lit8 v3, v3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v3, :cond_7

    monitor-exit p1

    goto :goto_2

    :cond_7
    :try_start_3
    invoke-static {v7}, Lj5/b;->u(Ljava/util/List;)Li5/l;

    move-result-object v8

    new-instance v2, Lp5/w;

    const/4 v6, 0x0

    move-object v3, v2

    move v4, p4

    move-object v5, p1

    move v7, v1

    invoke-direct/range {v3 .. v8}, Lp5/w;-><init>(ILp5/o;ZZLi5/l;)V

    iput p4, p1, Lp5/o;->i:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p1, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lp5/o;->l:Ll5/d;

    invoke-virtual {v1}, Ll5/d;->e()Ll5/c;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] onStream"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p4, Lp5/i;

    invoke-direct {p4, p0, p1, v2, v0}, Lp5/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p4, p2, p3}, Ll5/c;->c(Ll5/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_8
    monitor-exit p1

    invoke-static {v7}, Lj5/b;->u(Ljava/util/List;)Li5/l;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lp5/w;->i(Li5/l;Z)V

    :goto_2
    return-void

    :goto_3
    monitor-exit p1

    throw p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lp5/k;III)V
    .locals 3

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v0}, Lv5/B;->c()B

    move-result v0

    sget-object v1, Lj5/b;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lp5/s;->c:Lv5/B;

    invoke-virtual {v1}, Lv5/B;->g()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lp5/q;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lp5/s;->c(IIII)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lp5/k;->g:Lp5/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lp5/o;->D:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x2

    invoke-virtual {p1, v1, p0}, Lp5/o;->i(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object p2, p1, Lp5/o;->D:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object p2, p1, Lp5/o;->n:Ll5/c;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p1, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x5b

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "] onRequest"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lp5/m;

    invoke-direct {p4, p3, p1, v1, p0}, Lp5/m;-><init>(Ljava/lang/String;Lp5/o;ILjava/util/List;)V

    const-wide/16 p0, 0x0

    invoke-virtual {p2, p4, p0, p1}, Ll5/c;->c(Ll5/a;J)V

    :goto_1
    return-void

    :goto_2
    monitor-exit p1

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
