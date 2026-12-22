.class public final Lw5/f;
.super Lv5/m;
.source "SourceFile"


# static fields
.field public static final e:Lv5/x;


# instance fields
.field public final b:Ljava/lang/ClassLoader;

.field public final c:Lv5/m;

.field public final d:LC4/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lv5/x;->g:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-static {v1, v0}, Lk3/g;->b(Ljava/lang/String;Z)Lv5/x;

    move-result-object v0

    sput-object v0, Lw5/f;->e:Lv5/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    const-string v0, "systemFileSystem"

    sget-object v1, Lv5/m;->a:Lv5/t;

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/f;->b:Ljava/lang/ClassLoader;

    iput-object v1, p0, Lw5/f;->c:Lv5/m;

    new-instance p1, La0/v;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LA3/L;->b(LP4/a;)LC4/k;

    move-result-object p1

    iput-object p1, p0, Lw5/f;->d:LC4/k;

    return-void
.end method


# virtual methods
.method public final a(Lv5/x;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is read-only"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lv5/x;)Ljava/util/List;
    .locals 11

    const-string v0, "dir"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw5/f;->e:Lv5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lw5/c;->b(Lv5/x;Lv5/x;Z)Lv5/x;

    move-result-object v2

    invoke-virtual {v2, v0}, Lv5/x;->c(Lv5/x;)Lv5/x;

    move-result-object v2

    iget-object v2, v2, Lv5/x;->c:Lv5/j;

    invoke-virtual {v2}, Lv5/j;->p()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p0, p0, Lw5/f;->d:LC4/k;

    invoke-virtual {p0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC4/g;

    iget-object v6, v5, LC4/g;->c:Ljava/lang/Object;

    check-cast v6, Lv5/m;

    iget-object v5, v5, LC4/g;->g:Ljava/lang/Object;

    check-cast v5, Lv5/x;

    :try_start_0
    invoke-virtual {v5, v2}, Lv5/x;->d(Ljava/lang/String;)Lv5/x;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv5/m;->d(Lv5/x;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lv5/x;

    invoke-static {v9}, Ld4/a;->a(Lv5/x;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv5/x;

    const-string v9, "<this>"

    invoke-static {v8, v9}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lv5/x;->c:Lv5/j;

    invoke-virtual {v9}, Lv5/j;->p()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lv5/x;->c:Lv5/j;

    invoke-virtual {v8}, Lv5/j;->p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, LY4/i;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x2f

    const/16 v10, 0x5c

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const-string v9, "replace(...)"

    invoke-static {v8, v9}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lv5/x;->d(Ljava/lang/String;)Lv5/x;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6, v3}, LD4/r;->l(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v1

    goto/16 :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v3}, LD4/l;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lv5/x;)Lv5/l;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld4/a;->a(Lv5/x;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lw5/f;->e:Lv5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, Lw5/c;->b(Lv5/x;Lv5/x;Z)Lv5/x;

    move-result-object p1

    invoke-virtual {p1, v0}, Lv5/x;->c(Lv5/x;)Lv5/x;

    move-result-object p1

    iget-object p1, p1, Lv5/x;->c:Lv5/j;

    invoke-virtual {p1}, Lv5/j;->p()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lw5/f;->d:LC4/k;

    invoke-virtual {p0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC4/g;

    iget-object v2, v0, LC4/g;->c:Ljava/lang/Object;

    check-cast v2, Lv5/m;

    iget-object v0, v0, LC4/g;->g:Ljava/lang/Object;

    check-cast v0, Lv5/x;

    invoke-virtual {v0, p1}, Lv5/x;->d(Ljava/lang/String;)Lv5/x;

    move-result-object v0

    invoke-virtual {v2, v0}, Lv5/m;->f(Lv5/x;)Lv5/l;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final g(Lv5/x;)Lv5/s;
    .locals 4

    invoke-static {p1}, Ld4/a;->a(Lv5/x;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_1

    sget-object v0, Lw5/f;->e:Lv5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, Lw5/c;->b(Lv5/x;Lv5/x;Z)Lv5/x;

    move-result-object v2

    invoke-virtual {v2, v0}, Lv5/x;->c(Lv5/x;)Lv5/x;

    move-result-object v0

    iget-object v0, v0, Lv5/x;->c:Lv5/j;

    invoke-virtual {v0}, Lv5/j;->p()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lw5/f;->d:LC4/k;

    invoke-virtual {p0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC4/g;

    iget-object v3, v2, LC4/g;->c:Ljava/lang/Object;

    check-cast v3, Lv5/m;

    iget-object v2, v2, LC4/g;->g:Ljava/lang/Object;

    check-cast v2, Lv5/x;

    :try_start_0
    invoke-virtual {v2, v0}, Lv5/x;->d(Ljava/lang/String;)Lv5/x;

    move-result-object v2

    invoke-virtual {v3, v2}, Lv5/m;->g(Lv5/x;)Lv5/s;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lv5/x;)Lv5/F;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is read-only"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lv5/x;)Lv5/H;
    .locals 4

    const-string v0, "file"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld4/a;->a(Lv5/x;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_2

    sget-object v0, Lw5/f;->e:Lv5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lw5/c;->b(Lv5/x;Lv5/x;Z)Lv5/x;

    move-result-object v3

    invoke-virtual {v3, v0}, Lv5/x;->c(Lv5/x;)Lv5/x;

    move-result-object v0

    iget-object v0, v0, Lv5/x;->c:Lv5/j;

    invoke-virtual {v0}, Lv5/j;->p()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lw5/f;->b:Ljava/lang/ClassLoader;

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    instance-of p1, p0, Ljava/net/JarURLConnection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/net/JarURLConnection;

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string p1, "getInputStream(...)"

    invoke-static {p0, p1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LC3/M5;->e(Ljava/io/InputStream;)Lv5/d;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
