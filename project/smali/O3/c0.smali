.class public final LO3/c0;
.super LO3/B;
.source "SourceFile"


# static fields
.field public static final n:LO3/c0;


# instance fields
.field public final transient i:Ljava/lang/Object;

.field public final transient j:[Ljava/lang/Object;

.field public final transient k:I

.field public final transient l:I

.field public final transient m:LO3/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO3/c0;

    invoke-direct {v0}, LO3/c0;-><init>()V

    sput-object v0, LO3/c0;->n:LO3/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LO3/c0;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, LO3/c0;->j:[Ljava/lang/Object;

    .line 4
    iput v0, p0, LO3/c0;->k:I

    .line 5
    iput v0, p0, LO3/c0;->l:I

    .line 6
    iput-object p0, p0, LO3/c0;->m:LO3/c0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, LO3/c0;->j:[Ljava/lang/Object;

    .line 9
    iput p1, p0, LO3/c0;->l:I

    const/4 v0, 0x0

    .line 10
    iput v0, p0, LO3/c0;->k:I

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    .line 11
    invoke-static {p1}, LO3/L;->n(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {p2, p1, v2, v0}, LO3/i0;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v3, v0, [Ljava/lang/Object;

    if-nez v3, :cond_2

    .line 14
    iput-object v0, p0, LO3/c0;->i:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 15
    invoke-static {p2, p1, v2, v0}, LO3/i0;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 16
    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_1

    .line 17
    new-instance v1, LO3/c0;

    invoke-direct {v1, v0, p2, p1, p0}, LO3/c0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILO3/c0;)V

    iput-object v1, p0, LO3/c0;->m:LO3/c0;

    return-void

    .line 18
    :cond_1
    check-cast v0, [Ljava/lang/Object;

    .line 19
    aget-object p0, v0, v1

    check-cast p0, LO3/I;

    .line 20
    invoke-virtual {p0}, LO3/I;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    .line 21
    :cond_2
    check-cast v0, [Ljava/lang/Object;

    .line 22
    aget-object p0, v0, v1

    check-cast p0, LO3/I;

    .line 23
    invoke-virtual {p0}, LO3/I;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILO3/c0;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LO3/c0;->i:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, LO3/c0;->j:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 27
    iput p1, p0, LO3/c0;->k:I

    .line 28
    iput p3, p0, LO3/c0;->l:I

    .line 29
    iput-object p4, p0, LO3/c0;->m:LO3/c0;

    return-void
.end method


# virtual methods
.method public final c()LO3/L;
    .locals 4

    new-instance v0, LO3/f0;

    iget v1, p0, LO3/c0;->l:I

    iget-object v2, p0, LO3/c0;->j:[Ljava/lang/Object;

    iget v3, p0, LO3/c0;->k:I

    invoke-direct {v0, p0, v2, v3, v1}, LO3/f0;-><init>(LO3/J;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final d()LO3/L;
    .locals 4

    new-instance v0, LO3/h0;

    iget v1, p0, LO3/c0;->l:I

    iget-object v2, p0, LO3/c0;->j:[Ljava/lang/Object;

    iget v3, p0, LO3/c0;->k:I

    invoke-direct {v0, v2, v3, v1}, LO3/h0;-><init>([Ljava/lang/Object;II)V

    new-instance v1, LO3/g0;

    invoke-direct {v1, p0, v0}, LO3/g0;-><init>(LO3/J;LO3/h0;)V

    return-object v1
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LO3/c0;->i:Ljava/lang/Object;

    iget-object v1, p0, LO3/c0;->j:[Ljava/lang/Object;

    iget v2, p0, LO3/c0;->l:I

    iget p0, p0, LO3/c0;->k:I

    invoke-static {v0, v1, v2, p0, p1}, LO3/i0;->k(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LO3/c0;->l:I

    return p0
.end method
