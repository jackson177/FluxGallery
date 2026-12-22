.class public final LN1/f;
.super LN1/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(ILA1/Y;ILN1/i;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LN1/n;-><init>(ILA1/Y;I)V

    iget-boolean p1, p4, LN1/i;->x:Z

    invoke-static {p5, p1}, Lx2/E;->g(IZ)Z

    move-result p1

    iput p1, p0, LN1/f;->j:I

    iget-object p1, p0, LN1/n;->i:LA1/r;

    invoke-virtual {p1}, LA1/r;->b()I

    move-result p1

    iput p1, p0, LN1/f;->k:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LN1/f;->j:I

    return p0
.end method

.method public final bridge synthetic b(LN1/n;)Z
    .locals 0

    check-cast p1, LN1/f;

    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LN1/f;

    iget p0, p0, LN1/f;->k:I

    iget p1, p1, LN1/f;->k:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
