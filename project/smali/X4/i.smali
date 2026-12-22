.class public final LX4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LG4/d;
.implements LR4/a;


# instance fields
.field public c:I

.field public g:Ljava/lang/Object;

.field public h:LG4/d;


# virtual methods
.method public final a()Ljava/lang/RuntimeException;
    .locals 3

    iget v0, p0, LX4/i;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LX4/i;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string p0, "Iterator has failed."

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;LI4/h;)V
    .locals 0

    iput-object p1, p0, LX4/i;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LX4/i;->c:I

    iput-object p2, p0, LX4/i;->h:LG4/d;

    return-void
.end method

.method public final getContext()LG4/i;
    .locals 0

    sget-object p0, LG4/j;->c:LG4/j;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 3

    :goto_0
    iget v0, p0, LX4/i;->c:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LX4/i;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    return v2

    :cond_2
    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    throw v1

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, LX4/i;->c:I

    iget-object v0, p0, LX4/i;->h:LG4/d;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iput-object v1, p0, LX4/i;->h:LG4/d;

    sget-object v1, LC4/n;->a:LC4/n;

    invoke-interface {v0, v1}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX4/i;->c:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX4/i;->c:I

    iget-object v0, p0, LX4/i;->g:Ljava/lang/Object;

    iput-object v3, p0, LX4/i;->g:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX4/i;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    iput v1, p0, LX4/i;->c:I

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    throw v3

    :cond_2
    invoke-virtual {p0}, LX4/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX4/i;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, LX4/i;->c:I

    return-void
.end method
