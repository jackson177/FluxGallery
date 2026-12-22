.class public LE3/N4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/util/Iterator;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB3/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE3/N4;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/N4;->i:Ljava/lang/Object;

    iget-object p1, p1, LB3/i;->h:Ljava/util/Collection;

    iput-object p1, p0, LE3/N4;->h:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, LE3/N4;->g:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LB3/i;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE3/N4;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/N4;->i:Ljava/lang/Object;

    iget-object p1, p1, LB3/i;->h:Ljava/util/Collection;

    iput-object p1, p0, LE3/N4;->h:Ljava/lang/Object;

    iput-object p2, p0, LE3/N4;->g:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LC3/t2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE3/N4;->c:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/N4;->i:Ljava/lang/Object;

    iget-object p1, p1, LC3/t2;->i:Ljava/util/Map;

    check-cast p1, LE3/d;

    invoke-virtual {p1}, LE3/d;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LE3/N4;->g:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LE3/h6;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE3/N4;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE3/N4;->g:Ljava/util/Iterator;

    iput-object p1, p0, LE3/N4;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LE3/N4;->i:Ljava/lang/Object;

    check-cast v0, LB3/i;

    invoke-virtual {v0}, LB3/i;->k()V

    iget-object v0, v0, LB3/i;->h:Ljava/util/Collection;

    iget-object p0, p0, LE3/N4;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LE3/N4;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE3/N4;->a()V

    iget-object p0, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LE3/N4;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LE3/N4;->a()V

    iget-object p0, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, LE3/N4;->h:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, LE3/N4;->h:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, LE3/N4;->i:Ljava/lang/Object;

    check-cast p0, LC3/t2;

    iget-object p0, p0, LC3/t2;->j:Ljava/io/Serializable;

    check-cast p0, LE3/E7;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, LE3/E6;

    invoke-direct {v2, p0, v1, v0, v3}, LB3/i;-><init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_0

    :cond_0
    new-instance v2, LB3/i;

    invoke-direct {v2, p0, v1, v0, v3}, LB3/i;-><init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_0
    new-instance p0, LE3/f;

    invoke-direct {p0, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;LB3/i;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, LE3/N4;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, LE3/N4;->i:Ljava/lang/Object;

    check-cast p0, LB3/i;

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    return-void

    :pswitch_0
    iget-object v0, p0, LE3/N4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LE3/N4;->i:Ljava/lang/Object;

    check-cast v1, LE3/h6;

    iget-object v1, v1, LE3/h6;->h:LE3/E7;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LE3/N4;->h:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, LE3/N4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, LE3/N4;->g:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LE3/N4;->i:Ljava/lang/Object;

    check-cast v0, LC3/t2;

    iget-object v0, v0, LC3/t2;->j:Ljava/io/Serializable;

    iget-object v0, p0, LE3/N4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LE3/N4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LE3/N4;->h:Ljava/lang/Object;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
