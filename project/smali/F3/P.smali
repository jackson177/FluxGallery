.class public final LF3/p;
.super LF3/q;
.source "SourceFile"


# instance fields
.field public final transient h:I

.field public final transient i:I

.field public final synthetic j:LF3/q;


# direct methods
.method public constructor <init>(LF3/q;II)V
    .locals 0

    iput-object p1, p0, LF3/p;->j:LF3/q;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LF3/p;->h:I

    iput p3, p0, LF3/p;->i:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, LF3/p;->j:LF3/q;

    invoke-virtual {v0}, LF3/m;->h()I

    move-result v0

    iget v1, p0, LF3/p;->h:I

    add-int/2addr v0, v1

    iget p0, p0, LF3/p;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF3/p;->i:I

    invoke-static {p1, v0}, LA3/V2;->a(II)V

    iget v0, p0, LF3/p;->h:I

    add-int/2addr p1, v0

    iget-object p0, p0, LF3/p;->j:LF3/q;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, LF3/p;->j:LF3/q;

    invoke-virtual {v0}, LF3/m;->h()I

    move-result v0

    iget p0, p0, LF3/p;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LF3/p;->j:LF3/q;

    invoke-virtual {p0}, LF3/m;->j()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(II)LF3/q;
    .locals 1

    iget v0, p0, LF3/p;->i:I

    invoke-static {p1, p2, v0}, LA3/V2;->b(III)V

    iget v0, p0, LF3/p;->h:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LF3/p;->j:LF3/q;

    invoke-virtual {p0, p1, p2}, LF3/q;->k(II)LF3/q;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LF3/p;->i:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LF3/p;->k(II)LF3/q;

    move-result-object p0

    return-object p0
.end method
