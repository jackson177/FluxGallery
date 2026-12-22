.class public final LO3/e0;
.super LO3/H;
.source "SourceFile"


# instance fields
.field public final synthetic h:LO3/f0;


# direct methods
.method public constructor <init>(LO3/f0;)V
    .locals 0

    iput-object p1, p0, LO3/e0;->h:LO3/f0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LO3/e0;->h:LO3/f0;

    iget v0, p0, LO3/f0;->l:I

    invoke-static {p1, v0}, LB3/L3;->b(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, LO3/f0;->k:I

    add-int v1, p1, v0

    iget-object p0, p0, LO3/f0;->j:[Ljava/lang/Object;

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LO3/e0;->h:LO3/f0;

    iget p0, p0, LO3/f0;->l:I

    return p0
.end method
