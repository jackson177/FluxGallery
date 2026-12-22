.class public final Lz3/k;
.super Lz3/d;
.source "SourceFile"


# instance fields
.field public final transient h:[Ljava/lang/Object;

.field public final transient i:I

.field public final transient j:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lz3/k;->h:[Ljava/lang/Object;

    iput p2, p0, Lz3/k;->i:I

    iput p3, p0, Lz3/k;->j:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz3/k;->j:I

    invoke-static {p1, v0}, LC3/Y5;->a(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lz3/k;->i:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lz3/k;->h:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lz3/k;->j:I

    return p0
.end method
