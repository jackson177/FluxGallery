.class public final LF1/r;
.super LF1/c;
.source "SourceFile"


# instance fields
.field public final j:I

.field public final k:I

.field public final l:LG/v;

.field public final m:LG/v;

.field public n:LF1/m;

.field public o:Ljava/net/HttpURLConnection;

.field public p:Ljava/io/InputStream;

.field public q:Z

.field public r:I

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(IILG/v;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LF1/c;-><init>(Z)V

    iput p1, p0, LF1/r;->j:I

    iput p2, p0, LF1/r;->k:I

    iput-object p3, p0, LF1/r;->l:LG/v;

    new-instance p1, LG/v;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LG/v;-><init>(I)V

    iput-object p1, p0, LF1/r;->m:LG/v;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LF1/r;->p:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, LF1/v;

    sget v4, LD1/E;->a:I

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v2}, LF1/v;-><init>(IILjava/io/IOException;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, LF1/r;->p:Ljava/io/InputStream;

    invoke-virtual {p0}, LF1/r;->g()V

    iget-boolean v2, p0, LF1/r;->q:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, LF1/r;->q:Z

    invoke-virtual {p0}, LF1/c;->b()V

    :cond_1
    iput-object v1, p0, LF1/r;->o:Ljava/net/HttpURLConnection;

    iput-object v1, p0, LF1/r;->n:LF1/m;

    return-void

    :goto_1
    iput-object v1, p0, LF1/r;->p:Ljava/io/InputStream;

    invoke-virtual {p0}, LF1/r;->g()V

    iget-boolean v3, p0, LF1/r;->q:Z

    if-eqz v3, :cond_2

    iput-boolean v0, p0, LF1/r;->q:Z

    invoke-virtual {p0}, LF1/c;->b()V

    :cond_2
    iput-object v1, p0, LF1/r;->o:Ljava/net/HttpURLConnection;

    iput-object v1, p0, LF1/r;->n:LF1/m;

    throw v2
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, LF1/r;->o:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "DefaultHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v0, v1, p0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final h(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, LF1/r;->j:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, LF1/r;->k:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LF1/r;->l:LG/v;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LG/v;->v()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, LF1/r;->m:LG/v;

    invoke-virtual {p0}, LG/v;->v()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p10

    if-eqz p10, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/util/Map$Entry;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/String;

    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, LF1/y;->a:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    cmp-long p0, p4, v0

    const-wide/16 v0, -0x1

    if-nez p0, :cond_2

    cmp-long p0, p6, v0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p10, "bytes="

    invoke-direct {p0, p10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p10, "-"

    invoke-virtual {p0, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long p10, p6, v0

    if-eqz p10, :cond_3

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    const-string p4, "Range"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_5

    const-string p0, "gzip"

    goto :goto_2

    :cond_5
    const-string p0, "identity"

    :goto_2
    const-string p4, "Accept-Encoding"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p0, 0x1

    if-eqz p3, :cond_6

    move p4, p0

    goto :goto_3

    :cond_6
    const/4 p4, 0x0

    :goto_3
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p4, LF1/m;->h:I

    if-eq p2, p0, :cond_9

    const/4 p0, 0x2

    if-eq p2, p0, :cond_8

    const/4 p0, 0x3

    if-ne p2, p0, :cond_7

    const-string p0, "HEAD"

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_8
    const-string p0, "POST"

    goto :goto_4

    :cond_9
    const-string p0, "GET"

    :goto_4
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_a

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    :goto_5
    return-object p1
.end method

.method public final j(LF1/m;)J
    .locals 22

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    iput-object v0, v12, LF1/r;->n:LF1/m;

    const-wide/16 v13, 0x0

    iput-wide v13, v12, LF1/r;->t:J

    iput-wide v13, v12, LF1/r;->s:J

    invoke-virtual/range {p0 .. p0}, LF1/c;->c()V

    const/4 v15, 0x1

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v1, v0, LF1/m;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v1, v0, LF1/m;->g:I

    and-int/2addr v1, v15

    if-ne v1, v15, :cond_0

    move v9, v15

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v9, v1

    :goto_0
    iget-object v11, v0, LF1/m;->d:Ljava/util/Map;

    iget v3, v0, LF1/m;->b:I

    iget-object v4, v0, LF1/m;->c:[B

    iget-wide v5, v0, LF1/m;->e:J

    iget-wide v7, v0, LF1/m;->f:J

    const/4 v10, 0x1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v11}, LF1/r;->h(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    iput-object v1, v12, LF1/r;->o:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iput v2, v12, LF1/r;->r:I

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    iget v2, v12, LF1/r;->r:I

    const-string v3, "Content-Range"

    const/16 v4, 0xc8

    const-wide/16 v5, -0x1

    iget-wide v7, v0, LF1/m;->e:J

    iget-wide v9, v0, LF1/m;->f:J

    if-lt v2, v4, :cond_1

    const/16 v11, 0x12b

    if-le v2, v11, :cond_2

    :cond_1
    move-object/from16 v20, v1

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v2, v12, LF1/r;->r:I

    if-ne v2, v4, :cond_3

    cmp-long v2, v7, v13

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-wide v7, v13

    :goto_1
    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "gzip"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    cmp-long v4, v9, v5

    if-eqz v4, :cond_4

    iput-wide v9, v12, LF1/r;->s:J

    move-object/from16 v20, v1

    move-wide/from16 v16, v7

    goto/16 :goto_7

    :cond_4
    const-string v4, "Content-Length"

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LF1/y;->a:Ljava/util/regex/Pattern;

    const-string v9, "Inconsistent headers ["

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v11, "]"

    const-string v5, "HttpUtil"

    if-nez v10, :cond_5

    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v18, v16

    goto :goto_2

    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected Content-Length ["

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LD1/i;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-wide/16 v18, -0x1

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v6, LF1/y;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v10, 0x2

    :try_start_2
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v6, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    sub-long v16, v16, v20

    const-wide/16 v20, 0x1

    move-object v6, v1

    add-long v0, v16, v20

    move-object/from16 v20, v6

    move-wide/from16 v16, v7

    move-wide/from16 v6, v18

    cmp-long v8, v6, v13

    if-gez v8, :cond_6

    move-wide/from16 v18, v0

    goto :goto_3

    :cond_6
    cmp-long v8, v6, v0

    if-eqz v8, :cond_8

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    const-wide/16 v0, -0x1

    goto :goto_5

    :catch_1
    move-object/from16 v20, v1

    move-wide/from16 v16, v7

    move-wide/from16 v6, v18

    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected Content-Range ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LD1/i;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object/from16 v20, v1

    move-wide/from16 v16, v7

    move-wide/from16 v6, v18

    :cond_8
    :goto_4
    move-wide/from16 v18, v6

    goto :goto_3

    :goto_5
    cmp-long v3, v18, v0

    if-eqz v3, :cond_9

    sub-long v5, v18, v16

    goto :goto_6

    :cond_9
    const-wide/16 v5, -0x1

    :goto_6
    iput-wide v5, v12, LF1/r;->s:J

    goto :goto_7

    :cond_a
    move-object/from16 v20, v1

    move-wide/from16 v16, v7

    iput-wide v9, v12, LF1/r;->s:J

    :goto_7
    const/16 v1, 0x7d0

    :try_start_4
    invoke-virtual/range {v20 .. v20}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v12, LF1/r;->p:Ljava/io/InputStream;

    if-eqz v2, :cond_b

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v2, v12, LF1/r;->p:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v12, LF1/r;->p:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :cond_b
    :goto_8
    iput-boolean v15, v12, LF1/r;->q:Z

    invoke-virtual/range {p0 .. p1}, LF1/c;->f(LF1/m;)V

    move-wide/from16 v7, v16

    :try_start_5
    invoke-virtual {v12, v7, v8}, LF1/r;->p(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    iget-wide v0, v12, LF1/r;->s:J

    return-wide v0

    :catch_4
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, LF1/r;->g()V

    instance-of v0, v2, LF1/v;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LF1/v;

    throw v0

    :cond_c
    new-instance v0, LF1/v;

    invoke-direct {v0, v1, v15, v2}, LF1/v;-><init>(IILjava/io/IOException;)V

    throw v0

    :goto_9
    invoke-virtual/range {p0 .. p0}, LF1/r;->g()V

    new-instance v2, LF1/v;

    invoke-direct {v2, v1, v15, v0}, LF1/v;-><init>(IILjava/io/IOException;)V

    throw v2

    :goto_a
    invoke-virtual/range {v20 .. v20}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    iget v1, v12, LF1/r;->r:I

    const/16 v2, 0x1a0

    if-ne v1, v2, :cond_10

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LF1/y;->a:Ljava/util/regex/Pattern;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    const-wide/16 v3, -0x1

    goto :goto_b

    :cond_e
    sget-object v4, LF1/y;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_b
    cmp-long v3, v7, v3

    if-nez v3, :cond_11

    iput-boolean v15, v12, LF1/r;->q:Z

    invoke-virtual/range {p0 .. p1}, LF1/c;->f(LF1/m;)V

    const-wide/16 v0, -0x1

    cmp-long v0, v9, v0

    if-eqz v0, :cond_f

    move-wide v13, v9

    :cond_f
    return-wide v13

    :cond_10
    move-object/from16 v1, v20

    :cond_11
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_12

    :try_start_6
    invoke-static {v1}, LP3/b;->b(Ljava/io/InputStream;)[B

    goto :goto_c

    :cond_12
    sget v1, LD1/E;->a:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_c

    :catch_5
    sget v1, LD1/E;->a:I

    :goto_c
    invoke-virtual/range {p0 .. p0}, LF1/r;->g()V

    iget v1, v12, LF1/r;->r:I

    if-ne v1, v2, :cond_13

    new-instance v1, LF1/l;

    const/16 v2, 0x7d8

    invoke-direct {v1, v2}, LF1/l;-><init>(I)V

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    :goto_d
    new-instance v2, LF1/x;

    iget v3, v12, LF1/r;->r:I

    invoke-direct {v2, v3, v1, v0}, LF1/x;-><init>(ILF1/l;Ljava/util/Map;)V

    throw v2

    :catch_6
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LF1/r;->g()V

    invoke-static {v15, v0}, LF1/v;->b(ILjava/io/IOException;)LF1/v;

    move-result-object v0

    throw v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LF1/r;->o:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LF1/r;->n:LF1/m;

    if-eqz p0, :cond_1

    iget-object p0, p0, LF1/m;->a:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    int-to-long v4, v2

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, LF1/r;->p:Ljava/io/InputStream;

    sget v6, LD1/E;->a:I

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    invoke-virtual {p0, v4}, LF1/c;->a(I)V

    goto :goto_0

    :cond_1
    new-instance p0, LF1/v;

    invoke-direct {p0}, LF1/v;-><init>()V

    throw p0

    :cond_2
    new-instance p0, LF1/v;

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 p2, 0x7d0

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, LF1/v;-><init>(IILjava/io/IOException;)V

    throw p0

    :cond_3
    return-void
.end method

.method public final r()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, LF1/r;->o:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    sget-object p0, LO3/i0;->l:LO3/i0;

    return-object p0

    :cond_0
    new-instance v0, LF1/q;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, LF1/q;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final v([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-wide v0, p0, LF1/r;->s:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, LF1/r;->t:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    :goto_0
    move p0, v3

    goto :goto_1

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, LF1/r;->p:Ljava/io/InputStream;

    sget v1, LD1/E;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-wide p2, p0, LF1/r;->t:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LF1/r;->t:J

    invoke-virtual {p0, p1}, LF1/c;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move p0, p1

    :goto_1
    return p0

    :catch_0
    move-exception p0

    sget p1, LD1/E;->a:I

    const/4 p1, 0x2

    invoke-static {p1, p0}, LF1/v;->b(ILjava/io/IOException;)LF1/v;

    move-result-object p0

    throw p0
.end method
