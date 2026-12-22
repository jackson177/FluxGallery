.class public final LO3/f0;
.super LO3/L;
.source "SourceFile"


# instance fields
.field public final transient i:LO3/J;

.field public final transient j:[Ljava/lang/Object;

.field public final transient k:I

.field public final transient l:I


# direct methods
.method public constructor <init>(LO3/J;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LO3/f0;->i:LO3/J;

    iput-object p2, p0, LO3/f0;->j:[Ljava/lang/Object;

    iput p3, p0, LO3/f0;->k:I

    iput p4, p0, LO3/f0;->l:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LO3/f0;->i:LO3/J;

    invoke-virtual {p0, v0}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, LO3/L;->d()LO3/H;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LO3/H;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()LO3/q0;
    .locals 1

    invoke-virtual {p0}, LO3/L;->d()LO3/H;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LO3/H;->s(I)LO3/x;

    move-result-object p0

    return-object p0
.end method

.method public final q()LO3/H;
    .locals 1

    new-instance v0, LO3/e0;

    invoke-direct {v0, p0}, LO3/e0;-><init>(LO3/f0;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LO3/f0;->l:I

    return p0
.end method
