.class public final Lp5/i;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lp5/i;->e:I

    iput-object p2, p0, Lp5/i;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp5/i;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ll5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    iget v4, p0, Lp5/i;->e:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, p0, Lp5/i;->f:Ljava/lang/Object;

    check-cast v4, Lp5/k;

    iget-object p0, p0, Lp5/i;->g:Ljava/lang/Object;

    check-cast p0, Lp5/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQ4/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lp5/k;->g:Lp5/o;

    iget-object v6, v4, Lp5/o;->B:Lp5/x;

    monitor-enter v6

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v4, Lp5/o;->v:Lp5/A;

    new-instance v8, Lp5/A;

    invoke-direct {v8}, Lp5/A;-><init>()V

    invoke-virtual {v8, v7}, Lp5/A;->b(Lp5/A;)V

    invoke-virtual {v8, p0}, Lp5/A;->b(Lp5/A;)V

    iput-object v8, v5, LQ4/v;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Lp5/A;->a()I

    move-result p0

    int-to-long v8, p0

    invoke-virtual {v7}, Lp5/A;->a()I

    move-result p0

    int-to-long v10, p0

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long p0, v8, v10

    if-eqz p0, :cond_1

    iget-object v7, v4, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v4, Lp5/o;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    new-array v12, v1, [Lp5/w;

    invoke-interface {v7, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lp5/w;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    const/4 v7, 0x0

    :goto_1
    iget-object v12, v5, LQ4/v;->c:Ljava/lang/Object;

    check-cast v12, Lp5/A;

    const-string v13, "<set-?>"

    invoke-static {v12, v13}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v4, Lp5/o;->v:Lp5/A;

    iget-object v12, v4, Lp5/o;->o:Ll5/c;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v4, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " onSettings"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lp5/i;

    invoke-direct {v14, v13, v4, v5, v1}, Lp5/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v10, v11}, Ll5/c;->c(Ll5/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v10, v4, Lp5/o;->B:Lp5/x;

    iget-object v5, v5, LQ4/v;->c:Ljava/lang/Object;

    check-cast v5, Lp5/A;

    invoke-virtual {v10, v5}, Lp5/x;->a(Lp5/A;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v5

    :try_start_4
    invoke-virtual {v4, v0, v0, v5}, Lp5/o;->a(IILjava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v6

    if-eqz v7, :cond_3

    array-length v0, v7

    :goto_3
    if-ge v1, v0, :cond_3

    aget-object v4, v7, v1

    monitor-enter v4

    :try_start_5
    iget-wide v5, v4, Lp5/w;->f:J

    add-long/2addr v5, v8

    iput-wide v5, v4, Lp5/w;->f:J

    if-lez p0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    monitor-exit v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    return-wide v2

    :goto_4
    :try_start_6
    monitor-exit v4

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    monitor-exit v6

    throw p0

    :pswitch_0
    :try_start_7
    iget-object v1, p0, Lp5/i;->f:Ljava/lang/Object;

    check-cast v1, Lp5/o;

    iget-object v1, v1, Lp5/o;->c:Lp5/h;

    iget-object v4, p0, Lp5/i;->g:Ljava/lang/Object;

    check-cast v4, Lp5/w;

    invoke-virtual {v1, v4}, Lp5/h;->b(Lp5/w;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catch_1
    move-exception v1

    sget-object v4, Lq5/m;->a:Lq5/m;

    sget-object v4, Lq5/m;->a:Lq5/m;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Http2Connection.Listener failure for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lp5/i;->f:Ljava/lang/Object;

    check-cast v6, Lp5/o;

    iget-object v6, v6, Lp5/o;->h:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v4, v5, v1}, Lq5/m;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_8
    iget-object p0, p0, Lp5/i;->g:Ljava/lang/Object;

    check-cast p0, Lp5/w;

    invoke-virtual {p0, v0, v1}, Lp5/w;->c(ILjava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :goto_6
    return-wide v2

    :pswitch_1
    iget-object v0, p0, Lp5/i;->f:Ljava/lang/Object;

    check-cast v0, Lp5/o;

    iget-object v1, v0, Lp5/o;->c:Lp5/h;

    iget-object p0, p0, Lp5/i;->g:Ljava/lang/Object;

    check-cast p0, LQ4/v;

    iget-object p0, p0, LQ4/v;->c:Ljava/lang/Object;

    check-cast p0, Lp5/A;

    invoke-virtual {v1, v0, p0}, Lp5/h;->a(Lp5/o;Lp5/A;)V

    return-wide v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
