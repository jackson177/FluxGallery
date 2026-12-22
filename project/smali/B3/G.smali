.class public final LB3/G;
.super LB3/x;
.source "SourceFile"


# instance fields
.field public final transient h:[Ljava/lang/Object;

.field public final transient i:I

.field public final transient j:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LB3/G;->h:[Ljava/lang/Object;

    iput p1, p0, LB3/G;->i:I

    const/4 p1, 0x1

    iput p1, p0, LB3/G;->j:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB3/G;->j:I

    invoke-static {p1, v0}, LA3/u;->a(II)V

    add-int/2addr p1, p1

    iget v0, p0, LB3/G;->i:I

    add-int/2addr p1, v0

    iget-object p0, p0, LB3/G;->h:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LB3/G;->j:I

    return p0
.end method
