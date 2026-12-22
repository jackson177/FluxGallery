.class public LC3/t2;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public transient g:Ljava/util/AbstractSet;

.field public transient h:Ljava/util/AbstractCollection;

.field public final transient i:Ljava/util/Map;

.field public final synthetic j:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, LC3/t2;->c:I

    iput-object p1, p0, LC3/t2;->j:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, LC3/t2;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;)LO3/E;
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LO3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, LO3/h;

    invoke-direct {v1, p0, v0, p1, v2}, LB3/i;-><init>(LO3/b;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_0

    :cond_0
    new-instance v1, LB3/i;

    invoke-direct {v1, p0, v0, p1, v2}, LB3/i;-><init>(LO3/b;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_0
    new-instance p0, LO3/E;

    invoke-direct {p0, v0, v1}, LO3/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    iget-object v1, v0, LO3/b;->i:Ljava/util/Map;

    iget-object v2, p0, LC3/t2;->i:Ljava/util/Map;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LO3/b;->b()V

    goto :goto_1

    :cond_0
    new-instance v0, LB3/d;

    invoke-direct {v0, p0}, LB3/d;-><init>(LC3/t2;)V

    :goto_0
    invoke-virtual {v0}, LB3/d;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, LB3/d;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LB3/d;->remove()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    iget-object v0, v0, LF3/h;->h:LF3/l;

    iget-object v1, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast v1, LF3/l;

    if-ne v1, v0, :cond_3

    invoke-virtual {v0}, LF3/l;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LF3/l;->clear()V

    goto :goto_4

    :cond_3
    new-instance v0, LF3/b;

    invoke-direct {v0, p0}, LF3/b;-><init>(LC3/t2;)V

    :goto_3
    invoke-virtual {v0}, LF3/b;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LF3/b;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LF3/b;->remove()V

    goto :goto_3

    :cond_4
    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    iget-object v0, v0, LE3/E7;->h:LE3/d;

    iget-object v1, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast v1, LE3/d;

    if-ne v1, v0, :cond_6

    invoke-virtual {v0}, LE3/d;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LE3/d;->clear()V

    goto :goto_7

    :cond_6
    new-instance v0, LE3/N4;

    invoke-direct {v0, p0}, LE3/N4;-><init>(LC3/t2;)V

    :goto_6
    invoke-virtual {v0}, LE3/N4;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, LE3/N4;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LE3/N4;->remove()V

    goto :goto_6

    :cond_7
    :goto_7
    return-void

    :pswitch_2
    iget-object v0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    iget-object v0, v0, LC3/y7;->h:LC3/c;

    iget-object v1, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast v1, LC3/c;

    if-ne v1, v0, :cond_9

    invoke-virtual {v0}, LC3/c;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, LC3/c;->clear()V

    goto :goto_a

    :cond_9
    new-instance v0, LC3/S1;

    invoke-direct {v0, p0}, LC3/S1;-><init>(LC3/t2;)V

    :goto_9
    invoke-virtual {v0}, LC3/S1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v0}, LC3/S1;->next()Ljava/lang/Object;

    invoke-virtual {v0}, LC3/S1;->remove()V

    goto :goto_9

    :cond_a
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LF3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p0, p1}, LF3/l;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LE3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {p0, p1}, LE3/d;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LC3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p0, p1}, LC3/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC3/t2;->g:Ljava/util/AbstractSet;

    check-cast v0, LO3/d;

    if-nez v0, :cond_0

    new-instance v0, LO3/d;

    invoke-direct {v0, p0}, LO3/d;-><init>(LC3/t2;)V

    iput-object v0, p0, LC3/t2;->g:Ljava/util/AbstractSet;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LC3/t2;->g:Ljava/util/AbstractSet;

    check-cast v0, LF3/a;

    if-nez v0, :cond_1

    new-instance v0, LF3/a;

    invoke-direct {v0, p0}, LF3/a;-><init>(LC3/t2;)V

    iput-object v0, p0, LC3/t2;->g:Ljava/util/AbstractSet;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LC3/t2;->g:Ljava/util/AbstractSet;

    check-cast v0, LE3/n4;

    if-nez v0, :cond_2

    new-instance v0, LE3/n4;

    invoke-direct {v0, p0}, LE3/n4;-><init>(LC3/t2;)V

    iput-object v0, p0, LC3/t2;->g:Ljava/util/AbstractSet;

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LC3/t2;->g:Ljava/util/AbstractSet;

    check-cast v0, LC3/r1;

    if-nez v0, :cond_3

    new-instance v0, LC3/r1;

    invoke-direct {v0, p0}, LC3/r1;-><init>(LC3/t2;)V

    iput-object v0, p0, LC3/t2;->g:Ljava/util/AbstractSet;

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_0
    if-eq p0, p1, :cond_3

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LF3/l;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0

    :pswitch_1
    if-eq p0, p1, :cond_5

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LE3/d;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 p0, 0x1

    :goto_5
    return p0

    :pswitch_2
    if-eq p0, p1, :cond_7

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LC3/c;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    const/4 p0, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 p0, 0x1

    :goto_7
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC3/t2;->i:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LO3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_1

    new-instance v2, LO3/h;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LO3/b;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_1
    new-instance v2, LB3/i;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LO3/b;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_1

    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast v0, LF3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, p1}, LF3/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LF3/h;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_3

    new-instance v2, LF3/d;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LF3/h;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_4
    move-object v1, v2

    goto :goto_5

    :cond_3
    new-instance v2, LB3/i;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LF3/h;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_4

    :goto_5
    return-object v1

    :pswitch_1
    iget-object v0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast v0, LE3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v0, p1}, LE3/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-object v0, v1

    :goto_6
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_4

    goto :goto_8

    :cond_4
    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LE3/E7;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_5

    new-instance v2, LE3/E6;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_7
    move-object v1, v2

    goto :goto_8

    :cond_5
    new-instance v2, LB3/i;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_7

    :goto_8
    return-object v1

    :pswitch_2
    iget-object v0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast v0, LC3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v0, p1}, LC3/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-object v0, v1

    :goto_9
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_6

    goto :goto_b

    :cond_6
    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LC3/y7;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_7

    new-instance v2, LC3/V3;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LC3/y7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_a
    move-object v1, v2

    goto :goto_b

    :cond_7
    new-instance v2, LB3/i;

    invoke-direct {v2, p0, p1, v0, v1}, LB3/i;-><init>(LC3/y7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_a

    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LF3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LE3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LC3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LO3/b;

    iget-object v0, p0, LO3/m;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO3/b;->e()LO3/e;

    move-result-object v0

    iput-object v0, p0, LO3/m;->c:Ljava/util/Set;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LF3/h;

    iget-object v0, p0, LF3/g;->c:LF3/c;

    if-nez v0, :cond_1

    new-instance v0, LF3/c;

    iget-object v1, p0, LF3/h;->h:LF3/l;

    invoke-direct {v0, p0, v1}, LF3/c;-><init>(LF3/h;LF3/l;)V

    iput-object v0, p0, LF3/g;->c:LF3/c;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LE3/E7;

    iget-object v0, p0, LE3/D7;->c:LE3/h6;

    if-nez v0, :cond_2

    new-instance v0, LE3/h6;

    iget-object v1, p0, LE3/E7;->h:LE3/d;

    invoke-direct {v0, p0, v1}, LE3/h6;-><init>(LE3/E7;LE3/d;)V

    iput-object v0, p0, LE3/D7;->c:LE3/h6;

    :cond_2
    return-object v0

    :pswitch_2
    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LC3/y7;

    iget-object v0, p0, LC3/e7;->c:LC3/u3;

    if-nez v0, :cond_3

    new-instance v0, LC3/u3;

    iget-object v1, p0, LC3/y7;->h:LC3/c;

    invoke-direct {v0, p0, v1}, LC3/u3;-><init>(LC3/y7;LC3/c;)V

    iput-object v0, p0, LC3/e7;->c:LC3/u3;

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC3/t2;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LO3/b;

    invoke-virtual {p0}, LO3/b;->d()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, LO3/b;->j:I

    sub-int/2addr v2, v1

    iput v2, p0, LO3/b;->j:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LF3/l;

    invoke-virtual {p0, p1}, LF3/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    move-object p0, p1

    :goto_1
    return-object p0

    :pswitch_1
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LE3/d;

    invoke-virtual {p0, p1}, LE3/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    move-object p0, p1

    :goto_2
    return-object p0

    :pswitch_2
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LC3/c;

    invoke-virtual {p0, p1}, LC3/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    move-object p0, p1

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LF3/l;

    invoke-virtual {p0}, LF3/l;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LE3/d;

    invoke-virtual {p0}, LE3/d;->size()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LC3/c;

    invoke-virtual {p0}, LC3/c;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LF3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LE3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LC3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget v0, p0, LC3/t2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC3/t2;->h:Ljava/util/AbstractCollection;

    check-cast v0, LB3/r;

    if-nez v0, :cond_0

    new-instance v0, LB3/r;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LB3/r;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LC3/t2;->h:Ljava/util/AbstractCollection;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LC3/t2;->h:Ljava/util/AbstractCollection;

    check-cast v0, LB3/r;

    if-nez v0, :cond_1

    new-instance v0, LB3/r;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LB3/r;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LC3/t2;->h:Ljava/util/AbstractCollection;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LC3/t2;->h:Ljava/util/AbstractCollection;

    check-cast v0, LB3/r;

    if-nez v0, :cond_2

    new-instance v0, LB3/r;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LB3/r;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LC3/t2;->h:Ljava/util/AbstractCollection;

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, p0, LC3/t2;->h:Ljava/util/AbstractCollection;

    check-cast v0, LB3/r;

    if-nez v0, :cond_3

    new-instance v0, LB3/r;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LB3/r;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, LC3/t2;->h:Ljava/util/AbstractCollection;

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
