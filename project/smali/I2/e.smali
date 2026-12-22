.class public final LI2/e;
.super Lv5/m;
.source "SourceFile"


# instance fields
.field public final b:Lv5/t;


# direct methods
.method public constructor <init>(Lv5/t;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/e;->b:Lv5/t;

    return-void
.end method


# virtual methods
.method public final a(Lv5/x;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {p0, p1}, Lv5/t;->a(Lv5/x;)V

    return-void
.end method

.method public final d(Lv5/x;)Ljava/util/List;
    .locals 2

    const-string v0, "dir"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {p0, p1}, Lv5/t;->d(Lv5/x;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/x;

    const-string v1, "path"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_1
    return-object p1
.end method

.method public final f(Lv5/x;)Lv5/l;
    .locals 9

    const-string v0, "path"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {p0, p1}, Lv5/t;->f(Lv5/x;)Lv5/l;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v3, p0, Lv5/l;->c:Lv5/x;

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    iget-object v8, p0, Lv5/l;->h:Ljava/util/Map;

    const-string p1, "extras"

    invoke-static {v8, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lv5/l;

    iget-object v6, p0, Lv5/l;->f:Ljava/lang/Long;

    iget-object v7, p0, Lv5/l;->g:Ljava/lang/Long;

    iget-boolean v1, p0, Lv5/l;->a:Z

    iget-boolean v2, p0, Lv5/l;->b:Z

    iget-object v4, p0, Lv5/l;->d:Ljava/lang/Long;

    iget-object v5, p0, Lv5/l;->e:Ljava/lang/Long;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lv5/l;-><init>(ZZLv5/x;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object p1
.end method

.method public final g(Lv5/x;)Lv5/s;
    .locals 0

    iget-object p0, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {p0, p1}, Lv5/t;->g(Lv5/x;)Lv5/s;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lv5/x;)Lv5/F;
    .locals 4

    invoke-virtual {p1}, Lv5/x;->b()Lv5/x;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LD4/j;

    invoke-direct {v1}, LD4/j;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lv5/m;->c(Lv5/x;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, LD4/j;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv5/x;->b()Lv5/x;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/x;

    const-string v2, "dir"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lv5/x;->e()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lv5/t;->f(Lv5/x;)Lv5/l;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    iget-boolean v2, v2, Lv5/l;->b:Z

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to create directory: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {p0, p1}, Lv5/t;->h(Lv5/x;)Lv5/F;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lv5/x;)Lv5/H;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {p0, p1}, Lv5/t;->i(Lv5/x;)Lv5/H;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lv5/x;Lv5/x;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {p0, p1, p2}, Lv5/t;->j(Lv5/x;Lv5/x;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LI2/e;

    invoke-static {v1}, LQ4/w;->a(Ljava/lang/Class;)LQ4/e;

    move-result-object v1

    invoke-virtual {v1}, LQ4/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LI2/e;->b:Lv5/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
