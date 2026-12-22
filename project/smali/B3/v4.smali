.class public abstract LB3/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv5/m;Lv5/x;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lv5/m;->d(Lv5/x;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/x;

    :try_start_1
    invoke-virtual {p0, v1}, Lv5/m;->e(Lv5/x;)Lv5/l;

    move-result-object v2

    iget-boolean v2, v2, Lv5/l;->b:Z

    if-eqz v2, :cond_1

    invoke-static {p0, v1}, LB3/v4;->a(Lv5/m;Lv5/x;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lv5/m;->a(Lv5/x;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0

    :catch_1
    return-void
.end method
