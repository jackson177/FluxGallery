.class public final LD4/d;
.super LD4/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final c:LD4/e;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(LD4/e;II)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LD4/e;-><init>()V

    iput-object p1, p0, LD4/d;->c:LD4/e;

    iput p2, p0, LD4/d;->g:I

    invoke-virtual {p1}, LD4/a;->d()I

    move-result p1

    invoke-static {p2, p3, p1}, LA3/C2;->a(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LD4/d;->h:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, LD4/d;->h:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LD4/d;->h:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, LD4/d;->g:I

    add-int/2addr v0, p1

    iget-object p0, p0, LD4/d;->c:LD4/e;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
