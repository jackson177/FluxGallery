.class public final LO3/h0;
.super LO3/H;
.source "SourceFile"


# instance fields
.field public final transient h:[Ljava/lang/Object;

.field public final transient i:I

.field public final transient j:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LO3/h0;->h:[Ljava/lang/Object;

    iput p2, p0, LO3/h0;->i:I

    iput p3, p0, LO3/h0;->j:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO3/h0;->j:I

    invoke-static {p1, v0}, LB3/L3;->b(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, LO3/h0;->i:I

    add-int/2addr p1, v0

    iget-object p0, p0, LO3/h0;->h:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LO3/h0;->j:I

    return p0
.end method
