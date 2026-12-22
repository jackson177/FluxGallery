.class public final Lz3/c;
.super Lz3/d;
.source "SourceFile"


# instance fields
.field public final transient h:I

.field public final transient i:I

.field public final synthetic j:Lz3/d;


# direct methods
.method public constructor <init>(Lz3/d;II)V
    .locals 0

    iput-object p1, p0, Lz3/c;->j:Lz3/d;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lz3/c;->h:I

    iput p3, p0, Lz3/c;->i:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, Lz3/c;->j:Lz3/d;

    invoke-virtual {v0}, Lz3/a;->h()I

    move-result v0

    iget v1, p0, Lz3/c;->h:I

    add-int/2addr v0, v1

    iget p0, p0, Lz3/c;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz3/c;->i:I

    invoke-static {p1, v0}, LC3/Y5;->a(II)V

    iget v0, p0, Lz3/c;->h:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lz3/c;->j:Lz3/d;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lz3/c;->j:Lz3/d;

    invoke-virtual {v0}, Lz3/a;->h()I

    move-result v0

    iget p0, p0, Lz3/c;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz3/c;->j:Lz3/d;

    invoke-virtual {p0}, Lz3/a;->j()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(II)Lz3/d;
    .locals 1

    iget v0, p0, Lz3/c;->i:I

    invoke-static {p1, p2, v0}, LC3/Y5;->c(III)V

    iget v0, p0, Lz3/c;->h:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lz3/c;->j:Lz3/d;

    invoke-virtual {p0, p1, p2}, Lz3/d;->k(II)Lz3/d;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lz3/c;->i:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lz3/c;->k(II)Lz3/d;

    move-result-object p0

    return-object p0
.end method
