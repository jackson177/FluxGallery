.class public final LT/a;
.super LD4/e;
.source "SourceFile"


# instance fields
.field public final c:LU/c;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(LU/c;II)V
    .locals 0

    invoke-direct {p0}, LD4/e;-><init>()V

    iput-object p1, p0, LT/a;->c:LU/c;

    iput p2, p0, LT/a;->g:I

    invoke-virtual {p1}, LD4/a;->d()I

    move-result p1

    invoke-static {p2, p3, p1}, LC3/x;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LT/a;->h:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, LT/a;->h:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LT/a;->h:I

    invoke-static {p1, v0}, LC3/x;->a(II)V

    iget v0, p0, LT/a;->g:I

    add-int/2addr v0, p1

    iget-object p0, p0, LT/a;->c:LU/c;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LT/a;->h:I

    invoke-static {p1, p2, v0}, LC3/x;->c(III)V

    new-instance v0, LT/a;

    iget v1, p0, LT/a;->g:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, LT/a;->c:LU/c;

    invoke-direct {v0, p0, p1, v1}, LT/a;-><init>(LU/c;II)V

    return-object v0
.end method
