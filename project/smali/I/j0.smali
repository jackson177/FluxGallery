.class public final LI/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/h0;


# static fields
.field public static final l:LQ1/u;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ln/w;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:LI/z;

.field public f:LI/W;

.field public g:LI/X;

.field public h:LI/x;

.field public i:LI/z;

.field public j:LI/z;

.field public final k:LQ/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LI/i0;->c:LI/i0;

    sget-object v1, LI/P;->i:LI/P;

    sget-object v2, LZ/o;->a:LQ1/u;

    new-instance v2, LQ1/u;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LI/j0;->l:LQ1/u;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI/j0;->b:Ljava/util/ArrayList;

    sget-object v0, Ln/m;->a:Ln/w;

    new-instance v0, Ln/w;

    invoke-direct {v0}, Ln/w;-><init>()V

    iput-object v0, p0, LI/j0;->c:Ln/w;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LI/j0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Ln/m;->a:Ln/w;

    const-string p2, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    invoke-static {p1, p2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LI/j0;->k:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a()Ln/w;
    .locals 0

    iget-object p0, p0, LI/j0;->k:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/w;

    return-object p0
.end method

.method public final b(Ly0/p;JJLI/r;Z)Z
    .locals 7

    iget-object p0, p0, LI/j0;->g:LI/X;

    if-eqz p0, :cond_0

    iget-object v0, p0, LI/X;->c:LI/b0;

    invoke-static {v0, p1, p2, p3}, LI/b0;->a(LI/b0;Ly0/p;J)J

    move-result-wide v1

    invoke-static {v0, p1, p4, p5}, LI/b0;->a(LI/b0;Ly0/p;J)J

    move-result-wide v3

    invoke-virtual {v0, p7}, LI/b0;->l(Z)V

    const/4 v5, 0x0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LI/b0;->o(JJZLI/r;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final c(Ly0/p;)Ljava/util/ArrayList;
    .locals 3

    iget-boolean v0, p0, LI/j0;->a:Z

    iget-object v1, p0, LI/j0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, LA/N;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p1}, LA/N;-><init>(ILjava/lang/Object;)V

    new-instance p1, LF4/a;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0}, LF4/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p1}, LD4/q;->k(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LI/j0;->a:Z

    :cond_0
    return-object v1
.end method

.method public final d(LI/m;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, LI/m;->a:J

    iget-object v4, v0, LI/j0;->c:Ln/w;

    invoke-virtual {v4, v2, v3}, Ln/w;->b(J)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LI/j0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-wide v1, v1, LI/m;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    const v5, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x7f

    iget v6, v4, Ln/w;->d:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v6

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v4, Ln/w;->a:[J

    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v10, v3, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    add-int/lit8 v9, v9, 0x1

    aget-wide v8, v8, v9

    rsub-int/lit8 v13, v10, 0x40

    shl-long/2addr v8, v13

    int-to-long v13, v10

    neg-long v13, v13

    const/16 v10, 0x3f

    shr-long/2addr v13, v10

    and-long/2addr v8, v13

    or-long/2addr v8, v11

    int-to-long v10, v5

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    xor-long/2addr v10, v8

    sub-long v12, v10, v12

    not-long v10, v10

    and-long/2addr v10, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v16, v10, v14

    if-eqz v16, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v3

    and-int/2addr v14, v6

    iget-object v15, v4, Ln/w;->b:[J

    aget-wide v15, v15, v14

    cmp-long v15, v15, v1

    if-nez v15, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v14, 0x1

    sub-long v14, v10, v14

    and-long/2addr v10, v14

    goto :goto_1

    :cond_2
    not-long v10, v8

    const/16 v16, 0x6

    shl-long v10, v10, v16

    and-long/2addr v8, v10

    and-long/2addr v8, v12

    cmp-long v8, v8, v14

    if-eqz v8, :cond_5

    const/4 v14, -0x1

    :goto_2
    if-ltz v14, :cond_3

    iget v3, v4, Ln/w;->e:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Ln/w;->e:I

    iget-object v3, v4, Ln/w;->a:[J

    iget v5, v4, Ln/w;->d:I

    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v7, v14, 0x7

    shl-int/lit8 v7, v7, 0x3

    aget-wide v8, v3, v6

    const-wide/16 v10, 0xff

    shl-long/2addr v10, v7

    not-long v10, v10

    and-long/2addr v8, v10

    const-wide/16 v10, 0xfe

    shl-long/2addr v10, v7

    or-long v7, v8, v10

    aput-wide v7, v3, v6

    add-int/lit8 v6, v14, -0x7

    and-int/2addr v6, v5

    and-int/lit8 v5, v5, 0x7

    add-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x3

    aput-wide v7, v3, v5

    iget-object v3, v4, Ln/w;->c:[Ljava/lang/Object;

    aget-object v4, v3, v14

    const/4 v4, 0x0

    aput-object v4, v3, v14

    :cond_3
    iget-object v0, v0, LI/j0;->j:LI/z;

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LI/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v7, v7, 0x8

    add-int/2addr v3, v7

    and-int/2addr v3, v6

    goto/16 :goto_0
.end method
