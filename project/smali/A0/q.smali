.class public final LA0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LR4/a;


# instance fields
.field public final synthetic c:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/s;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA0/q;->c:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget p3, p1, LA0/s;->i:I

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, LA0/q;-><init>(LA0/s;III)V

    return-void
.end method

.method public constructor <init>(LA0/s;III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA0/q;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/q;->j:Ljava/lang/Object;

    .line 4
    iput p2, p0, LA0/q;->g:I

    .line 5
    iput p3, p0, LA0/q;->h:I

    .line 6
    iput p4, p0, LA0/q;->i:I

    return-void
.end method

.method public constructor <init>(LE4/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA0/q;->c:I

    const-string v0, "list"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LA0/q;->j:Ljava/lang/Object;

    .line 19
    iput p2, p0, LA0/q;->g:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, LA0/q;->h:I

    .line 21
    invoke-static {p1}, LE4/a;->h(LE4/a;)I

    move-result p1

    iput p1, p0, LA0/q;->i:I

    return-void
.end method

.method public constructor <init>(LE4/b;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA0/q;->c:I

    const-string v0, "list"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LA0/q;->j:Ljava/lang/Object;

    .line 9
    iput p2, p0, LA0/q;->g:I

    const/4 p2, -0x1

    .line 10
    iput p2, p0, LA0/q;->h:I

    .line 11
    invoke-static {p1}, LE4/b;->h(LE4/b;)I

    move-result p1

    iput p1, p0, LA0/q;->i:I

    return-void
.end method

.method public constructor <init>(La0/s;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA0/q;->c:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LA0/q;->j:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 14
    iput p2, p0, LA0/q;->g:I

    const/4 p2, -0x1

    .line 15
    iput p2, p0, LA0/q;->h:I

    .line 16
    invoke-virtual {p1}, La0/s;->k()I

    move-result p1

    iput p1, p0, LA0/q;->i:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v0, LE4/a;

    iget-object v0, v0, LE4/a;->j:LE4/b;

    invoke-static {v0}, LE4/b;->h(LE4/b;)I

    move-result v0

    iget p0, p0, LA0/q;->i:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->g:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1, v0, p1}, La0/s;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/q;->h:I

    iget p1, p0, LA0/q;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LA0/q;->g:I

    invoke-virtual {v1}, La0/s;->k()I

    move-result p1

    iput p1, p0, LA0/q;->i:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LA0/q;->g:I

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, LE4/b;

    invoke-virtual {v1, v0, p1}, LE4/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/q;->h:I

    invoke-static {v1}, LE4/b;->h(LE4/b;)I

    move-result p1

    iput p1, p0, LA0/q;->i:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LA0/q;->g:I

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, LE4/a;

    invoke-virtual {v1, v0, p1}, LE4/a;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/q;->h:I

    invoke-static {v1}, LE4/a;->h(LE4/a;)I

    move-result p1

    iput p1, p0, LA0/q;->i:I

    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v0, LE4/b;

    invoke-static {v0}, LE4/b;->h(LE4/b;)I

    move-result v0

    iget p0, p0, LA0/q;->i:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v0, La0/s;

    invoke-virtual {v0}, La0/s;->k()I

    move-result v0

    iget p0, p0, LA0/q;->i:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LA0/q;->g:I

    iget-object p0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast p0, La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p0, LA0/q;->g:I

    iget-object p0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast p0, LE4/b;

    iget p0, p0, LE4/b;->g:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, LA0/q;->g:I

    iget-object p0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast p0, LE4/a;

    iget p0, p0, LE4/a;->h:I

    if-ge v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, LA0/q;->g:I

    iget p0, p0, LA0/q;->i:I

    if-ge v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LA0/q;->g:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, LA0/q;->g:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget p0, p0, LA0/q;->g:I

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, LA0/q;->g:I

    iget p0, p0, LA0/q;->h:I

    if-le v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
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

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LA0/q;->h:I

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1}, La0/s;->size()I

    move-result v2

    invoke-static {v0, v2}, La0/t;->a(II)V

    invoke-virtual {v1, v0}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, LA0/q;->g:I

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->g:I

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, LE4/b;

    iget v2, v1, LE4/b;->g:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LA0/q;->g:I

    iput v0, p0, LA0/q;->h:I

    iget-object p0, v1, LE4/b;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->g:I

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, LE4/a;

    iget v2, v1, LE4/a;->h:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LA0/q;->g:I

    iput v0, p0, LA0/q;->h:I

    iget-object p0, v1, LE4/a;->c:[Ljava/lang/Object;

    iget v1, v1, LE4/a;->g:I

    add-int/2addr v1, v0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_2
    iget-object v0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v0, LA0/s;

    iget-object v0, v0, LA0/s;->c:[Ljava/lang/Object;

    iget v1, p0, LA0/q;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LA0/q;->g:I

    aget-object p0, v0, v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc0/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LA0/q;->g:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget p0, p0, LA0/q;->g:I

    return p0

    :pswitch_1
    iget p0, p0, LA0/q;->g:I

    return p0

    :pswitch_2
    iget v0, p0, LA0/q;->g:I

    iget p0, p0, LA0/q;->h:I

    sub-int/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->g:I

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1}, La0/s;->size()I

    move-result v2

    invoke-static {v0, v2}, La0/t;->a(II)V

    iget v0, p0, LA0/q;->g:I

    iput v0, p0, LA0/q;->h:I

    invoke-virtual {v1, v0}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LA0/q;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/q;->g:I

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->g:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA0/q;->g:I

    iput v0, p0, LA0/q;->h:I

    iget-object p0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast p0, LE4/b;

    iget-object p0, p0, LE4/b;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->g:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA0/q;->g:I

    iput v0, p0, LA0/q;->h:I

    iget-object p0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast p0, LE4/a;

    iget-object v1, p0, LE4/a;->c:[Ljava/lang/Object;

    iget p0, p0, LE4/a;->g:I

    add-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_2
    iget-object v0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v0, LA0/s;

    iget-object v0, v0, LA0/s;->c:[Ljava/lang/Object;

    iget v1, p0, LA0/q;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/q;->g:I

    aget-object p0, v0, v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc0/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LA0/q;->g:I

    return p0

    :pswitch_0
    iget p0, p0, LA0/q;->g:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_1
    iget p0, p0, LA0/q;->g:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_2
    iget v0, p0, LA0/q;->g:I

    iget p0, p0, LA0/q;->h:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->g:I

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1, v0}, La0/s;->remove(I)Ljava/lang/Object;

    iget v0, p0, LA0/q;->g:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, LA0/q;->g:I

    iput v2, p0, LA0/q;->h:I

    invoke-virtual {v1}, La0/s;->k()I

    move-result v0

    iput v0, p0, LA0/q;->i:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v2, LE4/b;

    invoke-virtual {v2, v0}, LE4/b;->f(I)Ljava/lang/Object;

    iget v0, p0, LA0/q;->h:I

    iput v0, p0, LA0/q;->g:I

    iput v1, p0, LA0/q;->h:I

    invoke-static {v2}, LE4/b;->h(LE4/b;)I

    move-result v0

    iput v0, p0, LA0/q;->i:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v2, LE4/a;

    invoke-virtual {v2, v0}, LE4/a;->f(I)Ljava/lang/Object;

    iget v0, p0, LA0/q;->h:I

    iput v0, p0, LA0/q;->g:I

    iput v1, p0, LA0/q;->h:I

    invoke-static {v2}, LE4/a;->h(LE4/a;)I

    move-result v0

    iput v0, p0, LA0/q;->i:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA0/q;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->h:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1, v0, p1}, La0/s;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, La0/s;->k()I

    move-result p1

    iput p1, p0, LA0/q;->i:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast p0, LE4/b;

    invoke-virtual {p0, v0, p1}, LE4/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, LA0/q;->j:Ljava/lang/Object;

    check-cast p0, LE4/a;

    invoke-virtual {p0, v0, p1}, LE4/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
