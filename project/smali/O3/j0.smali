.class public final LO3/j0;
.super LO3/L;
.source "SourceFile"


# static fields
.field public static final n:[Ljava/lang/Object;

.field public static final o:LO3/j0;


# instance fields
.field public final transient i:[Ljava/lang/Object;

.field public final transient j:I

.field public final transient k:[Ljava/lang/Object;

.field public final transient l:I

.field public final transient m:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    sput-object v6, LO3/j0;->n:[Ljava/lang/Object;

    new-instance v0, LO3/j0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, LO3/j0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v0, LO3/j0;->o:LO3/j0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, LO3/j0;->i:[Ljava/lang/Object;

    iput p1, p0, LO3/j0;->j:I

    iput-object p5, p0, LO3/j0;->k:[Ljava/lang/Object;

    iput p2, p0, LO3/j0;->l:I

    iput p3, p0, LO3/j0;->m:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LO3/j0;->k:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LO3/o;->s(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, LO3/j0;->l:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LO3/j0;->i:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LO3/j0;->m:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LO3/j0;->i:[Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LO3/j0;->j:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, LO3/j0;->m:I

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

.method public final m()LO3/q0;
    .locals 1

    invoke-virtual {p0}, LO3/L;->d()LO3/H;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LO3/H;->s(I)LO3/x;

    move-result-object p0

    return-object p0
.end method

.method public final q()LO3/H;
    .locals 1

    iget-object v0, p0, LO3/j0;->i:[Ljava/lang/Object;

    iget p0, p0, LO3/j0;->m:I

    invoke-static {p0, v0}, LO3/H;->n(I[Ljava/lang/Object;)LO3/d0;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LO3/j0;->m:I

    return p0
.end method
