.class public final LO3/G;
.super LO3/H;
.source "SourceFile"


# instance fields
.field public final transient h:I

.field public final transient i:I

.field public final synthetic j:LO3/H;


# direct methods
.method public constructor <init>(LO3/H;II)V
    .locals 0

    iput-object p1, p0, LO3/G;->j:LO3/H;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LO3/G;->h:I

    iput p3, p0, LO3/G;->i:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO3/G;->i:I

    invoke-static {p1, v0}, LB3/L3;->b(II)V

    iget v0, p0, LO3/G;->h:I

    add-int/2addr p1, v0

    iget-object p0, p0, LO3/G;->j:LO3/H;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LO3/G;->j:LO3/H;

    invoke-virtual {p0}, LO3/D;->h()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LO3/H;->s(I)LO3/x;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, LO3/G;->j:LO3/H;

    invoke-virtual {v0}, LO3/D;->k()I

    move-result v0

    iget v1, p0, LO3/G;->h:I

    add-int/2addr v0, v1

    iget p0, p0, LO3/G;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, LO3/G;->j:LO3/H;

    invoke-virtual {v0}, LO3/D;->k()I

    move-result v0

    iget p0, p0, LO3/G;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LO3/H;->s(I)LO3/x;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LO3/H;->s(I)LO3/x;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LO3/G;->i:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LO3/G;->x(II)LO3/H;

    move-result-object p0

    return-object p0
.end method

.method public final x(II)LO3/H;
    .locals 1

    iget v0, p0, LO3/G;->i:I

    invoke-static {p1, p2, v0}, LB3/L3;->e(III)V

    iget v0, p0, LO3/G;->h:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LO3/G;->j:LO3/H;

    invoke-virtual {p0, p1, p2}, LO3/H;->x(II)LO3/H;

    move-result-object p0

    return-object p0
.end method
