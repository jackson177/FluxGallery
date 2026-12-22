.class public LQ1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/b;
.implements La3/b;
.implements Lk/a0;
.implements Lj/n;


# instance fields
.field public final synthetic c:I

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LQ1/L;->c:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lm1/d;

    .line 10
    invoke-direct {p1, p0}, Lm1/d;-><init>(LQ1/L;)V

    .line 11
    iput-object p1, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Lj0/b;

    invoke-direct {p1}, Lj0/b;-><init>()V

    iput-object p1, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 15
    const-string v0, "timeUnit"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lm5/l;

    .line 17
    sget-object v1, Ll5/d;->i:Ll5/d;

    .line 18
    invoke-direct {v0, v1, p1}, Lm5/l;-><init>(Ll5/d;Ljava/util/concurrent/TimeUnit;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object p1, Ln/I;->a:[J

    .line 23
    new-instance p1, Ln/C;

    invoke-direct {p1}, Ln/C;-><init>()V

    .line 24
    iput-object p1, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ1/L;->c:I

    iput-object p2, p0, LQ1/L;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LQ1/L;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF2/l;LT2/h;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LQ1/L;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LQ1/L;->c:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ll1/m;

    .line 27
    invoke-direct {v0, p1}, Ll1/m;-><init>(Landroid/view/View;)V

    .line 28
    iput-object p1, v0, Ll1/m;->b:Landroid/view/View;

    .line 29
    iput-object v0, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj5/a;)V
    .locals 9

    const/16 v0, 0x1b

    iput v0, p0, LQ1/L;->c:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    move-object v1, v0

    move-object v8, p1

    .line 38
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, LQ1/L;->c:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/m;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LQ1/L;->c:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lm3/j;

    invoke-direct {v0, p1}, Lm3/j;-><init>(Lk/m;)V

    iput-object v0, p0, LQ1/L;->g:Ljava/lang/Object;

    return-void
.end method

.method public static k(LQ2/i;Ljava/lang/Throwable;)LQ2/e;
    .locals 4

    new-instance v0, LQ2/e;

    instance-of v1, p1, LQ2/l;

    if-eqz v1, :cond_0

    iget-object v1, p0, LQ2/i;->B:LQ2/c;

    iget-object v2, v1, LQ2/c;->l:Landroid/graphics/drawable/Drawable;

    sget-object v3, LT2/c;->a:LQ2/c;

    if-nez v2, :cond_1

    iget-object v2, v1, LQ2/c;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LQ2/i;->B:LQ2/c;

    iget-object v2, v1, LQ2/c;->k:Landroid/graphics/drawable/Drawable;

    sget-object v1, LT2/c;->a:LQ2/c;

    :cond_1
    :goto_0
    invoke-direct {v0, v2, p0, p1}, LQ2/e;-><init>(Landroid/graphics/drawable/Drawable;LQ2/i;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public a(Lj/h;Z)V
    .locals 2

    instance-of v0, p1, Lj/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj/s;

    iget-object v0, v0, Lj/s;->v:Lj/h;

    invoke-virtual {v0}, Lj/h;->j()Lj/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj/h;->c(Z)V

    :cond_0
    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Lk/i;

    iget-object p0, p0, Lk/i;->j:Lj/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lj/n;->a(Lj/h;Z)V

    :cond_1
    return-void
.end method

.method public b(Lj/h;)Z
    .locals 2

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Lk/i;

    iget-object v0, p0, Lk/i;->h:Lj/h;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lj/s;

    iget-object v0, v0, Lj/s;->w:Lj/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk/i;->j:Lj/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lj/n;->b(Lj/h;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public c(Lj/h;Lj/i;)V
    .locals 7

    iget-object v0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iget-object v1, v0, Lj/e;->k:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lj/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj/d;

    iget-object v6, v6, Lj/d;->b:Lj/h;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj/d;

    :cond_3
    new-instance v1, LB3/W4;

    invoke-direct {v1, p0, v2, p2, p1}, LB3/W4;-><init>(LQ1/L;Lj/d;Lj/i;Lj/h;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    iget-object p0, v0, Lj/e;->k:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public d(Lj/h;Lj/i;)V
    .locals 0

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Lj/e;

    iget-object p0, p0, Lj/e;->k:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Ln/C;

    invoke-virtual {p0, p1}, Ln/C;->d(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ln/C;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Ln/F;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ln/F;

    invoke-virtual {v3, p2}, Ln/F;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p2, :cond_4

    new-instance v3, Ln/F;

    invoke-direct {v3}, Ln/F;-><init>()V

    invoke-virtual {v3, v2}, Ln/F;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Ln/F;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v2

    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Ln/C;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Ln/C;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    goto :goto_4

    :cond_5
    iget-object p0, p0, Ln/C;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    :goto_4
    return-void
.end method

.method public f(ILm1/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/Object;)LM1/V;
    .locals 19

    const-string v1, "TransportRuntime."

    move-object/from16 v0, p1

    check-cast v0, LW2/b;

    move-object/from16 v2, p0

    iget-object v2, v2, LQ1/L;->g:Ljava/lang/Object;

    check-cast v2, LW2/c;

    iget-object v3, v0, LW2/b;->a:Ljava/net/URL;

    const-string v4, "Making request to: %s"

    const-string v5, "CctTransportBackend"

    invoke-static {v5, v4, v3}, LC3/J;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, LW2/b;->a:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v4, 0x7530

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v4, v2, LW2/c;->g:I

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v6, "datatransport/2.3.3 android/"

    invoke-virtual {v3, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v3, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Content-Type"

    const-string v8, "application/json"

    invoke-virtual {v3, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Accept-Encoding"

    invoke-virtual {v3, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LW2/b;->c:Ljava/lang/String;

    if-eqz v8, :cond_0

    const-string v9, "X-Goog-Api-Key"

    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LW3/b; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v12, v11}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v2, LW2/c;->a:LQ1/L;

    iget-object v0, v0, LW2/b;->b:LX2/i;

    new-instance v14, Ljava/io/BufferedWriter;

    new-instance v13, Ljava/io/OutputStreamWriter;

    invoke-direct {v13, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v14, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v15, LY3/e;

    iget-object v2, v2, LQ1/L;->g:Ljava/lang/Object;

    check-cast v2, LY3/d;

    iget-object v13, v2, LY3/d;->a:Ljava/util/HashMap;

    iget-object v8, v2, LY3/d;->b:Ljava/util/HashMap;

    iget-object v9, v2, LY3/d;->c:LY3/a;

    iget-boolean v2, v2, LY3/d;->d:Z

    move-object/from16 v16, v13

    move-object v13, v15

    move-object v10, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LY3/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LY3/a;Z)V

    invoke-virtual {v10, v0}, LY3/e;->e(Ljava/lang/Object;)LY3/e;

    invoke-virtual {v10}, LY3/e;->g()V

    iget-object v0, v10, LY3/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v11, :cond_1

    :try_start_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LW3/b; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const-string v2, "Status Code: "

    invoke-static {v0, v2}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Content-Type: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Content-Encoding: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x133

    if-ne v0, v1, :cond_2

    goto :goto_4

    :cond_2
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    new-instance v1, LM1/V;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, LM1/V;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, LX2/m;->a(Ljava/io/BufferedReader;)LX2/m;

    move-result-object v3

    iget-wide v3, v3, LX2/m;->a:J

    new-instance v5, LM1/V;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v3, v4}, LM1/V;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_5

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_6
    move-object v1, v5

    goto :goto_8

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_7

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :cond_7
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    if-eqz v1, :cond_8

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :cond_8
    throw v0

    :cond_9
    :goto_4
    const-string v1, "Location"

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LM1/V;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, LM1/V;-><init>(ILjava/net/URL;J)V

    move-object v1, v2

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_5
    if-eqz v11, :cond_a

    :try_start_d
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_a
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch LW3/b; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LM1/V;

    const/16 v0, 0x190

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, LM1/V;-><init>(ILjava/net/URL;J)V

    goto :goto_8

    :goto_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LM1/V;

    const/16 v0, 0x1f4

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, LM1/V;-><init>(ILjava/net/URL;J)V

    :goto_8
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ld4/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ld4/a;-><init>(I)V

    new-instance v1, Lz3/s;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lz3/s;-><init>(I)V

    sget-object v2, Le3/a;->f:Le3/a;

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, LZ2/e;

    invoke-virtual {p0}, LZ2/e;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v3, Le3/h;

    check-cast p0, Le3/k;

    invoke-direct {v3, v0, v1, v2, p0}, Le3/h;-><init>(Lg3/a;Lg3/a;Le3/a;Le3/k;)V

    return-object v3
.end method

.method public h(IILQ1/l;)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v3, v3, LQ1/L;->g:Ljava/lang/Object;

    check-cast v3, Lg2/d;

    iget-object v4, v3, Lg2/d;->c:Landroid/util/SparseArray;

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v7, 0xa1

    const/16 v8, 0xa3

    const/4 v9, 0x0

    if-eq v0, v7, :cond_b

    if-eq v0, v8, :cond_b

    const/16 v7, 0xa5

    if-eq v0, v7, :cond_8

    const/16 v4, 0x41ed

    if-eq v0, v4, :cond_5

    const/16 v4, 0x4255

    if-eq v0, v4, :cond_4

    const/16 v4, 0x47e2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x53ab

    if-eq v0, v4, :cond_2

    const/16 v4, 0x63a2

    if-eq v0, v4, :cond_1

    const/16 v4, 0x7672

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, v0}, Lg2/d;->c(I)V

    iget-object v0, v3, Lg2/d;->w:Lg2/c;

    new-array v3, v1, [B

    iput-object v3, v0, Lg2/c;->w:[B

    invoke-virtual {v2, v3, v11, v1, v11}, LQ1/l;->i([BIIZ)Z

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v0}, Lg2/d;->c(I)V

    iget-object v0, v3, Lg2/d;->w:Lg2/c;

    new-array v3, v1, [B

    iput-object v3, v0, Lg2/c;->k:[B

    invoke-virtual {v2, v3, v11, v1, v11}, LQ1/l;->i([BIIZ)Z

    goto/16 :goto_10

    :cond_2
    iget-object v0, v3, Lg2/d;->k:LD1/w;

    iget-object v4, v0, LD1/w;->a:[B

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([BB)V

    iget-object v4, v0, LD1/w;->a:[B

    rsub-int/lit8 v5, v1, 0x4

    invoke-virtual {v2, v4, v5, v1, v11}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v0, v11}, LD1/w;->G(I)V

    invoke-virtual {v0}, LD1/w;->w()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v3, Lg2/d;->y:I

    goto/16 :goto_10

    :cond_3
    new-array v4, v1, [B

    invoke-virtual {v2, v4, v11, v1, v11}, LQ1/l;->i([BIIZ)Z

    invoke-virtual {v3, v0}, Lg2/d;->c(I)V

    iget-object v0, v3, Lg2/d;->w:Lg2/c;

    new-instance v1, LQ1/I;

    invoke-direct {v1, v12, v11, v11, v4}, LQ1/I;-><init>(III[B)V

    iput-object v1, v0, Lg2/c;->j:LQ1/I;

    goto/16 :goto_10

    :cond_4
    invoke-virtual {v3, v0}, Lg2/d;->c(I)V

    iget-object v0, v3, Lg2/d;->w:Lg2/c;

    new-array v3, v1, [B

    iput-object v3, v0, Lg2/c;->i:[B

    invoke-virtual {v2, v3, v11, v1, v11}, LQ1/l;->i([BIIZ)Z

    goto/16 :goto_10

    :cond_5
    invoke-virtual {v3, v0}, Lg2/d;->c(I)V

    iget-object v0, v3, Lg2/d;->w:Lg2/c;

    iget v3, v0, Lg2/c;->g:I

    const v4, 0x64767643

    if-eq v3, v4, :cond_7

    const v4, 0x64766343

    if-ne v3, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, LQ1/l;->e(I)V

    goto/16 :goto_10

    :cond_7
    :goto_0
    new-array v3, v1, [B

    iput-object v3, v0, Lg2/c;->O:[B

    invoke-virtual {v2, v3, v11, v1, v11}, LQ1/l;->i([BIIZ)Z

    goto/16 :goto_10

    :cond_8
    iget v0, v3, Lg2/d;->I:I

    if-eq v0, v6, :cond_9

    goto/16 :goto_10

    :cond_9
    iget v0, v3, Lg2/d;->O:I

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/c;

    iget v4, v3, Lg2/d;->R:I

    if-ne v4, v5, :cond_a

    const-string v4, "V_VP9"

    iget-object v0, v0, Lg2/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lg2/d;->p:LD1/w;

    invoke-virtual {v0, v1}, LD1/w;->D(I)V

    iget-object v0, v0, LD1/w;->a:[B

    invoke-virtual {v2, v0, v11, v1, v11}, LQ1/l;->i([BIIZ)Z

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v2, v1}, LQ1/l;->e(I)V

    goto/16 :goto_10

    :cond_b
    iget v7, v3, Lg2/d;->I:I

    const/16 v10, 0x8

    iget-object v13, v3, Lg2/d;->i:LD1/w;

    if-nez v7, :cond_c

    iget-object v7, v3, Lg2/d;->b:Lg2/e;

    invoke-virtual {v7, v2, v11, v12, v10}, Lg2/e;->c(LQ1/l;ZZI)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v3, Lg2/d;->O:I

    iget v7, v7, Lg2/e;->c:I

    iput v7, v3, Lg2/d;->P:I

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v14, v3, Lg2/d;->K:J

    iput v12, v3, Lg2/d;->I:I

    invoke-virtual {v13, v11}, LD1/w;->D(I)V

    :cond_c
    iget v7, v3, Lg2/d;->O:I

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lg2/c;

    if-nez v14, :cond_d

    iget v0, v3, Lg2/d;->P:I

    sub-int v0, v1, v0

    invoke-virtual {v2, v0}, LQ1/l;->e(I)V

    iput v11, v3, Lg2/d;->I:I

    goto/16 :goto_10

    :cond_d
    iget-object v4, v14, Lg2/c;->Y:LQ1/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lg2/d;->I:I

    if-ne v4, v12, :cond_22

    const/4 v4, 0x3

    invoke-virtual {v3, v2, v4}, Lg2/d;->h(LQ1/l;I)V

    iget-object v7, v13, LD1/w;->a:[B

    aget-byte v7, v7, v6

    and-int/lit8 v7, v7, 0x6

    shr-int/2addr v7, v12

    const/16 v15, 0xff

    if-nez v7, :cond_10

    iput v12, v3, Lg2/d;->M:I

    iget-object v5, v3, Lg2/d;->N:[I

    if-nez v5, :cond_e

    new-array v5, v12, [I

    goto :goto_1

    :cond_e
    array-length v7, v5

    if-lt v7, v12, :cond_f

    goto :goto_1

    :cond_f
    array-length v5, v5

    mul-int/2addr v5, v6

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [I

    :goto_1
    iput-object v5, v3, Lg2/d;->N:[I

    iget v7, v3, Lg2/d;->P:I

    sub-int/2addr v1, v7

    sub-int/2addr v1, v4

    aput v1, v5, v11

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v3, v2, v5}, Lg2/d;->h(LQ1/l;I)V

    iget-object v8, v13, LD1/w;->a:[B

    aget-byte v8, v8, v4

    and-int/2addr v8, v15

    add-int/2addr v8, v12

    iput v8, v3, Lg2/d;->M:I

    iget-object v9, v3, Lg2/d;->N:[I

    if-nez v9, :cond_11

    new-array v9, v8, [I

    goto :goto_2

    :cond_11
    array-length v10, v9

    if-lt v10, v8, :cond_12

    goto :goto_2

    :cond_12
    array-length v9, v9

    mul-int/2addr v9, v6

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-array v9, v8, [I

    :goto_2
    iput-object v9, v3, Lg2/d;->N:[I

    if-ne v7, v6, :cond_13

    iget v4, v3, Lg2/d;->P:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v5

    iget v4, v3, Lg2/d;->M:I

    div-int/2addr v1, v4

    invoke-static {v9, v11, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_a

    :cond_13
    if-ne v7, v12, :cond_16

    move v4, v11

    move v7, v4

    :goto_3
    iget v8, v3, Lg2/d;->M:I

    sub-int/2addr v8, v12

    if-ge v4, v8, :cond_15

    iget-object v8, v3, Lg2/d;->N:[I

    aput v11, v8, v4

    :goto_4
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v3, v2, v8}, Lg2/d;->h(LQ1/l;I)V

    iget-object v9, v13, LD1/w;->a:[B

    aget-byte v5, v9, v5

    and-int/2addr v5, v15

    iget-object v9, v3, Lg2/d;->N:[I

    aget v10, v9, v4

    add-int/2addr v10, v5

    aput v10, v9, v4

    if-eq v5, v15, :cond_14

    add-int/2addr v7, v10

    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_3

    :cond_14
    move v5, v8

    goto :goto_4

    :cond_15
    iget-object v4, v3, Lg2/d;->N:[I

    iget v9, v3, Lg2/d;->P:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v5

    sub-int/2addr v1, v7

    aput v1, v4, v8

    goto/16 :goto_a

    :cond_16
    if-ne v7, v4, :cond_21

    move v4, v11

    move v7, v4

    :goto_5
    iget v8, v3, Lg2/d;->M:I

    sub-int/2addr v8, v12

    if-ge v4, v8, :cond_1e

    iget-object v8, v3, Lg2/d;->N:[I

    aput v11, v8, v4

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v3, v2, v8}, Lg2/d;->h(LQ1/l;I)V

    iget-object v9, v13, LD1/w;->a:[B

    aget-byte v9, v9, v5

    if-eqz v9, :cond_1d

    move v10, v11

    const/16 v9, 0x8

    :goto_6
    if-ge v10, v9, :cond_1a

    rsub-int/lit8 v9, v10, 0x7

    shl-int v9, v12, v9

    iget-object v6, v13, LD1/w;->a:[B

    aget-byte v6, v6, v5

    and-int/2addr v6, v9

    if-eqz v6, :cond_19

    add-int v6, v8, v10

    invoke-virtual {v3, v2, v6}, Lg2/d;->h(LQ1/l;I)V

    iget-object v12, v13, LD1/w;->a:[B

    aget-byte v5, v12, v5

    and-int/2addr v5, v15

    not-int v9, v9

    and-int/2addr v5, v9

    int-to-long v11, v5

    :goto_7
    if-ge v8, v6, :cond_17

    const/16 v5, 0x8

    shl-long/2addr v11, v5

    iget-object v5, v13, LD1/w;->a:[B

    add-int/lit8 v9, v8, 0x1

    aget-byte v5, v5, v8

    and-int/2addr v5, v15

    move/from16 v16, v6

    int-to-long v5, v5

    or-long/2addr v11, v5

    move v8, v9

    move/from16 v6, v16

    goto :goto_7

    :cond_17
    move/from16 v16, v6

    if-lez v4, :cond_18

    mul-int/lit8 v10, v10, 0x7

    add-int/lit8 v10, v10, 0x6

    const-wide/16 v5, 0x1

    shl-long v8, v5, v10

    sub-long/2addr v8, v5

    sub-long/2addr v11, v8

    :cond_18
    move/from16 v5, v16

    goto :goto_8

    :cond_19
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x2

    const/16 v9, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_6

    :cond_1a
    const-wide/16 v11, 0x0

    move v5, v8

    :goto_8
    const-wide/32 v8, -0x80000000

    cmp-long v6, v11, v8

    if-ltz v6, :cond_1c

    const-wide/32 v8, 0x7fffffff

    cmp-long v6, v11, v8

    if-gtz v6, :cond_1c

    long-to-int v6, v11

    iget-object v8, v3, Lg2/d;->N:[I

    if-nez v4, :cond_1b

    goto :goto_9

    :cond_1b
    add-int/lit8 v9, v4, -0x1

    aget v9, v8, v9

    add-int/2addr v6, v9

    :goto_9
    aput v6, v8, v4

    add-int/2addr v7, v6

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v4, v3, Lg2/d;->N:[I

    iget v6, v3, Lg2/d;->P:I

    sub-int/2addr v1, v6

    sub-int/2addr v1, v5

    sub-int/2addr v1, v7

    aput v1, v4, v8

    :goto_a
    iget-object v1, v13, LD1/w;->a:[B

    const/4 v4, 0x0

    aget-byte v5, v1, v4

    const/16 v4, 0x8

    shl-int/lit8 v4, v5, 0x8

    const/4 v5, 0x1

    aget-byte v1, v1, v5

    and-int/2addr v1, v15

    or-int/2addr v1, v4

    iget-wide v4, v3, Lg2/d;->D:J

    int-to-long v6, v1

    invoke-virtual {v3, v6, v7}, Lg2/d;->m(J)J

    move-result-wide v6

    add-long/2addr v6, v4

    iput-wide v6, v3, Lg2/d;->J:J

    iget v1, v14, Lg2/c;->d:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_20

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1f

    iget-object v1, v13, LD1/w;->a:[B

    aget-byte v1, v1, v4

    const/16 v5, 0x80

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_1f

    goto :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto :goto_c

    :cond_20
    :goto_b
    const/4 v1, 0x1

    :goto_c
    iput v1, v3, Lg2/d;->Q:I

    iput v4, v3, Lg2/d;->I:I

    const/4 v1, 0x0

    iput v1, v3, Lg2/d;->L:I

    const/16 v1, 0xa3

    goto :goto_d

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object v0

    throw v0

    :cond_22
    move v1, v8

    :goto_d
    if-ne v0, v1, :cond_24

    :goto_e
    iget v0, v3, Lg2/d;->L:I

    iget v1, v3, Lg2/d;->M:I

    if-ge v0, v1, :cond_23

    iget-object v1, v3, Lg2/d;->N:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v14, v0, v1}, Lg2/d;->n(LQ1/l;Lg2/c;IZ)I

    move-result v9

    iget-wide v0, v3, Lg2/d;->J:J

    iget v4, v3, Lg2/d;->L:I

    iget v5, v14, Lg2/c;->e:I

    mul-int/2addr v4, v5

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    add-long v6, v0, v4

    iget v8, v3, Lg2/d;->Q:I

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v14

    invoke-virtual/range {v4 .. v10}, Lg2/d;->e(Lg2/c;JIII)V

    iget v0, v3, Lg2/d;->L:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v3, Lg2/d;->L:I

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    iput v0, v3, Lg2/d;->I:I

    goto :goto_10

    :cond_24
    const/4 v1, 0x1

    :goto_f
    iget v0, v3, Lg2/d;->L:I

    iget v4, v3, Lg2/d;->M:I

    if-ge v0, v4, :cond_25

    iget-object v4, v3, Lg2/d;->N:[I

    aget v5, v4, v0

    invoke-virtual {v3, v2, v14, v5, v1}, Lg2/d;->n(LQ1/l;Lg2/c;IZ)I

    move-result v5

    aput v5, v4, v0

    iget v0, v3, Lg2/d;->L:I

    add-int/2addr v0, v1

    iput v0, v3, Lg2/d;->L:I

    goto :goto_f

    :cond_25
    :goto_10
    return-void
.end method

.method public i(FFFFI)V
    .locals 6

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    invoke-virtual {p0}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lj0/q;->o(FFFFI)V

    return-void
.end method

.method public j(I)Lm1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LQ1/L;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Ld3/h;

    iget-object v0, p0, Ld3/h;->b:Le3/c;

    check-cast v0, Le3/h;

    invoke-virtual {v0}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    sget-object v3, Le3/e;->h:Le3/e;

    invoke-static {v2, v3}, Le3/h;->h(Landroid/database/Cursor;Le3/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY2/b;

    iget-object v3, p0, Ld3/h;->c:Ld3/d;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4, v1}, Ld3/d;->a(LY2/b;IZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Le3/c;

    check-cast p0, Le3/h;

    iget-object v0, p0, Le3/h;->g:Lg3/a;

    invoke-interface {v0}, Lg3/a;->c()J

    move-result-wide v0

    iget-object v2, p0, Le3/h;->i:Le3/a;

    iget-wide v2, v2, Le3/a;->d:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {p0, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public m()Lm1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()LQ/V0;
    .locals 3

    invoke-static {}, Ls1/g;->a()Ls1/g;

    move-result-object v0

    invoke-virtual {v0}, Ls1/g;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, LR0/j;

    invoke-direct {p0, v2}, LR0/j;-><init>(Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LQ/T;->k:LQ/T;

    invoke-static {v1, v2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    new-instance v2, LR0/f;

    invoke-direct {v2, v1, p0}, LR0/f;-><init>(LQ/j0;LQ1/L;)V

    invoke-virtual {v0, v2}, Ls1/g;->g(Ls1/e;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public o(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Lm3/j;

    iget-object p0, p0, Lm3/j;->g:Ljava/lang/Object;

    check-cast p0, LQ1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lu1/d;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lu1/d;

    invoke-direct {p0, p1}, Lu1/d;-><init>(Landroid/text/method/KeyListener;)V

    move-object p1, p0

    :cond_3
    :goto_0
    return-object p1
.end method

.method public p(FFFF)V
    .locals 4

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    invoke-virtual {p0}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    invoke-virtual {p0}, Ll0/b;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Ll0/b;->x()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->b(J)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1, p3}, LC3/p4;->a(FF)J

    move-result-wide p3

    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-static {p3, p4}, Li0/f;->b(J)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p0, p3, p4}, Ll0/b;->F(J)V

    invoke-interface {v0, p1, p2}, Lj0/q;->p(FF)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Width and height must be greater than or equal to zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(JI)V
    .locals 8

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Lg2/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p3, v0, :cond_13

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p3, v0, :cond_11

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p3, :sswitch_data_0

    const/4 v0, -0x1

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->D:I

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->C:I

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p3, p0, Lg2/d;->w:Lg2/c;

    iput-boolean v7, p3, Lg2/c;->y:Z

    long-to-int p1, p1

    invoke-static {p1}, LA1/g;->f(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput p1, p0, Lg2/c;->z:I

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    long-to-int p1, p1

    invoke-static {p1}, LA1/g;->g(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput p1, p0, Lg2/c;->A:I

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    long-to-int p1, p1

    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v7, p0, Lg2/c;->B:I

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v6, p0, Lg2/c;->B:I

    goto/16 :goto_0

    :sswitch_0
    iput-wide p1, p0, Lg2/d;->t:J

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->e:I

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    long-to-int p1, p1

    if-eqz p1, :cond_5

    if-eq p1, v7, :cond_4

    if-eq p1, v6, :cond_3

    if-eq p1, v5, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v5, p0, Lg2/c;->s:I

    goto/16 :goto_0

    :cond_3
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v6, p0, Lg2/c;->s:I

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v7, p0, Lg2/c;->s:I

    goto/16 :goto_0

    :cond_5
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v0, p0, Lg2/c;->s:I

    goto/16 :goto_0

    :sswitch_3
    iput-wide p1, p0, Lg2/d;->T:J

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->Q:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput-wide p1, p0, Lg2/c;->T:J

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput-wide p1, p0, Lg2/c;->S:J

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->f:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput-boolean v7, p0, Lg2/c;->y:Z

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->o:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    cmp-long p1, p1, v3

    if-nez p1, :cond_6

    move v0, v7

    :cond_6
    iput-boolean v0, p0, Lg2/c;->V:Z

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->q:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->r:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->p:I

    goto/16 :goto_0

    :sswitch_d
    long-to-int p1, p1

    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    if-eqz p1, :cond_a

    if-eq p1, v7, :cond_9

    if-eq p1, v5, :cond_8

    const/16 p2, 0xf

    if-eq p1, p2, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v5, p0, Lg2/c;->x:I

    goto/16 :goto_0

    :cond_8
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v7, p0, Lg2/c;->x:I

    goto/16 :goto_0

    :cond_9
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v6, p0, Lg2/c;->x:I

    goto/16 :goto_0

    :cond_a
    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput v0, p0, Lg2/c;->x:I

    goto/16 :goto_0

    :sswitch_e
    iget-wide v0, p0, Lg2/d;->s:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lg2/d;->z:J

    goto/16 :goto_0

    :sswitch_f
    cmp-long p0, p1, v3

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "AESSettingsCipherMode "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :sswitch_10
    const-wide/16 v3, 0x5

    cmp-long p0, p1, v3

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "ContentEncAlgo "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :sswitch_11
    cmp-long p0, p1, v3

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "EBMLReadVersion "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :sswitch_12
    cmp-long p0, p1, v3

    if-ltz p0, :cond_e

    const-wide/16 v3, 0x2

    cmp-long p0, p1, v3

    if-gtz p0, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "DocTypeReadVersion "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :sswitch_13
    const-wide/16 v3, 0x3

    cmp-long p0, p1, v3

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "ContentCompAlgo "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :sswitch_14
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->g:I

    goto/16 :goto_0

    :sswitch_15
    iput-boolean v7, p0, Lg2/d;->S:Z

    goto/16 :goto_0

    :sswitch_16
    iget-boolean v0, p0, Lg2/d;->G:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p3}, Lg2/d;->b(I)V

    iget-object p3, p0, Lg2/d;->F:LD1/p;

    invoke-virtual {p3, p1, p2}, LD1/p;->a(J)V

    iput-boolean v7, p0, Lg2/d;->G:Z

    goto/16 :goto_0

    :sswitch_17
    long-to-int p1, p1

    iput p1, p0, Lg2/d;->R:I

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p0, p1, p2}, Lg2/d;->m(J)J

    move-result-wide p1

    iput-wide p1, p0, Lg2/d;->D:J

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->c:I

    goto :goto_0

    :sswitch_1a
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->n:I

    goto :goto_0

    :sswitch_1b
    invoke-virtual {p0, p3}, Lg2/d;->b(I)V

    iget-object p3, p0, Lg2/d;->E:LD1/p;

    invoke-virtual {p0, p1, p2}, Lg2/d;->m(J)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, LD1/p;->a(J)V

    goto :goto_0

    :sswitch_1c
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->m:I

    goto :goto_0

    :sswitch_1d
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->P:I

    goto :goto_0

    :sswitch_1e
    invoke-virtual {p0, p1, p2}, Lg2/d;->m(J)J

    move-result-wide p1

    iput-wide p1, p0, Lg2/d;->K:J

    goto :goto_0

    :sswitch_1f
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    cmp-long p1, p1, v3

    if-nez p1, :cond_10

    move v0, v7

    :cond_10
    iput-boolean v0, p0, Lg2/c;->W:Z

    goto :goto_0

    :sswitch_20
    invoke-virtual {p0, p3}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    long-to-int p1, p1

    iput p1, p0, Lg2/c;->d:I

    goto :goto_0

    :cond_11
    cmp-long p0, p1, v3

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "ContentEncodingScope "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :cond_13
    const-wide/16 v3, 0x0

    cmp-long p0, p1, v3

    if-nez p0, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "ContentEncodingOrder "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(LQ2/i;LR2/g;)LQ2/m;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, LQ2/i;->g:LD4/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, LQ2/i;->e:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_0

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, LQ2/i;->l:Z

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object v2, v1

    :cond_0
    iget-object v1, v4, LR2/g;->a:LB3/m4;

    sget-object v3, LR2/b;->a:LR2/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v4, LR2/g;->b:LB3/m4;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, LQ2/i;->x:LR2/f;

    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, LR2/f;->g:LR2/f;

    goto :goto_0

    :goto_2
    iget-boolean v1, v0, LQ2/i;->m:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LQ2/i;->g:LD4/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    :goto_3
    move v7, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    new-instance v16, LQ2/m;

    invoke-static/range {p1 .. p1}, LT2/c;->a(LQ2/i;)Z

    move-result v6

    iget-object v11, v0, LQ2/i;->j:LQ2/q;

    iget-object v12, v0, LQ2/i;->y:LQ2/o;

    iget-object v14, v0, LQ2/i;->p:LQ2/b;

    iget-object v15, v0, LQ2/i;->q:LQ2/b;

    iget-object v1, v0, LQ2/i;->a:Landroid/content/Context;

    const/4 v3, 0x0

    iget-boolean v8, v0, LQ2/i;->n:Z

    const/4 v9, 0x0

    iget-object v10, v0, LQ2/i;->i:Li5/l;

    iget-object v13, v0, LQ2/i;->o:LQ2/b;

    move-object/from16 v0, v16

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v15}, LQ2/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LR2/g;LR2/f;ZZZLjava/lang/String;Li5/l;LQ2/q;LQ2/o;LQ2/b;LQ2/b;LQ2/b;)V

    return-object v16
.end method

.method public s(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Ln/C;

    invoke-virtual {p0, p1}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Ln/F;

    if-eqz v2, :cond_2

    check-cast v0, Ln/F;

    invoke-virtual {v0, p2}, Ln/F;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ln/F;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ln/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ln/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public u(Ljava/lang/Object;)V
    .locals 13

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Ln/C;

    iget-object v0, p0, Ln/C;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Ln/C;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Ln/C;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Ln/F;

    if-eqz v11, :cond_0

    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap.removeScope$lambda$3>"

    invoke-static {v10, v11}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ln/F;

    invoke-virtual {v10, p1}, Ln/F;->j(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ln/F;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Ln/C;->h(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public v(FFJ)V
    .locals 2

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    invoke-virtual {p0}, Ll0/b;->u()Lj0/q;

    move-result-object p0

    invoke-static {p3, p4}, Li0/c;->e(J)F

    move-result v0

    invoke-static {p3, p4}, Li0/c;->f(J)F

    move-result v1

    invoke-interface {p0, v0, v1}, Lj0/q;->p(FF)V

    invoke-interface {p0, p1, p2}, Lj0/q;->g(FF)V

    invoke-static {p3, p4}, Li0/c;->e(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p4}, Li0/c;->f(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lj0/q;->p(FF)V

    return-void
.end method

.method public w(Z)V
    .locals 4

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Lm3/j;

    iget-object p0, p0, Lm3/j;->g:Ljava/lang/Object;

    check-cast p0, LQ1/u;

    iget-object p0, p0, LQ1/u;->h:Ljava/lang/Object;

    check-cast p0, Lu1/h;

    iget-boolean v0, p0, Lu1/h;->h:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lu1/h;->g:Lu1/g;

    if-eqz v0, :cond_0

    invoke-static {}, Ls1/g;->a()Ls1/g;

    move-result-object v0

    iget-object v1, p0, Lu1/h;->g:Lu1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initCallback cannot be null"

    invoke-static {v1, v2}, LC3/C4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ls1/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v0, Ls1/g;->b:Ln/f;

    invoke-virtual {v0, v1}, Ln/f;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lu1/h;->h:Z

    if-eqz p1, :cond_1

    invoke-static {}, Ls1/g;->a()Ls1/g;

    move-result-object p1

    invoke-virtual {p1}, Ls1/g;->b()I

    move-result p1

    iget-object p0, p0, Lu1/h;->c:Lk/m;

    invoke-static {p0, p1}, Lu1/h;->a(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method

.method public x(JJI)V
    .locals 7

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Lg2/d;

    iget-object v0, p0, Lg2/d;->d0:LQ1/q;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eq p5, v0, :cond_b

    const/16 v0, 0xae

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p5, v0, :cond_a

    const/16 v0, 0xbb

    if-eq p5, v0, :cond_9

    const/16 v0, 0x4dbb

    const-wide/16 v1, -0x1

    if-eq p5, v0, :cond_8

    const/16 v0, 0x5035

    if-eq p5, v0, :cond_7

    const/16 v0, 0x55d0

    if-eq p5, v0, :cond_6

    const v0, 0x18538067

    if-eq p5, v0, :cond_3

    const p1, 0x1c53bb6b

    if-eq p5, p1, :cond_2

    const p1, 0x1f43b675

    if-eq p5, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean p1, p0, Lg2/d;->x:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lg2/d;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lg2/d;->B:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    iput-boolean v6, p0, Lg2/d;->A:Z

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lg2/d;->d0:LQ1/q;

    new-instance p2, LQ1/t;

    iget-wide p3, p0, Lg2/d;->v:J

    invoke-direct {p2, p3, p4}, LQ1/t;-><init>(J)V

    invoke-interface {p1, p2}, LQ1/q;->t(LQ1/D;)V

    iput-boolean v6, p0, Lg2/d;->x:Z

    goto/16 :goto_1

    :cond_2
    new-instance p1, LD1/p;

    invoke-direct {p1}, LD1/p;-><init>()V

    iput-object p1, p0, Lg2/d;->E:LD1/p;

    new-instance p1, LD1/p;

    invoke-direct {p1}, LD1/p;-><init>()V

    iput-object p1, p0, Lg2/d;->F:LD1/p;

    goto/16 :goto_1

    :cond_3
    iget-wide v3, p0, Lg2/d;->s:J

    cmp-long p5, v3, v1

    if-eqz p5, :cond_5

    cmp-long p5, v3, p1

    if-nez p5, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "Multiple Segment elements not supported"

    invoke-static {v5, p0}, LA1/M;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LA1/M;

    move-result-object p0

    throw p0

    :cond_5
    :goto_0
    iput-wide p1, p0, Lg2/d;->s:J

    iput-wide p3, p0, Lg2/d;->r:J

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0, p5}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput-boolean v6, p0, Lg2/c;->y:Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p5}, Lg2/d;->c(I)V

    iget-object p0, p0, Lg2/d;->w:Lg2/c;

    iput-boolean v6, p0, Lg2/c;->h:Z

    goto :goto_1

    :cond_8
    iput v4, p0, Lg2/d;->y:I

    iput-wide v1, p0, Lg2/d;->z:J

    goto :goto_1

    :cond_9
    iput-boolean v3, p0, Lg2/d;->G:Z

    goto :goto_1

    :cond_a
    new-instance p1, Lg2/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, Lg2/c;->m:I

    iput v4, p1, Lg2/c;->n:I

    iput v4, p1, Lg2/c;->o:I

    iput v4, p1, Lg2/c;->p:I

    iput v4, p1, Lg2/c;->q:I

    iput v3, p1, Lg2/c;->r:I

    iput v4, p1, Lg2/c;->s:I

    const/4 p2, 0x0

    iput p2, p1, Lg2/c;->t:F

    iput p2, p1, Lg2/c;->u:F

    iput p2, p1, Lg2/c;->v:F

    iput-object v5, p1, Lg2/c;->w:[B

    iput v4, p1, Lg2/c;->x:I

    iput-boolean v3, p1, Lg2/c;->y:Z

    iput v4, p1, Lg2/c;->z:I

    iput v4, p1, Lg2/c;->A:I

    iput v4, p1, Lg2/c;->B:I

    const/16 p2, 0x3e8

    iput p2, p1, Lg2/c;->C:I

    const/16 p2, 0xc8

    iput p2, p1, Lg2/c;->D:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Lg2/c;->E:F

    iput p2, p1, Lg2/c;->F:F

    iput p2, p1, Lg2/c;->G:F

    iput p2, p1, Lg2/c;->H:F

    iput p2, p1, Lg2/c;->I:F

    iput p2, p1, Lg2/c;->J:F

    iput p2, p1, Lg2/c;->K:F

    iput p2, p1, Lg2/c;->L:F

    iput p2, p1, Lg2/c;->M:F

    iput p2, p1, Lg2/c;->N:F

    iput v6, p1, Lg2/c;->P:I

    iput v4, p1, Lg2/c;->Q:I

    const/16 p2, 0x1f40

    iput p2, p1, Lg2/c;->R:I

    iput-wide v1, p1, Lg2/c;->S:J

    iput-wide v1, p1, Lg2/c;->T:J

    iput-boolean v6, p1, Lg2/c;->W:Z

    const-string p2, "eng"

    iput-object p2, p1, Lg2/c;->X:Ljava/lang/String;

    iput-object p1, p0, Lg2/d;->w:Lg2/c;

    goto :goto_1

    :cond_b
    iput-boolean v3, p0, Lg2/d;->S:Z

    iput-wide v1, p0, Lg2/d;->T:J

    :cond_c
    :goto_1
    return-void
.end method

.method public y(FF)V
    .locals 0

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    invoke-virtual {p0}, Ll0/b;->u()Lj0/q;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lj0/q;->p(FF)V

    return-void
.end method

.method public z(LQ2/m;)LQ2/m;
    .locals 17

    move-object/from16 v0, p1

    iget-object v2, v0, LQ2/m;->b:Landroid/graphics/Bitmap$Config;

    iget-object v1, v0, LQ2/m;->o:LQ2/b;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-boolean v3, v1, LQ2/b;->c:Z

    if-eqz v3, :cond_0

    move-object/from16 v3, p0

    iget-object v3, v3, LQ1/L;->g:Ljava/lang/Object;

    check-cast v3, LT2/h;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LT2/h;->a()V

    iget-boolean v4, v3, LT2/h;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v4, :cond_0

    sget-object v1, LQ2/b;->i:LQ2/b;

    const/4 v3, 0x1

    :goto_0
    move-object v15, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    iget-object v1, v0, LQ2/m;->a:Landroid/content/Context;

    iget-object v3, v0, LQ2/m;->c:Landroid/graphics/ColorSpace;

    iget-object v4, v0, LQ2/m;->d:LR2/g;

    iget-object v5, v0, LQ2/m;->e:LR2/f;

    iget-boolean v6, v0, LQ2/m;->f:Z

    iget-boolean v7, v0, LQ2/m;->g:Z

    iget-boolean v8, v0, LQ2/m;->h:Z

    iget-object v9, v0, LQ2/m;->i:Ljava/lang/String;

    iget-object v10, v0, LQ2/m;->j:Li5/l;

    iget-object v11, v0, LQ2/m;->k:LQ2/q;

    iget-object v12, v0, LQ2/m;->l:LQ2/o;

    iget-object v13, v0, LQ2/m;->m:LQ2/b;

    iget-object v14, v0, LQ2/m;->n:LQ2/b;

    new-instance v16, LQ2/m;

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, LQ2/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LR2/g;LR2/f;ZZZLjava/lang/String;Li5/l;LQ2/q;LQ2/o;LQ2/b;LQ2/b;LQ2/b;)V

    return-object v16

    :cond_1
    return-object v0
.end method
