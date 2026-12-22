.class public abstract LB3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(LB3/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB3/o;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/o;->j:Ljava/util/AbstractMap;

    .line 2
    iget v0, p1, LB3/s;->j:I

    .line 3
    iput v0, p0, LB3/o;->g:I

    .line 4
    invoke-virtual {p1}, LB3/s;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput p1, p0, LB3/o;->h:I

    iput v0, p0, LB3/o;->i:I

    return-void
.end method

.method public constructor <init>(LC3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB3/o;->c:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/o;->j:Ljava/util/AbstractMap;

    .line 7
    iget v0, p1, LC3/c;->j:I

    .line 8
    iput v0, p0, LB3/o;->g:I

    .line 9
    invoke-virtual {p1}, LC3/c;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput p1, p0, LB3/o;->h:I

    iput v0, p0, LB3/o;->i:I

    return-void
.end method

.method public constructor <init>(LE3/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB3/o;->c:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/o;->j:Ljava/util/AbstractMap;

    .line 12
    iget v0, p1, LE3/d;->j:I

    .line 13
    iput v0, p0, LB3/o;->g:I

    .line 14
    invoke-virtual {p1}, LE3/d;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, LB3/o;->h:I

    iput v0, p0, LB3/o;->i:I

    return-void
.end method

.method public constructor <init>(LF3/l;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB3/o;->c:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/o;->j:Ljava/util/AbstractMap;

    .line 17
    iget v0, p1, LF3/l;->j:I

    .line 18
    iput v0, p0, LB3/o;->g:I

    .line 19
    invoke-virtual {p1}, LF3/l;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput p1, p0, LB3/o;->h:I

    iput v0, p0, LB3/o;->i:I

    return-void
.end method

.method public constructor <init>(LO3/s;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LB3/o;->c:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/o;->j:Ljava/util/AbstractMap;

    .line 22
    iget v0, p1, LO3/s;->j:I

    .line 23
    iput v0, p0, LB3/o;->g:I

    .line 24
    invoke-virtual {p1}, LO3/s;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput p1, p0, LB3/o;->h:I

    .line 26
    iput v0, p0, LB3/o;->i:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LB3/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LB3/o;->h:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, LB3/o;->h:I

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget p0, p0, LB3/o;->h:I

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget p0, p0, LB3/o;->h:I

    if-ltz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_3
    iget p0, p0, LB3/o;->h:I

    if-ltz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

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

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB3/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LO3/s;

    iget v1, v0, LO3/s;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, LB3/o;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    invoke-virtual {p0, v1}, LB3/o;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LB3/o;->h:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, LO3/s;->k:I

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    iput v2, p0, LB3/o;->h:I

    return-object v1

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LF3/l;

    iget v1, v0, LF3/l;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, LB3/o;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    invoke-virtual {p0, v1}, LB3/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LB3/o;->h:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, LF3/l;->k:I

    if-ge v2, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, LB3/o;->h:I

    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_1
    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LE3/d;

    iget v1, v0, LE3/d;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_8

    invoke-virtual {p0}, LB3/o;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    invoke-virtual {p0, v1}, LB3/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LB3/o;->h:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, LE3/d;->k:I

    if-ge v2, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :goto_2
    iput v2, p0, LB3/o;->h:I

    return-object v1

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_2
    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LC3/c;

    iget v1, v0, LC3/c;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_b

    invoke-virtual {p0}, LB3/o;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    invoke-virtual {p0, v1}, LB3/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LB3/o;->h:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, LC3/c;->k:I

    if-ge v2, v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, -0x1

    :goto_3
    iput v2, p0, LB3/o;->h:I

    return-object v1

    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_3
    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LB3/s;

    iget v1, v0, LB3/s;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_e

    invoke-virtual {p0}, LB3/o;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    iget v1, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    invoke-virtual {p0, v1}, LB3/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LB3/o;->h:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, LB3/s;->k:I

    if-ge v2, v0, :cond_c

    goto :goto_4

    :cond_c
    const/4 v2, -0x1

    :goto_4
    iput v2, p0, LB3/o;->h:I

    return-object v1

    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_e
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, LB3/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LO3/s;

    iget v1, v0, LO3/s;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_1

    iget v1, p0, LB3/o;->i:I

    if-ltz v1, :cond_0

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, LB3/o;->g:I

    invoke-virtual {v0}, LO3/s;->i()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, LO3/s;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LB3/o;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LB3/o;->h:I

    const/4 v0, -0x1

    iput v0, p0, LB3/o;->i:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LF3/l;

    iget v1, v0, LF3/l;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_4

    iget v1, p0, LB3/o;->i:I

    if-ltz v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, LB3/o;->g:I

    invoke-virtual {v0}, LF3/l;->b()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, LF3/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LB3/o;->h:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_1
    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LE3/d;

    iget v1, v0, LE3/d;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_7

    iget v1, p0, LB3/o;->i:I

    if-ltz v1, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, LB3/o;->g:I

    invoke-virtual {v0}, LE3/d;->b()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, LE3/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LB3/o;->h:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_2
    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LC3/c;

    iget v1, v0, LC3/c;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_a

    iget v1, p0, LB3/o;->i:I

    if-ltz v1, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, LB3/o;->g:I

    invoke-virtual {v0}, LC3/c;->b()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, LC3/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LB3/o;->h:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_3
    iget-object v0, p0, LB3/o;->j:Ljava/util/AbstractMap;

    check-cast v0, LB3/s;

    iget v1, v0, LB3/s;->j:I

    iget v2, p0, LB3/o;->g:I

    if-ne v1, v2, :cond_d

    iget v1, p0, LB3/o;->i:I

    if-ltz v1, :cond_b

    const/4 v3, 0x1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_c

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, LB3/o;->g:I

    iget-object v2, v0, LB3/s;->h:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, LB3/s;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LB3/o;->h:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LB3/o;->h:I

    iput v1, p0, LB3/o;->i:I

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
