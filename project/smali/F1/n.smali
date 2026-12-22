.class public final LF1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/h;


# instance fields
.field public final c:Landroid/content/Context;

.field public final g:Ljava/util/ArrayList;

.field public final h:LF1/h;

.field public i:LF1/t;

.field public j:LF1/b;

.field public k:LF1/e;

.field public l:LF1/h;

.field public m:LF1/E;

.field public n:LF1/f;

.field public o:LF1/A;

.field public p:LF1/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LF1/n;->c:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LF1/n;->h:LF1/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF1/n;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(LF1/h;LF1/C;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LF1/h;->o(LF1/C;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LF1/h;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LF1/n;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/C;

    invoke-interface {p1, v1}, LF1/h;->o(LF1/C;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LF1/n;->p:LF1/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, LF1/h;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LF1/n;->p:LF1/h;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LF1/n;->p:LF1/h;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final j(LF1/m;)J
    .locals 6

    iget-object v0, p0, LF1/n;->p:LF1/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p1, LF1/m;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget v2, LD1/E;->a:I

    iget-object v2, p1, LF1/m;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, LF1/n;->c:Landroid/content/Context;

    if-nez v4, :cond_f

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LF1/n;->j:LF1/b;

    if-nez v0, :cond_2

    new-instance v0, LF1/b;

    invoke-direct {v0, v5}, LF1/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LF1/n;->j:LF1/b;

    invoke-virtual {p0, v0}, LF1/n;->a(LF1/h;)V

    :cond_2
    iget-object v0, p0, LF1/n;->j:LF1/b;

    iput-object v0, p0, LF1/n;->p:LF1/h;

    goto/16 :goto_4

    :cond_3
    const-string v2, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LF1/n;->k:LF1/e;

    if-nez v0, :cond_4

    new-instance v0, LF1/e;

    invoke-direct {v0, v5}, LF1/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LF1/n;->k:LF1/e;

    invoke-virtual {p0, v0}, LF1/n;->a(LF1/h;)V

    :cond_4
    iget-object v0, p0, LF1/n;->k:LF1/e;

    iput-object v0, p0, LF1/n;->p:LF1/h;

    goto/16 :goto_4

    :cond_5
    const-string v2, "rtmp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LF1/n;->h:LF1/h;

    if-eqz v2, :cond_7

    iget-object v0, p0, LF1/n;->l:LF1/h;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/h;

    iput-object v0, p0, LF1/n;->l:LF1/h;

    invoke-virtual {p0, v0}, LF1/n;->a(LF1/h;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error instantiating RTMP extension"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LF1/n;->l:LF1/h;

    if-nez v0, :cond_6

    iput-object v3, p0, LF1/n;->l:LF1/h;

    :cond_6
    iget-object v0, p0, LF1/n;->l:LF1/h;

    iput-object v0, p0, LF1/n;->p:LF1/h;

    goto/16 :goto_4

    :cond_7
    const-string v2, "udp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LF1/n;->m:LF1/E;

    if-nez v0, :cond_8

    new-instance v0, LF1/E;

    invoke-direct {v0}, LF1/E;-><init>()V

    iput-object v0, p0, LF1/n;->m:LF1/E;

    invoke-virtual {p0, v0}, LF1/n;->a(LF1/h;)V

    :cond_8
    iget-object v0, p0, LF1/n;->m:LF1/E;

    iput-object v0, p0, LF1/n;->p:LF1/h;

    goto/16 :goto_4

    :cond_9
    const-string v2, "data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LF1/n;->n:LF1/f;

    if-nez v0, :cond_a

    new-instance v0, LF1/f;

    invoke-direct {v0, v1}, LF1/c;-><init>(Z)V

    iput-object v0, p0, LF1/n;->n:LF1/f;

    invoke-virtual {p0, v0}, LF1/n;->a(LF1/h;)V

    :cond_a
    iget-object v0, p0, LF1/n;->n:LF1/f;

    iput-object v0, p0, LF1/n;->p:LF1/h;

    goto :goto_4

    :cond_b
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iput-object v3, p0, LF1/n;->p:LF1/h;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v0, p0, LF1/n;->o:LF1/A;

    if-nez v0, :cond_e

    new-instance v0, LF1/A;

    invoke-direct {v0, v5}, LF1/A;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LF1/n;->o:LF1/A;

    invoke-virtual {p0, v0}, LF1/n;->a(LF1/h;)V

    :cond_e
    iget-object v0, p0, LF1/n;->o:LF1/A;

    iput-object v0, p0, LF1/n;->p:LF1/h;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LF1/n;->j:LF1/b;

    if-nez v0, :cond_10

    new-instance v0, LF1/b;

    invoke-direct {v0, v5}, LF1/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LF1/n;->j:LF1/b;

    invoke-virtual {p0, v0}, LF1/n;->a(LF1/h;)V

    :cond_10
    iget-object v0, p0, LF1/n;->j:LF1/b;

    iput-object v0, p0, LF1/n;->p:LF1/h;

    goto :goto_4

    :cond_11
    iget-object v0, p0, LF1/n;->i:LF1/t;

    if-nez v0, :cond_12

    new-instance v0, LF1/t;

    invoke-direct {v0, v1}, LF1/c;-><init>(Z)V

    iput-object v0, p0, LF1/n;->i:LF1/t;

    invoke-virtual {p0, v0}, LF1/n;->a(LF1/h;)V

    :cond_12
    iget-object v0, p0, LF1/n;->i:LF1/t;

    iput-object v0, p0, LF1/n;->p:LF1/h;

    :goto_4
    iget-object p0, p0, LF1/n;->p:LF1/h;

    invoke-interface {p0, p1}, LF1/h;->j(LF1/m;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LF1/n;->p:LF1/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LF1/h;->l()Landroid/net/Uri;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final o(LF1/C;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LF1/n;->h:LF1/h;

    invoke-interface {v0, p1}, LF1/h;->o(LF1/C;)V

    iget-object v0, p0, LF1/n;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LF1/n;->i:LF1/t;

    invoke-static {v0, p1}, LF1/n;->b(LF1/h;LF1/C;)V

    iget-object v0, p0, LF1/n;->j:LF1/b;

    invoke-static {v0, p1}, LF1/n;->b(LF1/h;LF1/C;)V

    iget-object v0, p0, LF1/n;->k:LF1/e;

    invoke-static {v0, p1}, LF1/n;->b(LF1/h;LF1/C;)V

    iget-object v0, p0, LF1/n;->l:LF1/h;

    invoke-static {v0, p1}, LF1/n;->b(LF1/h;LF1/C;)V

    iget-object v0, p0, LF1/n;->m:LF1/E;

    invoke-static {v0, p1}, LF1/n;->b(LF1/h;LF1/C;)V

    iget-object v0, p0, LF1/n;->n:LF1/f;

    invoke-static {v0, p1}, LF1/n;->b(LF1/h;LF1/C;)V

    iget-object p0, p0, LF1/n;->o:LF1/A;

    invoke-static {p0, p1}, LF1/n;->b(LF1/h;LF1/C;)V

    return-void
.end method

.method public final r()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LF1/n;->p:LF1/h;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LF1/h;->r()Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final v([BII)I
    .locals 0

    iget-object p0, p0, LF1/n;->p:LF1/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, LA1/h;->v([BII)I

    move-result p0

    return p0
.end method
