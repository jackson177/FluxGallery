.class public final LB0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/w;


# instance fields
.field public final c:Landroid/view/View;

.field public final g:LP0/z;

.field public final h:LZ4/w;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LP0/z;LZ4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/i0;->c:Landroid/view/View;

    iput-object p2, p0, LB0/i0;->g:LP0/z;

    iput-object p3, p0, LB0/i0;->h:LZ4/w;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LB0/i0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LG/B;LI4/c;)V
    .locals 5

    instance-of v0, p2, LB0/g0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB0/g0;

    iget v1, v0, LB0/g0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/g0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/g0;

    invoke-direct {v0, p0, p2}, LB0/g0;-><init>(LB0/i0;LI4/c;)V

    :goto_0
    iget-object p2, v0, LB0/g0;->c:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LB0/g0;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/i0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LB0/d0;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4, p0}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LB0/h0;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, LB0/h0;-><init>(LB0/i0;LG4/d;)V

    iput v3, v0, LB0/g0;->h:I

    new-instance p0, Lc0/r;

    invoke-direct {p0, v2, p2, p1, v4}, Lc0/r;-><init>(LP4/c;Ljava/util/concurrent/atomic/AtomicReference;LP4/e;LG4/d;)V

    invoke-static {p0, v0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0
.end method

.method public final k()LG4/i;
    .locals 0

    iget-object p0, p0, LB0/i0;->h:LZ4/w;

    invoke-interface {p0}, LZ4/w;->k()LG4/i;

    move-result-object p0

    return-object p0
.end method
