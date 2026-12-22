.class public final LO3/k;
.super LB3/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic j:LB3/i;


# direct methods
.method public constructor <init>(LB3/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, LO3/k;->j:LB3/i;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LB3/d;-><init>(LB3/i;B)V

    return-void
.end method

.method public constructor <init>(LB3/i;I)V
    .locals 1

    .line 2
    iput-object p1, p0, LO3/k;->j:LB3/i;

    .line 3
    iget-object v0, p1, LB3/i;->h:Ljava/util/Collection;

    .line 4
    check-cast v0, Ljava/util/List;

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LB3/d;-><init>(LB3/i;Ljava/util/ListIterator;B)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LO3/k;->j:LB3/i;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, LO3/k;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p0, v0, LB3/i;->l:Ljava/io/Serializable;

    check-cast p0, LO3/b;

    iget p1, p0, LO3/b;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LO3/b;->j:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB3/i;->d()V

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0}, LB3/d;->a()V

    iget-object p0, p0, LB3/d;->g:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    return-object p0
.end method

.method public final hasPrevious()Z
    .locals 0

    invoke-virtual {p0}, LO3/k;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    invoke-virtual {p0}, LO3/k;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LO3/k;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    invoke-virtual {p0}, LO3/k;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LO3/k;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
