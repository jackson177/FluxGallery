.class public final LC3/g;
.super LC3/h;
.source "SourceFile"


# instance fields
.field public final transient h:I

.field public final transient i:I

.field public final synthetic j:LC3/h;


# direct methods
.method public constructor <init>(LC3/h;II)V
    .locals 0

    iput-object p1, p0, LC3/g;->j:LC3/h;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LC3/g;->h:I

    iput p3, p0, LC3/g;->i:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, LC3/g;->j:LC3/h;

    invoke-virtual {v0}, LC3/d;->h()I

    move-result v0

    iget v1, p0, LC3/g;->h:I

    add-int/2addr v0, v1

    iget p0, p0, LC3/g;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC3/g;->i:I

    invoke-static {p1, v0}, LA3/I;->a(II)V

    iget v0, p0, LC3/g;->h:I

    add-int/2addr p1, v0

    iget-object p0, p0, LC3/g;->j:LC3/h;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, LC3/g;->j:LC3/h;

    invoke-virtual {v0}, LC3/d;->h()I

    move-result v0

    iget p0, p0, LC3/g;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LC3/g;->j:LC3/h;

    invoke-virtual {p0}, LC3/d;->j()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(II)LC3/h;
    .locals 1

    iget v0, p0, LC3/g;->i:I

    invoke-static {p1, p2, v0}, LA3/I;->b(III)V

    iget v0, p0, LC3/g;->h:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LC3/g;->j:LC3/h;

    invoke-virtual {p0, p1, p2}, LC3/h;->k(II)LC3/h;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LC3/g;->i:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LC3/g;->k(II)LC3/h;

    move-result-object p0

    return-object p0
.end method
