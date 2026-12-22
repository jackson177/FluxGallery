.class public final LA0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/j;
.implements LA0/q0;
.implements LA0/k;


# static fields
.field public static final O:LA0/D;

.field public static final P:LA0/C;

.field public static final Q:LA0/B;


# instance fields
.field public A:Z

.field public final B:LA0/b0;

.field public final C:LA0/Q;

.field public D:Ly0/B;

.field public E:LA0/h0;

.field public F:Z

.field public G:Lc0/o;

.field public H:Lc0/o;

.field public I:LY0/b;

.field public J:LY0/c;

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public final c:Z

.field public g:I

.field public h:LA0/I;

.field public i:I

.field public final j:LG/v;

.field public k:LS/d;

.field public l:Z

.field public m:LA0/I;

.field public n:LB0/C;

.field public o:LY0/q;

.field public p:I

.field public q:Z

.field public r:LH0/i;

.field public final s:LS/d;

.field public t:Z

.field public u:Ly0/F;

.field public v:LG/v;

.field public w:LV0/b;

.field public x:LV0/k;

.field public y:LB0/f1;

.field public z:LQ/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/D;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LA0/F;-><init>(Ljava/lang/String;)V

    sput-object v0, LA0/I;->O:LA0/D;

    new-instance v0, LA0/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA0/I;->P:LA0/C;

    new-instance v0, LA0/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA0/B;-><init>(I)V

    sput-object v0, LA0/I;->Q:LA0/B;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    sget-object p1, LH0/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p1, p3}, LA0/I;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, LA0/I;->c:Z

    .line 5
    iput p1, p0, LA0/I;->g:I

    .line 6
    new-instance p1, LG/v;

    .line 7
    new-instance p2, LS/d;

    const/16 v0, 0x10

    new-array v1, v0, [LA0/I;

    invoke-direct {p2, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    .line 8
    new-instance v1, LA0/H;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-direct {p1, p2, v2, v1}, LG/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, LA0/I;->j:LG/v;

    .line 9
    new-instance p1, LS/d;

    new-array p2, v0, [LA0/I;

    invoke-direct {p1, p2}, LS/d;-><init>([Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, LA0/I;->s:LS/d;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, LA0/I;->t:Z

    .line 12
    sget-object p2, LA0/I;->O:LA0/D;

    iput-object p2, p0, LA0/I;->u:Ly0/F;

    .line 13
    sget-object p2, LA0/L;->a:LV0/c;

    .line 14
    iput-object p2, p0, LA0/I;->w:LV0/b;

    .line 15
    sget-object p2, LV0/k;->c:LV0/k;

    iput-object p2, p0, LA0/I;->x:LV0/k;

    .line 16
    sget-object p2, LA0/I;->P:LA0/C;

    iput-object p2, p0, LA0/I;->y:LB0/f1;

    .line 17
    sget-object p2, LQ/x;->b:LQ/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object p2, LQ/w;->b:LY/d;

    .line 19
    iput-object p2, p0, LA0/I;->z:LQ/x;

    const/4 p2, 0x3

    .line 20
    iput p2, p0, LA0/I;->M:I

    .line 21
    iput p2, p0, LA0/I;->N:I

    .line 22
    new-instance p2, LA0/b0;

    invoke-direct {p2, p0}, LA0/b0;-><init>(LA0/I;)V

    iput-object p2, p0, LA0/I;->B:LA0/b0;

    .line 23
    new-instance p2, LA0/Q;

    invoke-direct {p2, p0}, LA0/Q;-><init>(LA0/I;)V

    iput-object p2, p0, LA0/I;->C:LA0/Q;

    .line 24
    iput-boolean p1, p0, LA0/I;->F:Z

    .line 25
    sget-object p1, Lc0/l;->a:Lc0/l;

    iput-object p1, p0, LA0/I;->G:Lc0/o;

    return-void
.end method

.method public static P(LA0/I;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, LA0/I;->h:LA0/I;

    if-eqz p2, :cond_b

    iget-object p2, p0, LA0/I;->n:LB0/C;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, LA0/I;->q:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, LA0/I;->c:Z

    if-nez v3, :cond_a

    invoke-virtual {p2, p0, v2, p1, v0}, LB0/C;->y(LA0/I;ZZZ)V

    if-eqz v1, :cond_a

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA0/N;->C:LA0/Q;

    iget-object p2, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p2}, LA0/I;->s()LA0/I;

    move-result-object p2

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    iget p0, p0, LA0/I;->M:I

    if-eqz p2, :cond_a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    :goto_1
    iget v0, p2, LA0/I;->M:I

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v0

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {p0}, Lq/j;->d(I)I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v2, :cond_7

    iget-object p0, p2, LA0/I;->h:LA0/I;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1}, LA0/I;->O(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2, p1}, LA0/I;->Q(Z)V

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p2, LA0/I;->h:LA0/I;

    const/4 v0, 0x6

    if-eqz p0, :cond_9

    invoke-static {p2, p1, v0}, LA0/I;->P(LA0/I;ZI)V

    goto :goto_3

    :cond_9
    invoke-static {p2, p1, v0}, LA0/I;->R(LA0/I;ZI)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    const-string p0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static R(LA0/I;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, LA0/I;->q:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, LA0/I;->c:Z

    if-nez v3, :cond_8

    iget-object v3, p0, LA0/I;->n:LB0/C;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, p0, v1, p1, v0}, LB0/C;->y(LA0/I;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget-object p0, p0, LA0/O;->L:LA0/Q;

    iget-object p2, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p2}, LA0/I;->s()LA0/I;

    move-result-object p2

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    iget p0, p0, LA0/I;->M:I

    if-eqz p2, :cond_8

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    :goto_2
    iget v0, p2, LA0/I;->M:I

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {p0}, Lq/j;->d(I)I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, LA0/I;->Q(Z)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, LA0/I;->R(LA0/I;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static S(LA0/I;)V
    .locals 4

    iget-object v0, p0, LA0/I;->C:LA0/Q;

    iget v0, v0, LA0/Q;->c:I

    sget-object v1, LA0/G;->a:[I

    invoke-static {v0}, Lq/j;->d(I)I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, LA0/I;->C:LA0/Q;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, LA0/Q;->g:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, LA0/I;->P(LA0/I;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LA0/Q;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LA0/I;->O(Z)V

    :cond_1
    iget-boolean v0, v2, LA0/Q;->d:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v3}, LA0/I;->R(LA0/I;ZI)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LA0/Q;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LA0/I;->Q(Z)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v2, LA0/Q;->c:I

    invoke-static {v0}, LA0/E;->w(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected state "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, LA0/I;->h:LA0/I;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LA0/I;->P(LA0/I;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, LA0/I;->R(LA0/I;ZI)V

    :goto_0
    return-void
.end method

.method public final B()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LA0/I;->r:LH0/i;

    invoke-static {p0}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->A()V

    return-void
.end method

.method public final C()V
    .locals 1

    iget v0, p0, LA0/I;->i:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/I;->l:Z

    :cond_0
    iget-boolean v0, p0, LA0/I;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LA0/I;->m:LA0/I;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/I;->C()V

    :cond_1
    return-void
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, LA0/I;->n:LB0/C;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget-boolean p0, p0, LA0/O;->w:Z

    return p0
.end method

.method public final F()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LA0/N;->u:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final G()V
    .locals 6

    iget v0, p0, LA0/I;->M:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LA0/I;->f()V

    :cond_0
    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LA0/N;->k:Z

    iget-boolean v0, p0, LA0/N;->o:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LA0/N;->B:Z

    iget-boolean v0, p0, LA0/N;->u:Z

    iget-wide v2, p0, LA0/N;->r:J

    iget-object v4, p0, LA0/N;->s:LP4/c;

    iget-object v5, p0, LA0/N;->t:Lm0/b;

    invoke-virtual {p0, v2, v3, v4, v5}, LA0/N;->y0(JLP4/c;Lm0/b;)V

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LA0/N;->B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LA0/N;->C:LA0/Q;

    iget-object v0, v0, LA0/Q;->a:LA0/I;

    invoke-virtual {v0}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LA0/I;->O(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, LA0/N;->k:Z

    return-void

    :cond_2
    :try_start_1
    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v1, p0, LA0/N;->k:Z

    throw v0
.end method

.method public final H(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, LA0/I;->j:LG/v;

    iget-object v4, v3, LG/v;->h:Ljava/lang/Object;

    check-cast v4, LS/d;

    invoke-virtual {v4, v1}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, LG/v;->g:Ljava/lang/Object;

    check-cast v4, LA0/H;

    invoke-virtual {v4}, LA0/H;->invoke()Ljava/lang/Object;

    check-cast v1, LA0/I;

    iget-object v3, v3, LG/v;->h:Ljava/lang/Object;

    check-cast v3, LS/d;

    invoke-virtual {v3, v2, v1}, LS/d;->a(ILjava/lang/Object;)V

    invoke-virtual {v4}, LA0/H;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LA0/I;->J()V

    invoke-virtual {p0}, LA0/I;->C()V

    invoke-virtual {p0}, LA0/I;->A()V

    return-void
.end method

.method public final I(LA0/I;)V
    .locals 4

    iget-object v0, p1, LA0/I;->C:LA0/Q;

    iget v0, v0, LA0/Q;->n:I

    if-lez v0, :cond_0

    iget-object v0, p0, LA0/I;->C:LA0/Q;

    iget v1, v0, LA0/Q;->n:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LA0/Q;->b(I)V

    :cond_0
    iget-object v0, p0, LA0/I;->n:LB0/C;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LA0/I;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LA0/I;->m:LA0/I;

    iget-object v1, p1, LA0/I;->B:LA0/b0;

    iget-object v1, v1, LA0/b0;->d:Ljava/lang/Object;

    check-cast v1, LA0/h0;

    iput-object v0, v1, LA0/h0;->s:LA0/h0;

    iget-boolean v1, p1, LA0/I;->c:Z

    if-eqz v1, :cond_3

    iget v1, p0, LA0/I;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/I;->i:I

    iget-object p1, p1, LA0/I;->j:LG/v;

    iget-object p1, p1, LG/v;->h:Ljava/lang/Object;

    check-cast p1, LS/d;

    iget v1, p1, LS/d;->h:I

    if-lez v1, :cond_3

    iget-object p1, p1, LS/d;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, LA0/I;

    iget-object v3, v3, LA0/I;->B:LA0/b0;

    iget-object v3, v3, LA0/b0;->d:Ljava/lang/Object;

    check-cast v3, LA0/h0;

    iput-object v0, v3, LA0/h0;->s:LA0/h0;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-virtual {p0}, LA0/I;->C()V

    invoke-virtual {p0}, LA0/I;->J()V

    return-void
.end method

.method public final J()V
    .locals 1

    iget-boolean v0, p0, LA0/I;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/I;->J()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/I;->t:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final K()Z
    .locals 0

    invoke-virtual {p0}, LA0/I;->D()Z

    move-result p0

    return p0
.end method

.method public final L()V
    .locals 4

    iget-object v0, p0, LA0/I;->j:LG/v;

    iget-object v1, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, LS/d;

    iget v1, v1, LS/d;->h:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    iget-object v3, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v3, LS/d;

    if-ge v2, v1, :cond_0

    iget-object v2, v3, LS/d;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, LA0/I;

    invoke-virtual {p0, v2}, LA0/I;->I(LA0/I;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LS/d;->h()V

    iget-object p0, v0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, LA0/H;

    invoke-virtual {p0}, LA0/H;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final M(II)V
    .locals 2

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v0, p0, LA0/I;->j:LG/v;

    iget-object v1, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, LS/d;

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, LA0/I;

    invoke-virtual {p0, v1}, LA0/I;->I(LA0/I;)V

    iget-object v1, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, LS/d;

    invoke-virtual {v1, p2}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LA0/H;

    invoke-virtual {v0}, LA0/H;->invoke()Ljava/lang/Object;

    check-cast v1, LA0/I;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be greater than 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N()V
    .locals 8

    iget v0, p0, LA0/I;->M:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LA0/I;->f()V

    :cond_0
    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v6, 0x0

    :try_start_0
    iput-boolean v0, p0, LA0/O;->k:Z

    iget-boolean v0, p0, LA0/O;->o:Z

    if-eqz v0, :cond_2

    iget-boolean v7, p0, LA0/O;->w:Z

    iget-wide v1, p0, LA0/O;->q:J

    iget v3, p0, LA0/O;->t:F

    iget-object v4, p0, LA0/O;->r:LP4/c;

    iget-object v5, p0, LA0/O;->s:Lm0/b;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LA0/O;->z0(JFLP4/c;Lm0/b;)V

    if-eqz v7, :cond_1

    iget-boolean v0, p0, LA0/O;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LA0/O;->L:LA0/Q;

    iget-object v0, v0, LA0/Q;->a:LA0/I;

    invoke-virtual {v0}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LA0/I;->Q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v6, p0, LA0/O;->k:Z

    return-void

    :cond_2
    :try_start_1
    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v6, p0, LA0/O;->k:Z

    throw v0
.end method

.method public final O(Z)V
    .locals 2

    iget-boolean v0, p0, LA0/I;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LA0/I;->n:LB0/C;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, LB0/C;->z(LA0/I;ZZ)V

    :cond_0
    return-void
.end method

.method public final Q(Z)V
    .locals 2

    iget-boolean v0, p0, LA0/I;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LA0/I;->n:LB0/C;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, LB0/C;->z(LA0/I;ZZ)V

    :cond_0
    return-void
.end method

.method public final T()V
    .locals 5

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_2

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, LA0/I;

    iget v3, v2, LA0/I;->N:I

    iput v3, v2, LA0/I;->M:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, LA0/I;->T()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final U(LV0/b;)V
    .locals 1

    iget-object v0, p0, LA0/I;->w:LV0/b;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LA0/I;->w:LV0/b;

    invoke-virtual {p0}, LA0/I;->A()V

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LA0/I;->y()V

    :cond_0
    invoke-virtual {p0}, LA0/I;->z()V

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->f:Ljava/lang/Object;

    check-cast p0, Lc0/n;

    :goto_0
    if-eqz p0, :cond_3

    iget p1, p0, Lc0/n;->h:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, LA0/u0;

    invoke-interface {p1}, LA0/u0;->n()V

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lg0/c;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lg0/c;

    invoke-virtual {p1}, Lg0/c;->D0()V

    :cond_2
    :goto_1
    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final V(LA0/I;)V
    .locals 2

    iget-object v0, p0, LA0/I;->h:LA0/I;

    invoke-static {p1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LA0/I;->h:LA0/I;

    if-eqz p1, :cond_1

    iget-object p1, p0, LA0/I;->C:LA0/Q;

    iget-object v0, p1, LA0/Q;->s:LA0/N;

    if-nez v0, :cond_0

    new-instance v0, LA0/N;

    invoke-direct {v0, p1}, LA0/N;-><init>(LA0/Q;)V

    iput-object v0, p1, LA0/Q;->s:LA0/N;

    :cond_0
    iget-object p1, p0, LA0/I;->B:LA0/b0;

    iget-object v0, p1, LA0/b0;->d:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    iget-object p1, p1, LA0/b0;->c:Ljava/lang/Object;

    check-cast p1, LA0/u;

    iget-object p1, p1, LA0/h0;->r:LA0/h0;

    :goto_0
    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA0/h0;->M0()V

    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA0/I;->A()V

    :cond_2
    return-void
.end method

.method public final W(Ly0/F;)V
    .locals 1

    iget-object v0, p0, LA0/I;->u:Ly0/F;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LA0/I;->u:Ly0/F;

    iget-object v0, p0, LA0/I;->v:LG/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LQ/j0;

    invoke-virtual {v0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LA0/I;->A()V

    :cond_1
    return-void
.end method

.method public final X(Lc0/o;)V
    .locals 2

    iget-boolean v0, p0, LA0/I;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LA0/I;->G:Lc0/o;

    sget-object v1, Lc0/l;->a:Lc0/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LA0/I;->L:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LA0/I;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LA0/I;->a(Lc0/o;)V

    goto :goto_2

    :cond_2
    iput-object p1, p0, LA0/I;->H:Lc0/o;

    :goto_2
    return-void

    :cond_3
    const-string p0, "modifier is updated when deactivated"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final Y()V
    .locals 6

    iget v0, p0, LA0/I;->i:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, LA0/I;->l:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/I;->l:Z

    iget-object v1, p0, LA0/I;->k:LS/d;

    if-nez v1, :cond_0

    new-instance v1, LS/d;

    const/16 v2, 0x10

    new-array v2, v2, [LA0/I;

    invoke-direct {v1, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LA0/I;->k:LS/d;

    :cond_0
    invoke-virtual {v1}, LS/d;->h()V

    iget-object v2, p0, LA0/I;->j:LG/v;

    iget-object v2, v2, LG/v;->h:Ljava/lang/Object;

    check-cast v2, LS/d;

    iget v3, v2, LS/d;->h:I

    if-lez v3, :cond_3

    iget-object v2, v2, LS/d;->c:[Ljava/lang/Object;

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, LA0/I;

    iget-boolean v5, v4, LA0/I;->c:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, LA0/I;->v()LS/d;

    move-result-object v4

    iget v5, v1, LS/d;->h:I

    invoke-virtual {v1, v5, v4}, LS/d;->d(ILS/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, LS/d;->b(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object v0, p0, LA0/Q;->r:LA0/O;

    const/4 v1, 0x1

    iput-boolean v1, v0, LA0/O;->A:Z

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    if-eqz p0, :cond_4

    iput-boolean v1, p0, LA0/N;->x:Z

    :cond_4
    return-void
.end method

.method public final a(Lc0/o;)V
    .locals 14

    iput-object p1, p0, LA0/I;->G:Lc0/o;

    iget-object v6, p0, LA0/I;->B:LA0/b0;

    iget-object v0, v6, LA0/b0;->f:Ljava/lang/Object;

    check-cast v0, Lc0/n;

    sget-object v4, LA0/e0;->a:LA0/c0;

    const/4 v7, 0x0

    if-eq v0, v4, :cond_20

    iput-object v4, v0, Lc0/n;->j:Lc0/n;

    iput-object v0, v4, Lc0/n;->k:Lc0/n;

    iget-object v0, v6, LA0/b0;->g:Ljava/util/RandomAccess;

    move-object v8, v0

    check-cast v8, LS/d;

    const/4 v0, 0x0

    if-eqz v8, :cond_0

    iget v1, v8, LS/d;->h:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, v6, LA0/b0;->h:Ljava/lang/Object;

    check-cast v2, LS/d;

    const/16 v3, 0x10

    if-nez v2, :cond_1

    new-instance v2, LS/d;

    new-array v5, v3, [Lc0/m;

    invoke-direct {v2, v5}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_1
    move-object v9, v2

    iget v2, v9, LS/d;->h:I

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v5, LS/d;

    new-array v2, v2, [Lc0/o;

    invoke-direct {v5, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, LS/d;->b(Ljava/lang/Object;)V

    move-object p1, v7

    :goto_1
    invoke-virtual {v5}, LS/d;->n()Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    iget v2, v5, LS/d;->h:I

    sub-int/2addr v2, v10

    invoke-virtual {v5, v2}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/o;

    instance-of v10, v2, Lc0/i;

    if-eqz v10, :cond_3

    check-cast v2, Lc0/i;

    iget-object v10, v2, Lc0/i;->b:Lc0/o;

    invoke-virtual {v5, v10}, LS/d;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lc0/i;->a:Lc0/o;

    invoke-virtual {v5, v2}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v10, v2, Lc0/m;

    if-eqz v10, :cond_4

    invoke-virtual {v9, v2}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, LA0/d0;

    const/4 v10, 0x0

    invoke-direct {p1, v10, v9}, LA0/d0;-><init>(ILS/d;)V

    :cond_5
    move-object v10, p1

    invoke-interface {v2, p1}, Lc0/o;->a(LP4/c;)Z

    move-object p1, v10

    goto :goto_1

    :cond_6
    iget p1, v9, LS/d;->h:I

    iget-object v2, v6, LA0/b0;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, LA0/x0;

    const-string v2, "expected prior modifier list to be non-empty"

    iget-object v5, v6, LA0/b0;->b:Ljava/lang/Object;

    check-cast v5, LA0/I;

    if-ne p1, v1, :cond_11

    iget-object p1, v4, Lc0/n;->k:Lc0/n;

    move v3, v0

    :goto_2
    if-eqz p1, :cond_b

    if-ge v3, v1, :cond_b

    if-eqz v8, :cond_c

    iget-object v4, v8, LS/d;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lc0/m;

    iget-object v12, v9, LS/d;->c:[Ljava/lang/Object;

    aget-object v12, v12, v3

    check-cast v12, Lc0/m;

    invoke-static {v4, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x2

    goto :goto_3

    :cond_7
    invoke-static {v4, v12}, Lc0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v10

    goto :goto_3

    :cond_8
    move v13, v0

    :goto_3
    if-eqz v13, :cond_a

    if-eq v13, v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v4, v12, p1}, LA0/b0;->l(Lc0/m;Lc0/m;Lc0/n;)V

    :goto_4
    iget-object p1, p1, Lc0/n;->k:Lc0/n;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    iget-object p1, p1, Lc0/n;->j:Lc0/n;

    :cond_b
    move-object v4, p1

    goto :goto_5

    :cond_c
    invoke-static {v2}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v7

    :goto_5
    if-ge v3, v1, :cond_1a

    if-eqz v8, :cond_10

    if-eqz v4, :cond_f

    iget-object p1, v5, LA0/I;->H:Lc0/o;

    if-eqz p1, :cond_d

    move v0, v10

    :cond_d
    xor-int/lit8 v5, v0, 0x1

    move-object v0, v6

    move v1, v3

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, LA0/b0;->j(ILS/d;LS/d;Lc0/n;Z)V

    :cond_e
    :goto_6
    move v0, v10

    goto/16 :goto_b

    :cond_f
    const-string p0, "structuralUpdate requires a non-null tail"

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v7

    :cond_10
    invoke-static {v2}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v7

    :cond_11
    iget-object v12, v5, LA0/I;->H:Lc0/o;

    if-eqz v12, :cond_13

    if-nez v1, :cond_13

    move p1, v0

    :goto_7
    iget v1, v9, LS/d;->h:I

    if-ge p1, v1, :cond_12

    iget-object v1, v9, LS/d;->c:[Ljava/lang/Object;

    aget-object v1, v1, p1

    check-cast v1, Lc0/m;

    invoke-static {v1, v4}, LA0/b0;->b(Lc0/m;Lc0/n;)Lc0/n;

    move-result-object v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_12
    iget-object p1, v11, Lc0/n;->j:Lc0/n;

    :goto_8
    if-eqz p1, :cond_e

    sget-object v1, LA0/e0;->a:LA0/c0;

    if-eq p1, v1, :cond_e

    iget v1, p1, Lc0/n;->h:I

    or-int/2addr v0, v1

    iput v0, p1, Lc0/n;->i:I

    iget-object p1, p1, Lc0/n;->j:Lc0/n;

    goto :goto_8

    :cond_13
    if-nez p1, :cond_17

    if-eqz v8, :cond_16

    iget-object p1, v4, Lc0/n;->k:Lc0/n;

    move v1, v0

    :goto_9
    if-eqz p1, :cond_14

    iget v2, v8, LS/d;->h:I

    if-ge v1, v2, :cond_14

    invoke-static {p1}, LA0/b0;->c(Lc0/n;)Lc0/n;

    move-result-object p1

    iget-object p1, p1, Lc0/n;->k:Lc0/n;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, LA0/I;->s()LA0/I;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p1, LA0/I;->B:LA0/b0;

    iget-object p1, p1, LA0/b0;->c:Ljava/lang/Object;

    check-cast p1, LA0/u;

    goto :goto_a

    :cond_15
    move-object p1, v7

    :goto_a
    iget-object v1, v6, LA0/b0;->c:Ljava/lang/Object;

    check-cast v1, LA0/u;

    iput-object p1, v1, LA0/h0;->s:LA0/h0;

    iput-object v1, v6, LA0/b0;->d:Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-static {v2}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v7

    :cond_17
    if-nez v8, :cond_18

    new-instance v8, LS/d;

    new-array p1, v3, [Lc0/m;

    invoke-direct {v8, p1}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v12, :cond_19

    move v0, v10

    :cond_19
    xor-int/lit8 v5, v0, 0x1

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, LA0/b0;->j(ILS/d;LS/d;Lc0/n;Z)V

    goto :goto_6

    :cond_1a
    :goto_b
    iput-object v9, v6, LA0/b0;->g:Ljava/util/RandomAccess;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, LS/d;->h()V

    goto :goto_c

    :cond_1b
    move-object v8, v7

    :goto_c
    iput-object v8, v6, LA0/b0;->h:Ljava/lang/Object;

    sget-object p1, LA0/e0;->a:LA0/c0;

    iget-object v1, p1, Lc0/n;->k:Lc0/n;

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v11, v1

    :goto_d
    iput-object v7, v11, Lc0/n;->j:Lc0/n;

    iput-object v7, p1, Lc0/n;->k:Lc0/n;

    const/4 v1, -0x1

    iput v1, p1, Lc0/n;->i:I

    iput-object v7, p1, Lc0/n;->m:LA0/h0;

    if-eq v11, p1, :cond_1f

    iput-object v11, v6, LA0/b0;->f:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, LA0/b0;->k()V

    :cond_1d
    iget-object p1, p0, LA0/I;->C:LA0/Q;

    invoke-virtual {p1}, LA0/Q;->h()V

    iget-object p1, p0, LA0/I;->h:LA0/I;

    if-nez p1, :cond_1e

    const/16 p1, 0x200

    invoke-virtual {v6, p1}, LA0/b0;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0, p0}, LA0/I;->V(LA0/I;)V

    :cond_1e
    return-void

    :cond_1f
    const-string p0, "trimChain did not update the head"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v7

    :cond_20
    const-string p0, "padChain called on already padded chain"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v7
.end method

.method public final b(LB0/C;)V
    .locals 9

    iget-object v0, p0, LA0/I;->n:LB0/C;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LA0/I;->m:LA0/I;

    if-eqz v0, :cond_4

    iget-object v0, v0, LA0/I;->n:LB0/C;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attaching to a different owner("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LA0/I;->n:LB0/C;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/I;->m:LA0/I;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v3

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_3
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object v0

    iget-object v4, p0, LA0/I;->C:LA0/Q;

    if-nez v0, :cond_5

    iget-object v5, v4, LA0/Q;->r:LA0/O;

    iput-boolean v2, v5, LA0/O;->w:Z

    iget-object v5, v4, LA0/Q;->s:LA0/N;

    if-eqz v5, :cond_5

    iput-boolean v2, v5, LA0/N;->u:Z

    :cond_5
    iget-object v5, p0, LA0/I;->B:LA0/b0;

    iget-object v6, v5, LA0/b0;->d:Ljava/lang/Object;

    check-cast v6, LA0/h0;

    if-eqz v0, :cond_6

    iget-object v7, v0, LA0/I;->B:LA0/b0;

    iget-object v7, v7, LA0/b0;->c:Ljava/lang/Object;

    check-cast v7, LA0/u;

    goto :goto_4

    :cond_6
    move-object v7, v3

    :goto_4
    iput-object v7, v6, LA0/h0;->s:LA0/h0;

    iput-object p1, p0, LA0/I;->n:LB0/C;

    if-eqz v0, :cond_7

    iget v6, v0, LA0/I;->p:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v2

    iput v6, p0, LA0/I;->p:I

    iget-object v6, p0, LA0/I;->H:Lc0/o;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, LA0/I;->a(Lc0/o;)V

    :cond_8
    iput-object v3, p0, LA0/I;->H:Lc0/o;

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, LA0/b0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, LA0/I;->B()V

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LA0/I;->m:LA0/I;

    if-eqz v3, :cond_a

    iget-object v3, v3, LA0/I;->h:LA0/I;

    if-nez v3, :cond_b

    :cond_a
    iget-object v3, p0, LA0/I;->h:LA0/I;

    :cond_b
    invoke-virtual {p0, v3}, LA0/I;->V(LA0/I;)V

    iget-object v3, p0, LA0/I;->h:LA0/I;

    if-nez v3, :cond_c

    const/16 v3, 0x200

    invoke-virtual {v5, v3}, LA0/b0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, p0}, LA0/I;->V(LA0/I;)V

    :cond_c
    iget-boolean v3, p0, LA0/I;->L:Z

    if-nez v3, :cond_d

    iget-object v3, v5, LA0/b0;->f:Ljava/lang/Object;

    check-cast v3, Lc0/n;

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lc0/n;->t0()V

    iget-object v3, v3, Lc0/n;->k:Lc0/n;

    goto :goto_6

    :cond_d
    iget-object v3, p0, LA0/I;->j:LG/v;

    iget-object v3, v3, LG/v;->h:Ljava/lang/Object;

    check-cast v3, LS/d;

    iget v6, v3, LS/d;->h:I

    if-lez v6, :cond_f

    iget-object v3, v3, LS/d;->c:[Ljava/lang/Object;

    move v7, v1

    :cond_e
    aget-object v8, v3, v7

    check-cast v8, LA0/I;

    invoke-virtual {v8, p1}, LA0/I;->b(LB0/C;)V

    add-int/2addr v7, v2

    if-lt v7, v6, :cond_e

    :cond_f
    iget-boolean v3, p0, LA0/I;->L:Z

    if-nez v3, :cond_10

    invoke-virtual {v5}, LA0/b0;->i()V

    :cond_10
    invoke-virtual {p0}, LA0/I;->A()V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LA0/I;->A()V

    :cond_11
    iget-object v0, v5, LA0/b0;->d:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    iget-object v3, v5, LA0/b0;->c:Ljava/lang/Object;

    check-cast v3, LA0/u;

    iget-object v3, v3, LA0/h0;->r:LA0/h0;

    :goto_7
    invoke-static {v0, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v0, :cond_13

    iget-object v6, v0, LA0/h0;->v:LP4/c;

    invoke-virtual {v0, v6, v2}, LA0/h0;->m1(LP4/c;Z)V

    iget-object v6, v0, LA0/h0;->I:LA0/o0;

    if-eqz v6, :cond_12

    invoke-interface {v6}, LA0/o0;->invalidate()V

    :cond_12
    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    goto :goto_7

    :cond_13
    iget-object v0, p0, LA0/I;->I:LY0/b;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, LY0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v4}, LA0/Q;->h()V

    iget-boolean p0, p0, LA0/I;->L:Z

    if-nez p0, :cond_19

    iget-object p0, v5, LA0/b0;->f:Ljava/lang/Object;

    check-cast p0, Lc0/n;

    iget p1, p0, Lc0/n;->i:I

    and-int/lit16 p1, p1, 0x1c00

    if-eqz p1, :cond_19

    :goto_8
    if-eqz p0, :cond_19

    iget p1, p0, Lc0/n;->h:I

    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_15

    move v0, v2

    goto :goto_9

    :cond_15
    move v0, v1

    :goto_9
    and-int/lit16 v3, p1, 0x800

    if-eqz v3, :cond_16

    move v3, v2

    goto :goto_a

    :cond_16
    move v3, v1

    :goto_a
    or-int/2addr v0, v3

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_17

    move p1, v2

    goto :goto_b

    :cond_17
    move p1, v1

    :goto_b
    or-int/2addr p1, v0

    if-eqz p1, :cond_18

    invoke-static {p0}, LA0/i0;->a(Lc0/n;)V

    :cond_18
    iget-object p0, p0, Lc0/n;->k:Lc0/n;

    goto :goto_8

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot attach "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LA0/I;->o:LY0/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY0/i;->c()V

    :cond_0
    iget-object v0, p0, LA0/I;->D:Ly0/B;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ly0/B;->d(Z)V

    :cond_1
    iput-boolean v1, p0, LA0/I;->L:Z

    iget-object v0, p0, LA0/I;->B:LA0/b0;

    iget-object v1, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v1, LA0/x0;

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lc0/n;->r:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lc0/n;->y0()V

    :cond_2
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    goto :goto_0

    :cond_3
    iget-object v0, v0, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lc0/n;->r:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lc0/n;->A0()V

    :cond_4
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lc0/n;->u0()V

    :cond_6
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LA0/I;->D()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LA0/I;->B()V

    :cond_8
    return-void
.end method

.method public final d()V
    .locals 5

    iget v0, p0, LA0/I;->M:I

    iput v0, p0, LA0/I;->N:I

    const/4 v0, 0x3

    iput v0, p0, LA0/I;->M:I

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v1, p0, LS/d;->h:I

    if-lez v1, :cond_2

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, LA0/I;

    iget v4, v3, LA0/I;->M:I

    if-eq v4, v0, :cond_1

    invoke-virtual {v3}, LA0/I;->d()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, LA0/I;->D()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LA0/I;->o:LY0/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY0/i;->e()V

    :cond_0
    iget-object v0, p0, LA0/I;->D:Ly0/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ly0/B;->d(Z)V

    :cond_1
    iget-boolean v0, p0, LA0/I;->L:Z

    iget-object v2, p0, LA0/I;->B:LA0/b0;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LA0/I;->L:Z

    invoke-virtual {p0}, LA0/I;->B()V

    goto :goto_3

    :cond_2
    iget-object v0, v2, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lc0/n;->y0()V

    :cond_3
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LA0/b0;->e:Ljava/lang/Object;

    check-cast v0, LA0/x0;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lc0/n;->r:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lc0/n;->A0()V

    :cond_5
    iget-object v1, v1, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lc0/n;->u0()V

    :cond_7
    iget-object v0, v0, Lc0/n;->j:Lc0/n;

    goto :goto_2

    :cond_8
    :goto_3
    sget-object v0, LH0/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, LA0/I;->g:I

    iget-object v0, v2, LA0/b0;->f:Ljava/lang/Object;

    check-cast v0, Lc0/n;

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lc0/n;->t0()V

    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, LA0/b0;->i()V

    invoke-static {p0}, LA0/I;->S(LA0/I;)V

    return-void

    :cond_a
    const-string p0, "onReuse is only expected on attached node"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()V
    .locals 5

    iget v0, p0, LA0/I;->M:I

    iput v0, p0, LA0/I;->N:I

    const/4 v0, 0x3

    iput v0, p0, LA0/I;->M:I

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_2

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, LA0/I;

    iget v3, v2, LA0/I;->M:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, LA0/I;->f()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, LA0/I;->o:LY0/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY0/i;->g()V

    :cond_0
    iget-object v0, p0, LA0/I;->D:Ly0/B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly0/B;->g()V

    :cond_1
    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object v0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    iget-object p0, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast p0, LA0/u;

    iget-object p0, p0, LA0/h0;->r:LA0/h0;

    :goto_0
    invoke-static {v0, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, LA0/h0;->t:Z

    iget-object v1, v0, LA0/h0;->G:LA0/H;

    invoke-virtual {v1}, LA0/H;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LA0/h0;->I:LA0/o0;

    if-eqz v1, :cond_3

    iget-object v1, v0, LA0/h0;->J:Lm0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-object v2, v0, LA0/h0;->J:Lm0/b;

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LA0/h0;->m1(LP4/c;Z)V

    iget-object v2, v0, LA0/h0;->q:LA0/I;

    invoke-virtual {v2, v1}, LA0/I;->Q(Z)V

    :cond_3
    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/I;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v2, p0, LS/d;->h:I

    if-lez v2, :cond_2

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    move v3, v1

    :cond_1
    aget-object v4, p0, v3

    check-cast v4, LA0/I;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, p1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, LA0/I;->n:LB0/C;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object v3

    iget-object v4, p0, LA0/I;->C:LA0/Q;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LA0/I;->y()V

    invoke-virtual {v3}, LA0/I;->A()V

    iget-object v3, v4, LA0/Q;->r:LA0/O;

    const/4 v5, 0x3

    iput v5, v3, LA0/O;->p:I

    iget-object v3, v4, LA0/Q;->s:LA0/N;

    if-eqz v3, :cond_2

    iput v5, v3, LA0/N;->n:I

    :cond_2
    iget-object v3, v4, LA0/Q;->r:LA0/O;

    iget-object v3, v3, LA0/O;->y:LA0/J;

    const/4 v5, 0x1

    iput-boolean v5, v3, LA0/J;->b:Z

    iput-boolean v2, v3, LA0/J;->c:Z

    iput-boolean v2, v3, LA0/J;->d:Z

    iput-boolean v2, v3, LA0/J;->e:Z

    iput-object v1, v3, LA0/J;->f:LA0/a;

    iget-object v3, v4, LA0/Q;->s:LA0/N;

    if-eqz v3, :cond_3

    iget-object v3, v3, LA0/N;->v:LA0/J;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, LA0/J;->b:Z

    iput-boolean v2, v3, LA0/J;->c:Z

    iput-boolean v2, v3, LA0/J;->d:Z

    iput-boolean v2, v3, LA0/J;->e:Z

    iput-object v1, v3, LA0/J;->f:LA0/a;

    :cond_3
    iget-object v3, p0, LA0/I;->J:LY0/c;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, LY0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v3, 0x8

    iget-object v6, p0, LA0/I;->B:LA0/b0;

    invoke-virtual {v6, v3}, LA0/b0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LA0/I;->B()V

    :cond_5
    iget-object v3, v6, LA0/b0;->e:Ljava/lang/Object;

    check-cast v3, LA0/x0;

    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v7, v6, Lc0/n;->r:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lc0/n;->A0()V

    :cond_6
    iget-object v6, v6, Lc0/n;->j:Lc0/n;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, LA0/I;->q:Z

    iget-object v6, p0, LA0/I;->j:LG/v;

    iget-object v6, v6, LG/v;->h:Ljava/lang/Object;

    check-cast v6, LS/d;

    iget v7, v6, LS/d;->h:I

    if-lez v7, :cond_9

    iget-object v6, v6, LS/d;->c:[Ljava/lang/Object;

    move v8, v2

    :cond_8
    aget-object v9, v6, v8

    check-cast v9, LA0/I;

    invoke-virtual {v9}, LA0/I;->i()V

    add-int/2addr v8, v5

    if-lt v8, v7, :cond_8

    :cond_9
    iput-boolean v2, p0, LA0/I;->q:Z

    :goto_2
    if-eqz v3, :cond_b

    iget-boolean v6, v3, Lc0/n;->r:Z

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Lc0/n;->u0()V

    :cond_a
    iget-object v3, v3, Lc0/n;->j:Lc0/n;

    goto :goto_2

    :cond_b
    iget-object v3, v0, LB0/C;->M:LA0/X;

    iget-object v6, v3, LA0/X;->b:LG/v;

    iget-object v7, v6, LG/v;->h:Ljava/lang/Object;

    check-cast v7, LG/v;

    invoke-virtual {v7, p0}, LG/v;->z(LA0/I;)Z

    iget-object v6, v6, LG/v;->g:Ljava/lang/Object;

    check-cast v6, LG/v;

    invoke-virtual {v6, p0}, LG/v;->z(LA0/I;)Z

    iget-object v3, v3, LA0/X;->e:LG/v;

    iget-object v3, v3, LG/v;->h:Ljava/lang/Object;

    check-cast v3, LS/d;

    invoke-virtual {v3, p0}, LS/d;->o(Ljava/lang/Object;)Z

    iput-boolean v5, v0, LB0/C;->E:Z

    iput-object v1, p0, LA0/I;->n:LB0/C;

    invoke-virtual {p0, v1}, LA0/I;->V(LA0/I;)V

    iput v2, p0, LA0/I;->p:I

    iget-object p0, v4, LA0/Q;->r:LA0/O;

    const v0, 0x7fffffff

    iput v0, p0, LA0/O;->m:I

    iput v0, p0, LA0/O;->l:I

    iput-boolean v2, p0, LA0/O;->w:Z

    iget-object p0, v4, LA0/Q;->s:LA0/N;

    if-eqz p0, :cond_c

    iput v0, p0, LA0/N;->m:I

    iput v0, p0, LA0/N;->l:I

    iput-boolean v2, p0, LA0/N;->u:Z

    :cond_c
    return-void
.end method

.method public final j(Lj0/q;Lm0/b;)V
    .locals 0

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast p0, LA0/h0;

    invoke-virtual {p0, p1, p2}, LA0/h0;->J0(Lj0/q;Lm0/b;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, LA0/I;->h:LA0/I;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LA0/I;->P(LA0/I;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, LA0/I;->R(LA0/I;ZI)V

    :goto_0
    iget-object v0, p0, LA0/I;->C:LA0/Q;

    iget-object v0, v0, LA0/Q;->r:LA0/O;

    iget-boolean v1, v0, LA0/O;->n:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Ly0/O;->i:J

    new-instance v2, LV0/a;

    invoke-direct {v2, v0, v1}, LV0/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LA0/I;->n:LB0/C;

    if-eqz v0, :cond_3

    iget-wide v1, v2, LV0/a;->a:J

    invoke-virtual {v0, p0, v1, v2}, LB0/C;->t(LA0/I;J)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, LA0/I;->n:LB0/C;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB0/C;->s(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LA0/N;->C:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    invoke-virtual {v1}, LA0/I;->n()Ljava/util/List;

    iget-boolean v1, p0, LA0/N;->x:Z

    iget-object v2, p0, LA0/N;->w:LS/d;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LS/d;->g()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LA0/Q;->a:LA0/I;

    invoke-virtual {v0}, LA0/I;->v()LS/d;

    move-result-object v1

    iget v3, v1, LS/d;->h:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, LA0/I;

    iget v7, v2, LS/d;->h:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, LA0/I;->C:LA0/Q;

    iget-object v6, v6, LA0/Q;->s:LA0/N;

    invoke-static {v6}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, LA0/I;->C:LA0/Q;

    iget-object v6, v6, LA0/Q;->s:LA0/N;

    invoke-static {v6}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v7, v2, LS/d;->c:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, LA0/I;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/a;

    iget-object v0, v0, LS/a;->c:LS/d;

    iget v0, v0, LS/d;->h:I

    iget v1, v2, LS/d;->h:I

    invoke-virtual {v2, v0, v1}, LS/d;->q(II)V

    iput-boolean v4, p0, LA0/N;->x:Z

    invoke-virtual {v2}, LS/d;->g()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    invoke-virtual {p0}, LA0/O;->t0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/d;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()LH0/i;
    .locals 4

    invoke-virtual {p0}, LA0/I;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LA0/I;->L:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LA0/I;->B:LA0/b0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LA0/b0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LA0/I;->r:LH0/i;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LQ4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LH0/i;

    invoke-direct {v1}, LH0/i;-><init>()V

    iput-object v1, v0, LQ4/v;->c:Ljava/lang/Object;

    invoke-static {p0}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getSnapshotObserver()LA0/r0;

    move-result-object v1

    new-instance v2, LA/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v1, LA0/r0;->d:LA0/e;

    invoke-virtual {v1, p0, v3, v2}, LA0/r0;->a(LA0/q0;LP4/c;LP4/a;)V

    iget-object v0, v0, LQ4/v;->c:Ljava/lang/Object;

    check-cast v0, LH0/i;

    iput-object v0, p0, LA0/I;->r:LH0/i;

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, LA0/I;->r:LH0/i;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LA0/I;->j:LG/v;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LS/d;

    invoke-virtual {p0}, LS/d;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->s:LA0/N;

    if-eqz p0, :cond_0

    iget p0, p0, LA0/N;->n:I

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x3

    :cond_1
    return p0
.end method

.method public final r()LG/v;
    .locals 2

    iget-object v0, p0, LA0/I;->v:LG/v;

    if-nez v0, :cond_0

    new-instance v0, LG/v;

    iget-object v1, p0, LA0/I;->u:Ly0/F;

    invoke-direct {v0, p0, v1}, LG/v;-><init>(LA0/I;Ly0/F;)V

    iput-object v0, p0, LA0/I;->v:LG/v;

    :cond_0
    return-object v0
.end method

.method public final s()LA0/I;
    .locals 2

    iget-object p0, p0, LA0/I;->m:LA0/I;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, LA0/I;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LA0/I;->m:LA0/I;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget p0, p0, LA0/O;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LB0/W;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/I;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/a;

    iget-object v1, v1, LS/a;->c:LS/d;

    iget v1, v1, LS/d;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/I;->u:Ly0/F;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()LS/d;
    .locals 3

    iget-boolean v0, p0, LA0/I;->t:Z

    iget-object v1, p0, LA0/I;->s:LS/d;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LS/d;->h()V

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object v0

    iget v2, v1, LS/d;->h:I

    invoke-virtual {v1, v2, v0}, LS/d;->d(ILS/d;)V

    sget-object v0, LA0/I;->Q:LA0/B;

    invoke-virtual {v1, v0}, LS/d;->r(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/I;->t:Z

    :cond_0
    return-object v1
.end method

.method public final v()LS/d;
    .locals 1

    invoke-virtual {p0}, LA0/I;->Y()V

    iget v0, p0, LA0/I;->i:I

    if-nez v0, :cond_0

    iget-object p0, p0, LA0/I;->j:LG/v;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LS/d;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LA0/I;->k:LS/d;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final w(JLA0/s;ZZ)V
    .locals 9

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object v0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    sget-object v1, LA0/h0;->K:Lj0/M;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, LA0/h0;->O0(JZ)J

    move-result-wide v4

    iget-object p0, p0, LA0/b0;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LA0/h0;

    sget-object v3, LA0/h0;->N:LA0/d;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, LA0/h0;->V0(LA0/d;JLA0/s;ZZ)V

    return-void
.end method

.method public final x(ILA0/I;)V
    .locals 6

    iget-object v0, p2, LA0/I;->m:LA0/I;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const-string v4, " Other tree: "

    const-string v5, "Cannot insert "

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p2, LA0/I;->m:LA0/I;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v0, p2, LA0/I;->n:LB0/C;

    if-nez v0, :cond_6

    iput-object p0, p2, LA0/I;->m:LA0/I;

    iget-object v0, p0, LA0/I;->j:LG/v;

    iget-object v1, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, LS/d;

    invoke-virtual {v1, p1, p2}, LS/d;->a(ILjava/lang/Object;)V

    iget-object p1, v0, LG/v;->g:Ljava/lang/Object;

    check-cast p1, LA0/H;

    invoke-virtual {p1}, LA0/H;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LA0/I;->J()V

    iget-boolean p1, p2, LA0/I;->c:Z

    if-eqz p1, :cond_3

    iget p1, p0, LA0/I;->i:I

    add-int/2addr p1, v2

    iput p1, p0, LA0/I;->i:I

    :cond_3
    invoke-virtual {p0}, LA0/I;->C()V

    iget-object p1, p0, LA0/I;->n:LB0/C;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, LA0/I;->b(LB0/C;)V

    :cond_4
    iget-object p1, p2, LA0/I;->C:LA0/Q;

    iget p1, p1, LA0/Q;->n:I

    if-lez p1, :cond_5

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget p1, p0, LA0/Q;->n:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LA0/Q;->b(I)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has an owner. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, LA0/I;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public final y()V
    .locals 4

    iget-boolean v0, p0, LA0/I;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LA0/I;->B:LA0/b0;

    iget-object v2, v0, LA0/b0;->c:Ljava/lang/Object;

    check-cast v2, LA0/u;

    iget-object v0, v0, LA0/b0;->d:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    iget-object v0, v0, LA0/h0;->s:LA0/h0;

    iput-object v1, p0, LA0/I;->E:LA0/h0;

    :goto_0
    invoke-static {v2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_0

    iget-object v3, v2, LA0/h0;->I:LA0/o0;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iput-object v2, p0, LA0/I;->E:LA0/h0;

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, v2, LA0/h0;->s:LA0/h0;

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, LA0/I;->E:LA0/h0;

    if-eqz v0, :cond_5

    iget-object v2, v0, LA0/h0;->I:LA0/o0;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LA0/h0;->X0()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LA0/I;->y()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object v0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    iget-object v1, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast v1, LA0/u;

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LA0/A;

    iget-object v2, v0, LA0/h0;->I:LA0/o0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LA0/o0;->invalidate()V

    :cond_0
    iget-object v0, v0, LA0/h0;->r:LA0/h0;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LA0/b0;->c:Ljava/lang/Object;

    check-cast p0, LA0/u;

    iget-object p0, p0, LA0/h0;->I:LA0/o0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LA0/o0;->invalidate()V

    :cond_2
    return-void
.end method
