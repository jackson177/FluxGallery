.class public final LA0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/RandomAccess;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/I;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA0/b0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/b0;->b:Ljava/lang/Object;

    .line 2
    new-instance v0, LA0/u;

    invoke-direct {v0, p1}, LA0/u;-><init>(LA0/I;)V

    iput-object v0, p0, LA0/b0;->c:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, LA0/b0;->d:Ljava/lang/Object;

    .line 4
    iget-object p1, v0, LA0/u;->P:LA0/x0;

    iput-object p1, p0, LA0/b0;->e:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LA0/b0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln/E;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA0/b0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LA0/b0;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA0/b0;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA0/b0;->d:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA0/b0;->e:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA0/b0;->g:Ljava/util/RandomAccess;

    .line 12
    new-instance p1, Ln/s;

    invoke-direct {p1}, Ln/s;-><init>()V

    iput-object p1, p0, LA0/b0;->h:Ljava/lang/Object;

    .line 13
    new-instance p1, Ln/s;

    invoke-direct {p1}, Ln/s;-><init>()V

    iput-object p1, p0, LA0/b0;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LA0/b0;Lc0/n;LA0/h0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc0/n;->j:Lc0/n;

    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, LA0/e0;->a:LA0/c0;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LA0/b0;->b:Ljava/lang/Object;

    check-cast p1, LA0/I;

    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LA0/I;->B:LA0/b0;

    iget-object p1, p1, LA0/b0;->c:Ljava/lang/Object;

    check-cast p1, LA0/u;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, LA0/h0;->s:LA0/h0;

    iput-object p2, p0, LA0/b0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget v0, p1, Lc0/n;->h:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lc0/n;->C0(LA0/h0;)V

    iget-object p1, p1, Lc0/n;->j:Lc0/n;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static b(Lc0/m;Lc0/n;)Lc0/n;
    .locals 2

    instance-of v0, p0, LA0/Y;

    if-eqz v0, :cond_0

    check-cast p0, LA0/Y;

    invoke-virtual {p0}, LA0/Y;->j()Lc0/n;

    move-result-object p0

    invoke-static {p0}, LA0/i0;->g(Lc0/n;)I

    move-result v0

    iput v0, p0, Lc0/n;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LA0/c;

    invoke-direct {v0}, Lc0/n;-><init>()V

    invoke-static {p0}, LA0/i0;->e(Lc0/m;)I

    move-result v1

    iput v1, v0, Lc0/n;->h:I

    iput-object p0, v0, LA0/c;->s:Lc0/m;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, LA0/c;->u:Ljava/util/HashSet;

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Lc0/n;->r:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/n;->n:Z

    iget-object v0, p1, Lc0/n;->k:Lc0/n;

    if-eqz v0, :cond_1

    iput-object p0, v0, Lc0/n;->j:Lc0/n;

    iput-object v0, p0, Lc0/n;->k:Lc0/n;

    :cond_1
    iput-object p0, p1, Lc0/n;->k:Lc0/n;

    iput-object p1, p0, Lc0/n;->j:Lc0/n;

    return-object p0

    :cond_2
    const-string p0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Lc0/n;)Lc0/n;
    .locals 3

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LA0/i0;->a:Ln/z;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x2

    invoke-static {p0, v0, v2}, LA0/i0;->b(Lc0/n;II)V

    invoke-virtual {p0}, Lc0/n;->A0()V

    invoke-virtual {p0}, Lc0/n;->u0()V

    goto :goto_0

    :cond_0
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lc0/n;->k:Lc0/n;

    iget-object v2, p0, Lc0/n;->j:Lc0/n;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lc0/n;->j:Lc0/n;

    iput-object v1, p0, Lc0/n;->k:Lc0/n;

    :cond_2
    if-eqz v2, :cond_3

    iput-object v0, v2, Lc0/n;->k:Lc0/n;

    iput-object v1, p0, Lc0/n;->j:Lc0/n;

    :cond_3
    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static l(Lc0/m;Lc0/m;Lc0/n;)V
    .locals 2

    instance-of p0, p0, LA0/Y;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, LA0/Y;

    if-eqz p0, :cond_1

    check-cast p1, LA0/Y;

    sget-object p0, LA0/e0;->a:LA0/c0;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LA0/Y;->k(Lc0/n;)V

    iget-boolean p0, p2, Lc0/n;->r:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, LA0/i0;->d(Lc0/n;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p2, Lc0/n;->o:Z

    goto :goto_0

    :cond_1
    instance-of p0, p2, LA0/c;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, LA0/c;

    iget-boolean v1, p0, Lc0/n;->r:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LA0/c;->E0()V

    :cond_2
    iput-object p1, p0, LA0/c;->s:Lc0/m;

    invoke-static {p1}, LA0/i0;->e(Lc0/m;)I

    move-result p1

    iput p1, p0, Lc0/n;->h:I

    iget-boolean p1, p0, Lc0/n;->r:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA0/c;->D0(Z)V

    :cond_3
    iget-boolean p0, p2, Lc0/n;->r:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, LA0/i0;->d(Lc0/n;)V

    goto :goto_0

    :cond_4
    iput-boolean v0, p2, Lc0/n;->o:Z

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Modifier.Node type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d()V
    .locals 2

    iget-object p0, p0, LA0/b0;->b:Ljava/lang/Object;

    check-cast p0, Ln/E;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ln/E;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, LW/c;

    iget-object v0, v0, LW/c;->g:Ljava/lang/Object;

    check-cast v0, LX4/i;

    invoke-virtual {v0}, LX4/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LW/c;

    iget-object v0, v0, LW/c;->g:Ljava/lang/Object;

    check-cast v0, LX4/i;

    invoke-virtual {v0}, LX4/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/z0;

    move-object v1, p0

    check-cast v1, LW/c;

    invoke-virtual {v1}, LW/c;->remove()V

    invoke-interface {v0}, LQ/z0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public e()V
    .locals 6

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, LA0/b0;->g(I)V

    iget-object v0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LA0/b0;->b:Ljava/lang/Object;

    check-cast v2, Ln/E;

    if-nez v1, :cond_4

    const-string v1, "Compose:onForgotten"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LA0/b0;->f:Ljava/lang/Object;

    check-cast v1, Ln/F;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LQ/z0;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ln/E;->remove(Ljava/lang/Object;)Z

    move-object v5, v4

    check-cast v5, LQ/z0;

    invoke-interface {v5}, LQ/z0;->b()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_1
    instance-of v5, v4, LQ/j;

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Ln/F;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, LQ/j;

    invoke-interface {v4}, LQ/j;->g()V

    goto :goto_2

    :cond_1
    check-cast v4, LQ/j;

    invoke-interface {v4}, LQ/j;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_4
    :goto_4
    iget-object p0, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Compose:onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/z0;

    invoke-virtual {v2, v3}, Ln/E;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LQ/z0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_7
    return-void
.end method

.method public f(I)Z
    .locals 0

    iget-object p0, p0, LA0/b0;->f:Ljava/lang/Object;

    check-cast p0, Lc0/n;

    iget p0, p0, Lc0/n;->i:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g(I)V
    .locals 10

    iget-object v0, p0, LA0/b0;->g:Ljava/util/RandomAccess;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    iget-object v6, p0, LA0/b0;->i:Ljava/lang/Object;

    check-cast v6, Ln/s;

    iget v7, v6, Ln/s;->b:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    if-ge v5, v7, :cond_2

    invoke-virtual {v6, v5}, Ln/s;->c(I)I

    move-result v7

    if-gt p1, v7, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5}, Ln/s;->d(I)I

    move-result v6

    iget-object v9, p0, LA0/b0;->h:Ljava/lang/Object;

    check-cast v9, Ln/s;

    invoke-virtual {v9, v5}, Ln/s;->d(I)I

    move-result v9

    if-nez v2, :cond_0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LD4/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ln/s;

    invoke-direct {v4}, Ln/s;-><init>()V

    invoke-virtual {v4, v6}, Ln/s;->a(I)V

    new-instance v3, Ln/s;

    invoke-direct {v3}, Ln/s;-><init>()V

    invoke-virtual {v3, v9}, Ln/s;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ln/s;->a(I)V

    invoke-virtual {v3, v9}, Ln/s;->a(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_7

    invoke-static {v3, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_6

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v1}, Ln/s;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Ln/s;->c(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v3, v1}, Ln/s;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Ln/s;->c(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ln/s;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Ln/s;->c(I)I

    move-result v8

    invoke-virtual {v3, v1, v8}, Ln/s;->e(II)V

    invoke-virtual {v3, v6, v7}, Ln/s;->e(II)V

    invoke-virtual {v4, v1}, Ln/s;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Ln/s;->c(I)I

    move-result v8

    invoke-virtual {v4, v1, v8}, Ln/s;->e(II)V

    invoke-virtual {v4, v6, v7}, Ln/s;->e(II)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_1

    :cond_6
    iget-object p0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-void
.end method

.method public h(Ljava/lang/Object;III)V
    .locals 0

    invoke-virtual {p0, p2}, LA0/b0;->g(I)V

    if-ltz p4, :cond_0

    if-ge p4, p2, :cond_0

    iget-object p2, p0, LA0/b0;->g:Ljava/util/RandomAccess;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LA0/b0;->h:Ljava/lang/Object;

    check-cast p1, Ln/s;

    invoke-virtual {p1, p3}, Ln/s;->a(I)V

    iget-object p0, p0, LA0/b0;->i:Ljava/lang/Object;

    check-cast p0, Ln/s;

    invoke-virtual {p0, p4}, Ln/s;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, LA0/b0;->f:Ljava/lang/Object;

    check-cast p0, Lc0/n;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lc0/n;->z0()V

    iget-boolean v0, p0, Lc0/n;->n:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LA0/i0;->a(Lc0/n;)V

    :cond_0
    iget-boolean v0, p0, Lc0/n;->o:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LA0/i0;->d(Lc0/n;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/n;->n:Z

    iput-boolean v0, p0, Lc0/n;->o:Z

    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public j(ILS/d;LS/d;Lc0/n;Z)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    iget-object v6, v0, LA0/b0;->i:Ljava/lang/Object;

    check-cast v6, LA0/a0;

    if-nez v6, :cond_0

    new-instance v6, LA0/a0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LA0/a0;->f:Ljava/lang/Object;

    iput-object v4, v6, LA0/a0;->c:Ljava/lang/Object;

    iput v1, v6, LA0/a0;->a:I

    iput-object v2, v6, LA0/a0;->d:Ljava/lang/Object;

    iput-object v3, v6, LA0/a0;->e:Ljava/lang/Object;

    iput-boolean v5, v6, LA0/a0;->b:Z

    iput-object v6, v0, LA0/b0;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v4, v6, LA0/a0;->c:Ljava/lang/Object;

    iput v1, v6, LA0/a0;->a:I

    iput-object v2, v6, LA0/a0;->d:Ljava/lang/Object;

    iput-object v3, v6, LA0/a0;->e:Ljava/lang/Object;

    iput-boolean v5, v6, LA0/a0;->b:Z

    :goto_0
    iget v2, v2, LS/d;->h:I

    sub-int/2addr v2, v1

    iget v3, v3, LS/d;->h:I

    sub-int/2addr v3, v1

    add-int v1, v2, v3

    const/4 v4, 0x1

    add-int/2addr v1, v4

    const/4 v5, 0x2

    div-int/2addr v1, v5

    new-instance v7, LA0/v;

    mul-int/lit8 v8, v1, 0x3

    invoke-direct {v7, v8}, LA0/v;-><init>(I)V

    new-instance v8, LA0/v;

    mul-int/lit8 v9, v1, 0x4

    invoke-direct {v8, v9}, LA0/v;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v2, v9, v3}, LA0/v;->d(IIII)V

    mul-int/2addr v1, v5

    add-int/2addr v1, v4

    new-array v10, v1, [I

    new-array v11, v1, [I

    const/4 v12, 0x5

    new-array v12, v12, [I

    :goto_1
    iget v13, v8, LA0/v;->b:I

    if-eqz v13, :cond_1b

    iget-object v15, v8, LA0/v;->a:[I

    add-int/lit8 v14, v13, -0x1

    iput v14, v8, LA0/v;->b:I

    aget v14, v15, v14

    add-int/lit8 v9, v13, -0x2

    iput v9, v8, LA0/v;->b:I

    aget v9, v15, v9

    add-int/lit8 v5, v13, -0x3

    iput v5, v8, LA0/v;->b:I

    aget v5, v15, v5

    add-int/lit8 v13, v13, -0x4

    iput v13, v8, LA0/v;->b:I

    aget v13, v15, v13

    sub-int v15, v5, v13

    sub-int v0, v14, v9

    if-lt v15, v4, :cond_1

    if-ge v0, v4, :cond_2

    :cond_1
    move/from16 p5, v1

    goto/16 :goto_14

    :cond_2
    add-int v16, v15, v0

    add-int/lit8 v16, v16, 0x1

    const/16 v17, 0x2

    div-int/lit8 v4, v16, 0x2

    div-int/lit8 v16, v1, 0x2

    add-int/lit8 v17, v16, 0x1

    aput v13, v10, v17

    aput v5, v11, v17

    move/from16 p5, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_1a

    sub-int v17, v15, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v18

    move/from16 v20, v0

    const/16 v19, 0x2

    rem-int/lit8 v0, v18, 0x2

    move/from16 v18, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    neg-int v4, v1

    move/from16 v19, v15

    move v15, v4

    :goto_4
    const/16 v21, 0x4

    if-gt v15, v1, :cond_c

    if-eq v15, v4, :cond_6

    if-eq v15, v1, :cond_4

    add-int/lit8 v22, v15, 0x1

    add-int v22, v22, v16

    move/from16 v23, v2

    aget v2, v10, v22

    add-int/lit8 v22, v15, -0x1

    add-int v22, v22, v16

    move/from16 v24, v3

    aget v3, v10, v22

    if-le v2, v3, :cond_5

    goto :goto_5

    :cond_4
    move/from16 v23, v2

    move/from16 v24, v3

    :cond_5
    add-int/lit8 v2, v15, -0x1

    add-int v2, v2, v16

    aget v2, v10, v2

    add-int/lit8 v3, v2, 0x1

    goto :goto_6

    :cond_6
    move/from16 v23, v2

    move/from16 v24, v3

    :goto_5
    add-int/lit8 v2, v15, 0x1

    add-int v2, v2, v16

    aget v2, v10, v2

    move v3, v2

    :goto_6
    sub-int v22, v3, v13

    add-int v22, v22, v9

    sub-int v22, v22, v15

    if-eqz v1, :cond_8

    if-eq v3, v2, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v25, v22, -0x1

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v25, v22

    :goto_8
    move/from16 v28, v22

    move-object/from16 v22, v8

    move/from16 v8, v28

    :goto_9
    if-ge v3, v5, :cond_9

    if-ge v8, v14, :cond_9

    invoke-virtual {v6, v3, v8}, LA0/a0;->e(II)Z

    move-result v26

    if-eqz v26, :cond_9

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_9
    add-int v26, v16, v15

    aput v3, v10, v26

    move/from16 v26, v0

    if-eqz v0, :cond_a

    sub-int v0, v17, v15

    move-object/from16 v27, v7

    add-int/lit8 v7, v4, 0x1

    if-lt v0, v7, :cond_b

    add-int/lit8 v7, v1, -0x1

    if-gt v0, v7, :cond_b

    add-int v0, v16, v0

    aget v0, v11, v0

    if-gt v0, v3, :cond_b

    const/4 v0, 0x0

    aput v2, v12, v0

    const/4 v1, 0x1

    aput v25, v12, v1

    const/4 v1, 0x2

    aput v3, v12, v1

    const/4 v1, 0x3

    aput v8, v12, v1

    aput v0, v12, v21

    move/from16 v25, v5

    move/from16 v26, v14

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto/16 :goto_10

    :cond_a
    move-object/from16 v27, v7

    :cond_b
    add-int/lit8 v15, v15, 0x2

    move-object/from16 v8, v22

    move/from16 v2, v23

    move/from16 v3, v24

    move/from16 v0, v26

    move-object/from16 v7, v27

    goto/16 :goto_4

    :cond_c
    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v27, v7

    move-object/from16 v22, v8

    rem-int/lit8 v0, v17, 0x2

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    move v2, v4

    :goto_b
    if-gt v2, v1, :cond_19

    if-eq v2, v4, :cond_f

    if-eq v2, v1, :cond_e

    add-int/lit8 v3, v2, 0x1

    add-int v3, v3, v16

    aget v3, v11, v3

    add-int/lit8 v7, v2, -0x1

    add-int v7, v7, v16

    aget v7, v11, v7

    if-ge v3, v7, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v3, v2, -0x1

    add-int v3, v3, v16

    aget v3, v11, v3

    add-int/lit8 v7, v3, -0x1

    goto :goto_d

    :cond_f
    :goto_c
    add-int/lit8 v3, v2, 0x1

    add-int v3, v3, v16

    aget v3, v11, v3

    move v7, v3

    :goto_d
    sub-int v8, v5, v7

    sub-int/2addr v8, v2

    sub-int v8, v14, v8

    if-eqz v1, :cond_11

    if-eq v7, v3, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v15, v8, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    move v15, v8

    :goto_f
    if-le v7, v13, :cond_12

    if-le v8, v9, :cond_12

    move/from16 v25, v5

    add-int/lit8 v5, v7, -0x1

    move/from16 v26, v14

    add-int/lit8 v14, v8, -0x1

    invoke-virtual {v6, v5, v14}, LA0/a0;->e(II)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v8, v8, -0x1

    move/from16 v5, v25

    move/from16 v14, v26

    goto :goto_f

    :cond_12
    move/from16 v25, v5

    move/from16 v26, v14

    :cond_13
    add-int v5, v16, v2

    aput v7, v11, v5

    if-eqz v0, :cond_18

    sub-int v5, v17, v2

    if-lt v5, v4, :cond_18

    if-gt v5, v1, :cond_18

    add-int v5, v16, v5

    aget v5, v10, v5

    if-lt v5, v7, :cond_18

    const/4 v5, 0x0

    aput v7, v12, v5

    const/4 v0, 0x1

    aput v8, v12, v0

    const/4 v1, 0x2

    aput v3, v12, v1

    const/4 v1, 0x3

    aput v15, v12, v1

    aput v0, v12, v21

    :goto_10
    invoke-static {v12}, LA0/f;->m([I)I

    move-result v2

    if-lez v2, :cond_17

    aget v2, v12, v1

    aget v1, v12, v0

    sub-int/2addr v2, v1

    const/4 v0, 0x2

    aget v3, v12, v0

    const/4 v0, 0x0

    aget v4, v12, v0

    sub-int/2addr v3, v4

    if-eq v2, v3, :cond_16

    aget v0, v12, v21

    if-eqz v0, :cond_14

    invoke-static {v12}, LA0/f;->m([I)I

    move-result v0

    move-object/from16 v5, v27

    invoke-virtual {v5, v4, v1, v0}, LA0/v;->c(III)V

    goto :goto_11

    :cond_14
    move-object/from16 v5, v27

    if-le v2, v3, :cond_15

    add-int/lit8 v1, v1, 0x1

    invoke-static {v12}, LA0/f;->m([I)I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LA0/v;->c(III)V

    goto :goto_11

    :cond_15
    add-int/lit8 v4, v4, 0x1

    invoke-static {v12}, LA0/f;->m([I)I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LA0/v;->c(III)V

    goto :goto_11

    :cond_16
    move-object/from16 v5, v27

    invoke-virtual {v5, v4, v1, v3}, LA0/v;->c(III)V

    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    move-object/from16 v5, v27

    goto :goto_11

    :goto_12
    aget v1, v12, v0

    const/4 v0, 0x1

    aget v2, v12, v0

    move-object/from16 v3, v22

    invoke-virtual {v3, v13, v1, v9, v2}, LA0/v;->d(IIII)V

    const/4 v0, 0x2

    aget v1, v12, v0

    const/4 v0, 0x3

    aget v0, v12, v0

    move/from16 v8, v25

    move/from16 v7, v26

    invoke-virtual {v3, v1, v8, v0, v7}, LA0/v;->d(IIII)V

    :goto_13
    const/4 v4, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-object v8, v3

    move-object v7, v5

    move/from16 v2, v23

    move/from16 v3, v24

    const/4 v9, 0x0

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_18
    move-object/from16 v3, v22

    move/from16 v8, v25

    move/from16 v7, v26

    move-object/from16 v5, v27

    add-int/lit8 v2, v2, 0x2

    move-object/from16 v22, v3

    move-object/from16 v27, v5

    move v14, v7

    move v5, v8

    goto/16 :goto_b

    :cond_19
    move v8, v5

    move v7, v14

    move-object/from16 v3, v22

    move-object/from16 v5, v27

    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v18

    move/from16 v15, v19

    move/from16 v0, v20

    move/from16 v2, v23

    move-object v7, v5

    move v5, v8

    move-object v8, v3

    move/from16 v3, v24

    goto/16 :goto_2

    :cond_1a
    :goto_14
    move/from16 v23, v2

    move/from16 v24, v3

    move-object v5, v7

    move-object v3, v8

    goto :goto_13

    :cond_1b
    move/from16 v23, v2

    move/from16 v24, v3

    move-object v5, v7

    iget v0, v5, LA0/v;->b:I

    rem-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_27

    const/4 v1, 0x3

    if-le v0, v1, :cond_1c

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v0}, LA0/v;->e(II)V

    :goto_15
    move/from16 v2, v23

    move/from16 v3, v24

    goto :goto_16

    :cond_1c
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual {v5, v2, v3, v1}, LA0/v;->c(III)V

    move v0, v1

    move v2, v0

    move v3, v2

    :cond_1d
    iget v4, v5, LA0/v;->b:I

    if-ge v0, v4, :cond_25

    iget-object v4, v5, LA0/v;->a:[I

    aget v7, v4, v0

    add-int/lit8 v8, v0, 0x2

    aget v8, v4, v8

    sub-int/2addr v7, v8

    add-int/lit8 v9, v0, 0x1

    aget v4, v4, v9

    sub-int/2addr v4, v8

    add-int/lit8 v0, v0, 0x3

    :goto_17
    iget-object v9, v6, LA0/a0;->f:Ljava/lang/Object;

    check-cast v9, LA0/b0;

    if-ge v2, v7, :cond_20

    iget-object v10, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v10, Lc0/n;

    iget-object v10, v10, Lc0/n;->k:Lc0/n;

    invoke-static {v10}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lc0/n;->h:I

    const/4 v12, 0x2

    and-int/2addr v11, v12

    if-eqz v11, :cond_1f

    iget-object v11, v10, Lc0/n;->m:LA0/h0;

    invoke-static {v11}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v13, v11, LA0/h0;->s:LA0/h0;

    iget-object v11, v11, LA0/h0;->r:LA0/h0;

    invoke-static {v11}, LQ4/k;->b(Ljava/lang/Object;)V

    if-nez v13, :cond_1e

    goto :goto_18

    :cond_1e
    iput-object v11, v13, LA0/h0;->r:LA0/h0;

    :goto_18
    iput-object v13, v11, LA0/h0;->s:LA0/h0;

    iget-object v13, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v13, Lc0/n;

    invoke-static {v9, v13, v11}, LA0/b0;->a(LA0/b0;Lc0/n;LA0/h0;)V

    :cond_1f
    invoke-static {v10}, LA0/b0;->c(Lc0/n;)Lc0/n;

    move-result-object v9

    iput-object v9, v6, LA0/a0;->c:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_20
    const/4 v12, 0x2

    :goto_19
    if-ge v3, v4, :cond_23

    iget v7, v6, LA0/a0;->a:I

    add-int/2addr v7, v3

    iget-object v10, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v10, Lc0/n;

    iget-object v11, v6, LA0/a0;->e:Ljava/lang/Object;

    check-cast v11, LS/d;

    iget-object v11, v11, LS/d;->c:[Ljava/lang/Object;

    aget-object v7, v11, v7

    check-cast v7, Lc0/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, LA0/b0;->b(Lc0/m;Lc0/n;)Lc0/n;

    move-result-object v7

    iput-object v7, v6, LA0/a0;->c:Ljava/lang/Object;

    iget-boolean v10, v6, LA0/a0;->b:Z

    if-eqz v10, :cond_22

    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    invoke-static {v7}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v7, v7, Lc0/n;->m:LA0/h0;

    invoke-static {v7}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v10, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v10, Lc0/n;

    invoke-static {v10}, LA0/f;->g(Lc0/n;)LA0/y;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v11, LA0/A;

    iget-object v13, v9, LA0/b0;->b:Ljava/lang/Object;

    check-cast v13, LA0/I;

    invoke-direct {v11, v13, v10}, LA0/A;-><init>(LA0/I;LA0/y;)V

    iget-object v10, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v10, Lc0/n;

    invoke-virtual {v10, v11}, Lc0/n;->C0(LA0/h0;)V

    iget-object v10, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v10, Lc0/n;

    invoke-static {v9, v10, v11}, LA0/b0;->a(LA0/b0;Lc0/n;LA0/h0;)V

    iget-object v10, v7, LA0/h0;->s:LA0/h0;

    iput-object v10, v11, LA0/h0;->s:LA0/h0;

    iput-object v7, v11, LA0/h0;->r:LA0/h0;

    iput-object v11, v7, LA0/h0;->s:LA0/h0;

    goto :goto_1a

    :cond_21
    iget-object v10, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v10, Lc0/n;

    invoke-virtual {v10, v7}, Lc0/n;->C0(LA0/h0;)V

    :goto_1a
    iget-object v7, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v7, Lc0/n;

    invoke-virtual {v7}, Lc0/n;->t0()V

    iget-object v7, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v7, Lc0/n;

    invoke-virtual {v7}, Lc0/n;->z0()V

    iget-object v7, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v7, Lc0/n;

    invoke-static {v7}, LA0/i0;->a(Lc0/n;)V

    const/4 v10, 0x1

    goto :goto_1b

    :cond_22
    const/4 v10, 0x1

    iput-boolean v10, v7, Lc0/n;->n:Z

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_23
    const/4 v10, 0x1

    :goto_1c
    add-int/lit8 v4, v8, -0x1

    if-lez v8, :cond_1d

    iget-object v7, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v7, Lc0/n;

    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    invoke-static {v7}, LQ4/k;->b(Ljava/lang/Object;)V

    iput-object v7, v6, LA0/a0;->c:Ljava/lang/Object;

    iget-object v7, v6, LA0/a0;->d:Ljava/lang/Object;

    check-cast v7, LS/d;

    iget v8, v6, LA0/a0;->a:I

    add-int v11, v8, v2

    iget-object v7, v7, LS/d;->c:[Ljava/lang/Object;

    aget-object v7, v7, v11

    check-cast v7, Lc0/m;

    iget-object v11, v6, LA0/a0;->e:Ljava/lang/Object;

    check-cast v11, LS/d;

    add-int/2addr v8, v3

    iget-object v11, v11, LS/d;->c:[Ljava/lang/Object;

    aget-object v8, v11, v8

    check-cast v8, Lc0/m;

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    iget-object v11, v6, LA0/a0;->c:Ljava/lang/Object;

    check-cast v11, Lc0/n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v11}, LA0/b0;->l(Lc0/m;Lc0/m;Lc0/n;)V

    goto :goto_1d

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1d
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    move v8, v4

    goto :goto_1c

    :cond_25
    move-object/from16 v0, p0

    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    move v9, v1

    :goto_1e
    if-eqz v0, :cond_26

    sget-object v1, LA0/e0;->a:LA0/c0;

    if-eq v0, v1, :cond_26

    iget v1, v0, Lc0/n;->h:I

    or-int/2addr v9, v1

    iput v9, v0, Lc0/n;->i:I

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_1e

    :cond_26
    return-void

    :cond_27
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    iget-object v1, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast v1, LA0/u;

    :goto_0
    iget-object v2, p0, LA0/b0;->b:Ljava/lang/Object;

    check-cast v2, LA0/I;

    if-eqz v0, :cond_3

    invoke-static {v0}, LA0/f;->g(Lc0/n;)LA0/y;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lc0/n;->m:LA0/h0;

    if-eqz v4, :cond_0

    check-cast v4, LA0/A;

    iget-object v2, v4, LA0/A;->P:LA0/y;

    invoke-virtual {v4, v3}, LA0/A;->p1(LA0/y;)V

    if-eq v2, v0, :cond_1

    iget-object v2, v4, LA0/h0;->I:LA0/o0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LA0/o0;->invalidate()V

    goto :goto_1

    :cond_0
    new-instance v4, LA0/A;

    invoke-direct {v4, v2, v3}, LA0/A;-><init>(LA0/I;LA0/y;)V

    invoke-virtual {v0, v4}, Lc0/n;->C0(LA0/h0;)V

    :cond_1
    :goto_1
    iput-object v4, v1, LA0/h0;->s:LA0/h0;

    iput-object v1, v4, LA0/h0;->r:LA0/h0;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lc0/n;->C0(LA0/h0;)V

    :goto_2
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LA0/I;->B:LA0/b0;

    iget-object v0, v0, LA0/b0;->c:Ljava/lang/Object;

    check-cast v0, LA0/u;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, LA0/h0;->s:LA0/h0;

    iput-object v1, p0, LA0/b0;->d:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LA0/b0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA0/b0;->f:Ljava/lang/Object;

    check-cast v1, Lc0/n;

    iget-object p0, p0, LA0/b0;->e:Ljava/lang/Object;

    check-cast p0, LA0/x0;

    const-string v2, "]"

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lc0/n;->k:Lc0/n;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
