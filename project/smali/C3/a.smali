.class public final LC3/a;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LC3/c;


# direct methods
.method public synthetic constructor <init>(LC3/c;I)V
    .locals 0

    iput p2, p0, LC3/a;->c:I

    iput-object p1, p0, LC3/a;->g:LC3/c;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget v0, p0, LC3/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LC3/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LC3/c;->h(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, LC3/c;->c()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LA3/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0, p1}, LC3/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LC3/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, LC3/D7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LC3/D7;-><init>(LC3/c;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v0, LC3/D7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC3/D7;-><init>(LC3/c;I)V

    move-object p0, v0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, LC3/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, LC3/c;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LC3/c;->g()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LC3/c;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LC3/c;->a()[I

    move-result-object v5

    invoke-virtual {p0}, LC3/c;->b()[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, LC3/c;->c()[Ljava/lang/Object;

    move-result-object v7

    move v3, v0

    invoke-static/range {v1 .. v7}, LA3/D;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, p1, v0}, LC3/c;->e(II)V

    iget p1, p0, LC3/c;->k:I

    add-int/2addr p1, v1

    iput p1, p0, LC3/c;->k:I

    iget p1, p0, LC3/c;->j:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, LC3/c;->j:I

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, LC3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LC3/c;->o:Ljava/lang/Object;

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    const/4 p0, 0x1

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LC3/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LC3/a;->g:LC3/c;

    invoke-virtual {p0}, LC3/c;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
