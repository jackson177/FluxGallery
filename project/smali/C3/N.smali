.class public final LC3/n;
.super LC3/i;
.source "SourceFile"


# instance fields
.field public final transient h:LA3/k5;

.field public final transient i:[Ljava/lang/Object;

.field public final transient j:I


# direct methods
.method public constructor <init>(LA3/k5;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LC3/n;->h:LA3/k5;

    iput-object p2, p0, LC3/n;->i:[Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LC3/n;->j:I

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

    iget-object p0, p0, LC3/n;->h:LA3/k5;

    invoke-virtual {p0, v0}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LC3/i;->g:LC3/h;

    if-nez v0, :cond_0

    new-instance v0, LC3/m;

    invoke-direct {v0, p0}, LC3/m;-><init>(LC3/n;)V

    iput-object v0, p0, LC3/i;->g:LC3/h;

    :cond_0
    invoke-virtual {v0, p1}, LC3/h;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LC3/i;->g:LC3/h;

    if-nez v0, :cond_0

    new-instance v0, LC3/m;

    invoke-direct {v0, p0}, LC3/m;-><init>(LC3/n;)V

    iput-object v0, p0, LC3/i;->g:LC3/h;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LC3/h;->m(I)LC3/f;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LC3/n;->j:I

    return p0
.end method
