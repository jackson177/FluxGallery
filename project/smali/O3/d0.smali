.class public final LO3/d0;
.super LO3/H;
.source "SourceFile"


# static fields
.field public static final j:LO3/d0;


# instance fields
.field public final transient h:[Ljava/lang/Object;

.field public final transient i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO3/d0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LO3/d0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, LO3/d0;->j:LO3/d0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LO3/d0;->h:[Ljava/lang/Object;

    iput p1, p0, LO3/d0;->i:I

    return-void
.end method


# virtual methods
.method public final f(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LO3/d0;->h:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LO3/d0;->i:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO3/d0;->i:I

    invoke-static {p1, v0}, LB3/L3;->b(II)V

    iget-object p0, p0, LO3/d0;->h:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LO3/d0;->h:[Ljava/lang/Object;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, LO3/d0;->i:I

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LO3/d0;->i:I

    return p0
.end method
