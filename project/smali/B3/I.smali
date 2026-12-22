.class public LB3/i;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;

.field public h:Ljava/util/Collection;

.field public final i:Ljava/util/Collection;

.field public final j:Ljava/util/AbstractCollection;

.field public final synthetic k:Ljava/io/Serializable;

.field public final synthetic l:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LB3/l;Ljava/lang/Object;Ljava/util/List;LB3/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB3/i;->c:I

    .line 1
    iput-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    .line 2
    iput-object p1, p0, LB3/i;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LB3/i;->g:Ljava/lang/Object;

    iput-object p3, p0, LB3/i;->h:Ljava/util/Collection;

    iput-object p4, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LB3/i;->h:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LB3/i;->i:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(LC3/y7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB3/i;->c:I

    .line 3
    iput-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    .line 4
    iput-object p1, p0, LB3/i;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LB3/i;->g:Ljava/lang/Object;

    iput-object p3, p0, LB3/i;->h:Ljava/util/Collection;

    iput-object p4, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LB3/i;->h:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LB3/i;->i:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB3/i;->c:I

    .line 5
    iput-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    .line 6
    iput-object p1, p0, LB3/i;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LB3/i;->g:Ljava/lang/Object;

    iput-object p3, p0, LB3/i;->h:Ljava/util/Collection;

    iput-object p4, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LB3/i;->h:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LB3/i;->i:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(LF3/h;Ljava/lang/Object;Ljava/util/List;LB3/i;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB3/i;->c:I

    .line 7
    iput-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    .line 8
    iput-object p1, p0, LB3/i;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LB3/i;->g:Ljava/lang/Object;

    iput-object p3, p0, LB3/i;->h:Ljava/util/Collection;

    iput-object p4, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, LB3/i;->h:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, LB3/i;->i:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(LO3/b;Ljava/lang/Object;Ljava/util/List;LB3/i;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LB3/i;->c:I

    .line 9
    iput-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    .line 10
    iput-object p1, p0, LB3/i;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 11
    iput-object p2, p0, LB3/i;->g:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, LB3/i;->h:Ljava/util/Collection;

    .line 13
    iput-object p4, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p4, LB3/i;->h:Ljava/util/Collection;

    .line 15
    :goto_0
    iput-object p1, p0, LB3/i;->i:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    .line 26
    invoke-virtual {p0}, LB3/i;->f()V

    .line 27
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 29
    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 32
    iget-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p1, LO3/b;

    iget p2, p1, LO3/b;->j:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, LO3/b;->j:I

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, LB3/i;->d()V

    :cond_0
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38
    iget-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p1, LF3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p0}, LB3/i;->j()V

    :cond_1
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 44
    iget-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p1, LE3/E7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0}, LB3/i;->j()V

    :cond_2
    return-void

    .line 46
    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 50
    iget-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p1, LC3/y7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {p0}, LB3/i;->j()V

    :cond_3
    return-void

    .line 52
    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 56
    iget-object p1, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p1, LB3/l;

    iget p2, p1, LB3/l;->i:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, LB3/l;->i:I

    if-eqz v0, :cond_4

    .line 57
    invoke-virtual {p0}, LB3/i;->j()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, LB3/i;->f()V

    .line 2
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 3
    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LO3/b;

    iget v2, v1, LO3/b;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LO3/b;->j:I

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, LB3/i;->d()V

    :cond_0
    return p1

    .line 6
    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 8
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LF3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p1, 0x1

    :cond_1
    return p1

    .line 11
    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LE3/E7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p1, 0x1

    :cond_2
    return p1

    .line 16
    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 18
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LC3/y7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p1, 0x1

    :cond_3
    return p1

    .line 21
    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 23
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LB3/l;

    iget v2, v1, LB3/l;->i:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, LB3/l;->i:I

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0}, LB3/i;->j()V

    move p1, v3

    :cond_4
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    .line 31
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    .line 33
    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    iget-object p2, p0, LB3/i;->h:Ljava/util/Collection;

    .line 37
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, v0

    .line 38
    iget-object v1, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v1, LO3/b;

    iget v2, v1, LO3/b;->j:I

    add-int/2addr v2, p2

    iput v2, v1, LO3/b;->j:I

    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p0}, LB3/i;->d()V

    :cond_1
    move p0, p1

    :goto_0
    return p0

    .line 40
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p2, p0, LB3/i;->h:Ljava/util/Collection;

    .line 44
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 45
    iget-object p2, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p2, LF3/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    .line 46
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    move p0, p1

    :goto_1
    return p0

    .line 47
    :pswitch_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p2, p0, LB3/i;->h:Ljava/util/Collection;

    .line 51
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 52
    iget-object p2, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p2, LE3/E7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    .line 53
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p0, 0x1

    goto :goto_2

    :cond_5
    move p0, p1

    :goto_2
    return p0

    .line 54
    :pswitch_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    goto :goto_3

    .line 55
    :cond_6
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p2, p0, LB3/i;->h:Ljava/util/Collection;

    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 59
    iget-object p2, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p2, LC3/y7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_7

    .line 60
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p0, 0x1

    goto :goto_3

    :cond_7
    move p0, p1

    :goto_3
    return p0

    .line 61
    :pswitch_3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    goto :goto_4

    .line 62
    :cond_8
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p2, p0, LB3/i;->h:Ljava/util/Collection;

    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, v0

    .line 66
    iget-object v1, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v1, LB3/l;

    iget v2, v1, LB3/l;->i:I

    add-int/2addr v2, p2

    iput v2, v1, LB3/l;->i:I

    if-nez v0, :cond_9

    .line 67
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p0, 0x1

    goto :goto_4

    :cond_9
    move p0, p1

    :goto_4
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    .line 5
    iget-object v2, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v2, LO3/b;

    iget v3, v2, LO3/b;->j:I

    add-int/2addr v3, v1

    iput v3, v2, LO3/b;->j:I

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, LB3/i;->d()V

    :cond_1
    move p0, p1

    :goto_0
    return p0

    .line 7
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 9
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LF3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    move p0, p1

    :goto_1
    return p0

    .line 13
    :pswitch_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 15
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17
    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LE3/E7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    .line 18
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p0, 0x1

    goto :goto_2

    :cond_5
    move p0, p1

    :goto_2
    return p0

    .line 19
    :pswitch_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    goto :goto_3

    .line 20
    :cond_6
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 21
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 23
    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LC3/y7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_7

    .line 24
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p0, 0x1

    goto :goto_3

    :cond_7
    move p0, p1

    :goto_3
    return p0

    .line 25
    :pswitch_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    goto :goto_4

    .line 26
    :cond_8
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 27
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    .line 29
    iget-object v2, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v2, LB3/l;

    iget v3, v2, LB3/l;->i:I

    add-int/2addr v3, v1

    iput v3, v2, LB3/l;->i:I

    if-nez v0, :cond_9

    .line 30
    invoke-virtual {p0}, LB3/i;->j()V

    const/4 p0, 0x1

    goto :goto_4

    :cond_9
    move p0, p1

    :goto_4
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LO3/b;

    iget v2, v1, LO3/b;->j:I

    sub-int/2addr v2, v0

    iput v2, v1, LO3/b;->j:I

    invoke-virtual {p0}, LB3/i;->h()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :goto_2
    return-void

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :goto_3
    return-void

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v1, LB3/l;

    iget v2, v1, LB3/l;->i:I

    sub-int/2addr v2, v0

    iput v2, v1, LB3/l;->i:I

    invoke-virtual {p0}, LB3/i;->l()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB3/i;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    iget-object v0, v0, LO3/b;->i:Ljava/util/Map;

    iget-object v1, p0, LB3/i;->g:Ljava/lang/Object;

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    :pswitch_1
    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_2
    return p0

    :pswitch_2
    if-ne p1, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_3
    return p0

    :pswitch_3
    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_4
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB3/i;->f()V

    iget-object v0, v0, LB3/i;->h:Ljava/util/Collection;

    iget-object p0, p0, LB3/i;->i:Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    iget-object v0, v0, LO3/b;->i:Ljava/util/Map;

    iget-object v1, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB3/i;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    iget-object v0, v0, LO3/b;->i:Ljava/util/Map;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    new-instance v0, LB3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB3/d;-><init>(LB3/i;B)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LF3/b;

    invoke-direct {v0, p0}, LF3/b;-><init>(LB3/i;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LE3/N4;

    invoke-direct {v0, p0}, LE3/N4;-><init>(LB3/i;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LC3/S1;

    invoke-direct {v0, p0}, LC3/S1;-><init>(LB3/i;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LB3/d;

    invoke-direct {v0, p0}, LB3/d;-><init>(LB3/i;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 2

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB3/i;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    iget-object v0, v0, LF3/h;->h:LF3/l;

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, LF3/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB3/i;->j()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    iget-object v0, v0, LE3/E7;->h:LE3/d;

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, LE3/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LB3/i;->j()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    iget-object v0, v0, LC3/y7;->h:LC3/c;

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, LC3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LB3/i;->j()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LB3/l;

    iget-object v0, v0, LB3/l;->h:LB3/s;

    iget-object v1, p0, LB3/i;->g:Ljava/lang/Object;

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {v0, v1, p0}, LB3/s;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 2

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->i:Ljava/util/Collection;

    iget-object v0, v0, LB3/i;->h:Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    iget-object v0, v0, LF3/h;->h:LF3/l;

    iget-object v1, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LF3/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    iput-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->i:Ljava/util/Collection;

    iget-object v0, v0, LB3/i;->h:Ljava/util/Collection;

    if-ne v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_4
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    iget-object v0, v0, LE3/E7;->h:LE3/d;

    iget-object v1, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LE3/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    iput-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->i:Ljava/util/Collection;

    iget-object v0, v0, LB3/i;->h:Ljava/util/Collection;

    if-ne v0, p0, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_7
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    iget-object v0, v0, LC3/y7;->h:LC3/c;

    iget-object v1, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LC3/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    iput-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    :cond_8
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LB3/i;->k()V

    iget-object v0, v0, LB3/i;->h:Ljava/util/Collection;

    iget-object p0, p0, LB3/i;->i:Ljava/util/Collection;

    if-ne v0, p0, :cond_9

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_a
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LB3/l;

    iget-object v0, v0, LB3/l;->h:LB3/s;

    iget-object v1, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LB3/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    iput-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB3/i;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    iget-object v0, v0, LF3/h;->h:LF3/l;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LF3/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LB3/i;->l()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    iget-object v0, v0, LE3/E7;->h:LE3/d;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LE3/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LB3/i;->l()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    iget-object v0, v0, LC3/y7;->h:LC3/c;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LC3/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast v0, LB3/i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LB3/i;->l()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LB3/l;

    iget-object v0, v0, LB3/l;->h:LB3/s;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LB3/s;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, LB3/i;->f()V

    .line 2
    new-instance v0, LO3/k;

    invoke-direct {v0, p0}, LO3/k;-><init>(LB3/i;)V

    return-object v0

    .line 3
    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LF3/e;

    .line 4
    invoke-direct {v0, p0}, LF3/e;-><init>(LB3/i;)V

    return-object v0

    .line 5
    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LE3/B7;

    .line 6
    invoke-direct {v0, p0}, LE3/B7;-><init>(LB3/i;)V

    return-object v0

    .line 7
    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LC3/l5;

    .line 8
    invoke-direct {v0, p0}, LC3/l5;-><init>(LB3/i;)V

    return-object v0

    .line 9
    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LB3/h;

    .line 10
    invoke-direct {v0, p0}, LB3/h;-><init>(LB3/i;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, LB3/i;->f()V

    .line 12
    new-instance v0, LO3/k;

    invoke-direct {v0, p0, p1}, LO3/k;-><init>(LB3/i;I)V

    return-object v0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LF3/e;

    .line 14
    invoke-direct {v0, p0, p1}, LF3/e;-><init>(LB3/i;I)V

    return-object v0

    .line 15
    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LE3/B7;

    .line 16
    invoke-direct {v0, p0, p1}, LE3/B7;-><init>(LB3/i;I)V

    return-object v0

    .line 17
    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LC3/l5;

    .line 18
    invoke-direct {v0, p0, p1}, LC3/l5;-><init>(LB3/i;I)V

    return-object v0

    .line 19
    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    new-instance v0, LB3/h;

    .line 20
    invoke-direct {v0, p0, p1}, LB3/h;-><init>(LB3/i;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-virtual {p0}, LB3/i;->f()V

    .line 22
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 25
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    iget v1, v0, LO3/b;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LO3/b;->j:I

    .line 26
    invoke-virtual {p0}, LB3/i;->h()V

    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 30
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0}, LB3/i;->l()V

    return-object p1

    .line 32
    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 35
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0}, LB3/i;->l()V

    return-object p1

    .line 37
    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 40
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p0}, LB3/i;->l()V

    return-object p1

    .line 42
    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 45
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LB3/l;

    iget v1, v0, LB3/l;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LB3/l;->i:I

    .line 46
    invoke-virtual {p0}, LB3/i;->l()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, LB3/i;->f()V

    .line 2
    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    iget v1, v0, LO3/b;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LO3/b;->j:I

    .line 4
    invoke-virtual {p0}, LB3/i;->h()V

    :cond_0
    return p1

    .line 5
    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0}, LB3/i;->l()V

    :cond_1
    return p1

    .line 9
    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, LB3/i;->l()V

    :cond_2
    return p1

    .line 13
    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0}, LB3/i;->l()V

    :cond_3
    return p1

    .line 17
    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LB3/l;

    iget v1, v0, LB3/l;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LB3/l;->i:I

    .line 20
    invoke-virtual {p0}, LB3/i;->l()V

    :cond_4
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    iget v2, v0, LO3/b;->j:I

    add-int/2addr v2, v1

    iput v2, v0, LO3/b;->j:I

    invoke-virtual {p0}, LB3/i;->h()V

    :cond_1
    move p0, p1

    :goto_0
    return p0

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LB3/i;->size()I

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :cond_3
    move p0, p1

    :goto_1
    return p0

    :pswitch_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LB3/i;->size()I

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :cond_5
    move p0, p1

    :goto_2
    return p0

    :pswitch_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LB3/i;->size()I

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :cond_7
    move p0, p1

    :goto_3
    return p0

    :pswitch_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LB3/l;

    iget v2, v0, LB3/l;->i:I

    add-int/2addr v2, v1

    iput v2, v0, LB3/l;->i:I

    invoke-virtual {p0}, LB3/i;->l()V

    :cond_9
    move p0, p1

    :goto_4
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    iget v2, v0, LO3/b;->j:I

    add-int/2addr v2, v1

    iput v2, v0, LO3/b;->j:I

    invoke-virtual {p0}, LB3/i;->h()V

    :cond_0
    return p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->size()I

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :cond_1
    return p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->size()I

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :cond_2
    return p1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->size()I

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->l()V

    :cond_3
    return p1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LB3/i;->size()I

    move-result v0

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v1, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LB3/i;->k:Ljava/io/Serializable;

    check-cast v0, LB3/l;

    iget v2, v0, LB3/l;->i:I

    add-int/2addr v2, v1

    iput v2, v0, LB3/l;->i:I

    invoke-virtual {p0}, LB3/i;->l()V

    :cond_4
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast p2, LB3/i;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LO3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v1, LO3/h;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LO3/b;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_0

    :cond_1
    new-instance v1, LB3/i;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LO3/b;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast p2, LB3/i;

    if-nez p2, :cond_2

    move-object p2, p0

    :cond_2
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LF3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    if-eqz v1, :cond_3

    new-instance v1, LF3/d;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LF3/h;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_1

    :cond_3
    new-instance v1, LB3/i;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LF3/h;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast p2, LB3/i;

    if-nez p2, :cond_4

    move-object p2, p0

    :cond_4
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LE3/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    if-eqz v1, :cond_5

    new-instance v1, LE3/E6;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_2

    :cond_5
    new-instance v1, LB3/i;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LE3/E7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_2
    return-object v1

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast p2, LB3/i;

    if-nez p2, :cond_6

    move-object p2, p0

    :cond_6
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LC3/y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    if-eqz v1, :cond_7

    new-instance v1, LC3/V3;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LC3/y7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_3

    :cond_7
    new-instance v1, LB3/i;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LC3/y7;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_3
    return-object v1

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object v0, p0, LB3/i;->h:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LB3/i;->j:Ljava/util/AbstractCollection;

    check-cast p2, LB3/i;

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    move-object p2, p0

    :goto_4
    iget-object v0, p0, LB3/i;->l:Ljava/io/Serializable;

    check-cast v0, LB3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/RandomAccess;

    iget-object p0, p0, LB3/i;->g:Ljava/lang/Object;

    if-eqz v1, :cond_9

    new-instance v1, LB3/g;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LB3/l;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    goto :goto_5

    :cond_9
    new-instance v1, LB3/i;

    invoke-direct {v1, v0, p0, p1, p2}, LB3/i;-><init>(LB3/l;Ljava/lang/Object;Ljava/util/List;LB3/i;)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LB3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LB3/i;->f()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, LB3/i;->k()V

    iget-object p0, p0, LB3/i;->h:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
