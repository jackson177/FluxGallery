.class public final LM1/J;
.super LM1/j;
.source "SourceFile"


# static fields
.field public static final s:LA1/F;


# instance fields
.field public final k:[LM1/a;

.field public final l:Ljava/util/ArrayList;

.field public final m:[LA1/X;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lf4/b;

.field public p:I

.field public q:[[J

.field public r:LM1/H;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LA1/x;

    invoke-direct {v0}, LA1/x;-><init>()V

    sget-object v1, LO3/H;->g:LO3/x;

    sget-object v1, LO3/d0;->j:LO3/d0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object v1, LO3/d0;->j:LO3/d0;

    new-instance v1, LA1/A;

    invoke-direct {v1}, LA1/A;-><init>()V

    sget-object v8, LA1/D;->a:LA1/D;

    new-instance v9, LA1/F;

    new-instance v4, LA1/z;

    invoke-direct {v4, v0}, LA1/y;-><init>(LA1/x;)V

    new-instance v6, LA1/B;

    invoke-direct {v6, v1}, LA1/B;-><init>(LA1/A;)V

    sget-object v7, LA1/I;->B:LA1/I;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, LA1/F;-><init>(Ljava/lang/String;LA1/z;LA1/C;LA1/B;LA1/I;LA1/D;)V

    sput-object v9, LM1/J;->s:LA1/F;

    return-void
.end method

.method public varargs constructor <init>([LM1/a;)V
    .locals 4

    new-instance v0, Lf4/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf4/b;-><init>(IZ)V

    invoke-direct {p0}, LM1/j;-><init>()V

    iput-object p1, p0, LM1/J;->k:[LM1/a;

    iput-object v0, p0, LM1/J;->o:Lf4/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LM1/J;->n:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LM1/J;->p:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LM1/J;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LM1/J;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    new-array p1, p1, [LA1/X;

    iput-object p1, p0, LM1/J;->m:[LA1/X;

    new-array p1, v0, [[J

    iput-object p1, p0, LM1/J;->q:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p0, "expectedKeys"

    const/16 p1, 0x8

    invoke-static {p1, p0}, LO3/o;->d(ILjava/lang/String;)V

    new-instance p0, LO3/V;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, LO3/o;-><init>(I)V

    invoke-virtual {p0}, LO3/o;->b()LA/z;

    move-result-object p0

    invoke-virtual {p0}, LA/z;->j()LO3/Y;

    return-void
.end method


# virtual methods
.method public final a(LM1/z;LO1/e;J)LM1/x;
    .locals 10

    iget-object v0, p0, LM1/J;->k:[LM1/a;

    array-length v1, v0

    new-array v2, v1, [LM1/x;

    iget-object v3, p0, LM1/J;->m:[LA1/X;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, LA1/X;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, LM1/z;->a(Ljava/lang/Object;)LM1/z;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, LM1/J;->q:[[J

    aget-object v8, v8, v5

    aget-wide v8, v8, v4

    sub-long v8, p3, v8

    invoke-virtual {v7, v6, p2, v8, v9}, LM1/a;->a(LM1/z;LO1/e;J)LM1/x;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, LM1/J;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, LM1/I;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, LM1/I;-><init>(LM1/z;LM1/x;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LM1/G;

    iget-object p2, p0, LM1/J;->q:[[J

    aget-object p2, p2, v5

    iget-object p0, p0, LM1/J;->o:Lf4/b;

    invoke-direct {p1, p0, p2, v2}, LM1/G;-><init>(Lf4/b;[J[LM1/x;)V

    return-object p1
.end method

.method public final g()LA1/F;
    .locals 1

    iget-object p0, p0, LM1/J;->k:[LM1/a;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, LM1/a;->g()LA1/F;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, LM1/J;->s:LA1/F;

    :goto_0
    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LM1/J;->r:LM1/H;

    if-nez v0, :cond_0

    invoke-super {p0}, LM1/j;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final k(LF1/C;)V
    .locals 2

    iput-object p1, p0, LM1/j;->j:LF1/C;

    sget p1, LD1/E;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, LD1/i;->m(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LM1/j;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LM1/J;->k:[LM1/a;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, LM1/j;->w(Ljava/lang/Object;LM1/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(LM1/x;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LM1/G;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, LM1/J;->k:[LM1/a;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    iget-object v4, p0, LM1/J;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v5, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM1/I;

    iget-object v6, v6, LM1/I;->b:LM1/x;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    aget-object v3, v3, v2

    iget-object v4, v0, LM1/G;->c:[LM1/x;

    aget-object v4, v4, v2

    instance-of v5, v4, LM1/d0;

    if-eqz v5, :cond_2

    check-cast v4, LM1/d0;

    iget-object v4, v4, LM1/d0;->c:LM1/x;

    :cond_2
    invoke-virtual {v3, v4}, LM1/a;->m(LM1/x;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-super {p0}, LM1/j;->o()V

    iget-object v0, p0, LM1/J;->m:[LA1/X;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LM1/J;->p:I

    iput-object v1, p0, LM1/J;->r:LM1/H;

    iget-object v0, p0, LM1/J;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LM1/J;->k:[LM1/a;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(LA1/F;)V
    .locals 1

    iget-object p0, p0, LM1/J;->k:[LM1/a;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, LM1/a;->r(LA1/F;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;LM1/z;)LM1/z;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LM1/J;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/I;

    iget-object v2, v2, LM1/I;->a:LM1/z;

    invoke-virtual {v2, p2}, LM1/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/I;

    iget-object p0, p0, LM1/I;->a:LM1/z;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final v(Ljava/lang/Object;LM1/a;LA1/X;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LM1/J;->r:LM1/H;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LM1/J;->p:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LA1/X;->h()I

    move-result v0

    iput v0, p0, LM1/J;->p:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LA1/X;->h()I

    move-result v0

    iget v1, p0, LM1/J;->p:I

    if-eq v0, v1, :cond_2

    new-instance p1, LM1/H;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, LM1/J;->r:LM1/H;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, LM1/J;->q:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, LM1/J;->m:[LA1/X;

    if-nez v0, :cond_3

    iget v0, p0, LM1/J;->p:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, LM1/J;->q:[[J

    :cond_3
    iget-object v0, p0, LM1/J;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, LM1/a;->l(LA1/X;)V

    :cond_4
    :goto_1
    return-void
.end method
